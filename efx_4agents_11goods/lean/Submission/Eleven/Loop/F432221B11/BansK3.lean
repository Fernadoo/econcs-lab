import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3886_n3868 (_rows : Prices q) : hit3886 q → ¬ hit3868 q → False :=
  fun h3886 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3868 h3868)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3886_n3983 (_rows : Prices q) : hit3886 q → ¬ hit3983 q → False :=
  fun h3886 h3983 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3983 h3983)) (rowBound139 _rows)) rfl

theorem ban3886_n3984 (_rows : Prices q) : hit3886 q → ¬ hit3984 q → False :=
  fun h3886 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3984 h3984)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n3985 (_rows : Prices q) : hit3886 q → ¬ hit3985 q → False :=
  fun h3886 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (down3985 h3985)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n4004 (_rows : Prices q) : hit3886 q → ¬ hit4004 q → False :=
  fun h3886 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4004 h4004)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n4005 (_rows : Prices q) : hit3886 q → ¬ hit4005 q → False :=
  fun h3886 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (down4005 h4005)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n4082 (_rows : Prices q) : hit3886 q → ¬ hit4082 q → False :=
  fun h3886 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4082 h4082)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n4191 (_rows : Prices q) : hit3886 q → ¬ hit4191 q → False :=
  fun h3886 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4191 h4191)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3884_4288 (_rows : Prices q) : hit3884 q → hit4288 q → False :=
  fun h3884 h4288 => Strict.close (Strict.combine (up3884 h3884) (Strict.weak (up4288 h4288))) rfl

theorem ban3884_4284 (_rows : Prices q) : hit3884 q → hit4284 q → False :=
  fun h3884 h4284 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4284 h4284))) (rowBound143 _rows)) rfl

theorem ban3883_n3884 (_rows : Prices q) : hit3883 q → ¬ hit3884 q → False :=
  fun h3883 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up3883 h3883))) (down3884 h3884)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3882_n3884 (_rows : Prices q) : hit3882 q → ¬ hit3884 q → False :=
  fun h3882 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3884 h3884)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3881_n3884 (_rows : Prices q) : hit3881 q → ¬ hit3884 q → False :=
  fun h3881 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3884 h3884)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3880_n3884 (_rows : Prices q) : hit3880 q → ¬ hit3884 q → False :=
  fun h3880 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3884 h3884)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3879_n3884 (_rows : Prices q) : hit3879 q → ¬ hit3884 q → False :=
  fun h3879 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3884 h3884)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3878_n3884 (_rows : Prices q) : hit3878 q → ¬ hit3884 q → False :=
  fun h3878 h3884 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3884 h3884)) (rowBound155 _rows)) rfl

theorem ban3877_n3884 (_rows : Prices q) : hit3877 q → ¬ hit3884 q → False :=
  fun h3877 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3884 h3884)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3876_n3884 (_rows : Prices q) : hit3876 q → ¬ hit3884 q → False :=
  fun h3876 h3884 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3884 h3884)) (rowBound152 _rows)) rfl

theorem ban3875_n3884 (_rows : Prices q) : hit3875 q → ¬ hit3884 q → False :=
  fun h3875 h3884 => Strict.close (Strict.combine (Strict.combine (up3875 h3875) (down3884 h3884)) (rowBound151 _rows)) rfl

theorem ban3874_n3884 (_rows : Prices q) : hit3874 q → ¬ hit3884 q → False :=
  fun h3874 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3884 h3884)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3873_n3884 (_rows : Prices q) : hit3873 q → ¬ hit3884 q → False :=
  fun h3873 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3884 h3884)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3872_n3294 (_rows : Prices q) : hit3872 q → ¬ hit3294 q → False :=
  fun h3872 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_n3364 (_rows : Prices q) : hit3872 q → ¬ hit3364 q → False :=
  fun h3872 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3364 h3364)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_n3377 (_rows : Prices q) : hit3872 q → ¬ hit3377 q → False :=
  fun h3872 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_n3597 (_rows : Prices q) : hit3872 q → ¬ hit3597 q → False :=
  fun h3872 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3872_n3621 (_rows : Prices q) : hit3872 q → ¬ hit3621 q → False :=
  fun h3872 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3621 h3621)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3872_n3723 (_rows : Prices q) : hit3872 q → ¬ hit3723 q → False :=
  fun h3872 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3723 h3723)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3872_n3863 (_rows : Prices q) : hit3872 q → ¬ hit3863 q → False :=
  fun h3872 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3863 h3863)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3872_n3864 (_rows : Prices q) : hit3872 q → ¬ hit3864 q → False :=
  fun h3872 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3864 h3864)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3872_n3865 (_rows : Prices q) : hit3872 q → ¬ hit3865 q → False :=
  fun h3872 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3865 h3865)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3872_n3867 (_rows : Prices q) : hit3872 q → ¬ hit3867 q → False :=
  fun h3872 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3867 h3867)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3872_n3870 (_rows : Prices q) : hit3872 q → ¬ hit3870 q → False :=
  fun h3872 h3870 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3870 h3870)) (rowBound145 _rows)) rfl

theorem ban3872_n3871 (_rows : Prices q) : hit3872 q → ¬ hit3871 q → False :=
  fun h3872 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3872 h3872))) (down3871 h3871)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_n3917 (_rows : Prices q) : hit3872 q → ¬ hit3917 q → False :=
  fun h3872 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3917 h3917)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3872_n3982 (_rows : Prices q) : hit3872 q → ¬ hit3982 q → False :=
  fun h3872 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3982 h3982)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_n4029 (_rows : Prices q) : hit3872 q → ¬ hit4029 q → False :=
  fun h3872 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4029 h4029)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_n4082 (_rows : Prices q) : hit3872 q → ¬ hit4082 q → False :=
  fun h3872 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4082 h4082)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3871_4285 (_rows : Prices q) : hit3871 q → hit4285 q → False :=
  fun h3871 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4285 h4285))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3871_4234_4287 (_rows : Prices q) : hit3871 q → hit4234 q → hit4287 q → False :=
  fun h3871 h4234 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4234 h4234))) (Strict.weak (up4287 h4287))) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban3871_4181 (_rows : Prices q) : hit3871 q → hit4181 q → False :=
  fun h3871 h4181 => Strict.close (Strict.combine (up3871 h3871) (Strict.weak (up4181 h4181))) rfl

theorem ban3871_4180 (_rows : Prices q) : hit3871 q → hit4180 q → False :=
  fun h3871 h4180 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4180 h4180))) (rowBound143 _rows)) rfl

theorem ban3871_3933_4246 (_rows : Prices q) : hit3871 q → hit3933 q → hit4246 q → False :=
  fun h3871 h3933 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3933 h3933))) (Strict.weak (up4246 h4246))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3871_3933_4196 (_rows : Prices q) : hit3871 q → hit3933 q → hit4196 q → False :=
  fun h3871 h3933 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3933 h3933))) (Strict.weak (up4196 h4196))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3870_4184 (_rows : Prices q) : hit3870 q → hit4184 q → False :=
  fun h3870 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3870_4183 (_rows : Prices q) : hit3870 q → hit4183 q → False :=
  fun h3870 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3870_4182 (_rows : Prices q) : hit3870 q → hit4182 q → False :=
  fun h3870 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4182 h4182))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3870_4180 (_rows : Prices q) : hit3870 q → hit4180 q → False :=
  fun h3870 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (Strict.weak (up4180 h4180))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3870_n3868 (_rows : Prices q) : hit3870 q → ¬ hit3868 q → False :=
  fun h3870 h3868 => Strict.close (Strict.combine (Strict.combine (up3870 h3870) (down3868 h3868)) (rowBound138 _rows)) rfl

theorem ban3870_n3871 (_rows : Prices q) : hit3870 q → ¬ hit3871 q → False :=
  fun h3870 h3871 => Strict.close (Strict.combine (Strict.combine (up3870 h3870) (down3871 h3871)) (rowBound147 _rows)) rfl

theorem ban3869_n3399 (_rows : Prices q) : hit3869 q → ¬ hit3399 q → False :=
  fun h3869 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3399 h3399)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3869_n3412 (_rows : Prices q) : hit3869 q → ¬ hit3412 q → False :=
  fun h3869 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3412 h3412)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3869_n3427 (_rows : Prices q) : hit3869 q → ¬ hit3427 q → False :=
  fun h3869 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3427 h3427)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3869_n3559 (_rows : Prices q) : hit3869 q → ¬ hit3559 q → False :=
  fun h3869 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3559 h3559)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3869_n3597 (_rows : Prices q) : hit3869 q → ¬ hit3597 q → False :=
  fun h3869 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3597 h3597)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3869_n3599 (_rows : Prices q) : hit3869 q → ¬ hit3599 q → False :=
  fun h3869 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3599 h3599)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3869_n3864 (_rows : Prices q) : hit3869 q → ¬ hit3864 q → False :=
  fun h3869 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3864 h3864)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3869_n3866 (_rows : Prices q) : hit3869 q → ¬ hit3866 q → False :=
  fun h3869 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3866 h3866)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3869_n3868 (_rows : Prices q) : hit3869 q → ¬ hit3868 q → False :=
  fun h3869 h3868 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3868 h3868)) (rowBound145 _rows)) rfl

theorem ban3869_n3871 (_rows : Prices q) : hit3869 q → ¬ hit3871 q → False :=
  fun h3869 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3871 h3871)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3869_n3878 (_rows : Prices q) : hit3869 q → ¬ hit3878 q → False :=
  fun h3869 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3878 h3878)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3868_3933_4236 (_rows : Prices q) : hit3868 q → hit3933 q → hit4236 q → False :=
  fun h3868 h3933 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3933 h3933))) (Strict.weak (up4236 h4236))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3868_3933_4214 (_rows : Prices q) : hit3868 q → hit3933 q → hit4214 q → False :=
  fun h3868 h3933 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3933 h3933))) (Strict.weak (up4214 h4214))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3867_4210 (_rows : Prices q) : hit3867 q → hit4210 q → False :=
  fun h3867 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3867_4173_4317 (_rows : Prices q) : hit3867 q → hit4173 q → hit4317 q → False :=
  fun h3867 h4173 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4173 h4173))) (Strict.weak (up4317 h4317))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3867_n3399 (_rows : Prices q) : hit3867 q → ¬ hit3399 q → False :=
  fun h3867 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3399 h3399)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3867_n3412 (_rows : Prices q) : hit3867 q → ¬ hit3412 q → False :=
  fun h3867 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3412 h3412)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3867_n3427 (_rows : Prices q) : hit3867 q → ¬ hit3427 q → False :=
  fun h3867 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3427 h3427)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3867_n3863 (_rows : Prices q) : hit3867 q → ¬ hit3863 q → False :=
  fun h3867 h3863 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3863 h3863)) (rowBound136 _rows)) rfl

theorem ban3867_n3866 (_rows : Prices q) : hit3867 q → ¬ hit3866 q → False :=
  fun h3867 h3866 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3866 h3866)) (rowBound138 _rows)) rfl

theorem ban3867_n3875 (_rows : Prices q) : hit3867 q → ¬ hit3875 q → False :=
  fun h3867 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3875 h3875)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3866_4286 (_rows : Prices q) : hit3866 q → hit4286 q → False :=
  fun h3866 h4286 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4286 h4286))) (rowBound155 _rows)) rfl

theorem ban3866_4050_4210 (_rows : Prices q) : hit3866 q → hit4050 q → hit4210 q → False :=
  fun h3866 h4050 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4050 h4050))) (Strict.weak (up4210 h4210))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3866_n3878 (_rows : Prices q) : hit3866 q → ¬ hit3878 q → False :=
  fun h3866 h3878 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3878 h3878)) (rowBound141 _rows)) rfl

theorem ban3865_4239 (_rows : Prices q) : hit3865 q → hit4239 q → False :=
  fun h3865 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4239 h4239))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3865_4234 (_rows : Prices q) : hit3865 q → hit4234 q → False :=
  fun h3865 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4234 h4234))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3865_4118 (_rows : Prices q) : hit3865 q → hit4118 q → False :=
  fun h3865 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3865_4087 (_rows : Prices q) : hit3865 q → hit4087 q → False :=
  fun h3865 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4087 h4087))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3865_n3597 (_rows : Prices q) : hit3865 q → ¬ hit3597 q → False :=
  fun h3865 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3597 h3597)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3865_n3599 (_rows : Prices q) : hit3865 q → ¬ hit3599 q → False :=
  fun h3865 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3599 h3599)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3865_n3863 (_rows : Prices q) : hit3865 q → ¬ hit3863 q → False :=
  fun h3865 h3863 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down3863 h3863)) (rowBound137 _rows)) rfl

