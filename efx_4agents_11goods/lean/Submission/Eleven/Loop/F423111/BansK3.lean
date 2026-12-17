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

theorem ban3764_n4591 (_rows : Prices q) : hit3764 q → ¬ hit4591 q → False :=
  fun h3764 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4591 h4591)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3764_n4592 (_rows : Prices q) : hit3764 q → ¬ hit4592 q → False :=
  fun h3764 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4592 h4592)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3763_n3755 (_rows : Prices q) : hit3763 q → ¬ hit3755 q → False :=
  fun h3763 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3755 h3755)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3763_n3760 (_rows : Prices q) : hit3763 q → ¬ hit3760 q → False :=
  fun h3763 h3760 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3760 h3760)) (rowBound120 _rows)) rfl

theorem ban3763_n3766 (_rows : Prices q) : hit3763 q → ¬ hit3766 q → False :=
  fun h3763 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3766 h3766)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3763_n3769 (_rows : Prices q) : hit3763 q → ¬ hit3769 q → False :=
  fun h3763 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3769 h3769)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3763_n4214 (_rows : Prices q) : hit3763 q → ¬ hit4214 q → False :=
  fun h3763 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4214 h4214)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3763_n4574 (_rows : Prices q) : hit3763 q → ¬ hit4574 q → False :=
  fun h3763 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4574 h4574)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3762_n3750 (_rows : Prices q) : hit3762 q → ¬ hit3750 q → False :=
  fun h3762 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3750 h3750)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3762_n3760 (_rows : Prices q) : hit3762 q → ¬ hit3760 q → False :=
  fun h3762 h3760 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3760 h3760)) (rowBound123 _rows)) rfl

theorem ban3762_n3761 (_rows : Prices q) : hit3762 q → ¬ hit3761 q → False :=
  fun h3762 h3761 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3761 h3761)) (rowBound122 _rows)) rfl

theorem ban3761_4177 (_rows : Prices q) : hit3761 q → hit4177 q → False :=
  fun h3761 h4177 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4177 h4177))) (rowBound112 _rows)) rfl

theorem ban3761_3909 (_rows : Prices q) : hit3761 q → hit3909 q → False :=
  fun h3761 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3909 h3909))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3761_3888_4430 (_rows : Prices q) : hit3761 q → hit3888 q → hit4430 q → False :=
  fun h3761 h3888 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3888 h3888))) (Strict.weak (up4430 h4430))) (rowBound121 _rows)) rfl

theorem ban3760_4177 (_rows : Prices q) : hit3760 q → hit4177 q → False :=
  fun h3760 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3760_4163_4511 (_rows : Prices q) : hit3760 q → hit4163 q → hit4511 q → False :=
  fun h3760 h4163 h4511 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4163 h4163))) (Strict.weak (up4511 h4511))) rfl

theorem ban3760_4157 (_rows : Prices q) : hit3760 q → hit4157 q → False :=
  fun h3760 h4157 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4157 h4157))) (rowBound112 _rows)) rfl

theorem ban3760_4151_4308 (_rows : Prices q) : hit3760 q → hit4151 q → hit4308 q → False :=
  fun h3760 h4151 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4151 h4151))) (Strict.weak (up4308 h4308))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3760_4027_4128_4184 (_rows : Prices q) : hit3760 q → hit4027 q → hit4128 q → hit4184 q → False :=
  fun h3760 h4027 h4128 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4027 h4027))) (Strict.weak (up4128 h4128))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3760_3909 (_rows : Prices q) : hit3760 q → hit3909 q → False :=
  fun h3760 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3909 h3909))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3760_3865_4031_4162 (_rows : Prices q) : hit3760 q → hit3865 q → hit4031 q → hit4162 q → False :=
  fun h3760 h3865 h4031 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3865 h3865))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3760_3797_4165 (_rows : Prices q) : hit3760 q → hit3797 q → hit4165 q → False :=
  fun h3760 h3797 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3797 h3797))) (Strict.weak (up4165 h4165))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3760_n3750 (_rows : Prices q) : hit3760 q → ¬ hit3750 q → False :=
  fun h3760 h3750 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3750 h3750)) (rowBound113 _rows)) rfl

theorem ban3760_n3761 (_rows : Prices q) : hit3760 q → ¬ hit3761 q → False :=
  fun h3760 h3761 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3761 h3761)) (rowBound124 _rows)) rfl

theorem ban3759_3797_3865 (_rows : Prices q) : hit3759 q → hit3797 q → hit3865 q → False :=
  fun h3759 h3797 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3797 h3797))) (Strict.weak (up3865 h3865))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3759_n3760 (_rows : Prices q) : hit3759 q → ¬ hit3760 q → False :=
  fun h3759 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3760 h3760)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3759_n3761 (_rows : Prices q) : hit3759 q → ¬ hit3761 q → False :=
  fun h3759 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3761 h3761)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3759_n4567 (_rows : Prices q) : hit3759 q → ¬ hit4567 q → False :=
  fun h3759 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4567 h4567)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3758_n4573 (_rows : Prices q) : hit3758 q → ¬ hit4573 q → False :=
  fun h3758 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4573 h4573)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3757_n3583 (_rows : Prices q) : hit3757 q → ¬ hit3583 q → False :=
  fun h3757 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3583 h3583)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3757_n3754 (_rows : Prices q) : hit3757 q → ¬ hit3754 q → False :=
  fun h3757 h3754 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3754 h3754)) (rowBound120 _rows)) rfl

theorem ban3757_n3761 (_rows : Prices q) : hit3757 q → ¬ hit3761 q → False :=
  fun h3757 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3761 h3761)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3757_n3766 (_rows : Prices q) : hit3757 q → ¬ hit3766 q → False :=
  fun h3757 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3766 h3766)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3757_n3769 (_rows : Prices q) : hit3757 q → ¬ hit3769 q → False :=
  fun h3757 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3769 h3769)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3757_n4214 (_rows : Prices q) : hit3757 q → ¬ hit4214 q → False :=
  fun h3757 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4214 h4214)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3757_n4554 (_rows : Prices q) : hit3757 q → ¬ hit4554 q → False :=
  fun h3757 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4554 h4554)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3756_n3754 (_rows : Prices q) : hit3756 q → ¬ hit3754 q → False :=
  fun h3756 h3754 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3754 h3754)) (rowBound123 _rows)) rfl

theorem ban3756_n3755 (_rows : Prices q) : hit3756 q → ¬ hit3755 q → False :=
  fun h3756 h3755 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3755 h3755)) (rowBound122 _rows)) rfl

theorem ban3755_4048_4253 (_rows : Prices q) : hit3755 q → hit4048 q → hit4253 q → False :=
  fun h3755 h4048 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4253 h4253))) rfl

theorem ban3755_4047_4313 (_rows : Prices q) : hit3755 q → hit4047 q → hit4313 q → False :=
  fun h3755 h4047 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4047 h4047))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3755_4031 (_rows : Prices q) : hit3755 q → hit4031 q → False :=
  fun h3755 h4031 => Strict.close (Strict.combine (up3755 h3755) (Strict.weak (up4031 h4031))) rfl

theorem ban3755_3937_4177 (_rows : Prices q) : hit3755 q → hit3937 q → hit4177 q → False :=
  fun h3755 h3937 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3937 h3937))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3755_3888_4027 (_rows : Prices q) : hit3755 q → hit3888 q → hit4027 q → False :=
  fun h3755 h3888 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3888 h3888))) (Strict.weak (up4027 h4027))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3755_3869_4177_4217 (_rows : Prices q) : hit3755 q → hit3869 q → hit4177 q → hit4217 q → False :=
  fun h3755 h3869 h4177 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3869 h3869))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3755_3869_4034_4090_4133 (_rows : Prices q) : hit3755 q → hit3869 q → hit4034 q → hit4090 q → hit4133 q → False :=
  fun h3755 h3869 h4034 h4090 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up3869 h3869))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3755_3865_4034_4090_4133 (_rows : Prices q) : hit3755 q → hit3865 q → hit4034 q → hit4090 q → hit4133 q → False :=
  fun h3755 h3865 h4034 h4090 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (Strict.weak (up3865 h3865))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3755_3835_3888 (_rows : Prices q) : hit3755 q → hit3835 q → hit3888 q → False :=
  fun h3755 h3835 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3835 h3835))) (Strict.weak (up3888 h3888))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_4177_4608 (_rows : Prices q) : hit3754 q → hit4177 q → hit4608 q → False :=
  fun h3754 h4177 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4177 h4177))) (Strict.weak (up4608 h4608))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_4066_4177_4524 (_rows : Prices q) : hit3754 q → hit4066 q → hit4177 q → hit4524 q → False :=
  fun h3754 h4066 h4177 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4066 h4066))) (Strict.weak (up4177 h4177))) (Strict.weak (up4524 h4524))) (rowBound114 _rows)) rfl

theorem ban3754_4050_4313_4585 (_rows : Prices q) : hit3754 q → hit4050 q → hit4313 q → hit4585 q → False :=
  fun h3754 h4050 h4313 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4050 h4050))) (Strict.weak (up4313 h4313))) (Strict.weak (up4585 h4585))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_4046_4177 (_rows : Prices q) : hit3754 q → hit4046 q → hit4177 q → False :=
  fun h3754 h4046 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4046 h4046))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3754_4039_4608 (_rows : Prices q) : hit3754 q → hit4039 q → hit4608 q → False :=
  fun h3754 h4039 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4039 h4039))) (Strict.weak (up4608 h4608))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_4031 (_rows : Prices q) : hit3754 q → hit4031 q → False :=
  fun h3754 h4031 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) rfl

theorem ban3754_4021_4511 (_rows : Prices q) : hit3754 q → hit4021 q → hit4511 q → False :=
  fun h3754 h4021 h4511 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4021 h4021))) (Strict.weak (up4511 h4511))) rfl

theorem ban3754_4016 (_rows : Prices q) : hit3754 q → hit4016 q → False :=
  fun h3754 h4016 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4016 h4016))) (rowBound112 _rows)) rfl

theorem ban3754_3981 (_rows : Prices q) : hit3754 q → hit3981 q → False :=
  fun h3754 h3981 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3981 h3981))) (rowBound116 _rows)) rfl

theorem ban3754_3977_4015 (_rows : Prices q) : hit3754 q → hit3977 q → hit4015 q → False :=
  fun h3754 h3977 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3977 h3977))) (Strict.weak (up4015 h4015))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_3865_4050_4177_4330 (_rows : Prices q) : hit3754 q → hit3865 q → hit4050 q → hit4177 q → hit4330 q → False :=
  fun h3754 h3865 h4050 h4177 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3865 h3865))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4330 h4330))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3754_3840_3865_4151_4223 (_rows : Prices q) : hit3754 q → hit3840 q → hit3865 q → hit4151 q → hit4223 q → False :=
  fun h3754 h3840 h3865 h4151 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3754_3835_3888 (_rows : Prices q) : hit3754 q → hit3835 q → hit3888 q → False :=
  fun h3754 h3835 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3835 h3835))) (Strict.weak (up3888 h3888))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_3831_4010 (_rows : Prices q) : hit3754 q → hit3831 q → hit4010 q → False :=
  fun h3754 h3831 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3831 h3831))) (Strict.weak (up4010 h4010))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_3795_3906_4585 (_rows : Prices q) : hit3754 q → hit3795 q → hit3906 q → hit4585 q → False :=
  fun h3754 h3795 h3906 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3795 h3795))) (Strict.weak (up3906 h3906))) (Strict.weak (up4585 h4585))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_3788_4015 (_rows : Prices q) : hit3754 q → hit3788 q → hit4015 q → False :=
  fun h3754 h3788 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3788 h3788))) (Strict.weak (up4015 h4015))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3754_n3750 (_rows : Prices q) : hit3754 q → ¬ hit3750 q → False :=
  fun h3754 h3750 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3750 h3750)) (rowBound114 _rows)) rfl

theorem ban3754_n3755 (_rows : Prices q) : hit3754 q → ¬ hit3755 q → False :=
  fun h3754 h3755 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3755 h3755)) (rowBound124 _rows)) rfl

theorem ban3753_3869_4157 (_rows : Prices q) : hit3753 q → hit3869 q → hit4157 q → False :=
  fun h3753 h3869 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3753_3865_4177 (_rows : Prices q) : hit3753 q → hit3865 q → hit4177 q → False :=
  fun h3753 h3865 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3865 h3865))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3753_3840_3966 (_rows : Prices q) : hit3753 q → hit3840 q → hit3966 q → False :=
  fun h3753 h3840 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3840 h3840))) (Strict.weak (up3966 h3966))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3753_n3750 (_rows : Prices q) : hit3753 q → ¬ hit3750 q → False :=
  fun h3753 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3750 h3750)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3753_n3754 (_rows : Prices q) : hit3753 q → ¬ hit3754 q → False :=
  fun h3753 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3754 h3754)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3753_n3755 (_rows : Prices q) : hit3753 q → ¬ hit3755 q → False :=
  fun h3753 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3755 h3755)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3753_n4547 (_rows : Prices q) : hit3753 q → ¬ hit4547 q → False :=
  fun h3753 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4547 h4547)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3752_n3750 (_rows : Prices q) : hit3752 q → ¬ hit3750 q → False :=
  fun h3752 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3750 h3750)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3752_n3755 (_rows : Prices q) : hit3752 q → ¬ hit3755 q → False :=
  fun h3752 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3755 h3755)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3752_n3761 (_rows : Prices q) : hit3752 q → ¬ hit3761 q → False :=
  fun h3752 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3761 h3761)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3751_n3750 (_rows : Prices q) : hit3751 q → ¬ hit3750 q → False :=
  fun h3751 h3750 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3750 h3750)) (rowBound123 _rows)) rfl