theorem ban3865_n3864 (_rows : Prices q) : hit3865 q → ¬ hit3864 q → False :=
  fun h3865 h3864 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down3864 h3864)) (rowBound138 _rows)) rfl

theorem ban3865_n3875 (_rows : Prices q) : hit3865 q → ¬ hit3875 q → False :=
  fun h3865 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3875 h3875)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3864_4286 (_rows : Prices q) : hit3864 q → hit4286 q → False :=
  fun h3864 h4286 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4286 h4286))) (rowBound152 _rows)) rfl

theorem ban3864_4118_4323 (_rows : Prices q) : hit3864 q → hit4118 q → hit4323 q → False :=
  fun h3864 h4118 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4118 h4118))) (Strict.weak (up4323 h4323))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_4118_4315 (_rows : Prices q) : hit3864 q → hit4118 q → hit4315 q → False :=
  fun h3864 h4118 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4118 h4118))) (Strict.weak (up4315 h4315))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_n3876 (_rows : Prices q) : hit3864 q → ¬ hit3876 q → False :=
  fun h3864 h3876 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3876 h3876)) (rowBound141 _rows)) rfl

theorem ban3863_4234_4287 (_rows : Prices q) : hit3863 q → hit4234 q → hit4287 q → False :=
  fun h3863 h4234 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up4234 h4234))) (Strict.weak (up4287 h4287))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3863_n3875 (_rows : Prices q) : hit3863 q → ¬ hit3875 q → False :=
  fun h3863 h3875 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down3875 h3875)) (rowBound141 _rows)) rfl

theorem ban3862_4286 (_rows : Prices q) : hit3862 q → hit4286 q → False :=
  fun h3862 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4286 h4286))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3862_n3868 (_rows : Prices q) : hit3862 q → ¬ hit3868 q → False :=
  fun h3862 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3868 h3868)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3862_n3874 (_rows : Prices q) : hit3862 q → ¬ hit3874 q → False :=
  fun h3862 h3874 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3874 h3874)) (rowBound141 _rows)) rfl

theorem ban3861_n3862 (_rows : Prices q) : hit3861 q → ¬ hit3862 q → False :=
  fun h3861 h3862 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down3862 h3862)) (rowBound138 _rows)) rfl

theorem ban3861_n3863 (_rows : Prices q) : hit3861 q → ¬ hit3863 q → False :=
  fun h3861 h3863 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (down3863 h3863)) (rowBound142 _rows)) rfl

theorem ban3861_n3868 (_rows : Prices q) : hit3861 q → ¬ hit3868 q → False :=
  fun h3861 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3868 h3868)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3861_n3870 (_rows : Prices q) : hit3861 q → ¬ hit3870 q → False :=
  fun h3861 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3870 h3870)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3861_n3871 (_rows : Prices q) : hit3861 q → ¬ hit3871 q → False :=
  fun h3861 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3871 h3871)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3861_n3874 (_rows : Prices q) : hit3861 q → ¬ hit3874 q → False :=
  fun h3861 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3874 h3874)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3860_4282_4317 (_rows : Prices q) : hit3860 q → hit4282 q → hit4317 q → False :=
  fun h3860 h4282 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4282 h4282))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3860_4282_4315 (_rows : Prices q) : hit3860 q → hit4282 q → hit4315 q → False :=
  fun h3860 h4282 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4282 h4282))) (Strict.weak (up4315 h4315))) (rowBound165 _rows)) rfl

theorem ban3860_4275 (_rows : Prices q) : hit3860 q → hit4275 q → False :=
  fun h3860 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4275 h4275))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3860_4272_4323 (_rows : Prices q) : hit3860 q → hit4272 q → hit4323 q → False :=
  fun h3860 h4272 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4272 h4272))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban3860_3952_4317 (_rows : Prices q) : hit3860 q → hit3952 q → hit4317 q → False :=
  fun h3860 h3952 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3952 h3952))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3860_3952_4309 (_rows : Prices q) : hit3860 q → hit3952 q → hit4309 q → False :=
  fun h3860 h3952 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3952 h3952))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3860_3946_4272 (_rows : Prices q) : hit3860 q → hit3946 q → hit4272 q → False :=
  fun h3860 h3946 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3946 h3946))) (Strict.weak (up4272 h4272))) (rowBound140 _rows)) rfl

theorem ban3860_n3830 (_rows : Prices q) : hit3860 q → ¬ hit3830 q → False :=
  fun h3860 h3830 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3830 h3830)) (rowBound147 _rows)) rfl

theorem ban3858_n3473 (_rows : Prices q) : hit3858 q → ¬ hit3473 q → False :=
  fun h3858 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3473 h3473)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3858_n3830 (_rows : Prices q) : hit3858 q → ¬ hit3830 q → False :=
  fun h3858 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3830 h3830)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3858_n3850 (_rows : Prices q) : hit3858 q → ¬ hit3850 q → False :=
  fun h3858 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3850 h3850)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3858_n3851 (_rows : Prices q) : hit3858 q → ¬ hit3851 q → False :=
  fun h3858 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3851 h3851)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3858_n3857 (_rows : Prices q) : hit3858 q → ¬ hit3857 q → False :=
  fun h3858 h3857 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3857 h3857)) (rowBound141 _rows)) rfl

theorem ban3858_n3860 (_rows : Prices q) : hit3858 q → ¬ hit3860 q → False :=
  fun h3858 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3860 h3860)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3858_n3982 (_rows : Prices q) : hit3858 q → ¬ hit3982 q → False :=
  fun h3858 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3982 h3982)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3858_n4029 (_rows : Prices q) : hit3858 q → ¬ hit4029 q → False :=
  fun h3858 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4029 h4029)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3858_n4082 (_rows : Prices q) : hit3858 q → ¬ hit4082 q → False :=
  fun h3858 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4082 h4082)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3858_n4158 (_rows : Prices q) : hit3858 q → ¬ hit4158 q → False :=
  fun h3858 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4158 h4158)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3857_3952_4315 (_rows : Prices q) : hit3857 q → hit3952 q → hit4315 q → False :=
  fun h3857 h3952 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3952 h3952))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_3925_3941_4090 (_rows : Prices q) : hit3857 q → hit3925 q → hit3941 q → hit4090 q → False :=
  fun h3857 h3925 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3857 h3857))) (Strict.weak (up3925 h3925))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_3921_3941_4090 (_rows : Prices q) : hit3857 q → hit3921 q → hit3941 q → hit4090 q → False :=
  fun h3857 h3921 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3921 h3921))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_3920_3941 (_rows : Prices q) : hit3857 q → hit3920 q → hit3941 q → False :=
  fun h3857 h3920 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_n3377 (_rows : Prices q) : hit3857 q → ¬ hit3377 q → False :=
  fun h3857 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3377 h3377)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3857_n3824 (_rows : Prices q) : hit3857 q → ¬ hit3824 q → False :=
  fun h3857 h3824 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (down3824 h3824)) (rowBound147 _rows)) rfl

theorem ban3857_n3830 (_rows : Prices q) : hit3857 q → ¬ hit3830 q → False :=
  fun h3857 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3830 h3830)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_n3851 (_rows : Prices q) : hit3857 q → ¬ hit3851 q → False :=
  fun h3857 h3851 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (down3851 h3851)) (rowBound139 _rows)) rfl

theorem ban3857_n3854 (_rows : Prices q) : hit3857 q → ¬ hit3854 q → False :=
  fun h3857 h3854 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (down3854 h3854)) (rowBound140 _rows)) rfl

theorem ban3857_n3860 (_rows : Prices q) : hit3857 q → ¬ hit3860 q → False :=
  fun h3857 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3860 h3860)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3857_n3982 (_rows : Prices q) : hit3857 q → ¬ hit3982 q → False :=
  fun h3857 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3982 h3982)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3857_n4082 (_rows : Prices q) : hit3857 q → ¬ hit4082 q → False :=
  fun h3857 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4082 h4082)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3855_3921_3941_4090 (_rows : Prices q) : hit3855 q → hit3921 q → hit3941 q → hit4090 q → False :=
  fun h3855 h3921 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3921 h3921))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3855_3920_3944_4091 (_rows : Prices q) : hit3855 q → hit3920 q → hit3944 q → hit4091 q → False :=
  fun h3855 h3920 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3920 h3920))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3855_3866_4210_4315 (_rows : Prices q) : hit3855 q → hit3866 q → hit4210 q → hit4315 q → False :=
  fun h3855 h3866 h4210 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3855 h3855))) (Strict.weak (up3866 h3866))) (Strict.weak (up4210 h4210))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3855_n3377 (_rows : Prices q) : hit3855 q → ¬ hit3377 q → False :=
  fun h3855 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3377 h3377)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3855_n3821 (_rows : Prices q) : hit3855 q → ¬ hit3821 q → False :=
  fun h3855 h3821 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3821 h3821)) (rowBound147 _rows)) rfl

theorem ban3855_n3830 (_rows : Prices q) : hit3855 q → ¬ hit3830 q → False :=
  fun h3855 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3830 h3830)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3855_n3850 (_rows : Prices q) : hit3855 q → ¬ hit3850 q → False :=
  fun h3855 h3850 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3850 h3850)) (rowBound139 _rows)) rfl

theorem ban3855_n3854 (_rows : Prices q) : hit3855 q → ¬ hit3854 q → False :=
  fun h3855 h3854 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (down3854 h3854)) (rowBound141 _rows)) rfl

theorem ban3855_n3860 (_rows : Prices q) : hit3855 q → ¬ hit3860 q → False :=
  fun h3855 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3860 h3860)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban3855_n4029 (_rows : Prices q) : hit3855 q → ¬ hit4029 q → False :=
  fun h3855 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down4029 h4029)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3855_n4082 (_rows : Prices q) : hit3855 q → ¬ hit4082 q → False :=
  fun h3855 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down4082 h4082)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3854_3985_4323 (_rows : Prices q) : hit3854 q → hit3985 q → hit4323 q → False :=
  fun h3854 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3854_3946 (_rows : Prices q) : hit3854 q → hit3946 q → False :=
  fun h3854 h3946 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3946 h3946))) (rowBound138 _rows)) rfl

theorem ban3854_3944_4092 (_rows : Prices q) : hit3854 q → hit3944 q → hit4092 q → False :=
  fun h3854 h3944 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3944 h3944))) (Strict.weak (up4092 h4092))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3944_4090 (_rows : Prices q) : hit3854 q → hit3944 q → hit4090 q → False :=
  fun h3854 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3943 (_rows : Prices q) : hit3854 q → hit3943 q → False :=
  fun h3854 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3943 h3943))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3942 (_rows : Prices q) : hit3854 q → hit3942 q → False :=
  fun h3854 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3942 h3942))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3940 (_rows : Prices q) : hit3854 q → hit3940 q → False :=
  fun h3854 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3930_3987_4323 (_rows : Prices q) : hit3854 q → hit3930 q → hit3987 q → hit4323 q → False :=
  fun h3854 h3930 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3930 h3930))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3854_3929_3987_4323 (_rows : Prices q) : hit3854 q → hit3929 q → hit3987 q → hit4323 q → False :=
  fun h3854 h3929 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3854_3925_3941_4090 (_rows : Prices q) : hit3854 q → hit3925 q → hit3941 q → hit4090 q → False :=
  fun h3854 h3925 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3925 h3925))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3922_3941_4090 (_rows : Prices q) : hit3854 q → hit3922 q → hit3941 q → hit4090 q → False :=
  fun h3854 h3922 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3854 h3854))) (Strict.weak (up3922 h3922))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3920_3944_4091 (_rows : Prices q) : hit3854 q → hit3920 q → hit3944 q → hit4091 q → False :=
  fun h3854 h3920 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3920 h3920))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3920_3941 (_rows : Prices q) : hit3854 q → hit3920 q → hit3941 q → False :=
  fun h3854 h3920 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3854_3900_4299 (_rows : Prices q) : hit3854 q → hit3900 q → hit4299 q → False :=
  fun h3854 h3900 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3900 h3900))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3854_3871_4224 (_rows : Prices q) : hit3854 q → hit3871 q → hit4224 q → False :=
  fun h3854 h3871 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3871 h3871))) (Strict.weak (up4224 h4224))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban3854_3868_4196 (_rows : Prices q) : hit3854 q → hit3868 q → hit4196 q → False :=
  fun h3854 h3868 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3868 h3868))) (Strict.weak (up4196 h4196))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3854_3868_4155_4323 (_rows : Prices q) : hit3854 q → hit3868 q → hit4155 q → hit4323 q → False :=
  fun h3854 h3868 h4155 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3868 h3868))) (Strict.weak (up4155 h4155))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3854_3862_4323 (_rows : Prices q) : hit3854 q → hit3862 q → hit4323 q → False :=
  fun h3854 h3862 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up3862 h3862))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3854_n3830 (_rows : Prices q) : hit3854 q → ¬ hit3830 q → False :=
  fun h3854 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3830 h3830)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3854_n3860 (_rows : Prices q) : hit3854 q → ¬ hit3860 q → False :=
  fun h3854 h3860 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3860 h3860)) (rowBound161 _rows)) rfl

theorem ban3851_4239 (_rows : Prices q) : hit3851 q → hit4239 q → False :=
  fun h3851 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_4230 (_rows : Prices q) : hit3851 q → hit4230 q → False :=
  fun h3851 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4230 h4230))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3851_4210 (_rows : Prices q) : hit3851 q → hit4210 q → False :=
  fun h3851 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_4118 (_rows : Prices q) : hit3851 q → hit4118 q → False :=
  fun h3851 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_3933_3985_4323 (_rows : Prices q) : hit3851 q → hit3933 q → hit3985 q → hit4323 q → False :=
  fun h3851 h3933 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3933 h3933))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3851_3930_4323 (_rows : Prices q) : hit3851 q → hit3930 q → hit4323 q → False :=
  fun h3851 h3930 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3930 h3930))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3851_3930_3946 (_rows : Prices q) : hit3851 q → hit3930 q → hit3946 q → False :=
  fun h3851 h3930 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3930 h3930))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3851_3929_4323 (_rows : Prices q) : hit3851 q → hit3929 q → hit4323 q → False :=
  fun h3851 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3851_3929_3946 (_rows : Prices q) : hit3851 q → hit3929 q → hit3946 q → False :=
  fun h3851 h3929 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3929 h3929))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3851_3929_3944_4317 (_rows : Prices q) : hit3851 q → hit3929 q → hit3944 q → hit4317 q → False :=
  fun h3851 h3929 h3944 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3929 h3929))) (Strict.weak (up3944 h3944))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3851_3862_4323 (_rows : Prices q) : hit3851 q → hit3862 q → hit4323 q → False :=
  fun h3851 h3862 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3862 h3862))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3851_n3377 (_rows : Prices q) : hit3851 q → ¬ hit3377 q → False :=
  fun h3851 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3377 h3377)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3851_n3427 (_rows : Prices q) : hit3851 q → ¬ hit3427 q → False :=
  fun h3851 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3427 h3427)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_4273 (_rows : Prices q) : hit3850 q → hit4273 q → False :=
  fun h3850 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3850_4248_4279 (_rows : Prices q) : hit3850 q → hit4248 q → hit4279 q → False :=
  fun h3850 h4248 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4248 h4248))) (Strict.weak (up4279 h4279))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3850_4246 (_rows : Prices q) : hit3850 q → hit4246 q → False :=
  fun h3850 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_4211 (_rows : Prices q) : hit3850 q → hit4211 q → False :=
  fun h3850 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4211 h4211))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_4057_4323 (_rows : Prices q) : hit3850 q → hit4057 q → hit4323 q → False :=
  fun h3850 h4057 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4057 h4057))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_4050_4323 (_rows : Prices q) : hit3850 q → hit4050 q → hit4323 q → False :=
  fun h3850 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_3949_4309 (_rows : Prices q) : hit3850 q → hit3949 q → hit4309 q → False :=
  fun h3850 h3949 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3949 h3949))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_3944_4272 (_rows : Prices q) : hit3850 q → hit3944 q → hit4272 q → False :=
  fun h3850 h3944 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3944 h3944))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3944_4090_4317 (_rows : Prices q) : hit3850 q → hit3944 q → hit4090 q → hit4317 q → False :=
  fun h3850 h3944 h4090 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4317 h4317))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_3940_4274 (_rows : Prices q) : hit3850 q → hit3940 q → hit4274 q → False :=
  fun h3850 h3940 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3940 h3940))) (Strict.weak (up4274 h4274))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3940_4044_4315 (_rows : Prices q) : hit3850 q → hit3940 q → hit4044 q → hit4315 q → False :=
  fun h3850 h3940 h4044 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3940 h3940))) (Strict.weak (up4044 h4044))) (Strict.weak (up4315 h4315))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3850_3933_3985_4323 (_rows : Prices q) : hit3850 q → hit3933 q → hit3985 q → hit4323 q → False :=
  fun h3850 h3933 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3933 h3933))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3930_4323 (_rows : Prices q) : hit3850 q → hit3930 q → hit4323 q → False :=
  fun h3850 h3930 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3930 h3930))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3930_3946 (_rows : Prices q) : hit3850 q → hit3930 q → hit3946 q → False :=
  fun h3850 h3930 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3930 h3930))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3850_3929_4323 (_rows : Prices q) : hit3850 q → hit3929 q → hit4323 q → False :=
  fun h3850 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3929_4317 (_rows : Prices q) : hit3850 q → hit3929 q → hit4317 q → False :=
  fun h3850 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3929_3946 (_rows : Prices q) : hit3850 q → hit3929 q → hit3946 q → False :=
  fun h3850 h3929 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3929 h3929))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3850_3920_4317 (_rows : Prices q) : hit3850 q → hit3920 q → hit4317 q → False :=
  fun h3850 h3920 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3920 h3920))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3850_3874_4323 (_rows : Prices q) : hit3850 q → hit3874 q → hit4323 q → False :=
  fun h3850 h3874 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3874 h3874))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3871_4234 (_rows : Prices q) : hit3850 q → hit3871 q → hit4234 q → False :=
  fun h3850 h3871 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3871 h3871))) (Strict.weak (up4234 h4234))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_3871_4154_4315 (_rows : Prices q) : hit3850 q → hit3871 q → hit4154 q → hit4315 q → False :=
  fun h3850 h3871 h4154 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3871 h3871))) (Strict.weak (up4154 h4154))) (Strict.weak (up4315 h4315))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3871_3921_4292 (_rows : Prices q) : hit3850 q → hit3871 q → hit3921 q → hit4292 q → False :=
  fun h3850 h3871 h3921 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3871 h3871))) (Strict.weak (up3921 h3921))) (Strict.weak (up4292 h4292))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_3868_4234 (_rows : Prices q) : hit3850 q → hit3868 q → hit4234 q → False :=
  fun h3850 h3868 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3868 h3868))) (Strict.weak (up4234 h4234))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3868_3921_4292 (_rows : Prices q) : hit3850 q → hit3868 q → hit3921 q → hit4292 q → False :=
  fun h3850 h3868 h3921 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3868 h3868))) (Strict.weak (up3921 h3921))) (Strict.weak (up4292 h4292))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3850_3866_3944_4210 (_rows : Prices q) : hit3850 q → hit3866 q → hit3944 q → hit4210 q → False :=
  fun h3850 h3866 h3944 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3866 h3866))) (Strict.weak (up3944 h3944))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3850_3862_4317 (_rows : Prices q) : hit3850 q → hit3862 q → hit4317 q → False :=
  fun h3850 h3862 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3862 h3862))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3850_n3377 (_rows : Prices q) : hit3850 q → ¬ hit3377 q → False :=
  fun h3850 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3377 h3377)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3850_n3427 (_rows : Prices q) : hit3850 q → ¬ hit3427 q → False :=
  fun h3850 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3427 h3427)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3850_n3578 (_rows : Prices q) : hit3850 q → ¬ hit3578 q → False :=
  fun h3850 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3578 h3578)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_3940 (_rows : Prices q) : hit3849 q → hit3940 q → False :=
  fun h3849 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3940 h3940))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_3920 (_rows : Prices q) : hit3849 q → hit3920 q → False :=
  fun h3849 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3920 h3920))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3849_3871 (_rows : Prices q) : hit3849 q → hit3871 q → False :=
  fun h3849 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3871 h3871))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_3868 (_rows : Prices q) : hit3849 q → hit3868 q → False :=
  fun h3849 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3849_3867_3944 (_rows : Prices q) : hit3849 q → hit3867 q → hit3944 q → False :=
  fun h3849 h3867 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3867 h3867))) (Strict.weak (up3944 h3944))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_3867_3942 (_rows : Prices q) : hit3849 q → hit3867 q → hit3942 q → False :=
  fun h3849 h3867 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3867 h3867))) (Strict.weak (up3942 h3942))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_3865_3944 (_rows : Prices q) : hit3849 q → hit3865 q → hit3944 q → False :=
  fun h3849 h3865 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3865 h3865))) (Strict.weak (up3944 h3944))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_3865_3942 (_rows : Prices q) : hit3849 q → hit3865 q → hit3942 q → False :=
  fun h3849 h3865 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3865 h3865))) (Strict.weak (up3942 h3942))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_n3377 (_rows : Prices q) : hit3849 q → ¬ hit3377 q → False :=
  fun h3849 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3377 h3377)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3849_n3427 (_rows : Prices q) : hit3849 q → ¬ hit3427 q → False :=
  fun h3849 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3427 h3427)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_n4172 (_rows : Prices q) : hit3849 q → ¬ hit4172 q → False :=
  fun h3849 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4172 h4172)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3849_n4180 (_rows : Prices q) : hit3849 q → ¬ hit4180 q → False :=
  fun h3849 h4180 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down4180 h4180)) (rowBound138 _rows)) rfl

theorem ban3849_n4181 (_rows : Prices q) : hit3849 q → ¬ hit4181 q → False :=
  fun h3849 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4181 h4181)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3847_4201 (_rows : Prices q) : hit3847 q → hit4201 q → False :=
  fun h3847 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4201 h4201))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3847_4082_4216 (_rows : Prices q) : hit3847 q → hit4082 q → hit4216 q → False :=
  fun h3847 h4082 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4082 h4082))) (Strict.weak (up4216 h4216))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3847_n3359 (_rows : Prices q) : hit3847 q → ¬ hit3359 q → False :=
  fun h3847 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (down3359 h3359)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3847_n3361 (_rows : Prices q) : hit3847 q → ¬ hit3361 q → False :=
  fun h3847 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3361 h3361)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3847_n3364 (_rows : Prices q) : hit3847 q → ¬ hit3364 q → False :=
  fun h3847 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3364 h3364)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3847_n3693 (_rows : Prices q) : hit3847 q → ¬ hit3693 q → False :=
  fun h3847 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3693 h3693)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3847_n3713 (_rows : Prices q) : hit3847 q → ¬ hit3713 q → False :=
  fun h3847 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3713 h3713)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3847_n3777 (_rows : Prices q) : hit3847 q → ¬ hit3777 q → False :=
  fun h3847 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3777 h3777)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3847_n3815 (_rows : Prices q) : hit3847 q → ¬ hit3815 q → False :=
  fun h3847 h3815 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3815 h3815)) (rowBound147 _rows)) rfl

theorem ban3847_n3842 (_rows : Prices q) : hit3847 q → ¬ hit3842 q → False :=
  fun h3847 h3842 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3842 h3842)) (rowBound136 _rows)) rfl

theorem ban3847_n3846 (_rows : Prices q) : hit3847 q → ¬ hit3846 q → False :=
  fun h3847 h3846 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3846 h3846)) (rowBound139 _rows)) rfl