theorem ban3750_4177_4608 (_rows : Prices q) : hit3750 q → hit4177 q → hit4608 q → False :=
  fun h3750 h4177 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4177 h4177))) (Strict.weak (up4608 h4608))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban3750_4151_4305 (_rows : Prices q) : hit3750 q → hit4151 q → hit4305 q → False :=
  fun h3750 h4151 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4151 h4151))) (Strict.weak (up4305 h4305))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3750_4047_4314 (_rows : Prices q) : hit3750 q → hit4047 q → hit4314 q → False :=
  fun h3750 h4047 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4047 h4047))) (Strict.weak (up4314 h4314))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3750_4047_4128_4251 (_rows : Prices q) : hit3750 q → hit4047 q → hit4128 q → hit4251 q → False :=
  fun h3750 h4047 h4128 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3750_4031_4608 (_rows : Prices q) : hit3750 q → hit4031 q → hit4608 q → False :=
  fun h3750 h4031 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4031 h4031))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) rfl

theorem ban3750_3942_4177 (_rows : Prices q) : hit3750 q → hit3942 q → hit4177 q → False :=
  fun h3750 h3942 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3942 h3942))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3750_3937_4177 (_rows : Prices q) : hit3750 q → hit3937 q → hit4177 q → False :=
  fun h3750 h3937 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3937 h3937))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3750_3910 (_rows : Prices q) : hit3750 q → hit3910 q → False :=
  fun h3750 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3910 h3910))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3750_3909 (_rows : Prices q) : hit3750 q → hit3909 q → False :=
  fun h3750 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3909 h3909))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3750_3908 (_rows : Prices q) : hit3750 q → hit3908 q → False :=
  fun h3750 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3908 h3908))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3750_3869_4034_4090_4133 (_rows : Prices q) : hit3750 q → hit3869 q → hit4034 q → hit4090 q → hit4133 q → False :=
  fun h3750 h3869 h4034 h4090 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3869 h3869))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_3869_3905_4031 (_rows : Prices q) : hit3750 q → hit3869 q → hit3905 q → hit4031 q → False :=
  fun h3750 h3869 h3905 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3869 h3869))) (Strict.weak (up3905 h3905))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3750_3865_4034_4133 (_rows : Prices q) : hit3750 q → hit3865 q → hit4034 q → hit4133 q → False :=
  fun h3750 h3865 h4034 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3865 h3865))) (Strict.weak (up4034 h4034))) (Strict.weak (up4133 h4133))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3750_3865_4031_4162 (_rows : Prices q) : hit3750 q → hit3865 q → hit4031 q → hit4162 q → False :=
  fun h3750 h3865 h4031 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3750_3840_3869_4031_4152_4237 (_rows : Prices q) : hit3750 q → hit3840 q → hit3869 q → hit4031 q → hit4152 q → hit4237 q → False :=
  fun h3750 h3840 h3869 h4031 h4152 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3750_3840_3865_4312 (_rows : Prices q) : hit3750 q → hit3840 q → hit3865 q → hit4312 q → False :=
  fun h3750 h3840 h3865 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up4312 h4312))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3749_n4489 (_rows : Prices q) : hit3749 q → ¬ hit4489 q → False :=
  fun h3749 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4489 h4489)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_4305 (_rows : Prices q) : hit3748 q → hit4305 q → False :=
  fun h3748 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4305 h4305))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_4031_4558 (_rows : Prices q) : hit3748 q → hit4031 q → hit4558 q → False :=
  fun h3748 h4031 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4031 h4031))) (Strict.weak (up4558 h4558))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3748_4027_4128 (_rows : Prices q) : hit3748 q → hit4027 q → hit4128 q → False :=
  fun h3748 h4027 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4027 h4027))) (Strict.weak (up4128 h4128))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3748_3981 (_rows : Prices q) : hit3748 q → hit3981 q → False :=
  fun h3748 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3981 h3981))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3748_3959_4538 (_rows : Prices q) : hit3748 q → hit3959 q → hit4538 q → False :=
  fun h3748 h3959 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3959 h3959))) (Strict.weak (up4538 h4538))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_3860_4177_4585 (_rows : Prices q) : hit3748 q → hit3860 q → hit4177 q → hit4585 q → False :=
  fun h3748 h3860 h4177 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3860 h3860))) (Strict.weak (up4177 h4177))) (Strict.weak (up4585 h4585))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3748_3840_4524 (_rows : Prices q) : hit3748 q → hit3840 q → hit4524 q → False :=
  fun h3748 h3840 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3840 h3840))) (Strict.weak (up4524 h4524))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_3840_3865_4237 (_rows : Prices q) : hit3748 q → hit3840 q → hit3865 q → hit4237 q → False :=
  fun h3748 h3840 h3865 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_3840_3865_4226 (_rows : Prices q) : hit3748 q → hit3840 q → hit3865 q → hit4226 q → False :=
  fun h3748 h3840 h3865 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_3840_3865_4223 (_rows : Prices q) : hit3748 q → hit3840 q → hit3865 q → hit4223 q → False :=
  fun h3748 h3840 h3865 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3748_n4211 (_rows : Prices q) : hit3748 q → ¬ hit4211 q → False :=
  fun h3748 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down4211 h4211)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3747_n3750 (_rows : Prices q) : hit3747 q → ¬ hit3750 q → False :=
  fun h3747 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3750 h3750)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3747_n3760 (_rows : Prices q) : hit3747 q → ¬ hit3760 q → False :=
  fun h3747 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3760 h3760)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3747_n3761 (_rows : Prices q) : hit3747 q → ¬ hit3761 q → False :=
  fun h3747 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3761 h3761)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3747_n3955 (_rows : Prices q) : hit3747 q → ¬ hit3955 q → False :=
  fun h3747 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3955 h3955)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3747_n4208 (_rows : Prices q) : hit3747 q → ¬ hit4208 q → False :=
  fun h3747 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4208 h4208)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3747_n4209 (_rows : Prices q) : hit3747 q → ¬ hit4209 q → False :=
  fun h3747 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4209 h4209)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3747_n4469 (_rows : Prices q) : hit3747 q → ¬ hit4469 q → False :=
  fun h3747 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4469 h4469)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3746_3835 (_rows : Prices q) : hit3746 q → hit3835 q → False :=
  fun h3746 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3835 h3835))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3746_n3754 (_rows : Prices q) : hit3746 q → ¬ hit3754 q → False :=
  fun h3746 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3754 h3754)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3746_n3755 (_rows : Prices q) : hit3746 q → ¬ hit3755 q → False :=
  fun h3746 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3755 h3755)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3746_n3769 (_rows : Prices q) : hit3746 q → ¬ hit3769 q → False :=
  fun h3746 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3769 h3769)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3746_n4207 (_rows : Prices q) : hit3746 q → ¬ hit4207 q → False :=
  fun h3746 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4207 h4207)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3746_n4209 (_rows : Prices q) : hit3746 q → ¬ hit4209 q → False :=
  fun h3746 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4209 h4209)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3746_n4464 (_rows : Prices q) : hit3746 q → ¬ hit4464 q → False :=
  fun h3746 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4464 h4464)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3745_n3746 (_rows : Prices q) : hit3745 q → ¬ hit3746 q → False :=
  fun h3745 h3746 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3746 h3746)) (rowBound113 _rows)) rfl

theorem ban3745_n3747 (_rows : Prices q) : hit3745 q → ¬ hit3747 q → False :=
  fun h3745 h3747 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3747 h3747)) (rowBound114 _rows)) rfl

theorem ban3745_n3750 (_rows : Prices q) : hit3745 q → ¬ hit3750 q → False :=
  fun h3745 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3750 h3750)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3745_n3754 (_rows : Prices q) : hit3745 q → ¬ hit3754 q → False :=
  fun h3745 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3754 h3754)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3745_n3760 (_rows : Prices q) : hit3745 q → ¬ hit3760 q → False :=
  fun h3745 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3760 h3760)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3745_n3766 (_rows : Prices q) : hit3745 q → ¬ hit3766 q → False :=
  fun h3745 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3766 h3766)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3745_n3769 (_rows : Prices q) : hit3745 q → ¬ hit3769 q → False :=
  fun h3745 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3769 h3769)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3745_n3857 (_rows : Prices q) : hit3745 q → ¬ hit3857 q → False :=
  fun h3745 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3857 h3857)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3745_n4207 (_rows : Prices q) : hit3745 q → ¬ hit4207 q → False :=
  fun h3745 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4207 h4207)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3745_n4208 (_rows : Prices q) : hit3745 q → ¬ hit4208 q → False :=
  fun h3745 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4208 h4208)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3745_n4214 (_rows : Prices q) : hit3745 q → ¬ hit4214 q → False :=
  fun h3745 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4214 h4214)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3745_n4469 (_rows : Prices q) : hit3745 q → ¬ hit4469 q → False :=
  fun h3745 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4469 h4469)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3745_n4474 (_rows : Prices q) : hit3745 q → ¬ hit4474 q → False :=
  fun h3745 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4474 h4474)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3744_n4290 (_rows : Prices q) : hit3744 q → ¬ hit4290 q → False :=
  fun h3744 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4290 h4290)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3743_n3738 (_rows : Prices q) : hit3743 q → ¬ hit3738 q → False :=
  fun h3743 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3738 h3738)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban3743_n3742 (_rows : Prices q) : hit3743 q → ¬ hit3742 q → False :=
  fun h3743 h3742 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3742 h3742)) (rowBound122 _rows)) rfl

theorem ban3742_4432 (_rows : Prices q) : hit3742 q → hit4432 q → False :=
  fun h3742 h4432 => Strict.close (Strict.combine (up3742 h3742) (Strict.weak (up4432 h4432))) rfl

theorem ban3742_4180_4563 (_rows : Prices q) : hit3742 q → hit4180 q → hit4563 q → False :=
  fun h3742 h4180 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4180 h4180))) (Strict.weak (up4563 h4563))) (rowBound112 _rows)) rfl

theorem ban3742_4031_4472 (_rows : Prices q) : hit3742 q → hit4031 q → hit4472 q → False :=
  fun h3742 h4031 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4031 h4031))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban3742_3894_4547 (_rows : Prices q) : hit3742 q → hit3894 q → hit4547 q → False :=
  fun h3742 h3894 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3742_3858_3898 (_rows : Prices q) : hit3742 q → hit3858 q → hit3898 q → False :=
  fun h3742 h3858 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3858 h3858))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3741_4015 (_rows : Prices q) : hit3741 q → hit4015 q → False :=
  fun h3741 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4015 h4015))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3741_n3738 (_rows : Prices q) : hit3741 q → ¬ hit3738 q → False :=
  fun h3741 h3738 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3738 h3738)) (rowBound114 _rows)) rfl

theorem ban3741_n3742 (_rows : Prices q) : hit3741 q → ¬ hit3742 q → False :=
  fun h3741 h3742 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3742 h3742)) (rowBound124 _rows)) rfl

theorem ban3740_n3734 (_rows : Prices q) : hit3740 q → ¬ hit3734 q → False :=
  fun h3740 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3734 h3734)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3740_n3738 (_rows : Prices q) : hit3740 q → ¬ hit3738 q → False :=
  fun h3740 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3738 h3738)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3740_n3742 (_rows : Prices q) : hit3740 q → ¬ hit3742 q → False :=
  fun h3740 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3742 h3742)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3739_n3738 (_rows : Prices q) : hit3739 q → ¬ hit3738 q → False :=
  fun h3739 h3738 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3738 h3738)) (rowBound123 _rows)) rfl

theorem ban3738_4177_4472 (_rows : Prices q) : hit3738 q → hit4177 q → hit4472 q → False :=
  fun h3738 h4177 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4177 h4177))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3738_4174_4472 (_rows : Prices q) : hit3738 q → hit4174 q → hit4472 q → False :=
  fun h3738 h4174 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4174 h4174))) (Strict.weak (up4472 h4472))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3738_4163_4510 (_rows : Prices q) : hit3738 q → hit4163 q → hit4510 q → False :=
  fun h3738 h4163 h4510 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4163 h4163))) (Strict.weak (up4510 h4510))) rfl

theorem ban3738_4157_4472 (_rows : Prices q) : hit3738 q → hit4157 q → hit4472 q → False :=
  fun h3738 h4157 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4157 h4157))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban3738_3908 (_rows : Prices q) : hit3738 q → hit3908 q → False :=
  fun h3738 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3908 h3908))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3738_3906_4430_4590 (_rows : Prices q) : hit3738 q → hit3906 q → hit4430 q → hit4590 q → False :=
  fun h3738 h3906 h4430 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3906 h3906))) (Strict.weak (up4430 h4430))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_3898 (_rows : Prices q) : hit3738 q → hit3898 q → False :=
  fun h3738 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3898 h3898))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3738_3894 (_rows : Prices q) : hit3738 q → hit3894 q → False :=
  fun h3738 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3894 h3894))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3737_4031_4472 (_rows : Prices q) : hit3737 q → hit4031 q → hit4472 q → False :=
  fun h3737 h4031 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4031 h4031))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3737_3906_3966_4434_4591 (_rows : Prices q) : hit3737 q → hit3906 q → hit3966 q → hit4434 q → hit4591 q → False :=
  fun h3737 h3906 h3966 h4434 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3906 h3906))) (Strict.weak (up3966 h3966))) (Strict.weak (up4434 h4434))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3737_3865_4437 (_rows : Prices q) : hit3737 q → hit3865 q → hit4437 q → False :=
  fun h3737 h3865 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3865 h3865))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3737_n3733 (_rows : Prices q) : hit3737 q → ¬ hit3733 q → False :=
  fun h3737 h3733 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3733 h3733)) (rowBound111 _rows)) rfl

theorem ban3737_n3736 (_rows : Prices q) : hit3737 q → ¬ hit3736 q → False :=
  fun h3737 h3736 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3736 h3736)) (rowBound114 _rows)) rfl

theorem ban3736_3865_3906_4437_4590 (_rows : Prices q) : hit3736 q → hit3865 q → hit3906 q → hit4437 q → hit4590 q → False :=
  fun h3736 h3865 h3906 h4437 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3865 h3865))) (Strict.weak (up3906 h3906))) (Strict.weak (up4437 h4437))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3735_4177_4472_4502 (_rows : Prices q) : hit3735 q → hit4177 q → hit4472 q → hit4502 q → False :=
  fun h3735 h4177 h4472 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4177 h4177))) (Strict.weak (up4472 h4472))) (Strict.weak (up4502 h4502))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3735_3894_4547 (_rows : Prices q) : hit3735 q → hit3894 q → hit4547 q → False :=
  fun h3735 h3894 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3894 h3894))) (Strict.weak (up4547 h4547))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3735_n3733 (_rows : Prices q) : hit3735 q → ¬ hit3733 q → False :=
  fun h3735 h3733 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3733 h3733)) (rowBound113 _rows)) rfl