theorem ban3847_n4169 (_rows : Prices q) : hit3847 q → ¬ hit4169 q → False :=
  fun h3847 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4169 h4169)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3847_n4170 (_rows : Prices q) : hit3847 q → ¬ hit4170 q → False :=
  fun h3847 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4170 h4170)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3847_n4247 (_rows : Prices q) : hit3847 q → ¬ hit4247 q → False :=
  fun h3847 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4247 h4247)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3846_4272 (_rows : Prices q) : hit3846 q → hit4272 q → False :=
  fun h3846 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4272 h4272))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3846_4092 (_rows : Prices q) : hit3846 q → hit4092 q → False :=
  fun h3846 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4092 h4092))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3846_4090 (_rows : Prices q) : hit3846 q → hit4090 q → False :=
  fun h3846 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4090 h4090))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3846_3940_4095 (_rows : Prices q) : hit3846 q → hit3940 q → hit4095 q → False :=
  fun h3846 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3846_3920_3941_4096 (_rows : Prices q) : hit3846 q → hit3920 q → hit3941 q → hit4096 q → False :=
  fun h3846 h3920 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3846_3920_3941_4095 (_rows : Prices q) : hit3846 q → hit3920 q → hit3941 q → hit4095 q → False :=
  fun h3846 h3920 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3846_3908_3940_4091 (_rows : Prices q) : hit3846 q → hit3908 q → hit3940 q → hit4091 q → False :=
  fun h3846 h3908 h3940 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4091 h4091))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3844_4082_4228 (_rows : Prices q) : hit3844 q → hit4082 q → hit4228 q → False :=
  fun h3844 h4082 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4082 h4082))) (Strict.weak (up4228 h4228))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3844_4012_4210 (_rows : Prices q) : hit3844 q → hit4012 q → hit4210 q → False :=
  fun h3844 h4012 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4012 h4012))) (Strict.weak (up4210 h4210))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3844_3933_4280 (_rows : Prices q) : hit3844 q → hit3933 q → hit4280 q → False :=
  fun h3844 h3933 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3933 h3933))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3844_n3576 (_rows : Prices q) : hit3844 q → ¬ hit3576 q → False :=
  fun h3844 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3576 h3576)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3844_n3586 (_rows : Prices q) : hit3844 q → ¬ hit3586 q → False :=
  fun h3844 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3586 h3586)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3844_n3693 (_rows : Prices q) : hit3844 q → ¬ hit3693 q → False :=
  fun h3844 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3693 h3693)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3844_n3713 (_rows : Prices q) : hit3844 q → ¬ hit3713 q → False :=
  fun h3844 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3713 h3713)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3844_n3777 (_rows : Prices q) : hit3844 q → ¬ hit3777 q → False :=
  fun h3844 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3777 h3777)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3844_n3811 (_rows : Prices q) : hit3844 q → ¬ hit3811 q → False :=
  fun h3844 h3811 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3811 h3811)) (rowBound147 _rows)) rfl

theorem ban3844_n3842 (_rows : Prices q) : hit3844 q → ¬ hit3842 q → False :=
  fun h3844 h3842 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3842 h3842)) (rowBound137 _rows)) rfl

theorem ban3844_n3843 (_rows : Prices q) : hit3844 q → ¬ hit3843 q → False :=
  fun h3844 h3843 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3843 h3843)) (rowBound139 _rows)) rfl

theorem ban3844_n4161 (_rows : Prices q) : hit3844 q → ¬ hit4161 q → False :=
  fun h3844 h4161 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down4161 h4161)) (rowBound138 _rows)) rfl

theorem ban3844_n4215 (_rows : Prices q) : hit3844 q → ¬ hit4215 q → False :=
  fun h3844 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4215 h4215)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3843_4282 (_rows : Prices q) : hit3843 q → hit4282 q → False :=
  fun h3843 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4282 h4282))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3843_4272 (_rows : Prices q) : hit3843 q → hit4272 q → False :=
  fun h3843 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4272 h4272))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3843_4092 (_rows : Prices q) : hit3843 q → hit4092 q → False :=
  fun h3843 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4092 h4092))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3843_4090 (_rows : Prices q) : hit3843 q → hit4090 q → False :=
  fun h3843 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4090 h4090))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3843_4000 (_rows : Prices q) : hit3843 q → hit4000 q → False :=
  fun h3843 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4000 h4000))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3843_3983 (_rows : Prices q) : hit3843 q → hit3983 q → False :=
  fun h3843 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3983 h3983))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3843_3942_4096 (_rows : Prices q) : hit3843 q → hit3942 q → hit4096 q → False :=
  fun h3843 h3942 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3942 h3942))) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3843_3940_4096 (_rows : Prices q) : hit3843 q → hit3940 q → hit4096 q → False :=
  fun h3843 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3843_3940_4095 (_rows : Prices q) : hit3843 q → hit3940 q → hit4095 q → False :=
  fun h3843 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3843_3920_4091 (_rows : Prices q) : hit3843 q → hit3920 q → hit4091 q → False :=
  fun h3843 h3920 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up4091 h4091))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3843_3878_4309 (_rows : Prices q) : hit3843 q → hit3878 q → hit4309 q → False :=
  fun h3843 h3878 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3878 h3878))) (Strict.weak (up4309 h4309))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3843_3871_3930_4234 (_rows : Prices q) : hit3843 q → hit3871 q → hit3930 q → hit4234 q → False :=
  fun h3843 h3871 h3930 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3930 h3930))) (Strict.weak (up4234 h4234))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3843_n3777 (_rows : Prices q) : hit3843 q → ¬ hit3777 q → False :=
  fun h3843 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3777 h3777)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3842_4092 (_rows : Prices q) : hit3842 q → hit4092 q → False :=
  fun h3842 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up4092 h4092))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3842_4090 (_rows : Prices q) : hit3842 q → hit4090 q → False :=
  fun h3842 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3842_3942_4096 (_rows : Prices q) : hit3842 q → hit3942 q → hit4096 q → False :=
  fun h3842 h3942 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3942 h3942))) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3842_3942_4095 (_rows : Prices q) : hit3842 q → hit3942 q → hit4095 q → False :=
  fun h3842 h3942 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3942 h3942))) (Strict.weak (up4095 h4095))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3842_3940_4095 (_rows : Prices q) : hit3842 q → hit3940 q → hit4095 q → False :=
  fun h3842 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3842_3920_4091 (_rows : Prices q) : hit3842 q → hit3920 q → hit4091 q → False :=
  fun h3842 h3920 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3920 h3920))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3842_3920_3941_4096 (_rows : Prices q) : hit3842 q → hit3920 q → hit3941 q → hit4096 q → False :=
  fun h3842 h3920 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3842_3920_3941_4095 (_rows : Prices q) : hit3842 q → hit3920 q → hit3941 q → hit4095 q → False :=
  fun h3842 h3920 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3842_3911_3940_4091 (_rows : Prices q) : hit3842 q → hit3911 q → hit3940 q → hit4091 q → False :=
  fun h3842 h3911 h3940 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3911 h3911))) (Strict.weak (up3940 h3940))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3842_3870_3929_4317 (_rows : Prices q) : hit3842 q → hit3870 q → hit3929 q → hit4317 q → False :=
  fun h3842 h3870 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3870 h3870))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3842_3850_3871_4274 (_rows : Prices q) : hit3842 q → hit3850 q → hit3871 q → hit4274 q → False :=
  fun h3842 h3850 h3871 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3850 h3850))) (Strict.weak (up3871 h3871))) (Strict.weak (up4274 h4274))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3842_n3777 (_rows : Prices q) : hit3842 q → ¬ hit3777 q → False :=
  fun h3842 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3777 h3777)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3841_3936_3944_4090 (_rows : Prices q) : hit3841 q → hit3936 q → hit3944 q → hit4090 q → False :=
  fun h3841 h3936 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3936 h3936))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3841_3936_3940 (_rows : Prices q) : hit3841 q → hit3936 q → hit3940 q → False :=
  fun h3841 h3936 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3936 h3936))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3841_3934_3944_4090 (_rows : Prices q) : hit3841 q → hit3934 q → hit3944 q → hit4090 q → False :=
  fun h3841 h3934 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3934 h3934))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3841_3934_3940 (_rows : Prices q) : hit3841 q → hit3934 q → hit3940 q → False :=
  fun h3841 h3934 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3934 h3934))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3841_3933_3940 (_rows : Prices q) : hit3841 q → hit3933 q → hit3940 q → False :=
  fun h3841 h3933 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3933 h3933))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3841_3925_3940_4095 (_rows : Prices q) : hit3841 q → hit3925 q → hit3940 q → hit4095 q → False :=
  fun h3841 h3925 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up3925 h3925))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3841_3922_3940_4095 (_rows : Prices q) : hit3841 q → hit3922 q → hit3940 q → hit4095 q → False :=
  fun h3841 h3922 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up3922 h3922))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3841_3921_4090 (_rows : Prices q) : hit3841 q → hit3921 q → hit4090 q → False :=
  fun h3841 h3921 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3921 h3921))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3841_3921_3940_4096 (_rows : Prices q) : hit3841 q → hit3921 q → hit3940 q → hit4096 q → False :=
  fun h3841 h3921 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3921 h3921))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3841_3921_3940_4095 (_rows : Prices q) : hit3841 q → hit3921 q → hit3940 q → hit4095 q → False :=
  fun h3841 h3921 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3921 h3921))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3841_3920 (_rows : Prices q) : hit3841 q → hit3920 q → False :=
  fun h3841 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3841_n3779 (_rows : Prices q) : hit3841 q → ¬ hit3779 q → False :=
  fun h3841 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3779 h3779)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3841_n4155 (_rows : Prices q) : hit3841 q → ¬ hit4155 q → False :=
  fun h3841 h4155 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (down4155 h4155)) (rowBound138 _rows)) rfl

theorem ban3841_n4194 (_rows : Prices q) : hit3841 q → ¬ hit4194 q → False :=
  fun h3841 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down4194 h4194)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3830_4280 (_rows : Prices q) : hit3830 q → hit4280 q → False :=
  fun h3830 h4280 => Strict.close (Strict.combine (up3830 h3830) (Strict.weak (up4280 h4280))) rfl

theorem ban3830_4278_4317 (_rows : Prices q) : hit3830 q → hit4278 q → hit4317 q → False :=
  fun h3830 h4278 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4278 h4278))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) rfl

theorem ban3830_4272_4309 (_rows : Prices q) : hit3830 q → hit4272 q → hit4309 q → False :=
  fun h3830 h4272 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4272 h4272))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) rfl

theorem ban3830_4269_4323 (_rows : Prices q) : hit3830 q → hit4269 q → hit4323 q → False :=
  fun h3830 h4269 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4269 h4269))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) rfl

theorem ban3830_4269_4317 (_rows : Prices q) : hit3830 q → hit4269 q → hit4317 q → False :=
  fun h3830 h4269 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4269 h4269))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) rfl

theorem ban3830_4017_4309 (_rows : Prices q) : hit3830 q → hit4017 q → hit4309 q → False :=
  fun h3830 h4017 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4017 h4017))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3830_3944_4090_4253 (_rows : Prices q) : hit3830 q → hit3944 q → hit4090 q → hit4253 q → False :=
  fun h3830 h3944 h4090 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4253 h4253))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3830_3940_4253 (_rows : Prices q) : hit3830 q → hit3940 q → hit4253 q → False :=
  fun h3830 h3940 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3940 h3940))) (Strict.weak (up4253 h4253))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3830_3929_3942_4317 (_rows : Prices q) : hit3830 q → hit3929 q → hit3942 q → hit4317 q → False :=
  fun h3830 h3929 h3942 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (Strict.weak (up4317 h4317))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3830_3928_3946 (_rows : Prices q) : hit3830 q → hit3928 q → hit3946 q → False :=
  fun h3830 h3928 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3928 h3928))) (Strict.weak (up3946 h3946))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3830_3866_4050_4323 (_rows : Prices q) : hit3830 q → hit3866 q → hit4050 q → hit4323 q → False :=
  fun h3830 h3866 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3866 h3866))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3830_3864_4239_4323 (_rows : Prices q) : hit3830 q → hit3864 q → hit4239 q → hit4323 q → False :=
  fun h3830 h3864 h4239 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3864 h3864))) (Strict.weak (up4239 h4239))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_n3830 (_rows : Prices q) : hit3829 q → ¬ hit3830 q → False :=
  fun h3829 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3830 h3830)) (down3830 h3830)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_n3377 (_rows : Prices q) : hit3826 q → ¬ hit3377 q → False :=
  fun h3826 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3377 h3377)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3826_n3473 (_rows : Prices q) : hit3826 q → ¬ hit3473 q → False :=
  fun h3826 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3473 h3473)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3826_n3540 (_rows : Prices q) : hit3826 q → ¬ hit3540 q → False :=
  fun h3826 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3540 h3540)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_n3597 (_rows : Prices q) : hit3826 q → ¬ hit3597 q → False :=
  fun h3826 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3597 h3597)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_n3621 (_rows : Prices q) : hit3826 q → ¬ hit3621 q → False :=
  fun h3826 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3621 h3621)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_n3830 (_rows : Prices q) : hit3826 q → ¬ hit3830 q → False :=
  fun h3826 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3830 h3830)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3826_n3982 (_rows : Prices q) : hit3826 q → ¬ hit3982 q → False :=
  fun h3826 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3982 h3982)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3826_n4029 (_rows : Prices q) : hit3826 q → ¬ hit4029 q → False :=
  fun h3826 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4029 h4029)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3826_n4082 (_rows : Prices q) : hit3826 q → ¬ hit4082 q → False :=
  fun h3826 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4082 h4082)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3824_3942 (_rows : Prices q) : hit3824 q → hit3942 q → False :=
  fun h3824 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3942 h3942))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3824_3940 (_rows : Prices q) : hit3824 q → hit3940 q → False :=
  fun h3824 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3824_3920_3944_4091 (_rows : Prices q) : hit3824 q → hit3920 q → hit3944 q → hit4091 q → False :=
  fun h3824 h3920 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3920 h3920))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3824_n3377 (_rows : Prices q) : hit3824 q → ¬ hit3377 q → False :=
  fun h3824 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3377 h3377)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3824_n3621 (_rows : Prices q) : hit3824 q → ¬ hit3621 q → False :=
  fun h3824 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3621 h3621)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3824_n3789 (_rows : Prices q) : hit3824 q → ¬ hit3789 q → False :=
  fun h3824 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3789 h3789)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3824_n3830 (_rows : Prices q) : hit3824 q → ¬ hit3830 q → False :=
  fun h3824 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3830 h3830)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3824_n3982 (_rows : Prices q) : hit3824 q → ¬ hit3982 q → False :=
  fun h3824 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3982 h3982)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3824_n4082 (_rows : Prices q) : hit3824 q → ¬ hit4082 q → False :=
  fun h3824 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4082 h4082)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3821_4274 (_rows : Prices q) : hit3821 q → hit4274 q → False :=
  fun h3821 h4274 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4274 h4274))) (rowBound161 _rows)) rfl

theorem ban3821_4179_4309 (_rows : Prices q) : hit3821 q → hit4179 q → hit4309 q → False :=
  fun h3821 h4179 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4179 h4179))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3821_3942 (_rows : Prices q) : hit3821 q → hit3942 q → False :=
  fun h3821 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3942 h3942))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3821_3940 (_rows : Prices q) : hit3821 q → hit3940 q → False :=
  fun h3821 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3821_n3377 (_rows : Prices q) : hit3821 q → ¬ hit3377 q → False :=
  fun h3821 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3821_n3621 (_rows : Prices q) : hit3821 q → ¬ hit3621 q → False :=
  fun h3821 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3621 h3621)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3821_n3789 (_rows : Prices q) : hit3821 q → ¬ hit3789 q → False :=
  fun h3821 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3789 h3789)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3821_n3830 (_rows : Prices q) : hit3821 q → ¬ hit3830 q → False :=
  fun h3821 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3830 h3830)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban3821_n4029 (_rows : Prices q) : hit3821 q → ¬ hit4029 q → False :=
  fun h3821 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4029 h4029)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3821_n4082 (_rows : Prices q) : hit3821 q → ¬ hit4082 q → False :=
  fun h3821 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4082 h4082)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3815_n3364 (_rows : Prices q) : hit3815 q → ¬ hit3364 q → False :=
  fun h3815 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3364 h3364)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3815_n3693 (_rows : Prices q) : hit3815 q → ¬ hit3693 q → False :=
  fun h3815 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3693 h3693)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3815_n4247 (_rows : Prices q) : hit3815 q → ¬ hit4247 q → False :=
  fun h3815 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4247 h4247)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3814_n3830 (_rows : Prices q) : hit3814 q → ¬ hit3830 q → False :=
  fun h3814 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3830 h3830)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3812_n3830 (_rows : Prices q) : hit3812 q → ¬ hit3830 q → False :=
  fun h3812 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3830 h3830)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3811_4090 (_rows : Prices q) : hit3811 q → hit4090 q → False :=
  fun h3811 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3811_3866_4292 (_rows : Prices q) : hit3811 q → hit3866 q → hit4292 q → False :=
  fun h3811 h3866 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3866 h3866))) (Strict.weak (up4292 h4292))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_n3693 (_rows : Prices q) : hit3811 q → ¬ hit3693 q → False :=
  fun h3811 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3693 h3693)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3811_n3713 (_rows : Prices q) : hit3811 q → ¬ hit3713 q → False :=
  fun h3811 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3713 h3713)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3811_n4215 (_rows : Prices q) : hit3811 q → ¬ hit4215 q → False :=
  fun h3811 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4215 h4215)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3810_n3830 (_rows : Prices q) : hit3810 q → ¬ hit3830 q → False :=
  fun h3810 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3830 h3830)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3805_4315 (_rows : Prices q) : hit3805 q → hit4315 q → False :=
  fun h3805 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4315 h4315))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3805_n3419 (_rows : Prices q) : hit3805 q → ¬ hit3419 q → False :=
  fun h3805 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3419 h3419)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3805_n3760 (_rows : Prices q) : hit3805 q → ¬ hit3760 q → False :=
  fun h3805 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3760 h3760)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3805_n3783 (_rows : Prices q) : hit3805 q → ¬ hit3783 q → False :=
  fun h3805 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3783 h3783)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3805_n3987 (_rows : Prices q) : hit3805 q → ¬ hit3987 q → False :=
  fun h3805 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3987 h3987)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3805_n3992 (_rows : Prices q) : hit3805 q → ¬ hit3992 q → False :=
  fun h3805 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3992 h3992)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3805_n3994 (_rows : Prices q) : hit3805 q → ¬ hit3994 q → False :=
  fun h3805 h3994 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3994 h3994)) (rowBound138 _rows)) rfl

theorem ban3805_n4012 (_rows : Prices q) : hit3805 q → ¬ hit4012 q → False :=
  fun h3805 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4012 h4012)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3805_n4029 (_rows : Prices q) : hit3805 q → ¬ hit4029 q → False :=
  fun h3805 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4029 h4029)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3805_n4082 (_rows : Prices q) : hit3805 q → ¬ hit4082 q → False :=
  fun h3805 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4082 h4082)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3804_4315 (_rows : Prices q) : hit3804 q → hit4315 q → False :=
  fun h3804 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4315 h4315))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3804_n3589 (_rows : Prices q) : hit3804 q → ¬ hit3589 q → False :=
  fun h3804 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3589 h3589)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3804_n3758 (_rows : Prices q) : hit3804 q → ¬ hit3758 q → False :=
  fun h3804 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3758 h3758)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3804_n3987 (_rows : Prices q) : hit3804 q → ¬ hit3987 q → False :=
  fun h3804 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3987 h3987)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3804_n3989 (_rows : Prices q) : hit3804 q → ¬ hit3989 q → False :=
  fun h3804 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3989 h3989)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3804_n3991 (_rows : Prices q) : hit3804 q → ¬ hit3991 q → False :=
  fun h3804 h3991 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3991 h3991)) (rowBound138 _rows)) rfl

theorem ban3804_n4007 (_rows : Prices q) : hit3804 q → ¬ hit4007 q → False :=
  fun h3804 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4007 h4007)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3804_n4029 (_rows : Prices q) : hit3804 q → ¬ hit4029 q → False :=
  fun h3804 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4029 h4029)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3804_n4082 (_rows : Prices q) : hit3804 q → ¬ hit4082 q → False :=
  fun h3804 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4082 h4082)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3803_4315 (_rows : Prices q) : hit3803 q → hit4315 q → False :=
  fun h3803 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4315 h4315))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3803_n3985 (_rows : Prices q) : hit3803 q → ¬ hit3985 q → False :=
  fun h3803 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3985 h3985)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3803_n3988 (_rows : Prices q) : hit3803 q → ¬ hit3988 q → False :=
  fun h3803 h3988 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3988 h3988)) (rowBound138 _rows)) rfl

theorem ban3803_n4029 (_rows : Prices q) : hit3803 q → ¬ hit4029 q → False :=
  fun h3803 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4029 h4029)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3803_n4082 (_rows : Prices q) : hit3803 q → ¬ hit4082 q → False :=
  fun h3803 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4082 h4082)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3802_3886 (_rows : Prices q) : hit3802 q → hit3886 q → False :=
  fun h3802 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3886 h3886))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3802_n3377 (_rows : Prices q) : hit3802 q → ¬ hit3377 q → False :=
  fun h3802 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3377 h3377)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3802_n3713 (_rows : Prices q) : hit3802 q → ¬ hit3713 q → False :=
  fun h3802 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3713 h3713)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3802_n3756 (_rows : Prices q) : hit3802 q → ¬ hit3756 q → False :=
  fun h3802 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3756 h3756)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3802_n3984 (_rows : Prices q) : hit3802 q → ¬ hit3984 q → False :=
  fun h3802 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3984 h3984)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3802_n3986 (_rows : Prices q) : hit3802 q → ¬ hit3986 q → False :=
  fun h3802 h3986 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3986 h3986)) (rowBound138 _rows)) rfl

theorem ban3802_n3987 (_rows : Prices q) : hit3802 q → ¬ hit3987 q → False :=
  fun h3802 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (down3987 h3987)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3802_n4029 (_rows : Prices q) : hit3802 q → ¬ hit4029 q → False :=
  fun h3802 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4029 h4029)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3802_n4082 (_rows : Prices q) : hit3802 q → ¬ hit4082 q → False :=
  fun h3802 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4082 h4082)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3802_n4194 (_rows : Prices q) : hit3802 q → ¬ hit4194 q → False :=
  fun h3802 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4194 h4194)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3801_4278 (_rows : Prices q) : hit3801 q → hit4278 q → False :=
  fun h3801 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4278 h4278))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3801_4272 (_rows : Prices q) : hit3801 q → hit4272 q → False :=
  fun h3801 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4272 h4272))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3801_4096 (_rows : Prices q) : hit3801 q → hit4096 q → False :=
  fun h3801 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4096 h4096))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3801_3982_4177 (_rows : Prices q) : hit3801 q → hit3982 q → hit4177 q → False :=
  fun h3801 h3982 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3982 h3982))) (Strict.weak (up4177 h4177))) (rowBound146 _rows)) rfl

theorem ban3801_3930 (_rows : Prices q) : hit3801 q → hit3930 q → False :=
  fun h3801 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3930 h3930))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3801_3929_3982_4317 (_rows : Prices q) : hit3801 q → hit3929 q → hit3982 q → hit4317 q → False :=
  fun h3801 h3929 h3982 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3929 h3929))) (Strict.weak (up3982 h3982))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3801_3911_4181 (_rows : Prices q) : hit3801 q → hit3911 q → hit4181 q → False :=
  fun h3801 h3911 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3911 h3911))) (Strict.weak (up4181 h4181))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3801_3857 (_rows : Prices q) : hit3801 q → hit3857 q → False :=
  fun h3801 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3857 h3857))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3801_3851_3929_4317 (_rows : Prices q) : hit3801 q → hit3851 q → hit3929 q → hit4317 q → False :=
  fun h3801 h3851 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3851 h3851))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3801_3851_3921 (_rows : Prices q) : hit3801 q → hit3851 q → hit3921 q → False :=
  fun h3801 h3851 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3851 h3851))) (Strict.weak (up3921 h3921))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3800_n3284 (_rows : Prices q) : hit3800 q → ¬ hit3284 q → False :=
  fun h3800 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3284 h3284)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3800_n3438 (_rows : Prices q) : hit3800 q → ¬ hit3438 q → False :=
  fun h3800 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3438 h3438)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3800_n3516 (_rows : Prices q) : hit3800 q → ¬ hit3516 q → False :=
  fun h3800 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3516 h3516)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3800_n3522 (_rows : Prices q) : hit3800 q → ¬ hit3522 q → False :=
  fun h3800 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3522 h3522)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3800_n3586 (_rows : Prices q) : hit3800 q → ¬ hit3586 q → False :=
  fun h3800 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3586 h3586)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3800_n3596 (_rows : Prices q) : hit3800 q → ¬ hit3596 q → False :=
  fun h3800 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3596 h3596)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3800_n3762 (_rows : Prices q) : hit3800 q → ¬ hit3762 q → False :=
  fun h3800 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3762 h3762)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3800_n3799 (_rows : Prices q) : hit3800 q → ¬ hit3799 q → False :=
  fun h3800 h3799 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3799 h3799)) (rowBound145 _rows)) rfl