theorem ban3735_n3734 (_rows : Prices q) : hit3735 q → ¬ hit3734 q → False :=
  fun h3735 h3734 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3734 h3734)) (rowBound114 _rows)) rfl

theorem ban3733_3894_4567 (_rows : Prices q) : hit3733 q → hit3894 q → hit4567 q → False :=
  fun h3733 h3894 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3894 h3894))) (Strict.weak (up4567 h4567))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3732_3898 (_rows : Prices q) : hit3732 q → hit3898 q → False :=
  fun h3732 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3898 h3898))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3731_4031_4472 (_rows : Prices q) : hit3731 q → hit4031 q → hit4472 q → False :=
  fun h3731 h4031 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4031 h4031))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3731_3908 (_rows : Prices q) : hit3731 q → hit3908 q → False :=
  fun h3731 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3908 h3908))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3731_n3732 (_rows : Prices q) : hit3731 q → ¬ hit3732 q → False :=
  fun h3731 h3732 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3732 h3732)) (rowBound114 _rows)) rfl

theorem ban3731_n3733 (_rows : Prices q) : hit3731 q → ¬ hit3733 q → False :=
  fun h3731 h3733 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3733 h3733)) (rowBound117 _rows)) rfl

theorem ban3730_4503 (_rows : Prices q) : hit3730 q → hit4503 q → False :=
  fun h3730 h4503 => Strict.close (Strict.combine (up3730 h3730) (Strict.weak (up4503 h4503))) rfl

theorem ban3730_4333_4594 (_rows : Prices q) : hit3730 q → hit4333 q → hit4594 q → False :=
  fun h3730 h4333 h4594 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4333 h4333))) (Strict.weak (up4594 h4594))) rfl

theorem ban3730_4027_4554 (_rows : Prices q) : hit3730 q → hit4027 q → hit4554 q → False :=
  fun h3730 h4027 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4027 h4027))) (Strict.weak (up4554 h4554))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3730_4009_4535 (_rows : Prices q) : hit3730 q → hit4009 q → hit4535 q → False :=
  fun h3730 h4009 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4009 h4009))) (Strict.weak (up4535 h4535))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3730_3761_4027_4094 (_rows : Prices q) : hit3730 q → hit3761 q → hit4027 q → hit4094 q → False :=
  fun h3730 h3761 h4027 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (Strict.weak (up3761 h3761))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4094 h4094))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3730_3755_3979 (_rows : Prices q) : hit3730 q → hit3755 q → hit3979 q → False :=
  fun h3730 h3755 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3755 h3755))) (Strict.weak (up3979 h3979))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3730_3750_4027_4090 (_rows : Prices q) : hit3730 q → hit3750 q → hit4027 q → hit4090 q → False :=
  fun h3730 h3750 h4027 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up3730 h3730))) (Strict.weak (up3750 h3750))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3728_n3730 (_rows : Prices q) : hit3728 q → ¬ hit3730 q → False :=
  fun h3728 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3730 h3730)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3722_4535_4608 (_rows : Prices q) : hit3722 q → hit4535 q → hit4608 q → False :=
  fun h3722 h4535 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4535 h4535))) (Strict.weak (up4608 h4608))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_4505_4585 (_rows : Prices q) : hit3722 q → hit4505 q → hit4585 q → False :=
  fun h3722 h4505 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4505 h4505))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3722_4254 (_rows : Prices q) : hit3722 q → hit4254 q → False :=
  fun h3722 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4254 h4254))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3722_4214 (_rows : Prices q) : hit3722 q → hit4214 q → False :=
  fun h3722 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4214 h4214))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_4211_4315 (_rows : Prices q) : hit3722 q → hit4211 q → hit4315 q → False :=
  fun h3722 h4211 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4211 h4211))) (Strict.weak (up4315 h4315))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_4208 (_rows : Prices q) : hit3722 q → hit4208 q → False :=
  fun h3722 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4208 h4208))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_4207_4604 (_rows : Prices q) : hit3722 q → hit4207 q → hit4604 q → False :=
  fun h3722 h4207 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4207 h4207))) (Strict.weak (up4604 h4604))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3722_4100_4608 (_rows : Prices q) : hit3722 q → hit4100 q → hit4608 q → False :=
  fun h3722 h4100 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4100 h4100))) (Strict.weak (up4608 h4608))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_4090_4608 (_rows : Prices q) : hit3722 q → hit4090 q → hit4608 q → False :=
  fun h3722 h4090 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4090 h4090))) (Strict.weak (up4608 h4608))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3722_4088_4579 (_rows : Prices q) : hit3722 q → hit4088 q → hit4579 q → False :=
  fun h3722 h4088 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4088 h4088))) (Strict.weak (up4579 h4579))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_4088_4524 (_rows : Prices q) : hit3722 q → hit4088 q → hit4524 q → False :=
  fun h3722 h4088 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4088 h4088))) (Strict.weak (up4524 h4524))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3722_4049_4257 (_rows : Prices q) : hit3722 q → hit4049 q → hit4257 q → False :=
  fun h3722 h4049 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4257 h4257))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_4044_4256_4554 (_rows : Prices q) : hit3722 q → hit4044 q → hit4256 q → hit4554 q → False :=
  fun h3722 h4044 h4256 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4044 h4044))) (Strict.weak (up4256 h4256))) (Strict.weak (up4554 h4554))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_4042_4257 (_rows : Prices q) : hit3722 q → hit4042 q → hit4257 q → False :=
  fun h3722 h4042 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4042 h4042))) (Strict.weak (up4257 h4257))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_4042_4256 (_rows : Prices q) : hit3722 q → hit4042 q → hit4256 q → False :=
  fun h3722 h4042 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4042 h4042))) (Strict.weak (up4256 h4256))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_4040_4101 (_rows : Prices q) : hit3722 q → hit4040 q → hit4101 q → False :=
  fun h3722 h4040 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4040 h4040))) (Strict.weak (up4101 h4101))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3722_4029_4101_4585 (_rows : Prices q) : hit3722 q → hit4029 q → hit4101 q → hit4585 q → False :=
  fun h3722 h4029 h4101 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4585 h4585))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3722_4008_4201 (_rows : Prices q) : hit3722 q → hit4008 q → hit4201 q → False :=
  fun h3722 h4008 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4008 h4008))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3722_3985_4209 (_rows : Prices q) : hit3722 q → hit3985 q → hit4209 q → False :=
  fun h3722 h3985 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3985 h3985))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3977_4211_4536 (_rows : Prices q) : hit3722 q → hit3977 q → hit4211 q → hit4536 q → False :=
  fun h3722 h3977 h4211 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3977 h3977))) (Strict.weak (up4211 h4211))) (Strict.weak (up4536 h4536))) (rowBound112 _rows)) rfl

theorem ban3722_3966_4547_4579 (_rows : Prices q) : hit3722 q → hit3966 q → hit4547 q → hit4579 q → False :=
  fun h3722 h3966 h4547 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3966 h3966))) (Strict.weak (up4547 h4547))) (Strict.weak (up4579 h4579))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3960_4237 (_rows : Prices q) : hit3722 q → hit3960 q → hit4237 q → False :=
  fun h3722 h3960 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4237 h4237))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3930_4472 (_rows : Prices q) : hit3722 q → hit3930 q → hit4472 q → False :=
  fun h3722 h3930 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3930 h3930))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3926_4472 (_rows : Prices q) : hit3722 q → hit3926 q → hit4472 q → False :=
  fun h3722 h3926 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3926 h3926))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3722_3920_4591 (_rows : Prices q) : hit3722 q → hit3920 q → hit4591 q → False :=
  fun h3722 h3920 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3920 h3920))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3869_4223_4266 (_rows : Prices q) : hit3722 q → hit3869 q → hit4223 q → hit4266 q → False :=
  fun h3722 h3869 h4223 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4223 h4223))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3869_4209_4226 (_rows : Prices q) : hit3722 q → hit3869 q → hit4209 q → hit4226 q → False :=
  fun h3722 h3869 h4209 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3869_4088_4226 (_rows : Prices q) : hit3722 q → hit3869 q → hit4088 q → hit4226 q → False :=
  fun h3722 h3869 h4088 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3869_4088_4223 (_rows : Prices q) : hit3722 q → hit3869 q → hit4088 q → hit4223 q → False :=
  fun h3722 h3869 h4088 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3869_4050_4259 (_rows : Prices q) : hit3722 q → hit3869 q → hit4050 q → hit4259 q → False :=
  fun h3722 h3869 h4050 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4259 h4259))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3869_4050_4207 (_rows : Prices q) : hit3722 q → hit3869 q → hit4050 q → hit4207 q → False :=
  fun h3722 h3869 h4050 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3869 h3869))) (Strict.weak (up4050 h4050))) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3722_3869_4045_4257 (_rows : Prices q) : hit3722 q → hit3869 q → hit4045 q → hit4257 q → False :=
  fun h3722 h3869 h4045 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3869 h3869))) (Strict.weak (up4045 h4045))) (Strict.weak (up4257 h4257))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3722_3865_4237_4264 (_rows : Prices q) : hit3722 q → hit3865 q → hit4237 q → hit4264 q → False :=
  fun h3722 h3865 h4237 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4237 h4237))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3826_3869_4237 (_rows : Prices q) : hit3722 q → hit3826 q → hit3869 q → hit4237 q → False :=
  fun h3722 h3826 h3869 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3826_3865_4538 (_rows : Prices q) : hit3722 q → hit3826 q → hit3865 q → hit4538 q → False :=
  fun h3722 h3826 h3865 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3826 h3826))) (Strict.weak (up3865 h3865))) (Strict.weak (up4538 h4538))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3826_3865_4223 (_rows : Prices q) : hit3722 q → hit3826 q → hit3865 q → hit4223 q → False :=
  fun h3722 h3826 h3865 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3722_3823_3869_4237 (_rows : Prices q) : hit3722 q → hit3823 q → hit3869 q → hit4237 q → False :=
  fun h3722 h3823 h3869 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3823_3865_4021_4211_4538 (_rows : Prices q) : hit3722 q → hit3823 q → hit3865 q → hit4021 q → hit4211 q → hit4538 q → False :=
  fun h3722 h3823 h3865 h4021 h4211 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3823 h3823))) (Strict.weak (up3865 h3865))) (Strict.weak (up4021 h4021))) (Strict.weak (up4211 h4211))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3755_4040 (_rows : Prices q) : hit3722 q → hit3755 q → hit4040 q → False :=
  fun h3722 h3755 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3755 h3755))) (Strict.weak (up4040 h4040))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3755_4010 (_rows : Prices q) : hit3722 q → hit3755 q → hit4010 q → False :=
  fun h3722 h3755 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3755 h3755))) (Strict.weak (up4010 h4010))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3755_4009 (_rows : Prices q) : hit3722 q → hit3755 q → hit4009 q → False :=
  fun h3722 h3755 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3755 h3755))) (Strict.weak (up4009 h4009))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3755_4008 (_rows : Prices q) : hit3722 q → hit3755 q → hit4008 q → False :=
  fun h3722 h3755 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3755 h3755))) (Strict.weak (up4008 h4008))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3755_3865_4306 (_rows : Prices q) : hit3722 q → hit3755 q → hit3865 q → hit4306 q → False :=
  fun h3722 h3755 h3865 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3755 h3755))) (Strict.weak (up3865 h3865))) (Strict.weak (up4306 h4306))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3754_4066_4579 (_rows : Prices q) : hit3722 q → hit3754 q → hit4066 q → hit4579 q → False :=
  fun h3722 h3754 h4066 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3754 h3754))) (Strict.weak (up4066 h4066))) (Strict.weak (up4579 h4579))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3754_4066_4505 (_rows : Prices q) : hit3722 q → hit3754 q → hit4066 q → hit4505 q → False :=
  fun h3722 h3754 h4066 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3754 h3754))) (Strict.weak (up4066 h4066))) (Strict.weak (up4505 h4505))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3754_4040 (_rows : Prices q) : hit3722 q → hit3754 q → hit4040 q → False :=
  fun h3722 h3754 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3754 h3754))) (Strict.weak (up4040 h4040))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3750_3865_4151_4237 (_rows : Prices q) : hit3722 q → hit3750 q → hit3865 q → hit4151 q → hit4237 q → False :=
  fun h3722 h3750 h3865 h4151 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3748_4579 (_rows : Prices q) : hit3722 q → hit3748 q → hit4579 q → False :=
  fun h3722 h3748 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3748 h3748))) (Strict.weak (up4579 h4579))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3748_4505 (_rows : Prices q) : hit3722 q → hit3748 q → hit4505 q → False :=
  fun h3722 h3748 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3748 h3748))) (Strict.weak (up4505 h4505))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3748_3869_4223 (_rows : Prices q) : hit3722 q → hit3748 q → hit3869 q → hit4223 q → False :=
  fun h3722 h3748 h3869 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_3748_3775_4223 (_rows : Prices q) : hit3722 q → hit3748 q → hit3775 q → hit4223 q → False :=
  fun h3722 h3748 h3775 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_n3712 (_rows : Prices q) : hit3722 q → ¬ hit3712 q → False :=
  fun h3722 h3712 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3712 h3712)) (rowBound124 _rows)) rfl

theorem ban3722_n3718 (_rows : Prices q) : hit3722 q → ¬ hit3718 q → False :=
  fun h3722 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3718 h3718)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3722_n3730 (_rows : Prices q) : hit3722 q → ¬ hit3730 q → False :=
  fun h3722 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3730 h3730)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban3722_n3797 (_rows : Prices q) : hit3722 q → ¬ hit3797 q → False :=
  fun h3722 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3797 h3797)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3722_n3840 (_rows : Prices q) : hit3722 q → ¬ hit3840 q → False :=
  fun h3722 h3840 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3840 h3840)) (rowBound114 _rows)) rfl