theorem ban3800_n3801 (_rows : Prices q) : hit3800 q → ¬ hit3801 q → False :=
  fun h3800 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3801 h3801)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3799_3933_4179 (_rows : Prices q) : hit3799 q → hit3933 q → hit4179 q → False :=
  fun h3799 h3933 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3933 h3933))) (Strict.weak (up4179 h4179))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3799_3930 (_rows : Prices q) : hit3799 q → hit3930 q → False :=
  fun h3799 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3930 h3930))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3799_3917_4278 (_rows : Prices q) : hit3799 q → hit3917 q → hit4278 q → False :=
  fun h3799 h3917 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3917 h3917))) (Strict.weak (up4278 h4278))) (rowBound141 _rows)) rfl

theorem ban3799_3917_4272 (_rows : Prices q) : hit3799 q → hit3917 q → hit4272 q → False :=
  fun h3799 h3917 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3917 h3917))) (Strict.weak (up4272 h4272))) (rowBound143 _rows)) rfl

theorem ban3799_3911 (_rows : Prices q) : hit3799 q → hit3911 q → False :=
  fun h3799 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3911 h3911))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3799_3851_3923 (_rows : Prices q) : hit3799 q → hit3851 q → hit3923 q → False :=
  fun h3799 h3851 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3851 h3851))) (Strict.weak (up3923 h3923))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3798_4179 (_rows : Prices q) : hit3798 q → hit4179 q → False :=
  fun h3798 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3798_3964 (_rows : Prices q) : hit3798 q → hit3964 q → False :=
  fun h3798 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3964 h3964))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3798_3957 (_rows : Prices q) : hit3798 q → hit3957 q → False :=
  fun h3798 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3957 h3957))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3798_3950 (_rows : Prices q) : hit3798 q → hit3950 q → False :=
  fun h3798 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3950 h3950))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3798_3930_4296 (_rows : Prices q) : hit3798 q → hit3930 q → hit4296 q → False :=
  fun h3798 h3930 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up4296 h4296))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3798_3930_3944 (_rows : Prices q) : hit3798 q → hit3930 q → hit3944 q → False :=
  fun h3798 h3930 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3798_3930_3941 (_rows : Prices q) : hit3798 q → hit3930 q → hit3941 q → False :=
  fun h3798 h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3798_3851_3922 (_rows : Prices q) : hit3798 q → hit3851 q → hit3922 q → False :=
  fun h3798 h3851 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3851 h3851))) (Strict.weak (up3922 h3922))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3797_4278 (_rows : Prices q) : hit3797 q → hit4278 q → False :=
  fun h3797 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4278 h4278))) (Strict.weak (up4278 h4278))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3797_4272 (_rows : Prices q) : hit3797 q → hit4272 q → False :=
  fun h3797 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3797_4179 (_rows : Prices q) : hit3797 q → hit4179 q → False :=
  fun h3797 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3797_3964 (_rows : Prices q) : hit3797 q → hit3964 q → False :=
  fun h3797 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3964 h3964))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3797_3962 (_rows : Prices q) : hit3797 q → hit3962 q → False :=
  fun h3797 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3962 h3962))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3797_3961_4317 (_rows : Prices q) : hit3797 q → hit3961 q → hit4317 q → False :=
  fun h3797 h3961 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3961 h3961))) (Strict.weak (up4317 h4317))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3797_3960 (_rows : Prices q) : hit3797 q → hit3960 q → False :=
  fun h3797 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3960 h3960))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3797_3950 (_rows : Prices q) : hit3797 q → hit3950 q → False :=
  fun h3797 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3950 h3950))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3797_3941_4096 (_rows : Prices q) : hit3797 q → hit3941 q → hit4096 q → False :=
  fun h3797 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3797_3930_3944 (_rows : Prices q) : hit3797 q → hit3930 q → hit3944 q → False :=
  fun h3797 h3930 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3944 h3944))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3797_3930_3941 (_rows : Prices q) : hit3797 q → hit3930 q → hit3941 q → False :=
  fun h3797 h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3797_3868_4183 (_rows : Prices q) : hit3797 q → hit3868 q → hit4183 q → False :=
  fun h3797 h3868 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3797_3851_3985_4323 (_rows : Prices q) : hit3797 q → hit3851 q → hit3985 q → hit4323 q → False :=
  fun h3797 h3851 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3797_3851_3863_4323 (_rows : Prices q) : hit3797 q → hit3851 q → hit3863 q → hit4323 q → False :=
  fun h3797 h3851 h3863 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3863 h3863))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3796_n3713 (_rows : Prices q) : hit3796 q → ¬ hit3713 q → False :=
  fun h3796 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3713 h3713)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3796_n3799 (_rows : Prices q) : hit3796 q → ¬ hit3799 q → False :=
  fun h3796 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3799 h3799)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3796_n3801 (_rows : Prices q) : hit3796 q → ¬ hit3801 q → False :=
  fun h3796 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3801 h3801)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3795_4269 (_rows : Prices q) : hit3795 q → hit4269 q → False :=
  fun h3795 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4269 h4269))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3795_4178 (_rows : Prices q) : hit3795 q → hit4178 q → False :=
  fun h3795 h4178 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4178 h4178))) (rowBound142 _rows)) rfl

theorem ban3795_4095 (_rows : Prices q) : hit3795 q → hit4095 q → False :=
  fun h3795 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4095 h4095))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3933_4029_4323 (_rows : Prices q) : hit3795 q → hit3933 q → hit4029 q → hit4323 q → False :=
  fun h3795 h3933 h4029 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3933 h3933))) (Strict.weak (up4029 h4029))) (Strict.weak (up4323 h4323))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3929 (_rows : Prices q) : hit3795 q → hit3929 q → False :=
  fun h3795 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3929 h3929))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3795_3908_4155 (_rows : Prices q) : hit3795 q → hit3908 q → hit4155 q → False :=
  fun h3795 h3908 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3908 h3908))) (Strict.weak (up4155 h4155))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3855 (_rows : Prices q) : hit3795 q → hit3855 q → False :=
  fun h3795 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3855 h3855))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3850_3933_4323 (_rows : Prices q) : hit3795 q → hit3850 q → hit3933 q → hit4323 q → False :=
  fun h3795 h3850 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3850 h3850))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3850_3922 (_rows : Prices q) : hit3795 q → hit3850 q → hit3922 q → False :=
  fun h3795 h3850 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3922 h3922))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3850_3921 (_rows : Prices q) : hit3795 q → hit3850 q → hit3921 q → False :=
  fun h3795 h3850 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3850_3920 (_rows : Prices q) : hit3795 q → hit3850 q → hit3920 q → False :=
  fun h3795 h3850 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3850 h3850))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_n3777 (_rows : Prices q) : hit3795 q → ¬ hit3777 q → False :=
  fun h3795 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3777 h3777)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3795_n3787 (_rows : Prices q) : hit3795 q → ¬ hit3787 q → False :=
  fun h3795 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3787 h3787)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3794_n3284 (_rows : Prices q) : hit3794 q → ¬ hit3284 q → False :=
  fun h3794 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3284 h3284)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3794_n3294 (_rows : Prices q) : hit3794 q → ¬ hit3294 q → False :=
  fun h3794 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3294 h3294)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3794_n3361 (_rows : Prices q) : hit3794 q → ¬ hit3361 q → False :=
  fun h3794 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (down3361 h3361)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3794_n3364 (_rows : Prices q) : hit3794 q → ¬ hit3364 q → False :=
  fun h3794 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3364 h3364)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3794_n3415 (_rows : Prices q) : hit3794 q → ¬ hit3415 q → False :=
  fun h3794 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3415 h3415)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3794_n3438 (_rows : Prices q) : hit3794 q → ¬ hit3438 q → False :=
  fun h3794 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3438 h3438)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3794_n3616 (_rows : Prices q) : hit3794 q → ¬ hit3616 q → False :=
  fun h3794 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3616 h3616)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3794_n3631 (_rows : Prices q) : hit3794 q → ¬ hit3631 q → False :=
  fun h3794 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3631 h3631)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3794_n3762 (_rows : Prices q) : hit3794 q → ¬ hit3762 q → False :=
  fun h3794 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3762 h3762)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3794_n3781 (_rows : Prices q) : hit3794 q → ¬ hit3781 q → False :=
  fun h3794 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3781 h3781)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3794_n3793 (_rows : Prices q) : hit3794 q → ¬ hit3793 q → False :=
  fun h3794 h3793 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3793 h3793)) (rowBound145 _rows)) rfl

theorem ban3794_n3795 (_rows : Prices q) : hit3794 q → ¬ hit3795 q → False :=
  fun h3794 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3795 h3795)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3793_3936_3940_4095 (_rows : Prices q) : hit3793 q → hit3936 q → hit3940 q → hit4095 q → False :=
  fun h3793 h3936 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3936 h3936))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3793_3933_4029_4323 (_rows : Prices q) : hit3793 q → hit3933 q → hit4029 q → hit4323 q → False :=
  fun h3793 h3933 h4029 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3933 h3933))) (Strict.weak (up4029 h4029))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3793_3933_4000 (_rows : Prices q) : hit3793 q → hit3933 q → hit4000 q → False :=
  fun h3793 h3933 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4000 h4000))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3793_3933_3985_4323 (_rows : Prices q) : hit3793 q → hit3933 q → hit3985 q → hit4323 q → False :=
  fun h3793 h3933 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3793_3929 (_rows : Prices q) : hit3793 q → hit3929 q → False :=
  fun h3793 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3793_3925_4095 (_rows : Prices q) : hit3793 q → hit3925 q → hit4095 q → False :=
  fun h3793 h3925 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4095 h4095))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3793_3922_4095 (_rows : Prices q) : hit3793 q → hit3922 q → hit4095 q → False :=
  fun h3793 h3922 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3922 h3922))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3793_3920_4095 (_rows : Prices q) : hit3793 q → hit3920 q → hit4095 q → False :=
  fun h3793 h3920 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3920 h3920))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3793_3917_4269 (_rows : Prices q) : hit3793 q → hit3917 q → hit4269 q → False :=
  fun h3793 h3917 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3917 h3917))) (Strict.weak (up4269 h4269))) (rowBound143 _rows)) rfl

theorem ban3793_3908 (_rows : Prices q) : hit3793 q → hit3908 q → False :=
  fun h3793 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3908 h3908))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3793_3850_3933_3940 (_rows : Prices q) : hit3793 q → hit3850 q → hit3933 q → hit3940 q → False :=
  fun h3793 h3850 h3933 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3850 h3850))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3793_3850_3922 (_rows : Prices q) : hit3793 q → hit3850 q → hit3922 q → False :=
  fun h3793 h3850 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3850 h3850))) (Strict.weak (up3922 h3922))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3793_3850_3921_4090 (_rows : Prices q) : hit3793 q → hit3850 q → hit3921 q → hit4090 q → False :=
  fun h3793 h3850 h3921 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3793_3850_3920 (_rows : Prices q) : hit3793 q → hit3850 q → hit3920 q → False :=
  fun h3793 h3850 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3850 h3850))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3792_4178 (_rows : Prices q) : hit3792 q → hit4178 q → False :=
  fun h3792 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3792_4029_4210 (_rows : Prices q) : hit3792 q → hit4029 q → hit4210 q → False :=
  fun h3792 h4029 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3792_3987_4210 (_rows : Prices q) : hit3792 q → hit3987 q → hit4210 q → False :=
  fun h3792 h3987 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3987 h3987))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3792_3940_4095 (_rows : Prices q) : hit3792 q → hit3940 q → hit4095 q → False :=
  fun h3792 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3792_3933_3985_4323 (_rows : Prices q) : hit3792 q → hit3933 q → hit3985 q → hit4323 q → False :=
  fun h3792 h3933 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3792_3929_4323 (_rows : Prices q) : hit3792 q → hit3929 q → hit4323 q → False :=
  fun h3792 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3792_n3771 (_rows : Prices q) : hit3792 q → ¬ hit3771 q → False :=
  fun h3792 h3771 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3771 h3771)) (rowBound143 _rows)) rfl