theorem ban3722_n3843 (_rows : Prices q) : hit3722 q → ¬ hit3843 q → False :=
  fun h3722 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3843 h3843)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban3722_n4157 (_rows : Prices q) : hit3722 q → ¬ hit4157 q → False :=
  fun h3722 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4157 h4157)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_n4177 (_rows : Prices q) : hit3722 q → ¬ hit4177 q → False :=
  fun h3722 h4177 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down4177 h4177)) (rowBound112 _rows)) rfl

theorem ban3722_n4180 (_rows : Prices q) : hit3722 q → ¬ hit4180 q → False :=
  fun h3722 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4180 h4180)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban3722_n4189 (_rows : Prices q) : hit3722 q → ¬ hit4189 q → False :=
  fun h3722 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4189 h4189)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3721_3947 (_rows : Prices q) : hit3721 q → hit3947 q → False :=
  fun h3721 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3947 h3947))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3721_3942 (_rows : Prices q) : hit3721 q → hit3942 q → False :=
  fun h3721 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3721_3937 (_rows : Prices q) : hit3721 q → hit3937 q → False :=
  fun h3721 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3937 h3937))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3721_n3707 (_rows : Prices q) : hit3721 q → ¬ hit3707 q → False :=
  fun h3721 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3707 h3707)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3721_n3709 (_rows : Prices q) : hit3721 q → ¬ hit3709 q → False :=
  fun h3721 h3709 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3709 h3709)) (rowBound124 _rows)) rfl

theorem ban3721_n3718 (_rows : Prices q) : hit3721 q → ¬ hit3718 q → False :=
  fun h3721 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3718 h3718)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3721_n3792 (_rows : Prices q) : hit3721 q → ¬ hit3792 q → False :=
  fun h3721 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3792 h3792)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3721_n3833 (_rows : Prices q) : hit3721 q → ¬ hit3833 q → False :=
  fun h3721 h3833 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3833 h3833)) (rowBound114 _rows)) rfl

theorem ban3721_n3843 (_rows : Prices q) : hit3721 q → ¬ hit3843 q → False :=
  fun h3721 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3843 h3843)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3721_n4175 (_rows : Prices q) : hit3721 q → ¬ hit4175 q → False :=
  fun h3721 h4175 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down4175 h4175)) (rowBound112 _rows)) rfl

theorem ban3721_n4180 (_rows : Prices q) : hit3721 q → ¬ hit4180 q → False :=
  fun h3721 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4180 h4180)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban3720_3930 (_rows : Prices q) : hit3720 q → hit3930 q → False :=
  fun h3720 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3930 h3930))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3720_3926 (_rows : Prices q) : hit3720 q → hit3926 q → False :=
  fun h3720 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3926 h3926))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3720_3922 (_rows : Prices q) : hit3720 q → hit3922 q → False :=
  fun h3720 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3922 h3922))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3720_3865_3931 (_rows : Prices q) : hit3720 q → hit3865 q → hit3931 q → False :=
  fun h3720 h3865 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3720 h3720))) (Strict.weak (up3865 h3865))) (Strict.weak (up3931 h3931))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3720_n3706 (_rows : Prices q) : hit3720 q → ¬ hit3706 q → False :=
  fun h3720 h3706 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3706 h3706)) (rowBound124 _rows)) rfl

theorem ban3720_n3831 (_rows : Prices q) : hit3720 q → ¬ hit3831 q → False :=
  fun h3720 h3831 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3831 h3831)) (rowBound114 _rows)) rfl

theorem ban3720_n3857 (_rows : Prices q) : hit3720 q → ¬ hit3857 q → False :=
  fun h3720 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3857 h3857)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3720_n4174 (_rows : Prices q) : hit3720 q → ¬ hit4174 q → False :=
  fun h3720 h4174 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down4174 h4174)) (rowBound112 _rows)) rfl

theorem ban3720_n4430 (_rows : Prices q) : hit3720 q → ¬ hit4430 q → False :=
  fun h3720 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4430 h4430)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3720_n4434 (_rows : Prices q) : hit3720 q → ¬ hit4434 q → False :=
  fun h3720 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4434 h4434)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3720_n4436 (_rows : Prices q) : hit3720 q → ¬ hit4436 q → False :=
  fun h3720 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4436 h4436)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3720_n4544 (_rows : Prices q) : hit3720 q → ¬ hit4544 q → False :=
  fun h3720 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4544 h4544)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3718_4502 (_rows : Prices q) : hit3718 q → hit4502 q → False :=
  fun h3718 h4502 => Strict.close (Strict.combine (up3718 h3718) (Strict.weak (up4502 h4502))) rfl

theorem ban3718_4457_4577 (_rows : Prices q) : hit3718 q → hit4457 q → hit4577 q → False :=
  fun h3718 h4457 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4457 h4457))) (Strict.weak (up4577 h4577))) (rowBound128 _rows)) rfl

theorem ban3718_4223_4585 (_rows : Prices q) : hit3718 q → hit4223 q → hit4585 q → False :=
  fun h3718 h4223 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4223 h4223))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban3718_4034_4090_4574 (_rows : Prices q) : hit3718 q → hit4034 q → hit4090 q → hit4574 q → False :=
  fun h3718 h4034 h4090 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4574 h4574))) rfl

theorem ban3718_4027_4554 (_rows : Prices q) : hit3718 q → hit4027 q → hit4554 q → False :=
  fun h3718 h4027 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4027 h4027))) (Strict.weak (up4554 h4554))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_3942_4434 (_rows : Prices q) : hit3718 q → hit3942 q → hit4434 q → False :=
  fun h3718 h3942 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3942 h3942))) (Strict.weak (up4434 h4434))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_3937_4544 (_rows : Prices q) : hit3718 q → hit3937 q → hit4544 q → False :=
  fun h3718 h3937 h4544 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3937 h3937))) (Strict.weak (up4544 h4544))) rfl

theorem ban3718_3926_4434_4591 (_rows : Prices q) : hit3718 q → hit3926 q → hit4434 q → hit4591 q → False :=
  fun h3718 h3926 h4434 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3926 h3926))) (Strict.weak (up4434 h4434))) (Strict.weak (up4591 h4591))) rfl

theorem ban3718_3869_4317 (_rows : Prices q) : hit3718 q → hit3869 q → hit4317 q → False :=
  fun h3718 h3869 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3869 h3869))) (Strict.weak (up4317 h4317))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3718_3865_4247_4434_4591 (_rows : Prices q) : hit3718 q → hit3865 q → hit4247 q → hit4434 q → hit4591 q → False :=
  fun h3718 h3865 h4247 h4434 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3865 h3865))) (Strict.weak (up4247 h4247))) (Strict.weak (up4434 h4434))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3718_3852_4522 (_rows : Prices q) : hit3718 q → hit3852 q → hit4522 q → False :=
  fun h3718 h3852 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3852 h3852))) (Strict.weak (up4522 h4522))) (Strict.weak (up4522 h4522))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban3718_3840_3937_4554 (_rows : Prices q) : hit3718 q → hit3840 q → hit3937 q → hit4554 q → False :=
  fun h3718 h3840 h3937 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3840 h3840))) (Strict.weak (up3937 h3937))) (Strict.weak (up4554 h4554))) (rowBound112 _rows)) rfl

theorem ban3718_3775_3860_4432_4591 (_rows : Prices q) : hit3718 q → hit3775 q → hit3860 q → hit4432 q → hit4591 q → False :=
  fun h3718 h3775 h3860 h4432 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3775 h3775))) (Strict.weak (up3860 h3860))) (Strict.weak (up4432 h4432))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3718_n3730 (_rows : Prices q) : hit3718 q → ¬ hit3730 q → False :=
  fun h3718 h3730 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3730 h3730)) (rowBound123 _rows)) rfl

theorem ban3716_n3600 (_rows : Prices q) : hit3716 q → ¬ hit3600 q → False :=
  fun h3716 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3600 h3600)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3716_n3709 (_rows : Prices q) : hit3716 q → ¬ hit3709 q → False :=
  fun h3716 h3709 => Strict.close (Strict.combine (Strict.combine (up3716 h3716) (down3709 h3709)) (rowBound113 _rows)) rfl

theorem ban3716_n3718 (_rows : Prices q) : hit3716 q → ¬ hit3718 q → False :=
  fun h3716 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3718 h3718)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban3716_n4247 (_rows : Prices q) : hit3716 q → ¬ hit4247 q → False :=
  fun h3716 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4247 h4247)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3716_n4290 (_rows : Prices q) : hit3716 q → ¬ hit4290 q → False :=
  fun h3716 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4290 h4290)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3715_4356 (_rows : Prices q) : hit3715 q → hit4356 q → False :=
  fun h3715 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4356 h4356))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3715_3840_3865_4100 (_rows : Prices q) : hit3715 q → hit3840 q → hit3865 q → hit4100 q → False :=
  fun h3715 h3840 h3865 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up4100 h4100))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3715_3840_3865_4090 (_rows : Prices q) : hit3715 q → hit3840 q → hit3865 q → hit4090 q → False :=
  fun h3715 h3840 h3865 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3715_3775_4031_4254 (_rows : Prices q) : hit3715 q → hit3775 q → hit4031 q → hit4254 q → False :=
  fun h3715 h3775 h4031 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4031 h4031))) (Strict.weak (up4254 h4254))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3715_3755_3869_4034_4090 (_rows : Prices q) : hit3715 q → hit3755 q → hit3869 q → hit4034 q → hit4090 q → False :=
  fun h3715 h3755 h3869 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3869 h3869))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3715_3750_3869_4031 (_rows : Prices q) : hit3715 q → hit3750 q → hit3869 q → hit4031 q → False :=
  fun h3715 h3750 h3869 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3869 h3869))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3715_3750_3865_4031 (_rows : Prices q) : hit3715 q → hit3750 q → hit3865 q → hit4031 q → False :=
  fun h3715 h3750 h3865 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_4266_4294 (_rows : Prices q) : hit3712 q → hit4266 q → hit4294 q → False :=
  fun h3712 h4266 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4266 h4266))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3712_4263 (_rows : Prices q) : hit3712 q → hit4263 q → False :=
  fun h3712 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4263 h4263))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3712_4223_4590 (_rows : Prices q) : hit3712 q → hit4223 q → hit4590 q → False :=
  fun h3712 h4223 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4223 h4223))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3712_4211_4315 (_rows : Prices q) : hit3712 q → hit4211 q → hit4315 q → False :=
  fun h3712 h4211 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4211 h4211))) (Strict.weak (up4315 h4315))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3712_4205 (_rows : Prices q) : hit3712 q → hit4205 q → False :=
  fun h3712 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4205 h4205))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_4094 (_rows : Prices q) : hit3712 q → hit4094 q → False :=
  fun h3712 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4094 h4094))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3712_4088_4505 (_rows : Prices q) : hit3712 q → hit4088 q → hit4505 q → False :=
  fun h3712 h4088 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4088 h4088))) (Strict.weak (up4505 h4505))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3712_4009_4201 (_rows : Prices q) : hit3712 q → hit4009 q → hit4201 q → False :=
  fun h3712 h4009 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4009 h4009))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3712_3977_4266_4554 (_rows : Prices q) : hit3712 q → hit3977 q → hit4266 q → hit4554 q → False :=
  fun h3712 h3977 h4266 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3977 h3977))) (Strict.weak (up4266 h4266))) (Strict.weak (up4554 h4554))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3977_4266_4535 (_rows : Prices q) : hit3712 q → hit3977 q → hit4266 q → hit4535 q → False :=
  fun h3712 h3977 h4266 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3977 h3977))) (Strict.weak (up4266 h4266))) (Strict.weak (up4535 h4535))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3961_4021_4262_4558 (_rows : Prices q) : hit3712 q → hit3961 q → hit4021 q → hit4262 q → hit4558 q → False :=
  fun h3712 h3961 h4021 h4262 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3961 h3961))) (Strict.weak (up4021 h4021))) (Strict.weak (up4262 h4262))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3712_3937 (_rows : Prices q) : hit3712 q → hit3937 q → False :=
  fun h3712 h3937 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3937 h3937))) (rowBound113 _rows)) rfl

theorem ban3712_3929_4472 (_rows : Prices q) : hit3712 q → hit3929 q → hit4472 q → False :=
  fun h3712 h3929 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3929 h3929))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3922_4472 (_rows : Prices q) : hit3712 q → hit3922 q → hit4472 q → False :=
  fun h3712 h3922 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3922 h3922))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3920_4591 (_rows : Prices q) : hit3712 q → hit3920 q → hit4591 q → False :=
  fun h3712 h3920 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3920 h3920))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3869_4177_4209_4223 (_rows : Prices q) : hit3712 q → hit3869 q → hit4177 q → hit4209 q → hit4223 q → False :=
  fun h3712 h3869 h4177 h4209 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3712_3865_4220 (_rows : Prices q) : hit3712 q → hit3865 q → hit4220 q → False :=
  fun h3712 h3865 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3865 h3865))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3865_4088_4538 (_rows : Prices q) : hit3712 q → hit3865 q → hit4088 q → hit4538 q → False :=
  fun h3712 h3865 h4088 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3865_4021_4209_4538 (_rows : Prices q) : hit3712 q → hit3865 q → hit4021 q → hit4209 q → hit4538 q → False :=
  fun h3712 h3865 h4021 h4209 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3865 h3865))) (Strict.weak (up4021 h4021))) (Strict.weak (up4209 h4209))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3712_3861_4456 (_rows : Prices q) : hit3712 q → hit3861 q → hit4456 q → False :=
  fun h3712 h3861 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3861 h3861))) (Strict.weak (up4456 h4456))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3858_4591 (_rows : Prices q) : hit3712 q → hit3858 q → hit4591 q → False :=
  fun h3712 h3858 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3858 h3858))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3824_3865_4237 (_rows : Prices q) : hit3712 q → hit3824 q → hit3865 q → hit4237 q → False :=
  fun h3712 h3824 h3865 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3823_3865_4235 (_rows : Prices q) : hit3712 q → hit3823 q → hit3865 q → hit4235 q → False :=
  fun h3712 h3823 h3865 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4235 h4235))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3760 (_rows : Prices q) : hit3712 q → hit3760 q → False :=
  fun h3712 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3760 h3760))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3754_4010 (_rows : Prices q) : hit3712 q → hit3754 q → hit4010 q → False :=
  fun h3712 h3754 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3754 h3754))) (Strict.weak (up4010 h4010))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3754_4009 (_rows : Prices q) : hit3712 q → hit3754 q → hit4009 q → False :=
  fun h3712 h3754 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3754 h3754))) (Strict.weak (up4009 h4009))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3712_3750_4009 (_rows : Prices q) : hit3712 q → hit3750 q → hit4009 q → False :=
  fun h3712 h3750 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3750 h3750))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3712_3750_3865_4021_4150_4594 (_rows : Prices q) : hit3712 q → hit3750 q → hit3865 q → hit4021 q → hit4150 q → hit4594 q → False :=
  fun h3712 h3750 h3865 h4021 h4150 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up4021 h4021))) (Strict.weak (up4150 h4150))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3712_n3718 (_rows : Prices q) : hit3712 q → ¬ hit3718 q → False :=
  fun h3712 h3718 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3718 h3718)) (rowBound137 _rows)) rfl

theorem ban3712_n3797 (_rows : Prices q) : hit3712 q → ¬ hit3797 q → False :=
  fun h3712 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3797 h3797)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3712_n4157 (_rows : Prices q) : hit3712 q → ¬ hit4157 q → False :=
  fun h3712 h4157 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down4157 h4157)) (rowBound112 _rows)) rfl

theorem ban3710_4075 (_rows : Prices q) : hit3710 q → hit4075 q → False :=
  fun h3710 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4075 h4075))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3710_3750_3865_4031 (_rows : Prices q) : hit3710 q → hit3750 q → hit3865 q → hit4031 q → False :=
  fun h3710 h3750 h3865 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3710_3722_3865_4211 (_rows : Prices q) : hit3710 q → hit3722 q → hit3865 q → hit4211 q → False :=
  fun h3710 h3722 h3865 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3722 h3722))) (Strict.weak (up3865 h3865))) (Strict.weak (up4211 h4211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3710_n3792 (_rows : Prices q) : hit3710 q → ¬ hit3792 q → False :=
  fun h3710 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3792 h3792)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban3709_3966_4591 (_rows : Prices q) : hit3709 q → hit3966 q → hit4591 q → False :=
  fun h3709 h3966 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3966 h3966))) (Strict.weak (up4591 h4591))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3709_3946 (_rows : Prices q) : hit3709 q → hit3946 q → False :=
  fun h3709 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3946 h3946))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3709_3937 (_rows : Prices q) : hit3709 q → hit3937 q → False :=
  fun h3709 h3937 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3937 h3937))) (rowBound115 _rows)) rfl

theorem ban3709_3875 (_rows : Prices q) : hit3709 q → hit3875 q → False :=
  fun h3709 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3875 h3875))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3709_3760_4027 (_rows : Prices q) : hit3709 q → hit3760 q → hit4027 q → False :=
  fun h3709 h3760 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3760 h3760))) (Strict.weak (up4027 h4027))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3709_n3707 (_rows : Prices q) : hit3709 q → ¬ hit3707 q → False :=
  fun h3709 h3707 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3707 h3707)) (rowBound116 _rows)) rfl

theorem ban3709_n3710 (_rows : Prices q) : hit3709 q → ¬ hit3710 q → False :=
  fun h3709 h3710 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3710 h3710)) (rowBound124 _rows)) rfl

theorem ban3709_n3792 (_rows : Prices q) : hit3709 q → ¬ hit3792 q → False :=
  fun h3709 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3792 h3792)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3708_n4546 (_rows : Prices q) : hit3708 q → ¬ hit4546 q → False :=
  fun h3708 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4546 h4546)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3707_3961 (_rows : Prices q) : hit3707 q → hit3961 q → False :=
  fun h3707 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3961 h3961))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3707_3865 (_rows : Prices q) : hit3707 q → hit3865 q → False :=
  fun h3707 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3865 h3865))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3707_3840_3869_3937 (_rows : Prices q) : hit3707 q → hit3840 q → hit3869 q → hit3937 q → False :=
  fun h3707 h3840 h3869 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (Strict.weak (up3937 h3937))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3707_3750_3869_4034 (_rows : Prices q) : hit3707 q → hit3750 q → hit3869 q → hit4034 q → False :=
  fun h3707 h3750 h3869 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3750 h3750))) (Strict.weak (up3869 h3869))) (Strict.weak (up4034 h4034))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3707_3750_3869_4031 (_rows : Prices q) : hit3707 q → hit3750 q → hit3869 q → hit4031 q → False :=
  fun h3707 h3750 h3869 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3750 h3750))) (Strict.weak (up3869 h3869))) (Strict.weak (up4031 h4031))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3706_4009 (_rows : Prices q) : hit3706 q → hit4009 q → False :=
  fun h3706 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4009 h4009))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3706_4008 (_rows : Prices q) : hit3706 q → hit4008 q → False :=
  fun h3706 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4008 h4008))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_3977_4591 (_rows : Prices q) : hit3706 q → hit3977 q → hit4591 q → False :=
  fun h3706 h3977 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3977 h3977))) (Strict.weak (up4591 h4591))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3706_3947 (_rows : Prices q) : hit3706 q → hit3947 q → False :=
  fun h3706 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up3947 h3947))) (Strict.weak (up3947 h3947))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3706_3922 (_rows : Prices q) : hit3706 q → hit3922 q → False :=
  fun h3706 h3922 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3922 h3922))) (rowBound116 _rows)) rfl

theorem ban3706_3894 (_rows : Prices q) : hit3706 q → hit3894 q → False :=
  fun h3706 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3894 h3894))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3706_3865_3929 (_rows : Prices q) : hit3706 q → hit3865 q → hit3929 q → False :=
  fun h3706 h3865 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3865 h3865))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3706_3860_3865 (_rows : Prices q) : hit3706 q → hit3860 q → hit3865 q → False :=
  fun h3706 h3860 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up3860 h3860))) (Strict.weak (up3865 h3865))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3706_n3857 (_rows : Prices q) : hit3706 q → ¬ hit3857 q → False :=
  fun h3706 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3857 h3857)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3706_n4544 (_rows : Prices q) : hit3706 q → ¬ hit4544 q → False :=
  fun h3706 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4544 h4544)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3703_3977_4535 (_rows : Prices q) : hit3703 q → hit3977 q → hit4535 q → False :=
  fun h3703 h3977 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3977 h3977))) (Strict.weak (up4535 h4535))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3703_n4151 (_rows : Prices q) : hit3703 q → ¬ hit4151 q → False :=
  fun h3703 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down4151 h4151)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3703_n4152 (_rows : Prices q) : hit3703 q → ¬ hit4152 q → False :=
  fun h3703 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down4152 h4152)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3703_n4184 (_rows : Prices q) : hit3703 q → ¬ hit4184 q → False :=
  fun h3703 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down4184 h4184)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3701_4501 (_rows : Prices q) : hit3701 q → hit4501 q → False :=
  fun h3701 h4501 => Strict.close (Strict.combine (up3701 h3701) (Strict.weak (up4501 h4501))) rfl

theorem ban3701_4093_4290_4585 (_rows : Prices q) : hit3701 q → hit4093 q → hit4290 q → hit4585 q → False :=
  fun h3701 h4093 h4290 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4093 h4093))) (Strict.weak (up4290 h4290))) (Strict.weak (up4585 h4585))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3701_4049_4251 (_rows : Prices q) : hit3701 q → hit4049 q → hit4251 q → False :=
  fun h3701 h4049 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4049 h4049))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3701_3979_4211 (_rows : Prices q) : hit3701 q → hit3979 q → hit4211 q → False :=
  fun h3701 h3979 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3979 h3979))) (Strict.weak (up4211 h4211))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3701_3966_4480 (_rows : Prices q) : hit3701 q → hit3966 q → hit4480 q → False :=
  fun h3701 h3966 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3966 h3966))) (Strict.weak (up4480 h4480))) (rowBound121 _rows)) rfl

theorem ban3701_3941_4434 (_rows : Prices q) : hit3701 q → hit3941 q → hit4434 q → False :=
  fun h3701 h3941 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3941 h3941))) (Strict.weak (up4434 h4434))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3701_3835_3952 (_rows : Prices q) : hit3701 q → hit3835 q → hit3952 q → False :=
  fun h3701 h3835 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3835 h3835))) (Strict.weak (up3952 h3952))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3701_3831_3946 (_rows : Prices q) : hit3701 q → hit3831 q → hit3946 q → False :=
  fun h3701 h3831 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3831 h3831))) (Strict.weak (up3946 h3946))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3701_3766_3835 (_rows : Prices q) : hit3701 q → hit3766 q → hit3835 q → False :=
  fun h3701 h3766 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3766 h3766))) (Strict.weak (up3835 h3835))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3701_3755_4027 (_rows : Prices q) : hit3701 q → hit3755 q → hit4027 q → False :=
  fun h3701 h3755 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3755 h3755))) (Strict.weak (up4027 h4027))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3701_3754_3979 (_rows : Prices q) : hit3701 q → hit3754 q → hit3979 q → False :=
  fun h3701 h3754 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3754 h3754))) (Strict.weak (up3979 h3979))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3701_3750_4027_4090 (_rows : Prices q) : hit3701 q → hit3750 q → hit4027 q → hit4090 q → False :=
  fun h3701 h3750 h4027 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3750 h3750))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3701_n3804 (_rows : Prices q) : hit3701 q → ¬ hit3804 q → False :=
  fun h3701 h3804 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3804 h3804)) (rowBound114 _rows)) rfl

theorem ban3698_n3701 (_rows : Prices q) : hit3698 q → ¬ hit3701 q → False :=
  fun h3698 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3701 h3701)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3693_4500 (_rows : Prices q) : hit3693 q → hit4500 q → False :=
  fun h3693 h4500 => Strict.close (Strict.combine (up3693 h3693) (Strict.weak (up4500 h4500))) rfl

theorem ban3693_4333_4604 (_rows : Prices q) : hit3693 q → hit4333 q → hit4604 q → False :=
  fun h3693 h4333 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4333 h4333))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban3693_4317_4594 (_rows : Prices q) : hit3693 q → hit4317 q → hit4594 q → False :=
  fun h3693 h4317 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4317 h4317))) (Strict.weak (up4594 h4594))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4315_4606 (_rows : Prices q) : hit3693 q → hit4315 q → hit4606 q → False :=
  fun h3693 h4315 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4315 h4315))) (Strict.weak (up4606 h4606))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3693_4294_4604 (_rows : Prices q) : hit3693 q → hit4294 q → hit4604 q → False :=
  fun h3693 h4294 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4294 h4294))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3693_4263_4312_4604 (_rows : Prices q) : hit3693 q → hit4263 q → hit4312 q → hit4604 q → False :=
  fun h3693 h4263 h4312 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4263 h4263))) (Strict.weak (up4312 h4312))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3693_4263_4308_4594 (_rows : Prices q) : hit3693 q → hit4263 q → hit4308 q → hit4594 q → False :=
  fun h3693 h4263 h4308 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4263 h4263))) (Strict.weak (up4308 h4308))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4208_4319_4604 (_rows : Prices q) : hit3693 q → hit4208 q → hit4319 q → hit4604 q → False :=
  fun h3693 h4208 h4319 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4208 h4208))) (Strict.weak (up4319 h4319))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3693_4031_4264_4604 (_rows : Prices q) : hit3693 q → hit4031 q → hit4264 q → hit4604 q → False :=
  fun h3693 h4031 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4031 h4031))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3693_4031_4257_4606 (_rows : Prices q) : hit3693 q → hit4031 q → hit4257 q → hit4606 q → False :=
  fun h3693 h4031 h4257 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4031 h4031))) (Strict.weak (up4257 h4257))) (Strict.weak (up4606 h4606))) (rowBound123 _rows)) rfl

theorem ban3693_4029_4554 (_rows : Prices q) : hit3693 q → hit4029 q → hit4554 q → False :=
  fun h3693 h4029 h4554 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4554 h4554))) rfl

theorem ban3693_4027_4604 (_rows : Prices q) : hit3693 q → hit4027 q → hit4604 q → False :=
  fun h3693 h4027 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4027 h4027))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3693_4021_4330_4604 (_rows : Prices q) : hit3693 q → hit4021 q → hit4330 q → hit4604 q → False :=
  fun h3693 h4021 h4330 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4021 h4021))) (Strict.weak (up4330 h4330))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound116 _rows)) rfl

theorem ban3693_4008_4608 (_rows : Prices q) : hit3693 q → hit4008 q → hit4608 q → False :=
  fun h3693 h4008 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4008 h4008))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban3693_4008_4604 (_rows : Prices q) : hit3693 q → hit4008 q → hit4604 q → False :=
  fun h3693 h4008 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4008 h4008))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3693_3929_4430_4591 (_rows : Prices q) : hit3693 q → hit3929 q → hit4430 q → hit4591 q → False :=
  fun h3693 h3929 h4430 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3929 h3929))) (Strict.weak (up4430 h4430))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) rfl

theorem ban3693_3888_4317_4574 (_rows : Prices q) : hit3693 q → hit3888 q → hit4317 q → hit4574 q → False :=
  fun h3693 h3888 h4317 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3888 h3888))) (Strict.weak (up4317 h4317))) (Strict.weak (up4574 h4574))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3689_n3693 (_rows : Prices q) : hit3689 q → ¬ hit3693 q → False :=
  fun h3689 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (down3693 h3693)) (down3693 h3693)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban3688_4608 (_rows : Prices q) : hit3688 q → hit4608 q → False :=
  fun h3688 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4608 h4608))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3688_4581 (_rows : Prices q) : hit3688 q → hit4581 q → False :=
  fun h3688 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4581 h4581))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban3688_4050_4314 (_rows : Prices q) : hit3688 q → hit4050 q → hit4314 q → False :=
  fun h3688 h4050 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4050 h4050))) (Strict.weak (up4314 h4314))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3688_3980 (_rows : Prices q) : hit3688 q → hit3980 q → False :=
  fun h3688 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3980 h3980))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3688_3722_4045_4251 (_rows : Prices q) : hit3688 q → hit3722 q → hit4045 q → hit4251 q → False :=
  fun h3688 h3722 h4045 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3688 h3688))) (Strict.weak (up3722 h3722))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3688_n3693 (_rows : Prices q) : hit3688 q → ¬ hit3693 q → False :=
  fun h3688 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3693 h3693)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3687_4505 (_rows : Prices q) : hit3687 q → hit4505 q → False :=
  fun h3687 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4505 h4505))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3687_n3693 (_rows : Prices q) : hit3687 q → ¬ hit3693 q → False :=
  fun h3687 h3693 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3693 h3693)) (rowBound141 _rows)) rfl