theorem ban3792_n3777 (_rows : Prices q) : hit3792 q → ¬ hit3777 q → False :=
  fun h3792 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3777 h3777)) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3791_4029_4118 (_rows : Prices q) : hit3791 q → hit4029 q → hit4118 q → False :=
  fun h3791 h4029 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3791_4005_4239 (_rows : Prices q) : hit3791 q → hit4005 q → hit4239 q → False :=
  fun h3791 h4005 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4005 h4005))) (Strict.weak (up4239 h4239))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3791_4005_4118 (_rows : Prices q) : hit3791 q → hit4005 q → hit4118 q → False :=
  fun h3791 h4005 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3791_3940_4095 (_rows : Prices q) : hit3791 q → hit3940 q → hit4095 q → False :=
  fun h3791 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3791_3933_3985_4296 (_rows : Prices q) : hit3791 q → hit3933 q → hit3985 q → hit4296 q → False :=
  fun h3791 h3933 h3985 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3933 h3933))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3791_3929_4323 (_rows : Prices q) : hit3791 q → hit3929 q → hit4323 q → False :=
  fun h3791 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3791_3929_3944 (_rows : Prices q) : hit3791 q → hit3929 q → hit3944 q → False :=
  fun h3791 h3929 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3944 h3944))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3791_3929_3942 (_rows : Prices q) : hit3791 q → hit3929 q → hit3942 q → False :=
  fun h3791 h3929 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3791_3904_4005 (_rows : Prices q) : hit3791 q → hit3904 q → hit4005 q → False :=
  fun h3791 h3904 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3904 h3904))) (Strict.weak (up4005 h4005))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3791_3850_3933_3944_4090 (_rows : Prices q) : hit3791 q → hit3850 q → hit3933 q → hit3944 q → hit4090 q → False :=
  fun h3791 h3850 h3933 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3791_3850_3922_3940 (_rows : Prices q) : hit3791 q → hit3850 q → hit3922 q → hit3940 q → False :=
  fun h3791 h3850 h3922 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3922 h3922))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3791_3850_3921_3940 (_rows : Prices q) : hit3791 q → hit3850 q → hit3921 q → hit3940 q → False :=
  fun h3791 h3850 h3921 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3791_3850_3864_4323 (_rows : Prices q) : hit3791 q → hit3850 q → hit3864 q → hit4323 q → False :=
  fun h3791 h3850 h3864 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3864 h3864))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3791_n3500 (_rows : Prices q) : hit3791 q → ¬ hit3500 q → False :=
  fun h3791 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3500 h3500)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3791_n3769 (_rows : Prices q) : hit3791 q → ¬ hit3769 q → False :=
  fun h3791 h3769 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3769 h3769)) (rowBound143 _rows)) rfl

theorem ban3791_n3777 (_rows : Prices q) : hit3791 q → ¬ hit3777 q → False :=
  fun h3791 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3777 h3777)) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3790_n3693 (_rows : Prices q) : hit3790 q → ¬ hit3693 q → False :=
  fun h3790 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3693 h3693)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3790_n3775 (_rows : Prices q) : hit3790 q → ¬ hit3775 q → False :=
  fun h3790 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3775 h3775)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3790_n3779 (_rows : Prices q) : hit3790 q → ¬ hit3779 q → False :=
  fun h3790 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3779 h3779)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3790_n3793 (_rows : Prices q) : hit3790 q → ¬ hit3793 q → False :=
  fun h3790 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3793 h3793)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3790_n3795 (_rows : Prices q) : hit3790 q → ¬ hit3795 q → False :=
  fun h3790 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3795 h3795)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3789_4270 (_rows : Prices q) : hit3789 q → hit4270 q → False :=
  fun h3789 h4270 => Strict.close (Strict.combine (up3789 h3789) (Strict.weak (up4270 h4270))) rfl

theorem ban3788_n3780 (_rows : Prices q) : hit3788 q → ¬ hit3780 q → False :=
  fun h3788 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3780 h3780)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3788_n4082 (_rows : Prices q) : hit3788 q → ¬ hit4082 q → False :=
  fun h3788 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down4082 h4082)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3787_4017 (_rows : Prices q) : hit3787 q → hit4017 q → False :=
  fun h3787 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4017 h4017))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3787_n3789 (_rows : Prices q) : hit3787 q → ¬ hit3789 q → False :=
  fun h3787 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3789 h3789)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3786_n3780 (_rows : Prices q) : hit3786 q → ¬ hit3780 q → False :=
  fun h3786 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3780 h3780)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3785_n3789 (_rows : Prices q) : hit3785 q → ¬ hit3789 q → False :=
  fun h3785 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3789 h3789)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3784_n3789 (_rows : Prices q) : hit3784 q → ¬ hit3789 q → False :=
  fun h3784 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3789 h3789)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3783_3921_4210 (_rows : Prices q) : hit3783 q → hit3921 q → hit4210 q → False :=
  fun h3783 h3921 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3921 h3921))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3783_n3789 (_rows : Prices q) : hit3783 q → ¬ hit3789 q → False :=
  fun h3783 h3789 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down3789 h3789)) (rowBound156 _rows)) rfl

theorem ban3782_n3780 (_rows : Prices q) : hit3782 q → ¬ hit3780 q → False :=
  fun h3782 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3780 h3780)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3781_3921_4118 (_rows : Prices q) : hit3781 q → hit3921 q → hit4118 q → False :=
  fun h3781 h3921 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3921 h3921))) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3781_3917_4226_4323 (_rows : Prices q) : hit3781 q → hit3917 q → hit4226 q → hit4323 q → False :=
  fun h3781 h3917 h4226 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3917 h3917))) (Strict.weak (up4226 h4226))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) rfl

theorem ban3781_n3789 (_rows : Prices q) : hit3781 q → ¬ hit3789 q → False :=
  fun h3781 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3789 h3789)) (down3789 h3789)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3780_4270 (_rows : Prices q) : hit3780 q → hit4270 q → False :=
  fun h3780 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3779_3929_4323 (_rows : Prices q) : hit3779 q → hit3929 q → hit4323 q → False :=
  fun h3779 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3779_n3789 (_rows : Prices q) : hit3779 q → ¬ hit3789 q → False :=
  fun h3779 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3789 h3789)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3778_n3780 (_rows : Prices q) : hit3778 q → ¬ hit3780 q → False :=
  fun h3778 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3780 h3780)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3777_4282_4309 (_rows : Prices q) : hit3777 q → hit4282 q → hit4309 q → False :=
  fun h3777 h4282 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4282 h4282))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) rfl

theorem ban3777_4269 (_rows : Prices q) : hit3777 q → hit4269 q → False :=
  fun h3777 h4269 => Strict.close (Strict.combine (up3777 h3777) (Strict.weak (up4269 h4269))) rfl

theorem ban3777_4165_4210 (_rows : Prices q) : hit3777 q → hit4165 q → hit4210 q → False :=
  fun h3777 h4165 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4165 h4165))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3777_3993_4210 (_rows : Prices q) : hit3777 q → hit3993 q → hit4210 q → False :=
  fun h3777 h3993 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3993 h3993))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3777_3990_4118 (_rows : Prices q) : hit3777 q → hit3990 q → hit4118 q → False :=
  fun h3777 h3990 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3990 h3990))) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3777_3939_4253 (_rows : Prices q) : hit3777 q → hit3939 q → hit4253 q → False :=
  fun h3777 h3939 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3939 h3939))) (Strict.weak (up4253 h4253))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3777_3939_4125 (_rows : Prices q) : hit3777 q → hit3939 q → hit4125 q → False :=
  fun h3777 h3939 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3939 h3939))) (Strict.weak (up4125 h4125))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3777_3917_4253 (_rows : Prices q) : hit3777 q → hit3917 q → hit4253 q → False :=
  fun h3777 h3917 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3917 h3917))) (Strict.weak (up4253 h4253))) (rowBound146 _rows)) rfl

theorem ban3777_3850_3928_3940 (_rows : Prices q) : hit3777 q → hit3850 q → hit3928 q → hit3940 q → False :=
  fun h3777 h3850 h3928 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3850 h3850))) (Strict.weak (up3928 h3928))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3775_4095 (_rows : Prices q) : hit3775 q → hit4095 q → False :=
  fun h3775 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3775_4063 (_rows : Prices q) : hit3775 q → hit4063 q → False :=
  fun h3775 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4063 h4063))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3775_4021 (_rows : Prices q) : hit3775 q → hit4021 q → False :=
  fun h3775 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4021 h4021))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3775_3929 (_rows : Prices q) : hit3775 q → hit3929 q → False :=
  fun h3775 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3775_n3777 (_rows : Prices q) : hit3775 q → ¬ hit3777 q → False :=
  fun h3775 h3777 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3777 h3777)) (rowBound168 _rows)) rfl

theorem ban3774_n3775 (_rows : Prices q) : hit3774 q → ¬ hit3775 q → False :=
  fun h3774 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3775 h3775)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3774_n3777 (_rows : Prices q) : hit3774 q → ¬ hit3777 q → False :=
  fun h3774 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3777 h3777)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3774_n3946 (_rows : Prices q) : hit3774 q → ¬ hit3946 q → False :=
  fun h3774 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3946 h3946)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3774_n4323 (_rows : Prices q) : hit3774 q → ¬ hit4323 q → False :=
  fun h3774 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4323 h4323)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3773_n3775 (_rows : Prices q) : hit3773 q → ¬ hit3775 q → False :=
  fun h3773 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3775 h3775)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3773_n3777 (_rows : Prices q) : hit3773 q → ¬ hit3777 q → False :=
  fun h3773 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3777 h3777)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3772_n3775 (_rows : Prices q) : hit3772 q → ¬ hit3775 q → False :=
  fun h3772 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3775 h3775)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3772_n3777 (_rows : Prices q) : hit3772 q → ¬ hit3777 q → False :=
  fun h3772 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3777 h3777)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3772_n4263 (_rows : Prices q) : hit3772 q → ¬ hit4263 q → False :=
  fun h3772 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4263 h4263)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3772_n4299 (_rows : Prices q) : hit3772 q → ¬ hit4299 q → False :=
  fun h3772 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4299 h4299)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3771_3850_3922 (_rows : Prices q) : hit3771 q → hit3850 q → hit3922 q → False :=
  fun h3771 h3850 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3850 h3850))) (Strict.weak (up3922 h3922))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3771_n3777 (_rows : Prices q) : hit3771 q → ¬ hit3777 q → False :=
  fun h3771 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3777 h3777)) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3770_n3364 (_rows : Prices q) : hit3770 q → ¬ hit3364 q → False :=
  fun h3770 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3364 h3364)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3770_n3777 (_rows : Prices q) : hit3770 q → ¬ hit3777 q → False :=
  fun h3770 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3777 h3777)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3770_n4248 (_rows : Prices q) : hit3770 q → ¬ hit4248 q → False :=
  fun h3770 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down4248 h4248)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3769_4021 (_rows : Prices q) : hit3769 q → hit4021 q → False :=
  fun h3769 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4021 h4021))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3769_3929_3941 (_rows : Prices q) : hit3769 q → hit3929 q → hit3941 q → False :=
  fun h3769 h3929 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3941 h3941))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3769_3850_3929_3940 (_rows : Prices q) : hit3769 q → hit3850 q → hit3929 q → hit3940 q → False :=
  fun h3769 h3850 h3929 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3850 h3850))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3769_3850_3920_3940 (_rows : Prices q) : hit3769 q → hit3850 q → hit3920 q → hit3940 q → False :=
  fun h3769 h3850 h3920 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3920 h3920))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3769_3821_4248 (_rows : Prices q) : hit3769 q → hit3821 q → hit4248 q → False :=
  fun h3769 h3821 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up4248 h4248))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3769_n3777 (_rows : Prices q) : hit3769 q → ¬ hit3777 q → False :=
  fun h3769 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3777 h3777)) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3768_n3775 (_rows : Prices q) : hit3768 q → ¬ hit3775 q → False :=
  fun h3768 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3775 h3775)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3768_n3777 (_rows : Prices q) : hit3768 q → ¬ hit3777 q → False :=
  fun h3768 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3777 h3777)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3767_n3775 (_rows : Prices q) : hit3767 q → ¬ hit3775 q → False :=
  fun h3767 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3775 h3775)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3767_n3777 (_rows : Prices q) : hit3767 q → ¬ hit3777 q → False :=
  fun h3767 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3777 h3777)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3766_n3294 (_rows : Prices q) : hit3766 q → ¬ hit3294 q → False :=
  fun h3766 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3766_n3364 (_rows : Prices q) : hit3766 q → ¬ hit3364 q → False :=
  fun h3766 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3364 h3364)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3766_n3377 (_rows : Prices q) : hit3766 q → ¬ hit3377 q → False :=
  fun h3766 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3377 h3377)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3766_n3522 (_rows : Prices q) : hit3766 q → ¬ hit3522 q → False :=
  fun h3766 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3522 h3522)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3766_n3597 (_rows : Prices q) : hit3766 q → ¬ hit3597 q → False :=
  fun h3766 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3766_n3621 (_rows : Prices q) : hit3766 q → ¬ hit3621 q → False :=
  fun h3766 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3621 h3621)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3766_n3757 (_rows : Prices q) : hit3766 q → ¬ hit3757 q → False :=
  fun h3766 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3757 h3757)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3766_n3758 (_rows : Prices q) : hit3766 q → ¬ hit3758 q → False :=
  fun h3766 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3758 h3758)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3766_n3759 (_rows : Prices q) : hit3766 q → ¬ hit3759 q → False :=
  fun h3766 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3759 h3759)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3766_n3760 (_rows : Prices q) : hit3766 q → ¬ hit3760 q → False :=
  fun h3766 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3760 h3760)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3766_n3764 (_rows : Prices q) : hit3766 q → ¬ hit3764 q → False :=
  fun h3766 h3764 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3764 h3764)) (rowBound145 _rows)) rfl