theorem ban3686_n3693 (_rows : Prices q) : hit3686 q → ¬ hit3693 q → False :=
  fun h3686 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3693 h3693)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3685_n3693 (_rows : Prices q) : hit3685 q → ¬ hit3693 q → False :=
  fun h3685 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3693 h3693)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3684_n3857 (_rows : Prices q) : hit3684 q → ¬ hit3857 q → False :=
  fun h3684 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3857 h3857)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3684_n4489 (_rows : Prices q) : hit3684 q → ¬ hit4489 q → False :=
  fun h3684 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4489 h4489)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3683_n3693 (_rows : Prices q) : hit3683 q → ¬ hit3693 q → False :=
  fun h3683 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3693 h3693)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3682_4438 (_rows : Prices q) : hit3682 q → hit4438 q → False :=
  fun h3682 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4438 h4438))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_4433 (_rows : Prices q) : hit3682 q → hit4433 q → False :=
  fun h3682 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4433 h4433))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_4247_4437 (_rows : Prices q) : hit3682 q → hit4247 q → hit4437 q → False :=
  fun h3682 h4247 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4247 h4247))) (Strict.weak (up4437 h4437))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_4050_4430 (_rows : Prices q) : hit3682 q → hit4050 q → hit4430 q → False :=
  fun h3682 h4050 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4050 h4050))) (Strict.weak (up4430 h4430))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_4050_4332 (_rows : Prices q) : hit3682 q → hit4050 q → hit4332 q → False :=
  fun h3682 h4050 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4332 h4332))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_4039_4222 (_rows : Prices q) : hit3682 q → hit4039 q → hit4222 q → False :=
  fun h3682 h4039 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4039 h4039))) (Strict.weak (up4222 h4222))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_4034_4219 (_rows : Prices q) : hit3682 q → hit4034 q → hit4219 q → False :=
  fun h3682 h4034 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4034 h4034))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_4034_4217 (_rows : Prices q) : hit3682 q → hit4034 q → hit4217 q → False :=
  fun h3682 h4034 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4034 h4034))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_4034_4216 (_rows : Prices q) : hit3682 q → hit4034 q → hit4216 q → False :=
  fun h3682 h4034 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4034 h4034))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3682_4031_4247_4567 (_rows : Prices q) : hit3682 q → hit4031 q → hit4247 q → hit4567 q → False :=
  fun h3682 h4031 h4247 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4031 h4031))) (Strict.weak (up4247 h4247))) (Strict.weak (up4567 h4567))) (rowBound113 _rows)) rfl

theorem ban3682_4031_4223_4590 (_rows : Prices q) : hit3682 q → hit4031 q → hit4223 q → hit4590 q → False :=
  fun h3682 h4031 h4223 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up4031 h4031))) (Strict.weak (up4223 h4223))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_4031_4152_4577 (_rows : Prices q) : hit3682 q → hit4031 q → hit4152 q → hit4577 q → False :=
  fun h3682 h4031 h4152 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (Strict.weak (up4577 h4577))) (Strict.weak (up4577 h4577))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3682_4029 (_rows : Prices q) : hit3682 q → hit4029 q → False :=
  fun h3682 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4029 h4029))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_4028 (_rows : Prices q) : hit3682 q → hit4028 q → False :=
  fun h3682 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4028 h4028))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_4027_4247 (_rows : Prices q) : hit3682 q → hit4027 q → hit4247 q → False :=
  fun h3682 h4027 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4027 h4027))) (Strict.weak (up4247 h4247))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_4021_4171 (_rows : Prices q) : hit3682 q → hit4021 q → hit4171 q → False :=
  fun h3682 h4021 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4021 h4021))) (Strict.weak (up4171 h4171))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_4021_4154 (_rows : Prices q) : hit3682 q → hit4021 q → hit4154 q → False :=
  fun h3682 h4021 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4021 h4021))) (Strict.weak (up4154 h4154))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_4018_4293 (_rows : Prices q) : hit3682 q → hit4018 q → hit4293 q → False :=
  fun h3682 h4018 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4018 h4018))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_3929_4031_4152_4591 (_rows : Prices q) : hit3682 q → hit3929 q → hit4031 q → hit4152 q → hit4591 q → False :=
  fun h3682 h3929 h4031 h4152 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3929 h3929))) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_3896_4100_4177 (_rows : Prices q) : hit3682 q → hit3896 q → hit4100 q → hit4177 q → False :=
  fun h3682 h3896 h4100 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3896 h3896))) (Strict.weak (up4100 h4100))) (Strict.weak (up4177 h4177))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_3888_4317 (_rows : Prices q) : hit3682 q → hit3888 q → hit4317 q → False :=
  fun h3682 h3888 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3888 h3888))) (Strict.weak (up4317 h4317))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_3869_4031_4168_4237 (_rows : Prices q) : hit3682 q → hit3869 q → hit4031 q → hit4168 q → hit4237 q → False :=
  fun h3682 h3869 h4031 h4168 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3869 h3869))) (Strict.weak (up4031 h4031))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_3860_4437 (_rows : Prices q) : hit3682 q → hit3860 q → hit4437 q → False :=
  fun h3682 h3860 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3860 h3860))) (Strict.weak (up4437 h4437))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_3860_4434 (_rows : Prices q) : hit3682 q → hit3860 q → hit4434 q → False :=
  fun h3682 h3860 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3860 h3860))) (Strict.weak (up4434 h4434))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3682_3840_4217 (_rows : Prices q) : hit3682 q → hit3840 q → hit4217 q → False :=
  fun h3682 h3840 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3840 h3840))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3840_4211_4306 (_rows : Prices q) : hit3682 q → hit3840 q → hit4211 q → hit4306 q → False :=
  fun h3682 h3840 h4211 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4306 h4306))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3840_4018_4090 (_rows : Prices q) : hit3682 q → hit3840 q → hit4018 q → hit4090 q → False :=
  fun h3682 h3840 h4018 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3840 h3840))) (Strict.weak (up4018 h4018))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3839_3929 (_rows : Prices q) : hit3682 q → hit3839 q → hit3929 q → False :=
  fun h3682 h3839 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3929 h3929))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3837 (_rows : Prices q) : hit3682 q → hit3837 q → False :=
  fun h3682 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3837 h3837))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3824_3980 (_rows : Prices q) : hit3682 q → hit3824 q → hit3980 q → False :=
  fun h3682 h3824 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up3824 h3824))) (Strict.weak (up3980 h3980))) (Strict.weak (up3980 h3980))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3820_3908_4223 (_rows : Prices q) : hit3682 q → hit3820 q → hit3908 q → hit4223 q → False :=
  fun h3682 h3820 h3908 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up3820 h3820))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up4223 h4223))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_3797_3966_4228_4590 (_rows : Prices q) : hit3682 q → hit3797 q → hit3966 q → hit4228 q → hit4590 q → False :=
  fun h3682 h3797 h3966 h4228 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3797 h3797))) (Strict.weak (up3966 h3966))) (Strict.weak (up4228 h4228))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3754_3840_3980 (_rows : Prices q) : hit3682 q → hit3754 q → hit3840 q → hit3980 q → False :=
  fun h3682 h3754 h3840 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3754 h3754))) (Strict.weak (up3840 h3840))) (Strict.weak (up3980 h3980))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3748_3980_4031 (_rows : Prices q) : hit3682 q → hit3748 q → hit3980 q → hit4031 q → False :=
  fun h3682 h3748 h3980 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3980 h3980))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3682_3748_3840_3980 (_rows : Prices q) : hit3682 q → hit3748 q → hit3840 q → hit3980 q → False :=
  fun h3682 h3748 h3840 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3980 h3980))) (Strict.weak (up3980 h3980))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3721_4034_4095 (_rows : Prices q) : hit3682 q → hit3721 q → hit4034 q → hit4095 q → False :=
  fun h3682 h3721 h4034 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3721 h3721))) (Strict.weak (up4034 h4034))) (Strict.weak (up4095 h4095))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3721_3761_4031 (_rows : Prices q) : hit3682 q → hit3721 q → hit3761 q → hit4031 q → False :=
  fun h3682 h3721 h3761 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3721 h3721))) (Strict.weak (up3761 h3761))) (Strict.weak (up4031 h4031))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3715_3840_3937 (_rows : Prices q) : hit3682 q → hit3715 q → hit3840 q → hit3937 q → False :=
  fun h3682 h3715 h3840 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3715 h3715))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3682_3710_3760_4031 (_rows : Prices q) : hit3682 q → hit3710 q → hit3760 q → hit4031 q → False :=
  fun h3682 h3710 h3760 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3710 h3710))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3681_n3678 (_rows : Prices q) : hit3681 q → ¬ hit3678 q → False :=
  fun h3681 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3678 h3678)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3681_n3682 (_rows : Prices q) : hit3681 q → ¬ hit3682 q → False :=
  fun h3681 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3682 h3682)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3681_n3687 (_rows : Prices q) : hit3681 q → ¬ hit3687 q → False :=
  fun h3681 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3687 h3687)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3681_n3688 (_rows : Prices q) : hit3681 q → ¬ hit3688 q → False :=
  fun h3681 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3688 h3688)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3681_n3773 (_rows : Prices q) : hit3681 q → ¬ hit3773 q → False :=
  fun h3681 h3773 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3773 h3773)) (rowBound114 _rows)) rfl

theorem ban3681_n3775 (_rows : Prices q) : hit3681 q → ¬ hit3775 q → False :=
  fun h3681 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3775 h3775)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3681_n4113 (_rows : Prices q) : hit3681 q → ¬ hit4113 q → False :=
  fun h3681 h4113 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down4113 h4113)) (rowBound112 _rows)) rfl

theorem ban3681_n4356 (_rows : Prices q) : hit3681 q → ¬ hit4356 q → False :=
  fun h3681 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4356 h4356)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3681_n4585 (_rows : Prices q) : hit3681 q → ¬ hit4585 q → False :=
  fun h3681 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4585 h4585)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3680_n3575 (_rows : Prices q) : hit3680 q → ¬ hit3575 q → False :=
  fun h3680 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3575 h3575)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3680_n3583 (_rows : Prices q) : hit3680 q → ¬ hit3583 q → False :=
  fun h3680 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3583 h3583)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3680_n3678 (_rows : Prices q) : hit3680 q → ¬ hit3678 q → False :=
  fun h3680 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3678 h3678)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3680_n3682 (_rows : Prices q) : hit3680 q → ¬ hit3682 q → False :=
  fun h3680 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3682 h3682)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3680_n4101 (_rows : Prices q) : hit3680 q → ¬ hit4101 q → False :=
  fun h3680 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4101 h4101)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3680_n4554 (_rows : Prices q) : hit3680 q → ¬ hit4554 q → False :=
  fun h3680 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4554 h4554)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3679_n3678 (_rows : Prices q) : hit3679 q → ¬ hit3678 q → False :=
  fun h3679 h3678 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3678 h3678)) (rowBound123 _rows)) rfl

theorem ban3678_4039_4581 (_rows : Prices q) : hit3678 q → hit4039 q → hit4581 q → False :=
  fun h3678 h4039 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4039 h4039))) (Strict.weak (up4581 h4581))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3678_4039_4526 (_rows : Prices q) : hit3678 q → hit4039 q → hit4526 q → False :=
  fun h3678 h4039 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4039 h4039))) (Strict.weak (up4526 h4526))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_4034_4222 (_rows : Prices q) : hit3678 q → hit4034 q → hit4222 q → False :=
  fun h3678 h4034 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4034 h4034))) (Strict.weak (up4222 h4222))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3678_4031_4237_4590 (_rows : Prices q) : hit3678 q → hit4031 q → hit4237 q → hit4590 q → False :=
  fun h3678 h4031 h4237 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4237 h4237))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_4031_4220 (_rows : Prices q) : hit3678 q → hit4031 q → hit4220 q → False :=
  fun h3678 h4031 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4031 h4031))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_4031_4216_4567 (_rows : Prices q) : hit3678 q → hit4031 q → hit4216 q → hit4567 q → False :=
  fun h3678 h4031 h4216 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4031 h4031))) (Strict.weak (up4216 h4216))) (Strict.weak (up4567 h4567))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_4029 (_rows : Prices q) : hit3678 q → hit4029 q → False :=
  fun h3678 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4029 h4029))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3678_4028 (_rows : Prices q) : hit3678 q → hit4028 q → False :=
  fun h3678 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4028 h4028))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3678_4027_4247 (_rows : Prices q) : hit3678 q → hit4027 q → hit4247 q → False :=
  fun h3678 h4027 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4027 h4027))) (Strict.weak (up4247 h4247))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3678_4018 (_rows : Prices q) : hit3678 q → hit4018 q → False :=
  fun h3678 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4018 h4018))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3678_3980 (_rows : Prices q) : hit3678 q → hit3980 q → False :=
  fun h3678 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3980 h3980))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3678_3946_4031_4162 (_rows : Prices q) : hit3678 q → hit3946 q → hit4031 q → hit4162 q → False :=
  fun h3678 h3946 h4031 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3946 h3946))) (Strict.weak (up4031 h4031))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3678_3898_4247 (_rows : Prices q) : hit3678 q → hit3898 q → hit4247 q → False :=
  fun h3678 h3898 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3898 h3898))) (Strict.weak (up4247 h4247))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3678_3896 (_rows : Prices q) : hit3678 q → hit3896 q → False :=
  fun h3678 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3896 h3896))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_3865_4438 (_rows : Prices q) : hit3678 q → hit3865 q → hit4438 q → False :=
  fun h3678 h3865 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3865 h3865))) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3678_3865_4306 (_rows : Prices q) : hit3678 q → hit3865 q → hit4306 q → False :=
  fun h3678 h3865 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3865 h3865))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3678_3865_4247_4437 (_rows : Prices q) : hit3678 q → hit3865 q → hit4247 q → hit4437 q → False :=
  fun h3678 h3865 h4247 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3865 h3865))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4437 h4437))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3678_3865_4177_4220 (_rows : Prices q) : hit3678 q → hit3865 q → hit4177 q → hit4220 q → False :=
  fun h3678 h3865 h4177 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3865 h3865))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_3860_4437 (_rows : Prices q) : hit3678 q → hit3860 q → hit4437 q → False :=
  fun h3678 h3860 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3860 h3860))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_3839_3929 (_rows : Prices q) : hit3678 q → hit3839 q → hit3929 q → False :=
  fun h3678 h3839 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3929 h3929))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3678_3797_3929_3935_4031_4592 (_rows : Prices q) : hit3678 q → hit3797 q → hit3929 q → hit3935 q → hit4031 q → hit4592 q → False :=
  fun h3678 h3797 h3929 h3935 h4031 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up3797 h3797))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3678_3760_3840_4031_4151_4226 (_rows : Prices q) : hit3678 q → hit3760 q → hit3840 q → hit4031 q → hit4151 q → hit4226 q → False :=
  fun h3678 h3760 h3840 h4031 h4151 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3840 h3840))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3678_3748_4031_4226 (_rows : Prices q) : hit3678 q → hit3748 q → hit4031 q → hit4226 q → False :=
  fun h3678 h3748 h4031 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3678_3748_4031_4223 (_rows : Prices q) : hit3678 q → hit3748 q → hit4031 q → hit4223 q → False :=
  fun h3678 h3748 h4031 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3678_3721_4034_4095 (_rows : Prices q) : hit3678 q → hit3721 q → hit4034 q → hit4095 q → False :=
  fun h3678 h3721 h4034 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3721 h3721))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3678_3715_3937_4031 (_rows : Prices q) : hit3678 q → hit3715 q → hit3937 q → hit4031 q → False :=
  fun h3678 h3715 h3937 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3715 h3715))) (Strict.weak (up3937 h3937))) (Strict.weak (up4031 h4031))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3678_3710_3840_3937 (_rows : Prices q) : hit3678 q → hit3710 q → hit3840 q → hit3937 q → False :=
  fun h3678 h3710 h3840 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3710 h3710))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3678_3707_3761_4031 (_rows : Prices q) : hit3678 q → hit3707 q → hit3761 q → hit4031 q → False :=
  fun h3678 h3707 h3761 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3707 h3707))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_3840_4237 (_rows : Prices q) : hit3677 q → hit3840 q → hit4237 q → False :=
  fun h3677 h3840 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3677 h3677))) (Strict.weak (up3840 h3840))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_n3678 (_rows : Prices q) : hit3677 q → ¬ hit3678 q → False :=
  fun h3677 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3678 h3678)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3677_n3682 (_rows : Prices q) : hit3677 q → ¬ hit3682 q → False :=
  fun h3677 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3682 h3682)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3677_n3688 (_rows : Prices q) : hit3677 q → ¬ hit3688 q → False :=
  fun h3677 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3688 h3688)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3677_n3775 (_rows : Prices q) : hit3677 q → ¬ hit3775 q → False :=
  fun h3677 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3775 h3775)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3677_n3857 (_rows : Prices q) : hit3677 q → ¬ hit3857 q → False :=
  fun h3677 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3857 h3857)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3677_n4114 (_rows : Prices q) : hit3677 q → ¬ hit4114 q → False :=
  fun h3677 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4114 h4114)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_n4115 (_rows : Prices q) : hit3677 q → ¬ hit4115 q → False :=
  fun h3677 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4115 h4115)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_n4347 (_rows : Prices q) : hit3677 q → ¬ hit4347 q → False :=
  fun h3677 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4347 h4347)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_n4356 (_rows : Prices q) : hit3677 q → ¬ hit4356 q → False :=
  fun h3677 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4356 h4356)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_n4358 (_rows : Prices q) : hit3677 q → ¬ hit4358 q → False :=
  fun h3677 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4358 h4358)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_n4469 (_rows : Prices q) : hit3677 q → ¬ hit4469 q → False :=
  fun h3677 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4469 h4469)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3677_n4474 (_rows : Prices q) : hit3677 q → ¬ hit4474 q → False :=
  fun h3677 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4474 h4474)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3676_4491 (_rows : Prices q) : hit3676 q → hit4491 q → False :=
  fun h3676 h4491 => Strict.close (Strict.combine (up3676 h3676) (Strict.weak (up4491 h4491))) rfl

theorem ban3676_4487 (_rows : Prices q) : hit3676 q → hit4487 q → False :=
  fun h3676 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4487 h4487))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3676_4332_4594 (_rows : Prices q) : hit3676 q → hit4332 q → hit4594 q → False :=
  fun h3676 h4332 h4594 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4332 h4332))) (Strict.weak (up4594 h4594))) rfl

theorem ban3676_4295_4591 (_rows : Prices q) : hit3676 q → hit4295 q → hit4591 q → False :=
  fun h3676 h4295 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4295 h4295))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3676_4272_4547 (_rows : Prices q) : hit3676 q → hit4272 q → hit4547 q → False :=
  fun h3676 h4272 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4272 h4272))) (Strict.weak (up4547 h4547))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3676_4253_4604 (_rows : Prices q) : hit3676 q → hit4253 q → hit4604 q → False :=
  fun h3676 h4253 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4253 h4253))) (Strict.weak (up4604 h4604))) (rowBound115 _rows)) rfl

theorem ban3676_3869_4300 (_rows : Prices q) : hit3676 q → hit3869 q → hit4300 q → False :=
  fun h3676 h3869 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3869 h3869))) (Strict.weak (up4300 h4300))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3676_3846_4524 (_rows : Prices q) : hit3676 q → hit3846 q → hit4524 q → False :=
  fun h3676 h3846 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3846 h3846))) (Strict.weak (up4524 h4524))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3674_n3600 (_rows : Prices q) : hit3674 q → ¬ hit3600 q → False :=
  fun h3674 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3600 h3600)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3674_n3676 (_rows : Prices q) : hit3674 q → ¬ hit3676 q → False :=
  fun h3674 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3676 h3676)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3674_n3977 (_rows : Prices q) : hit3674 q → ¬ hit3977 q → False :=
  fun h3674 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3977 h3977)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3674_n4247 (_rows : Prices q) : hit3674 q → ¬ hit4247 q → False :=
  fun h3674 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4247 h4247)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3674_n4290 (_rows : Prices q) : hit3674 q → ¬ hit4290 q → False :=
  fun h3674 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4290 h4290)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4524_4585 (_rows : Prices q) : hit3668 q → hit4524 q → hit4585 q → False :=
  fun h3668 h4524 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4524 h4524))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_4266_4558 (_rows : Prices q) : hit3668 q → hit4266 q → hit4558 q → False :=
  fun h3668 h4266 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4266 h4266))) (Strict.weak (up4558 h4558))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4253 (_rows : Prices q) : hit3668 q → hit4253 q → False :=
  fun h3668 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4253 h4253))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3668_4249 (_rows : Prices q) : hit3668 q → hit4249 q → False :=
  fun h3668 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4249 h4249))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_4232_4590 (_rows : Prices q) : hit3668 q → hit4232 q → hit4590 q → False :=
  fun h3668 h4232 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4232 h4232))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4226_4590 (_rows : Prices q) : hit3668 q → hit4226 q → hit4590 q → False :=
  fun h3668 h4226 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4226 h4226))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_4211_4297 (_rows : Prices q) : hit3668 q → hit4211 q → hit4297 q → False :=
  fun h3668 h4211 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4211 h4211))) (Strict.weak (up4297 h4297))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4211_4293 (_rows : Prices q) : hit3668 q → hit4211 q → hit4293 q → False :=
  fun h3668 h4211 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4211 h4211))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_4211_4270 (_rows : Prices q) : hit3668 q → hit4211 q → hit4270 q → False :=
  fun h3668 h4211 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4211 h4211))) (Strict.weak (up4270 h4270))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_4207 (_rows : Prices q) : hit3668 q → hit4207 q → False :=
  fun h3668 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4207 h4207))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_4197 (_rows : Prices q) : hit3668 q → hit4197 q → False :=
  fun h3668 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4197 h4197))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4195 (_rows : Prices q) : hit3668 q → hit4195 q → False :=
  fun h3668 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4195 h4195))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_4192_4251_4574 (_rows : Prices q) : hit3668 q → hit4192 q → hit4251 q → hit4574 q → False :=
  fun h3668 h4192 h4251 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4192 h4192))) (Strict.weak (up4251 h4251))) (Strict.weak (up4574 h4574))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3668_4186_4574 (_rows : Prices q) : hit3668 q → hit4186 q → hit4574 q → False :=
  fun h3668 h4186 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4186 h4186))) (Strict.weak (up4574 h4574))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_4185_4203 (_rows : Prices q) : hit3668 q → hit4185 q → hit4203 q → False :=
  fun h3668 h4185 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4185 h4185))) (Strict.weak (up4203 h4203))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4181_4203 (_rows : Prices q) : hit3668 q → hit4181 q → hit4203 q → False :=
  fun h3668 h4181 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4181 h4181))) (Strict.weak (up4203 h4203))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3668_4128_4266_4535 (_rows : Prices q) : hit3668 q → hit4128 q → hit4266 q → hit4535 q → False :=
  fun h3668 h4128 h4266 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4128 h4128))) (Strict.weak (up4266 h4266))) (Strict.weak (up4535 h4535))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4120_4266_4538 (_rows : Prices q) : hit3668 q → hit4120 q → hit4266 q → hit4538 q → False :=
  fun h3668 h4120 h4266 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4120 h4120))) (Strict.weak (up4266 h4266))) (Strict.weak (up4538 h4538))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_4090 (_rows : Prices q) : hit3668 q → hit4090 q → False :=
  fun h3668 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3668_4079_4472 (_rows : Prices q) : hit3668 q → hit4079 q → hit4472 q → False :=
  fun h3668 h4079 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4079 h4079))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3668_3947_4079_4436 (_rows : Prices q) : hit3668 q → hit3947 q → hit4079 q → hit4436 q → False :=
  fun h3668 h3947 h4079 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3947 h3947))) (Strict.weak (up4079 h4079))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) rfl

theorem ban3668_3937_4608 (_rows : Prices q) : hit3668 q → hit3937 q → hit4608 q → False :=
  fun h3668 h3937 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3937 h3937))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_3937_4128_4152_4535 (_rows : Prices q) : hit3668 q → hit3937 q → hit4128 q → hit4152 q → hit4535 q → False :=
  fun h3668 h3937 h4128 h4152 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3937 h3937))) (Strict.weak (up4128 h4128))) (Strict.weak (up4152 h4152))) (Strict.weak (up4535 h4535))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_3935_4079_4434 (_rows : Prices q) : hit3668 q → hit3935 q → hit4079 q → hit4434 q → False :=
  fun h3668 h3935 h4079 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3935 h3935))) (Strict.weak (up4079 h4079))) (Strict.weak (up4434 h4434))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_3869_3947_4433 (_rows : Prices q) : hit3668 q → hit3869 q → hit3947 q → hit4433 q → False :=
  fun h3668 h3869 h3947 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3869 h3869))) (Strict.weak (up3947 h3947))) (Strict.weak (up4433 h4433))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_3761_4181 (_rows : Prices q) : hit3668 q → hit3761 q → hit4181 q → False :=
  fun h3668 h3761 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3761 h3761))) (Strict.weak (up4181 h4181))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3761_4165 (_rows : Prices q) : hit3668 q → hit3761 q → hit4165 q → False :=
  fun h3668 h3761 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3761 h3761))) (Strict.weak (up4165 h4165))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3760_4526 (_rows : Prices q) : hit3668 q → hit3760 q → hit4526 q → False :=
  fun h3668 h3760 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3760 h3760))) (Strict.weak (up4526 h4526))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3760_4181 (_rows : Prices q) : hit3668 q → hit3760 q → hit4181 q → False :=
  fun h3668 h3760 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3760 h3760))) (Strict.weak (up4181 h4181))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3750_4066_4152_4522 (_rows : Prices q) : hit3668 q → hit3750 q → hit4066 q → hit4152 q → hit4522 q → False :=
  fun h3668 h3750 h4066 h4152 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3750 h3750))) (Strict.weak (up4066 h4066))) (Strict.weak (up4152 h4152))) (Strict.weak (up4522 h4522))) (Strict.weak (up4522 h4522))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_3750_3865_4152_4237 (_rows : Prices q) : hit3668 q → hit3750 q → hit3865 q → hit4152 q → hit4237 q → False :=
  fun h3668 h3750 h3865 h4152 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3750_3865_4151_4223 (_rows : Prices q) : hit3668 q → hit3750 q → hit3865 q → hit4151 q → hit4223 q → False :=
  fun h3668 h3750 h3865 h4151 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3748_4524 (_rows : Prices q) : hit3668 q → hit3748 q → hit4524 q → False :=
  fun h3668 h3748 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3748 h3748))) (Strict.weak (up4524 h4524))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3715_3865_4257 (_rows : Prices q) : hit3668 q → hit3715 q → hit3865 q → hit4257 q → False :=
  fun h3668 h3715 h3865 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3715 h3715))) (Strict.weak (up3865 h3865))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3687_4237 (_rows : Prices q) : hit3668 q → hit3687 q → hit4237 q → False :=
  fun h3668 h3687 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up4237 h4237))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3682_4237_4590 (_rows : Prices q) : hit3668 q → hit3682 q → hit4237 q → hit4590 q → False :=
  fun h3668 h3682 h4237 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up4237 h4237))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3682_4237_4266 (_rows : Prices q) : hit3668 q → hit3682 q → hit4237 q → hit4266 q → False :=
  fun h3668 h3682 h4237 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up4237 h4237))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3682_3929_4168_4594 (_rows : Prices q) : hit3668 q → hit3682 q → hit3929 q → hit4168 q → hit4594 q → False :=
  fun h3668 h3682 h3929 h4168 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3929 h3929))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3682_3929_4168_4591 (_rows : Prices q) : hit3668 q → hit3682 q → hit3929 q → hit4168 q → hit4591 q → False :=
  fun h3668 h3682 h3929 h4168 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3682 h3682))) (Strict.weak (up3929 h3929))) (Strict.weak (up4168 h4168))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3682_3750_4162 (_rows : Prices q) : hit3668 q → hit3682 q → hit3750 q → hit4162 q → False :=
  fun h3668 h3682 h3750 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3682_3748_4237 (_rows : Prices q) : hit3668 q → hit3682 q → hit3748 q → hit4237 q → False :=
  fun h3668 h3682 h3748 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3682_3710_3937 (_rows : Prices q) : hit3668 q → hit3682 q → hit3710 q → hit3937 q → False :=
  fun h3668 h3682 h3710 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up3710 h3710))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_4247_4590 (_rows : Prices q) : hit3668 q → hit3678 q → hit4247 q → hit4590 q → False :=
  fun h3668 h3678 h4247 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3678 h3678))) (Strict.weak (up4247 h4247))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_4237_4266 (_rows : Prices q) : hit3668 q → hit3678 q → hit4237 q → hit4266 q → False :=
  fun h3668 h3678 h4237 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4237 h4237))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_4237_4260 (_rows : Prices q) : hit3668 q → hit3678 q → hit4237 q → hit4260 q → False :=
  fun h3668 h3678 h4237 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4237 h4237))) (Strict.weak (up4260 h4260))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_4226_4263 (_rows : Prices q) : hit3668 q → hit3678 q → hit4226 q → hit4263 q → False :=
  fun h3668 h3678 h4226 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4226 h4226))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_4217 (_rows : Prices q) : hit3668 q → hit3678 q → hit4217 q → False :=
  fun h3668 h3678 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3678 h3678))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_4151_4524 (_rows : Prices q) : hit3668 q → hit3678 q → hit4151 q → hit4524 q → False :=
  fun h3668 h3678 h4151 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3678 h3678))) (Strict.weak (up4151 h4151))) (Strict.weak (up4524 h4524))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3668_3678_4066_4228_4591 (_rows : Prices q) : hit3668 q → hit3678 q → hit4066 q → hit4228 q → hit4591 q → False :=
  fun h3668 h3678 h4066 h4228 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3678 h3678))) (Strict.weak (up4066 h4066))) (Strict.weak (up4228 h4228))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_3761_4216 (_rows : Prices q) : hit3668 q → hit3678 q → hit3761 q → hit4216 q → False :=
  fun h3668 h3678 h3761 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up3761 h3761))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_3748_4237 (_rows : Prices q) : hit3668 q → hit3678 q → hit3748 q → hit4237 q → False :=
  fun h3668 h3678 h3748 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3678_3715_3760 (_rows : Prices q) : hit3668 q → hit3678 q → hit3715 q → hit3760 q → False :=
  fun h3668 h3678 h3715 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3678 h3678))) (Strict.weak (up3715 h3715))) (Strict.weak (up3760 h3760))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_3677_3860_4591 (_rows : Prices q) : hit3668 q → hit3677 q → hit3860 q → hit4591 q → False :=
  fun h3668 h3677 h3860 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3677 h3677))) (Strict.weak (up3860 h3860))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_n3664 (_rows : Prices q) : hit3668 q → ¬ hit3664 q → False :=
  fun h3668 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3664 h3664)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3668_n3797 (_rows : Prices q) : hit3668 q → ¬ hit3797 q → False :=
  fun h3668 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3797 h3797)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_n3840 (_rows : Prices q) : hit3668 q → ¬ hit3840 q → False :=
  fun h3668 h3840 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3840 h3840)) (rowBound113 _rows)) rfl