theorem ban3766_n3765 (_rows : Prices q) : hit3766 q → ¬ hit3765 q → False :=
  fun h3766 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3766 h3766))) (down3765 h3765)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3766_n3830 (_rows : Prices q) : hit3766 q → ¬ hit3830 q → False :=
  fun h3766 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3830 h3830)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3766_n3871 (_rows : Prices q) : hit3766 q → ¬ hit3871 q → False :=
  fun h3766 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3871 h3871)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3766_n3982 (_rows : Prices q) : hit3766 q → ¬ hit3982 q → False :=
  fun h3766 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3982 h3982)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3766_n4029 (_rows : Prices q) : hit3766 q → ¬ hit4029 q → False :=
  fun h3766 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4029 h4029)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3766_n4082 (_rows : Prices q) : hit3766 q → ¬ hit4082 q → False :=
  fun h3766 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4082 h4082)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3765_4179 (_rows : Prices q) : hit3765 q → hit4179 q → False :=
  fun h3765 h4179 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4179 h4179))) (rowBound140 _rows)) rfl

theorem ban3765_4178 (_rows : Prices q) : hit3765 q → hit4178 q → False :=
  fun h3765 h4178 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4178 h4178))) (rowBound141 _rows)) rfl

theorem ban3765_4177 (_rows : Prices q) : hit3765 q → hit4177 q → False :=
  fun h3765 h4177 => Strict.close (Strict.combine (up3765 h3765) (Strict.weak (up4177 h4177))) rfl

theorem ban3765_4176 (_rows : Prices q) : hit3765 q → hit4176 q → False :=
  fun h3765 h4176 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4176 h4176))) (rowBound143 _rows)) rfl

theorem ban3765_3934_4173_4315 (_rows : Prices q) : hit3765 q → hit3934 q → hit4173 q → hit4315 q → False :=
  fun h3765 h3934 h4173 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3934 h3934))) (Strict.weak (up4173 h4173))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3765_3934_4172_4315 (_rows : Prices q) : hit3765 q → hit3934 q → hit4172 q → hit4315 q → False :=
  fun h3765 h3934 h4172 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3934 h3934))) (Strict.weak (up4172 h4172))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3765_3933_4224 (_rows : Prices q) : hit3765 q → hit3933 q → hit4224 q → False :=
  fun h3765 h3933 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3765_3933_4196 (_rows : Prices q) : hit3765 q → hit3933 q → hit4196 q → False :=
  fun h3765 h3933 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3933 h3933))) (Strict.weak (up4196 h4196))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3765_3933_4155_4323 (_rows : Prices q) : hit3765 q → hit3933 q → hit4155 q → hit4323 q → False :=
  fun h3765 h3933 h4155 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3933 h3933))) (Strict.weak (up4155 h4155))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3765_3908_4173_4315 (_rows : Prices q) : hit3765 q → hit3908 q → hit4173 q → hit4315 q → False :=
  fun h3765 h3908 h4173 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3908 h3908))) (Strict.weak (up4173 h4173))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) rfl

theorem ban3765_3908_4172_4315 (_rows : Prices q) : hit3765 q → hit3908 q → hit4172 q → hit4315 q → False :=
  fun h3765 h3908 h4172 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3908 h3908))) (Strict.weak (up4172 h4172))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) rfl

theorem ban3765_3854_4214 (_rows : Prices q) : hit3765 q → hit3854 q → hit4214 q → False :=
  fun h3765 h3854 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3854 h3854))) (Strict.weak (up4214 h4214))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3765_3854_4196 (_rows : Prices q) : hit3765 q → hit3854 q → hit4196 q → False :=
  fun h3765 h3854 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3854 h3854))) (Strict.weak (up4196 h4196))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3764_4184 (_rows : Prices q) : hit3764 q → hit4184 q → False :=
  fun h3764 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3764_3842_3929_4317 (_rows : Prices q) : hit3764 q → hit3842 q → hit3929 q → hit4317 q → False :=
  fun h3764 h3842 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3842 h3842))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3764_n3762 (_rows : Prices q) : hit3764 q → ¬ hit3762 q → False :=
  fun h3764 h3762 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3762 h3762)) (rowBound139 _rows)) rfl

theorem ban3764_n3765 (_rows : Prices q) : hit3764 q → ¬ hit3765 q → False :=
  fun h3764 h3765 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3765 h3765)) (rowBound147 _rows)) rfl

theorem ban3764_n3787 (_rows : Prices q) : hit3764 q → ¬ hit3787 q → False :=
  fun h3764 h3787 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3787 h3787)) (rowBound141 _rows)) rfl

theorem ban3763_n3364 (_rows : Prices q) : hit3763 q → ¬ hit3364 q → False :=
  fun h3763 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3364 h3364)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3763_n3377 (_rows : Prices q) : hit3763 q → ¬ hit3377 q → False :=
  fun h3763 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3377 h3377)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3763_n3427 (_rows : Prices q) : hit3763 q → ¬ hit3427 q → False :=
  fun h3763 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3427 h3427)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3763_n3522 (_rows : Prices q) : hit3763 q → ¬ hit3522 q → False :=
  fun h3763 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3522 h3522)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3763_n3597 (_rows : Prices q) : hit3763 q → ¬ hit3597 q → False :=
  fun h3763 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3597 h3597)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3763_n3599 (_rows : Prices q) : hit3763 q → ¬ hit3599 q → False :=
  fun h3763 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3599 h3599)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3763_n3758 (_rows : Prices q) : hit3763 q → ¬ hit3758 q → False :=
  fun h3763 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3758 h3758)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3763_n3760 (_rows : Prices q) : hit3763 q → ¬ hit3760 q → False :=
  fun h3763 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3760 h3760)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3763_n3762 (_rows : Prices q) : hit3763 q → ¬ hit3762 q → False :=
  fun h3763 h3762 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3762 h3762)) (rowBound145 _rows)) rfl

theorem ban3763_n3765 (_rows : Prices q) : hit3763 q → ¬ hit3765 q → False :=
  fun h3763 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3765 h3765)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3763_n3781 (_rows : Prices q) : hit3763 q → ¬ hit3781 q → False :=
  fun h3763 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3781 h3781)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3762_3933_4224 (_rows : Prices q) : hit3762 q → hit3933 q → hit4224 q → False :=
  fun h3762 h3933 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3762_3933_4214 (_rows : Prices q) : hit3762 q → hit3933 q → hit4214 q → False :=
  fun h3762 h3933 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3933 h3933))) (Strict.weak (up4214 h4214))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3762_3928 (_rows : Prices q) : hit3762 q → hit3928 q → False :=
  fun h3762 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3928 h3928))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3762_3920_3933_4296 (_rows : Prices q) : hit3762 q → hit3920 q → hit3933 q → hit4296 q → False :=
  fun h3762 h3920 h3933 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3920 h3920))) (Strict.weak (up3933 h3933))) (Strict.weak (up4296 h4296))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3762_3917_4268 (_rows : Prices q) : hit3762 q → hit3917 q → hit4268 q → False :=
  fun h3762 h3917 h4268 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3917 h3917))) (Strict.weak (up4268 h4268))) rfl

theorem ban3762_3868_4184 (_rows : Prices q) : hit3762 q → hit3868 q → hit4184 q → False :=
  fun h3762 h3868 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3868 h3868))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3762_3854_4214 (_rows : Prices q) : hit3762 q → hit3854 q → hit4214 q → False :=
  fun h3762 h3854 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3854 h3854))) (Strict.weak (up4214 h4214))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3762_3854_3920_4296 (_rows : Prices q) : hit3762 q → hit3854 q → hit3920 q → hit4296 q → False :=
  fun h3762 h3854 h3920 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3854 h3854))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up4296 h4296))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3761_4210 (_rows : Prices q) : hit3761 q → hit4210 q → False :=
  fun h3761 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3761_4184_4216 (_rows : Prices q) : hit3761 q → hit4184 q → hit4216 q → False :=
  fun h3761 h4184 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4184 h4184))) (Strict.weak (up4216 h4216))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3761_3928_3944 (_rows : Prices q) : hit3761 q → hit3928 q → hit3944 q → False :=
  fun h3761 h3928 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3761_n3377 (_rows : Prices q) : hit3761 q → ¬ hit3377 q → False :=
  fun h3761 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3377 h3377)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3761_n3427 (_rows : Prices q) : hit3761 q → ¬ hit3427 q → False :=
  fun h3761 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3427 h3427)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3761_n3757 (_rows : Prices q) : hit3761 q → ¬ hit3757 q → False :=
  fun h3761 h3757 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3757 h3757)) (rowBound136 _rows)) rfl

theorem ban3761_n3760 (_rows : Prices q) : hit3761 q → ¬ hit3760 q → False :=
  fun h3761 h3760 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3760 h3760)) (rowBound139 _rows)) rfl

theorem ban3761_n3783 (_rows : Prices q) : hit3761 q → ¬ hit3783 q → False :=
  fun h3761 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3783 h3783)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3760_3929_4210_4315 (_rows : Prices q) : hit3760 q → hit3929 q → hit4210 q → hit4315 q → False :=
  fun h3760 h3929 h4210 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3929 h3929))) (Strict.weak (up4210 h4210))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3760_3922_4317 (_rows : Prices q) : hit3760 q → hit3922 q → hit4317 q → False :=
  fun h3760 h3922 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3922 h3922))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3760_3922_4309 (_rows : Prices q) : hit3760 q → hit3922 q → hit4309 q → False :=
  fun h3760 h3922 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3922 h3922))) (Strict.weak (up4309 h4309))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3760_3921_4210 (_rows : Prices q) : hit3760 q → hit3921 q → hit4210 q → False :=
  fun h3760 h3921 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3921 h3921))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3760_3920_4210 (_rows : Prices q) : hit3760 q → hit3920 q → hit4210 q → False :=
  fun h3760 h3920 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3920 h3920))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3760_n3783 (_rows : Prices q) : hit3760 q → ¬ hit3783 q → False :=
  fun h3760 h3783 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3783 h3783)) (rowBound141 _rows)) rfl

theorem ban3759_4239 (_rows : Prices q) : hit3759 q → hit4239 q → False :=
  fun h3759 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4239 h4239))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3759_4228 (_rows : Prices q) : hit3759 q → hit4228 q → False :=
  fun h3759 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4228 h4228))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3759_4118 (_rows : Prices q) : hit3759 q → hit4118 q → False :=
  fun h3759 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3759_3944_4176 (_rows : Prices q) : hit3759 q → hit3944 q → hit4176 q → False :=
  fun h3759 h3944 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3944 h3944))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3759_n3597 (_rows : Prices q) : hit3759 q → ¬ hit3597 q → False :=
  fun h3759 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3597 h3597)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