theorem ban3668_n3843 (_rows : Prices q) : hit3668 q → ¬ hit3843 q → False :=
  fun h3668 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3843 h3843)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban3668_n3990 (_rows : Prices q) : hit3668 q → ¬ hit3990 q → False :=
  fun h3668 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3990 h3990)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_n4016 (_rows : Prices q) : hit3668 q → ¬ hit4016 q → False :=
  fun h3668 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4016 h4016)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_n4031 (_rows : Prices q) : hit3668 q → ¬ hit4031 q → False :=
  fun h3668 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4031 h4031)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_n4034 (_rows : Prices q) : hit3668 q → ¬ hit4034 q → False :=
  fun h3668 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4034 h4034)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_n4039 (_rows : Prices q) : hit3668 q → ¬ hit4039 q → False :=
  fun h3668 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4039 h4039)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban3668_n4048 (_rows : Prices q) : hit3668 q → ¬ hit4048 q → False :=
  fun h3668 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4048 h4048)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3667_4120_4591 (_rows : Prices q) : hit3667 q → hit4120 q → hit4591 q → False :=
  fun h3667 h4120 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4120 h4120))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3667_4090 (_rows : Prices q) : hit3667 q → hit4090 q → False :=
  fun h3667 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3667_3875 (_rows : Prices q) : hit3667 q → hit3875 q → False :=
  fun h3667 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3875 h3875))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3667_n3656 (_rows : Prices q) : hit3667 q → ¬ hit3656 q → False :=
  fun h3667 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3656 h3656)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3667_n3658 (_rows : Prices q) : hit3667 q → ¬ hit3658 q → False :=
  fun h3667 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3658 h3658)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3667_n3664 (_rows : Prices q) : hit3667 q → ¬ hit3664 q → False :=
  fun h3667 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3664 h3664)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3667_n3795 (_rows : Prices q) : hit3667 q → ¬ hit3795 q → False :=
  fun h3667 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3795 h3795)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3667_n3837 (_rows : Prices q) : hit3667 q → ¬ hit3837 q → False :=
  fun h3667 h3837 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3837 h3837)) (rowBound113 _rows)) rfl

theorem ban3667_n3843 (_rows : Prices q) : hit3667 q → ¬ hit3843 q → False :=
  fun h3667 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3843 h3843)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3667_n4029 (_rows : Prices q) : hit3667 q → ¬ hit4029 q → False :=
  fun h3667 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4029 h4029)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3667_n4034 (_rows : Prices q) : hit3667 q → ¬ hit4034 q → False :=
  fun h3667 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4034 h4034)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3667_n4039 (_rows : Prices q) : hit3667 q → ¬ hit4039 q → False :=
  fun h3667 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4039 h4039)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban3667_n4438 (_rows : Prices q) : hit3667 q → ¬ hit4438 q → False :=
  fun h3667 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4438 h4438)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_4174 (_rows : Prices q) : hit3666 q → hit4174 q → False :=
  fun h3666 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4174 h4174))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_4165 (_rows : Prices q) : hit3666 q → hit4165 q → False :=
  fun h3666 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4165 h4165))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3666_4090 (_rows : Prices q) : hit3666 q → hit4090 q → False :=
  fun h3666 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3666_4083 (_rows : Prices q) : hit3666 q → hit4083 q → False :=
  fun h3666 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4083 h4083))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_4082 (_rows : Prices q) : hit3666 q → hit4082 q → False :=
  fun h3666 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4082 h4082))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3666_4079 (_rows : Prices q) : hit3666 q → hit4079 q → False :=
  fun h3666 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4079 h4079))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3666_3865_4084 (_rows : Prices q) : hit3666 q → hit3865 q → hit4084 q → False :=
  fun h3666 h3865 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up3865 h3865))) (Strict.weak (up4084 h4084))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_n3794 (_rows : Prices q) : hit3666 q → ¬ hit3794 q → False :=
  fun h3666 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3794 h3794)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3666_n3835 (_rows : Prices q) : hit3666 q → ¬ hit3835 q → False :=
  fun h3666 h3835 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3835 h3835)) (rowBound113 _rows)) rfl

theorem ban3666_n3857 (_rows : Prices q) : hit3666 q → ¬ hit3857 q → False :=
  fun h3666 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3857 h3857)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3666_n4027 (_rows : Prices q) : hit3666 q → ¬ hit4027 q → False :=
  fun h3666 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4027 h4027)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_n4034 (_rows : Prices q) : hit3666 q → ¬ hit4034 q → False :=
  fun h3666 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4034 h4034)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_n4434 (_rows : Prices q) : hit3666 q → ¬ hit4434 q → False :=
  fun h3666 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4434 h4434)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_n4437 (_rows : Prices q) : hit3666 q → ¬ hit4437 q → False :=
  fun h3666 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4437 h4437)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3666_n4564 (_rows : Prices q) : hit3666 q → ¬ hit4564 q → False :=
  fun h3666 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4564 h4564)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3664_4522_4547 (_rows : Prices q) : hit3664 q → hit4522 q → hit4547 q → False :=
  fun h3664 h4522 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4522 h4522))) (Strict.weak (up4547 h4547))) (rowBound139 _rows)) rfl

theorem ban3664_4491 (_rows : Prices q) : hit3664 q → hit4491 q → False :=
  fun h3664 h4491 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4491 h4491))) (rowBound123 _rows)) rfl

theorem ban3664_4490 (_rows : Prices q) : hit3664 q → hit4490 q → False :=
  fun h3664 h4490 => Strict.close (Strict.combine (up3664 h3664) (Strict.weak (up4490 h4490))) rfl

theorem ban3664_4270_4591 (_rows : Prices q) : hit3664 q → hit4270 q → hit4591 q → False :=
  fun h3664 h4270 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4270 h4270))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3664_4262_4604 (_rows : Prices q) : hit3664 q → hit4262 q → hit4604 q → False :=
  fun h3664 h4262 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4262 h4262))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3664_4251_4604 (_rows : Prices q) : hit3664 q → hit4251 q → hit4604 q → False :=
  fun h3664 h4251 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4251 h4251))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban3664_4207_4604 (_rows : Prices q) : hit3664 q → hit4207 q → hit4604 q → False :=
  fun h3664 h4207 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4207 h4207))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3664_4120_4481_4594 (_rows : Prices q) : hit3664 q → hit4120 q → hit4481 q → hit4594 q → False :=
  fun h3664 h4120 h4481 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4120 h4120))) (Strict.weak (up4481 h4481))) (Strict.weak (up4594 h4594))) rfl

theorem ban3664_4090_4538_4585 (_rows : Prices q) : hit3664 q → hit4090 q → hit4538 q → hit4585 q → False :=
  fun h3664 h4090 h4538 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (Strict.weak (up4090 h4090))) (Strict.weak (up4538 h4538))) (Strict.weak (up4585 h4585))) (rowBound112 _rows)) rfl

theorem ban3664_4087_4604 (_rows : Prices q) : hit3664 q → hit4087 q → hit4604 q → False :=
  fun h3664 h4087 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4087 h4087))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3664_4048_4211_4314_4554 (_rows : Prices q) : hit3664 q → hit4048 q → hit4211 q → hit4314 q → hit4554 q → False :=
  fun h3664 h4048 h4211 h4314 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (Strict.weak (up4048 h4048))) (Strict.weak (up4211 h4211))) (Strict.weak (up4314 h4314))) (Strict.weak (up4554 h4554))) (Strict.weak (up4554 h4554))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3664_4045_4100_4585 (_rows : Prices q) : hit3664 q → hit4045 q → hit4100 q → hit4585 q → False :=
  fun h3664 h4045 h4100 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4045 h4045))) (Strict.weak (up4100 h4100))) (Strict.weak (up4585 h4585))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3664_3748_3865_4031_4538 (_rows : Prices q) : hit3664 q → hit3748 q → hit3865 q → hit4031 q → hit4538 q → False :=
  fun h3664 h3748 h3865 h4031 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3748 h3748))) (Strict.weak (up3865 h3865))) (Strict.weak (up4031 h4031))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3664_3742_4430_4591 (_rows : Prices q) : hit3664 q → hit3742 q → hit4430 q → hit4591 q → False :=
  fun h3664 h3742 h4430 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3742 h3742))) (Strict.weak (up4430 h4430))) (Strict.weak (up4591 h4591))) (rowBound112 _rows)) rfl

theorem ban3664_3742_4430_4590 (_rows : Prices q) : hit3664 q → hit3742 q → hit4430 q → hit4590 q → False :=
  fun h3664 h3742 h4430 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3742 h3742))) (Strict.weak (up4430 h4430))) (Strict.weak (up4590 h4590))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3664_3720_4519 (_rows : Prices q) : hit3664 q → hit3720 q → hit4519 q → False :=
  fun h3664 h3720 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (Strict.weak (up3720 h3720))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3664_3678_3865_4436_4522 (_rows : Prices q) : hit3664 q → hit3678 q → hit3865 q → hit4436 q → hit4522 q → False :=
  fun h3664 h3678 h3865 h4436 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (Strict.weak (up3678 h3678))) (Strict.weak (up3865 h3865))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4522 h4522))) (Strict.weak (up4522 h4522))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3664_3678_3840_4223_4590 (_rows : Prices q) : hit3664 q → hit3678 q → hit3840 q → hit4223 q → hit4590 q → False :=
  fun h3664 h3678 h3840 h4223 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3840 h3840))) (Strict.weak (up4223 h4223))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3664_n3676 (_rows : Prices q) : hit3664 q → ¬ hit3676 q → False :=
  fun h3664 h3676 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3676 h3676)) (rowBound123 _rows)) rfl

theorem ban3662_n3664 (_rows : Prices q) : hit3662 q → ¬ hit3664 q → False :=
  fun h3662 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3664 h3664)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban3661_3869_4100_4177 (_rows : Prices q) : hit3661 q → hit3869 q → hit4100 q → hit4177 q → False :=
  fun h3661 h3869 h4100 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3869 h3869))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3661_3750_3840_3865 (_rows : Prices q) : hit3661 q → hit3750 q → hit3840 q → hit3865 q → False :=
  fun h3661 h3750 h3840 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3750 h3750))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3661_3722_3750_3869 (_rows : Prices q) : hit3661 q → hit3722 q → hit3750 q → hit3869 q → False :=
  fun h3661 h3722 h3750 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3869 h3869))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3661_3682_4034_4090 (_rows : Prices q) : hit3661 q → hit3682 q → hit4034 q → hit4090 q → False :=
  fun h3661 h3682 h4034 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3682 h3682))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F423111
