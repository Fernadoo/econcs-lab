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

theorem ban3421_3929 (_rows : Prices q) : hit3421 q → hit3929 q → False :=
  fun h3421 h3929 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3929 h3929))) (rowBound141 _rows)) rfl

theorem ban3421_3919_3984 (_rows : Prices q) : hit3421 q → hit3919 q → hit3984 q → False :=
  fun h3421 h3919 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3919 h3919))) (Strict.weak (up3984 h3984))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3918_3979 (_rows : Prices q) : hit3421 q → hit3918 q → hit3979 q → False :=
  fun h3421 h3918 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3918 h3918))) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) rfl

theorem ban3421_3904_3931 (_rows : Prices q) : hit3421 q → hit3904 q → hit3931 q → False :=
  fun h3421 h3904 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3904 h3904))) (Strict.weak (up3931 h3931))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3877_3946_3971 (_rows : Prices q) : hit3421 q → hit3877 q → hit3946 q → hit3971 q → False :=
  fun h3421 h3877 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3421_3877_3943_3971 (_rows : Prices q) : hit3421 q → hit3877 q → hit3943 q → hit3971 q → False :=
  fun h3421 h3877 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3877 h3877))) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3421_3876_3943 (_rows : Prices q) : hit3421 q → hit3876 q → hit3943 q → False :=
  fun h3421 h3876 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3876 h3876))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3874_3996_4012 (_rows : Prices q) : hit3421 q → hit3874 q → hit3996 q → hit4012 q → False :=
  fun h3421 h3874 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3874 h3874))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban3421_3874_3971_4021 (_rows : Prices q) : hit3421 q → hit3874 q → hit3971 q → hit4021 q → False :=
  fun h3421 h3874 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3874 h3874))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3421_3874_3971_4012 (_rows : Prices q) : hit3421 q → hit3874 q → hit3971 q → hit4012 q → False :=
  fun h3421 h3874 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3874 h3874))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3421_3873_3972_4012 (_rows : Prices q) : hit3421 q → hit3873 q → hit3972 q → hit4012 q → False :=
  fun h3421 h3873 h3972 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3873 h3873))) (Strict.weak (up3972 h3972))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) rfl

theorem ban3421_3873_3971_4012 (_rows : Prices q) : hit3421 q → hit3873 q → hit3971 q → hit4012 q → False :=
  fun h3421 h3873 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3873 h3873))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3421_3872_3971_4021 (_rows : Prices q) : hit3421 q → hit3872 q → hit3971 q → hit4021 q → False :=
  fun h3421 h3872 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3872 h3872))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3421_3871_4012 (_rows : Prices q) : hit3421 q → hit3871 q → hit4012 q → False :=
  fun h3421 h3871 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3871 h3871))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3871_3972 (_rows : Prices q) : hit3421 q → hit3871 q → hit3972 q → False :=
  fun h3421 h3871 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3871 h3871))) (Strict.weak (up3972 h3972))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3870_4021 (_rows : Prices q) : hit3421 q → hit3870 q → hit4021 q → False :=
  fun h3421 h3870 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3870 h3870))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3870_4012 (_rows : Prices q) : hit3421 q → hit3870 q → hit4012 q → False :=
  fun h3421 h3870 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3870 h3870))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3870_3998 (_rows : Prices q) : hit3421 q → hit3870 q → hit3998 q → False :=
  fun h3421 h3870 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3870 h3870))) (Strict.weak (up3998 h3998))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3870_3997 (_rows : Prices q) : hit3421 q → hit3870 q → hit3997 q → False :=
  fun h3421 h3870 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3870 h3870))) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3869_4012 (_rows : Prices q) : hit3421 q → hit3869 q → hit4012 q → False :=
  fun h3421 h3869 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3869 h3869))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3868_4021 (_rows : Prices q) : hit3421 q → hit3868 q → hit4021 q → False :=
  fun h3421 h3868 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3868 h3868))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3865_3943_3983 (_rows : Prices q) : hit3421 q → hit3865 q → hit3943 q → hit3983 q → False :=
  fun h3421 h3865 h3943 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3865 h3865))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3983 h3983))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3862_3943 (_rows : Prices q) : hit3421 q → hit3862 q → hit3943 q → False :=
  fun h3421 h3862 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3862 h3862))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3861_3996_4012 (_rows : Prices q) : hit3421 q → hit3861 q → hit3996 q → hit4012 q → False :=
  fun h3421 h3861 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3861 h3861))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3861_3972_4012 (_rows : Prices q) : hit3421 q → hit3861 q → hit3972 q → hit4012 q → False :=
  fun h3421 h3861 h3972 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3861 h3861))) (Strict.weak (up3972 h3972))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3861_3971_3996 (_rows : Prices q) : hit3421 q → hit3861 q → hit3971 q → hit3996 q → False :=
  fun h3421 h3861 h3971 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3861 h3861))) (Strict.weak (up3971 h3971))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_3861_3964_4021 (_rows : Prices q) : hit3421 q → hit3861 q → hit3964 q → hit4021 q → False :=
  fun h3421 h3861 h3964 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3964 h3964))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3421_3861_3964_4012 (_rows : Prices q) : hit3421 q → hit3861 q → hit3964 q → hit4012 q → False :=
  fun h3421 h3861 h3964 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3861 h3861))) (Strict.weak (up3964 h3964))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3861_3958_4012 (_rows : Prices q) : hit3421 q → hit3861 q → hit3958 q → hit4012 q → False :=
  fun h3421 h3861 h3958 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3861 h3861))) (Strict.weak (up3958 h3958))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3859_4012 (_rows : Prices q) : hit3421 q → hit3859 q → hit4012 q → False :=
  fun h3421 h3859 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3859 h3859))) (Strict.weak (up4012 h4012))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3791_3998_4021 (_rows : Prices q) : hit3421 q → hit3791 q → hit3998 q → hit4021 q → False :=
  fun h3421 h3791 h3998 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3791 h3791))) (Strict.weak (up3998 h3998))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_3770_3964 (_rows : Prices q) : hit3421 q → hit3770 q → hit3964 q → False :=
  fun h3421 h3770 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3770 h3770))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3770_3943 (_rows : Prices q) : hit3421 q → hit3770 q → hit3943 q → False :=
  fun h3421 h3770 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3770 h3770))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3763_3943 (_rows : Prices q) : hit3421 q → hit3763 q → hit3943 q → False :=
  fun h3421 h3763 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3763 h3763))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3762_4012 (_rows : Prices q) : hit3421 q → hit3762 q → hit4012 q → False :=
  fun h3421 h3762 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3762 h3762))) (Strict.weak (up4012 h4012))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3719_3984 (_rows : Prices q) : hit3421 q → hit3719 q → hit3984 q → False :=
  fun h3421 h3719 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3719 h3719))) (Strict.weak (up3984 h3984))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_3719_3964 (_rows : Prices q) : hit3421 q → hit3719 q → hit3964 q → False :=
  fun h3421 h3719 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3964 h3964))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_3693_3943 (_rows : Prices q) : hit3421 q → hit3693 q → hit3943 q → False :=
  fun h3421 h3693 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3693 h3693))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_3686_3983_4012 (_rows : Prices q) : hit3421 q → hit3686 q → hit3983 q → hit4012 q → False :=
  fun h3421 h3686 h3983 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3686 h3686))) (Strict.weak (up3983 h3983))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3681_3943 (_rows : Prices q) : hit3421 q → hit3681 q → hit3943 q → False :=
  fun h3421 h3681 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3681 h3681))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_3625_3997 (_rows : Prices q) : hit3421 q → hit3625 q → hit3997 q → False :=
  fun h3421 h3625 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3625 h3625))) (Strict.weak (up3997 h3997))) (rowBound142 _rows)) rfl

theorem ban3421_3625_3983_4021 (_rows : Prices q) : hit3421 q → hit3625 q → hit3983 q → hit4021 q → False :=
  fun h3421 h3625 h3983 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3625 h3625))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_3625_3971_4012 (_rows : Prices q) : hit3421 q → hit3625 q → hit3971 q → hit4012 q → False :=
  fun h3421 h3625 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3625 h3625))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3625_3871_3943 (_rows : Prices q) : hit3421 q → hit3625 q → hit3871 q → hit3943 q → False :=
  fun h3421 h3625 h3871 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3625 h3625))) (Strict.weak (up3871 h3871))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3625_3799_4021 (_rows : Prices q) : hit3421 q → hit3625 q → hit3799 q → hit4021 q → False :=
  fun h3421 h3625 h3799 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3625 h3625))) (Strict.weak (up3799 h3799))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3624_4012 (_rows : Prices q) : hit3421 q → hit3624 q → hit4012 q → False :=
  fun h3421 h3624 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3624 h3624))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3623_4021 (_rows : Prices q) : hit3421 q → hit3623 q → hit4021 q → False :=
  fun h3421 h3623 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3623 h3623))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3623_3872_3971_4012 (_rows : Prices q) : hit3421 q → hit3623 q → hit3872 q → hit3971 q → hit4012 q → False :=
  fun h3421 h3623 h3872 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3872 h3872))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3623_3868_4012 (_rows : Prices q) : hit3421 q → hit3623 q → hit3868 q → hit4012 q → False :=
  fun h3421 h3623 h3868 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3868 h3868))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3622_4021 (_rows : Prices q) : hit3421 q → hit3622 q → hit4021 q → False :=
  fun h3421 h3622 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3622 h3622))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3622_4012 (_rows : Prices q) : hit3421 q → hit3622 q → hit4012 q → False :=
  fun h3421 h3622 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3622 h3622))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3579_4021 (_rows : Prices q) : hit3421 q → hit3579 q → hit4021 q → False :=
  fun h3421 h3579 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3579 h3579))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_3579_3997 (_rows : Prices q) : hit3421 q → hit3579 q → hit3997 q → False :=
  fun h3421 h3579 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3579 h3579))) (Strict.weak (up3997 h3997))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_3563_3979_4021 (_rows : Prices q) : hit3421 q → hit3563 q → hit3979 q → hit4021 q → False :=
  fun h3421 h3563 h3979 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3563 h3563))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3421_3563_3979_4012 (_rows : Prices q) : hit3421 q → hit3563 q → hit3979 q → hit4012 q → False :=
  fun h3421 h3563 h3979 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3563 h3563))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3421_3561_3996 (_rows : Prices q) : hit3421 q → hit3561 q → hit3996 q → False :=
  fun h3421 h3561 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3561 h3561))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_3561_3983 (_rows : Prices q) : hit3421 q → hit3561 q → hit3983 q → False :=
  fun h3421 h3561 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3561 h3561))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3561_3979 (_rows : Prices q) : hit3421 q → hit3561 q → hit3979 q → False :=
  fun h3421 h3561 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3561 h3561))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound154 _rows)) rfl

theorem ban3421_3561_3862_4012 (_rows : Prices q) : hit3421 q → hit3561 q → hit3862 q → hit4012 q → False :=
  fun h3421 h3561 h3862 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3561 h3561))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_3536_3769_3943_3971 (_rows : Prices q) : hit3421 q → hit3536 q → hit3769 q → hit3943 q → hit3971 q → False :=
  fun h3421 h3536 h3769 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3536 h3536))) (Strict.weak (up3769 h3769))) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3511_3918_4012 (_rows : Prices q) : hit3421 q → hit3511 q → hit3918 q → hit4012 q → False :=
  fun h3421 h3511 h3918 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3511 h3511))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3507_4012 (_rows : Prices q) : hit3421 q → hit3507 q → hit4012 q → False :=
  fun h3421 h3507 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3507 h3507))) (Strict.weak (up4012 h4012))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_3506_4021 (_rows : Prices q) : hit3421 q → hit3506 q → hit4021 q → False :=
  fun h3421 h3506 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3506 h3506))) (Strict.weak (up4021 h4021))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_3482_3625_3658_4012 (_rows : Prices q) : hit3421 q → hit3482 q → hit3625 q → hit3658 q → hit4012 q → False :=
  fun h3421 h3482 h3625 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3482 h3482))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3421_3479_3946_4021 (_rows : Prices q) : hit3421 q → hit3479 q → hit3946 q → hit4021 q → False :=
  fun h3421 h3479 h3946 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3479 h3479))) (Strict.weak (up3946 h3946))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_3479_3943_3946 (_rows : Prices q) : hit3421 q → hit3479 q → hit3943 q → hit3946 q → False :=
  fun h3421 h3479 h3943 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3479 h3479))) (Strict.weak (up3943 h3943))) (Strict.weak (up3946 h3946))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3479_3918_3946_4012 (_rows : Prices q) : hit3421 q → hit3479 q → hit3918 q → hit3946 q → hit4012 q → False :=
  fun h3421 h3479 h3918 h3946 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3479 h3479))) (Strict.weak (up3918 h3918))) (Strict.weak (up3946 h3946))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_3476_3946_3971 (_rows : Prices q) : hit3421 q → hit3476 q → hit3946 q → hit3971 q → False :=
  fun h3421 h3476 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3476 h3476))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3418_n3421 (_rows : Prices q) : hit3418 q → ¬ hit3421 q → False :=
  fun h3418 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3421 h3421)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3417_3904_3918 (_rows : Prices q) : hit3417 q → hit3904 q → hit3918 q → False :=
  fun h3417 h3904 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3904 h3904))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3417_3876_4012 (_rows : Prices q) : hit3417 q → hit3876 q → hit4012 q → False :=
  fun h3417 h3876 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3876 h3876))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3417_3769_4012 (_rows : Prices q) : hit3417 q → hit3769 q → hit4012 q → False :=
  fun h3417 h3769 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3769 h3769))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3417_3510_4021 (_rows : Prices q) : hit3417 q → hit3510 q → hit4021 q → False :=
  fun h3417 h3510 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3510 h3510))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3417_n3421 (_rows : Prices q) : hit3417 q → ¬ hit3421 q → False :=
  fun h3417 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3421 h3421)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3415_3876_4012 (_rows : Prices q) : hit3415 q → hit3876 q → hit4012 q → False :=
  fun h3415 h3876 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3876 h3876))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3415_3862_4021 (_rows : Prices q) : hit3415 q → hit3862 q → hit4021 q → False :=
  fun h3415 h3862 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3862 h3862))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3415_3862_4012 (_rows : Prices q) : hit3415 q → hit3862 q → hit4012 q → False :=
  fun h3415 h3862 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3862 h3862))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3415_3859_3997 (_rows : Prices q) : hit3415 q → hit3859 q → hit3997 q → False :=
  fun h3415 h3859 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3859 h3859))) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3415_3769_4012 (_rows : Prices q) : hit3415 q → hit3769 q → hit4012 q → False :=
  fun h3415 h3769 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3769 h3769))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3415_n3421 (_rows : Prices q) : hit3415 q → ¬ hit3421 q → False :=
  fun h3415 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3421 h3421)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3405_3949_3996 (_rows : Prices q) : hit3405 q → hit3949 q → hit3996 q → False :=
  fun h3405 h3949 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3949 h3949))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3405_3946_3996 (_rows : Prices q) : hit3405 q → hit3946 q → hit3996 q → False :=
  fun h3405 h3946 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3946 h3946))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban3405_3943_4001 (_rows : Prices q) : hit3405 q → hit3943 q → hit4001 q → False :=
  fun h3405 h3943 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3943 h3943))) (Strict.weak (up4001 h4001))) (rowBound165 _rows)) rfl

theorem ban3405_3926 (_rows : Prices q) : hit3405 q → hit3926 q → False :=
  fun h3405 h3926 => Strict.close (Strict.combine (up3405 h3405) (Strict.weak (up3926 h3926))) rfl

theorem ban3405_3871_4037 (_rows : Prices q) : hit3405 q → hit3871 q → hit4037 q → False :=
  fun h3405 h3871 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3871 h3871))) (Strict.weak (up4037 h4037))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3405_3871_4033 (_rows : Prices q) : hit3405 q → hit3871 q → hit4033 q → False :=
  fun h3405 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3405_3869_4033 (_rows : Prices q) : hit3405 q → hit3869 q → hit4033 q → False :=
  fun h3405 h3869 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3869 h3869))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3405_3868_4037 (_rows : Prices q) : hit3405 q → hit3868 q → hit4037 q → False :=
  fun h3405 h3868 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3868 h3868))) (Strict.weak (up4037 h4037))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3405_3868_4033 (_rows : Prices q) : hit3405 q → hit3868 q → hit4033 q → False :=
  fun h3405 h3868 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3868 h3868))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3405_3861_3997 (_rows : Prices q) : hit3405 q → hit3861 q → hit3997 q → False :=
  fun h3405 h3861 h3997 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3861 h3861))) (Strict.weak (up3997 h3997))) rfl

theorem ban3405_3861_3996 (_rows : Prices q) : hit3405 q → hit3861 q → hit3996 q → False :=
  fun h3405 h3861 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3861 h3861))) (Strict.weak (up3996 h3996))) (rowBound144 _rows)) rfl

theorem ban3405_3792_4021 (_rows : Prices q) : hit3405 q → hit3792 q → hit4021 q → False :=
  fun h3405 h3792 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3792 h3792))) (Strict.weak (up4021 h4021))) (rowBound145 _rows)) rfl

theorem ban3405_3771_3997 (_rows : Prices q) : hit3405 q → hit3771 q → hit3997 q → False :=
  fun h3405 h3771 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3771 h3771))) (Strict.weak (up3997 h3997))) (rowBound138 _rows)) rfl

theorem ban3405_3771_3990 (_rows : Prices q) : hit3405 q → hit3771 q → hit3990 q → False :=
  fun h3405 h3771 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3771 h3771))) (Strict.weak (up3990 h3990))) (rowBound144 _rows)) rfl

theorem ban3405_3731_3934 (_rows : Prices q) : hit3405 q → hit3731 q → hit3934 q → False :=
  fun h3405 h3731 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3731 h3731))) (Strict.weak (up3934 h3934))) (rowBound141 _rows)) rfl

theorem ban3405_3723_3943 (_rows : Prices q) : hit3405 q → hit3723 q → hit3943 q → False :=
  fun h3405 h3723 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3723 h3723))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3405_3689_3997 (_rows : Prices q) : hit3405 q → hit3689 q → hit3997 q → False :=
  fun h3405 h3689 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3689 h3689))) (Strict.weak (up3997 h3997))) (rowBound137 _rows)) rfl

theorem ban3405_3687_4012 (_rows : Prices q) : hit3405 q → hit3687 q → hit4012 q → False :=
  fun h3405 h3687 h4012 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3687 h3687))) (Strict.weak (up4012 h4012))) rfl

theorem ban3405_3658_3861_3984_4021 (_rows : Prices q) : hit3405 q → hit3658 q → hit3861 q → hit3984 q → hit4021 q → False :=
  fun h3405 h3658 h3861 h3984 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3658 h3658))) (Strict.weak (up3861 h3861))) (Strict.weak (up3984 h3984))) (Strict.weak (up4021 h4021))) rfl

theorem ban3405_3647_3943 (_rows : Prices q) : hit3405 q → hit3647 q → hit3943 q → False :=
  fun h3405 h3647 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3647 h3647))) (Strict.weak (up3943 h3943))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3405_3563_3996 (_rows : Prices q) : hit3405 q → hit3563 q → hit3996 q → False :=
  fun h3405 h3563 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3563 h3563))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3405_3478_3946 (_rows : Prices q) : hit3405 q → hit3478 q → hit3946 q → False :=
  fun h3405 h3478 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3478 h3478))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3405_3470_3943 (_rows : Prices q) : hit3405 q → hit3470 q → hit3943 q → False :=
  fun h3405 h3470 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3470 h3470))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3405_3442_3943 (_rows : Prices q) : hit3405 q → hit3442 q → hit3943 q → False :=
  fun h3405 h3442 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3442 h3442))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3405_3425_3769_3943 (_rows : Prices q) : hit3405 q → hit3425 q → hit3769 q → hit3943 q → False :=
  fun h3405 h3425 h3769 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3425 h3425))) (Strict.weak (up3769 h3769))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3405_3421_3871_3943 (_rows : Prices q) : hit3405 q → hit3421 q → hit3871 q → hit3943 q → False :=
  fun h3405 h3421 h3871 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3421 h3421))) (Strict.weak (up3871 h3871))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3405_3421_3866_3943 (_rows : Prices q) : hit3405 q → hit3421 q → hit3866 q → hit3943 q → False :=
  fun h3405 h3421 h3866 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3421 h3421))) (Strict.weak (up3866 h3866))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban3401_n3405 (_rows : Prices q) : hit3401 q → ¬ hit3405 q → False :=
  fun h3401 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3405 h3405)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3400_n3405 (_rows : Prices q) : hit3400 q → ¬ hit3405 q → False :=
  fun h3400 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3405 h3405)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban3399_n3405 (_rows : Prices q) : hit3399 q → ¬ hit3405 q → False :=
  fun h3399 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3405 h3405)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3398_n4020 (_rows : Prices q) : hit3398 q → ¬ hit4020 q → False :=
  fun h3398 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down4020 h4020)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3397_n4011 (_rows : Prices q) : hit3397 q → ¬ hit4011 q → False :=
  fun h3397 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down4011 h4011)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3396_n3405 (_rows : Prices q) : hit3396 q → ¬ hit3405 q → False :=
  fun h3396 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3405 h3405)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3395_n3405 (_rows : Prices q) : hit3395 q → ¬ hit3405 q → False :=
  fun h3395 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3405 h3405)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3393_3918_4033 (_rows : Prices q) : hit3393 q → hit3918 q → hit4033 q → False :=
  fun h3393 h3918 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3918 h3918))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3393_3878_4033 (_rows : Prices q) : hit3393 q → hit3878 q → hit4033 q → False :=
  fun h3393 h3878 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3878 h3878))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3393_3868_4033 (_rows : Prices q) : hit3393 q → hit3868 q → hit4033 q → False :=
  fun h3393 h3868 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3868 h3868))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3393_3712_3946_4021 (_rows : Prices q) : hit3393 q → hit3712 q → hit3946 q → hit4021 q → False :=
  fun h3393 h3712 h3946 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3712 h3712))) (Strict.weak (up3946 h3946))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban3393_3687_4021 (_rows : Prices q) : hit3393 q → hit3687 q → hit4021 q → False :=
  fun h3393 h3687 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3687 h3687))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3393_3559_3686_4021 (_rows : Prices q) : hit3393 q → hit3559 q → hit3686 q → hit4021 q → False :=
  fun h3393 h3559 h3686 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3559 h3559))) (Strict.weak (up3686 h3686))) (Strict.weak (up4021 h4021))) (rowBound136 _rows)) rfl

theorem ban3393_3536_3926 (_rows : Prices q) : hit3393 q → hit3536 q → hit3926 q → False :=
  fun h3393 h3536 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3536 h3536))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3393_3425 (_rows : Prices q) : hit3393 q → hit3425 q → False :=
  fun h3393 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3425 h3425))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3393_3424_3931 (_rows : Prices q) : hit3393 q → hit3424 q → hit3931 q → False :=
  fun h3393 h3424 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3424 h3424))) (Strict.weak (up3931 h3931))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3392_3877_4033 (_rows : Prices q) : hit3392 q → hit3877 q → hit4033 q → False :=
  fun h3392 h3877 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3877 h3877))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban3392_3874_4033 (_rows : Prices q) : hit3392 q → hit3874 q → hit4033 q → False :=
  fun h3392 h3874 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3874 h3874))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban3392_3873_4033 (_rows : Prices q) : hit3392 q → hit3873 q → hit4033 q → False :=
  fun h3392 h3873 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3873 h3873))) (Strict.weak (up4033 h4033))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3392_3872_4033 (_rows : Prices q) : hit3392 q → hit3872 q → hit4033 q → False :=
  fun h3392 h3872 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3872 h3872))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3392_3871_4033 (_rows : Prices q) : hit3392 q → hit3871 q → hit4033 q → False :=
  fun h3392 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3392 h3392))) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3392_3869_4033 (_rows : Prices q) : hit3392 q → hit3869 q → hit4033 q → False :=
  fun h3392 h3869 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3869 h3869))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3392_3731_3931 (_rows : Prices q) : hit3392 q → hit3731 q → hit3931 q → False :=
  fun h3392 h3731 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3731 h3731))) (Strict.weak (up3931 h3931))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3392_3625_4033 (_rows : Prices q) : hit3392 q → hit3625 q → hit4033 q → False :=
  fun h3392 h3625 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3625 h3625))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3392_3536_3926 (_rows : Prices q) : hit3392 q → hit3536 q → hit3926 q → False :=
  fun h3392 h3536 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3536 h3536))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3392_3424_3931 (_rows : Prices q) : hit3392 q → hit3424 q → hit3931 q → False :=
  fun h3392 h3424 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3424 h3424))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3391_n3390 (_rows : Prices q) : hit3391 q → ¬ hit3390 q → False :=
  fun h3391 h3390 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3390 h3390)) (rowBound142 _rows)) rfl

theorem ban3391_n3392 (_rows : Prices q) : hit3391 q → ¬ hit3392 q → False :=
  fun h3391 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3392 h3392)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3391_n3393 (_rows : Prices q) : hit3391 q → ¬ hit3393 q → False :=
  fun h3391 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3393 h3393)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3391_n3405 (_rows : Prices q) : hit3391 q → ¬ hit3405 q → False :=
  fun h3391 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3405 h3405)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3390_4033_4037 (_rows : Prices q) : hit3390 q → hit4033 q → hit4037 q → False :=
  fun h3390 h4033 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4033 h4033))) (Strict.weak (up4037 h4037))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3390_4026_4033 (_rows : Prices q) : hit3390 q → hit4026 q → hit4033 q → False :=
  fun h3390 h4026 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4026 h4026))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3390_3878_4033 (_rows : Prices q) : hit3390 q → hit3878 q → hit4033 q → False :=
  fun h3390 h3878 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3878 h3878))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3390_3871_4033 (_rows : Prices q) : hit3390 q → hit3871 q → hit4033 q → False :=
  fun h3390 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3390_3870_4033 (_rows : Prices q) : hit3390 q → hit3870 q → hit4033 q → False :=
  fun h3390 h3870 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3870 h3870))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3390_3869_4033 (_rows : Prices q) : hit3390 q → hit3869 q → hit4033 q → False :=
  fun h3390 h3869 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3869 h3869))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3390_3868_4033 (_rows : Prices q) : hit3390 q → hit3868 q → hit4033 q → False :=
  fun h3390 h3868 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3868 h3868))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3390_3437_3926 (_rows : Prices q) : hit3390 q → hit3437 q → hit3926 q → False :=
  fun h3390 h3437 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3437 h3437))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3390_3425_4026 (_rows : Prices q) : hit3390 q → hit3425 q → hit4026 q → False :=
  fun h3390 h3425 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3425 h3425))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3390_3424_3931 (_rows : Prices q) : hit3390 q → hit3424 q → hit3931 q → False :=
  fun h3390 h3424 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3424 h3424))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3389_n3392 (_rows : Prices q) : hit3389 q → ¬ hit3392 q → False :=
  fun h3389 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3392 h3392)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3389_n3393 (_rows : Prices q) : hit3389 q → ¬ hit3393 q → False :=
  fun h3389 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3393 h3393)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3389_n3405 (_rows : Prices q) : hit3389 q → ¬ hit3405 q → False :=
  fun h3389 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3405 h3405)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3389_n3904 (_rows : Prices q) : hit3389 q → ¬ hit3904 q → False :=
  fun h3389 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3904 h3904)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3387_3919 (_rows : Prices q) : hit3387 q → hit3919 q → False :=
  fun h3387 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3919 h3919))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3387_3918_3964 (_rows : Prices q) : hit3387 q → hit3918 q → hit3964 q → False :=
  fun h3387 h3918 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3918 h3918))) (Strict.weak (up3964 h3964))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3387_3415_3964 (_rows : Prices q) : hit3387 q → hit3415 q → hit3964 q → False :=
  fun h3387 h3415 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3415 h3415))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3387_3393_3918 (_rows : Prices q) : hit3387 q → hit3393 q → hit3918 q → False :=
  fun h3387 h3393 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3393 h3393))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3387_3392_3918 (_rows : Prices q) : hit3387 q → hit3392 q → hit3918 q → False :=
  fun h3387 h3392 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3392 h3392))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3387_3390_3918 (_rows : Prices q) : hit3387 q → hit3390 q → hit3918 q → False :=
  fun h3387 h3390 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3390 h3390))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3387_n3548 (_rows : Prices q) : hit3387 q → ¬ hit3548 q → False :=
  fun h3387 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3548 h3548)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3386_3919 (_rows : Prices q) : hit3386 q → hit3919 q → False :=
  fun h3386 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3919 h3919))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3386_3918_3964 (_rows : Prices q) : hit3386 q → hit3918 q → hit3964 q → False :=
  fun h3386 h3918 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3918 h3918))) (Strict.weak (up3964 h3964))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3386_3424_3964 (_rows : Prices q) : hit3386 q → hit3424 q → hit3964 q → False :=
  fun h3386 h3424 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3424 h3424))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3386_3393_3918 (_rows : Prices q) : hit3386 q → hit3393 q → hit3918 q → False :=
  fun h3386 h3393 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3393 h3393))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban3386_3392 (_rows : Prices q) : hit3386 q → hit3392 q → False :=
  fun h3386 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3392 h3392))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3386_3390_3975 (_rows : Prices q) : hit3386 q → hit3390 q → hit3975 q → False :=
  fun h3386 h3390 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3390 h3390))) (Strict.weak (up3975 h3975))) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3386_3390_3918 (_rows : Prices q) : hit3386 q → hit3390 q → hit3918 q → False :=
  fun h3386 h3390 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3390 h3390))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3386_n3548 (_rows : Prices q) : hit3386 q → ¬ hit3548 q → False :=
  fun h3386 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3548 h3548)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3385_3919 (_rows : Prices q) : hit3385 q → hit3919 q → False :=
  fun h3385 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3919 h3919))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3385_3904_3918 (_rows : Prices q) : hit3385 q → hit3904 q → hit3918 q → False :=
  fun h3385 h3904 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3904 h3904))) (Strict.weak (up3918 h3918))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3385_3393_3918 (_rows : Prices q) : hit3385 q → hit3393 q → hit3918 q → False :=
  fun h3385 h3393 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3393 h3393))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3385_3392_3918 (_rows : Prices q) : hit3385 q → hit3392 q → hit3918 q → False :=
  fun h3385 h3392 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3392 h3392))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3385_3390_3918 (_rows : Prices q) : hit3385 q → hit3390 q → hit3918 q → False :=
  fun h3385 h3390 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3390 h3390))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3385_n3548 (_rows : Prices q) : hit3385 q → ¬ hit3548 q → False :=
  fun h3385 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3548 h3548)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_4001 (_rows : Prices q) : hit3384 q → hit4001 q → False :=
  fun h3384 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4001 h4001))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_3658_3964 (_rows : Prices q) : hit3384 q → hit3658 q → hit3964 q → False :=
  fun h3384 h3658 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3658 h3658))) (Strict.weak (up3964 h3964))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_3421_3964 (_rows : Prices q) : hit3384 q → hit3421 q → hit3964 q → False :=
  fun h3384 h3421 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3421 h3421))) (Strict.weak (up3964 h3964))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_n3382 (_rows : Prices q) : hit3384 q → ¬ hit3382 q → False :=
  fun h3384 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (down3382 h3382)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_n3548 (_rows : Prices q) : hit3384 q → ¬ hit3548 q → False :=
  fun h3384 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3548 h3548)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3382_3949_3971 (_rows : Prices q) : hit3382 q → hit3949 q → hit3971 q → False :=
  fun h3382 h3949 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3949 h3949))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3382_3946_3971 (_rows : Prices q) : hit3382 q → hit3946 q → hit3971 q → False :=
  fun h3382 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban3382_3943_3975 (_rows : Prices q) : hit3382 q → hit3943 q → hit3975 q → False :=
  fun h3382 h3943 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3943 h3943))) (Strict.weak (up3975 h3975))) (rowBound165 _rows)) rfl

theorem ban3382_3918 (_rows : Prices q) : hit3382 q → hit3918 q → False :=
  fun h3382 h3918 => Strict.close (Strict.combine (up3382 h3382) (Strict.weak (up3918 h3918))) rfl

theorem ban3382_3791_4021 (_rows : Prices q) : hit3382 q → hit3791 q → hit4021 q → False :=
  fun h3382 h3791 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3791 h3791))) (Strict.weak (up4021 h4021))) (rowBound145 _rows)) rfl

theorem ban3382_3766_4033 (_rows : Prices q) : hit3382 q → hit3766 q → hit4033 q → False :=
  fun h3382 h3766 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3766 h3766))) (Strict.weak (up4033 h4033))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3382_3689_3971 (_rows : Prices q) : hit3382 q → hit3689 q → hit3971 q → False :=
  fun h3382 h3689 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3689 h3689))) (Strict.weak (up3971 h3971))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3382_3686_4012 (_rows : Prices q) : hit3382 q → hit3686 q → hit4012 q → False :=
  fun h3382 h3686 h4012 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3686 h3686))) (Strict.weak (up4012 h4012))) rfl

theorem ban3382_3645_3943 (_rows : Prices q) : hit3382 q → hit3645 q → hit3943 q → False :=
  fun h3382 h3645 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3645 h3645))) (Strict.weak (up3943 h3943))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3382_3563_3971_4021 (_rows : Prices q) : hit3382 q → hit3563 q → hit3971 q → hit4021 q → False :=
  fun h3382 h3563 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3563 h3563))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3382_3563_3971_4012 (_rows : Prices q) : hit3382 q → hit3563 q → hit3971 q → hit4012 q → False :=
  fun h3382 h3563 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3563 h3563))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3382_3561_3979 (_rows : Prices q) : hit3382 q → hit3561 q → hit3979 q → False :=
  fun h3382 h3561 h3979 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3561 h3561))) (Strict.weak (up3979 h3979))) rfl

theorem ban3382_3561_3876_4021 (_rows : Prices q) : hit3382 q → hit3561 q → hit3876 q → hit4021 q → False :=
  fun h3382 h3561 h3876 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3561 h3561))) (Strict.weak (up3876 h3876))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3382_3561_3876_4012 (_rows : Prices q) : hit3382 q → hit3561 q → hit3876 q → hit4012 q → False :=
  fun h3382 h3561 h3876 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3561 h3561))) (Strict.weak (up3876 h3876))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3382_3467_3943 (_rows : Prices q) : hit3382 q → hit3467 q → hit3943 q → False :=
  fun h3382 h3467 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3467 h3467))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3382_3441_3943 (_rows : Prices q) : hit3382 q → hit3441 q → hit3943 q → False :=
  fun h3382 h3441 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3441 h3441))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3382_3415_3859_3943 (_rows : Prices q) : hit3382 q → hit3415 q → hit3859 q → hit3943 q → False :=
  fun h3382 h3415 h3859 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3415 h3415))) (Strict.weak (up3859 h3859))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3378_n3382 (_rows : Prices q) : hit3378 q → ¬ hit3382 q → False :=
  fun h3378 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3382 h3382)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3377_n3382 (_rows : Prices q) : hit3377 q → ¬ hit3382 q → False :=
  fun h3377 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3382 h3382)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban3376_n3382 (_rows : Prices q) : hit3376 q → ¬ hit3382 q → False :=
  fun h3376 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3382 h3382)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3375_n4020 (_rows : Prices q) : hit3375 q → ¬ hit4020 q → False :=
  fun h3375 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down4020 h4020)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3374_3878_4033 (_rows : Prices q) : hit3374 q → hit3878 q → hit4033 q → False :=
  fun h3374 h3878 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3878 h3878))) (Strict.weak (up4033 h4033))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3374_3658_3918 (_rows : Prices q) : hit3374 q → hit3658 q → hit3918 q → False :=
  fun h3374 h3658 h3918 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3658 h3658))) (Strict.weak (up3918 h3918))) rfl

theorem ban3374_3425_3564_3943 (_rows : Prices q) : hit3374 q → hit3425 q → hit3564 q → hit3943 q → False :=
  fun h3374 h3425 h3564 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (Strict.weak (up3425 h3425))) (Strict.weak (up3564 h3564))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3374_3424 (_rows : Prices q) : hit3374 q → hit3424 q → False :=
  fun h3374 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3424 h3424))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3374_3421_3946_3971 (_rows : Prices q) : hit3374 q → hit3421 q → hit3946 q → hit3971 q → False :=
  fun h3374 h3421 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3421 h3421))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban3374_3392_3425_4033 (_rows : Prices q) : hit3374 q → hit3392 q → hit3425 q → hit4033 q → False :=
  fun h3374 h3392 h3425 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3392 h3392))) (Strict.weak (up3425 h3425))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3373_n4011 (_rows : Prices q) : hit3373 q → ¬ hit4011 q → False :=
  fun h3373 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down4011 h4011)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3372_3918_4033 (_rows : Prices q) : hit3372 q → hit3918 q → hit4033 q → False :=
  fun h3372 h3918 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3918 h3918))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3372_3878_4033 (_rows : Prices q) : hit3372 q → hit3878 q → hit4033 q → False :=
  fun h3372 h3878 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3878 h3878))) (Strict.weak (up4033 h4033))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3372_3564_3943_4012 (_rows : Prices q) : hit3372 q → hit3564 q → hit3943 q → hit4012 q → False :=
  fun h3372 h3564 h3943 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3564 h3564))) (Strict.weak (up3943 h3943))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3372_3467_3536_3943 (_rows : Prices q) : hit3372 q → hit3467 q → hit3536 q → hit3943 q → False :=
  fun h3372 h3467 h3536 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3536 h3536))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3372_3454_3946_3971 (_rows : Prices q) : hit3372 q → hit3454 q → hit3946 q → hit3971 q → False :=
  fun h3372 h3454 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3454 h3454))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3372_3425_3918 (_rows : Prices q) : hit3372 q → hit3425 q → hit3918 q → False :=
  fun h3372 h3425 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3425 h3425))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3372_3424_3918 (_rows : Prices q) : hit3372 q → hit3424 q → hit3918 q → False :=
  fun h3372 h3424 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3424 h3424))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3371_3918_4033 (_rows : Prices q) : hit3371 q → hit3918 q → hit4033 q → False :=
  fun h3371 h3918 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3918 h3918))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3371_3878_4033 (_rows : Prices q) : hit3371 q → hit3878 q → hit4033 q → False :=
  fun h3371 h3878 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3878 h3878))) (Strict.weak (up4033 h4033))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3371_3869_4033 (_rows : Prices q) : hit3371 q → hit3869 q → hit4033 q → False :=
  fun h3371 h3869 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3869 h3869))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3371_3729_3918 (_rows : Prices q) : hit3371 q → hit3729 q → hit3918 q → False :=
  fun h3371 h3729 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3729 h3729))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) rfl

theorem ban3371_3561_4021 (_rows : Prices q) : hit3371 q → hit3561 q → hit4021 q → False :=
  fun h3371 h3561 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3561 h3561))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) rfl

theorem ban3371_3425_3918 (_rows : Prices q) : hit3371 q → hit3425 q → hit3918 q → False :=
  fun h3371 h3425 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3425 h3425))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3371_3424_3943_4017 (_rows : Prices q) : hit3371 q → hit3424 q → hit3943 q → hit4017 q → False :=
  fun h3371 h3424 h3943 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3424 h3424))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3371_3421_3946_3971 (_rows : Prices q) : hit3371 q → hit3421 q → hit3946 q → hit3971 q → False :=
  fun h3371 h3421 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3421 h3421))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3371_3421_3871_4033 (_rows : Prices q) : hit3371 q → hit3421 q → hit3871 q → hit4033 q → False :=
  fun h3371 h3421 h3871 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3421 h3421))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3371_3421_3870_3943 (_rows : Prices q) : hit3371 q → hit3421 q → hit3870 q → hit3943 q → False :=
  fun h3371 h3421 h3870 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3371_3421_3686_4012_4021 (_rows : Prices q) : hit3371 q → hit3421 q → hit3686 q → hit4012 q → hit4021 q → False :=
  fun h3371 h3421 h3686 h4012 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3421 h3421))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban3371_3390_3425_3563_3943 (_rows : Prices q) : hit3371 q → hit3390 q → hit3425 q → hit3563 q → hit3943 q → False :=
  fun h3371 h3390 h3425 h3563 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3390 h3390))) (Strict.weak (up3425 h3425))) (Strict.weak (up3563 h3563))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3370_n3369 (_rows : Prices q) : hit3370 q → ¬ hit3369 q → False :=
  fun h3370 h3369 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3369 h3369)) (rowBound142 _rows)) rfl

theorem ban3370_n3371 (_rows : Prices q) : hit3370 q → ¬ hit3371 q → False :=
  fun h3370 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3371 h3371)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3370_n3372 (_rows : Prices q) : hit3370 q → ¬ hit3372 q → False :=
  fun h3370 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3372 h3372)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3370_n3374 (_rows : Prices q) : hit3370 q → ¬ hit3374 q → False :=
  fun h3370 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3374 h3374)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3369_3878_3975_4033 (_rows : Prices q) : hit3369 q → hit3878 q → hit3975 q → hit4033 q → False :=
  fun h3369 h3878 h3975 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4033 h4033))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3369_3625_4033 (_rows : Prices q) : hit3369 q → hit3625 q → hit4033 q → False :=
  fun h3369 h3625 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3625 h3625))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3369_3564_3946_3971 (_rows : Prices q) : hit3369 q → hit3564 q → hit3946 q → hit3971 q → False :=
  fun h3369 h3564 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3564 h3564))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3369_3564_3943 (_rows : Prices q) : hit3369 q → hit3564 q → hit3943 q → False :=
  fun h3369 h3564 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3564 h3564))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) rfl

theorem ban3369_3563_3971 (_rows : Prices q) : hit3369 q → hit3563 q → hit3971 q → False :=
  fun h3369 h3563 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3563 h3563))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3369_3561 (_rows : Prices q) : hit3369 q → hit3561 q → False :=
  fun h3369 h3561 => Strict.close (Strict.combine (up3369 h3369) (Strict.weak (up3561 h3561))) rfl

theorem ban3369_3421_3918 (_rows : Prices q) : hit3369 q → hit3421 q → hit3918 q → False :=
  fun h3369 h3421 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3421 h3421))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) rfl

theorem ban3369_3390_3424_3563 (_rows : Prices q) : hit3369 q → hit3390 q → hit3424 q → hit3563 q → False :=
  fun h3369 h3390 h3424 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3390 h3390))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3382 (_rows : Prices q) : hit3368 q → ¬ hit3382 q → False :=
  fun h3368 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3382 h3382)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3368_n3476 (_rows : Prices q) : hit3368 q → ¬ hit3476 q → False :=
  fun h3368 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (down3476 h3476)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3996 (_rows : Prices q) : hit3368 q → ¬ hit3996 q → False :=
  fun h3368 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3996 h3996)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3367_n3382 (_rows : Prices q) : hit3367 q → ¬ hit3382 q → False :=
  fun h3367 h3382 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3382 h3382)) (rowBound147 _rows)) rfl

theorem ban3367_n3904 (_rows : Prices q) : hit3367 q → ¬ hit3904 q → False :=
  fun h3367 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3904 h3904)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_3926_4033 (_rows : Prices q) : hit3365 q → hit3926 q → hit4033 q → False :=
  fun h3365 h3926 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3926 h3926))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3365_3735_3918 (_rows : Prices q) : hit3365 q → hit3735 q → hit3918 q → False :=
  fun h3365 h3735 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3735 h3735))) (Strict.weak (up3918 h3918))) (rowBound138 _rows)) rfl

theorem ban3365_3712_4021_4033 (_rows : Prices q) : hit3365 q → hit3712 q → hit4021 q → hit4033 q → False :=
  fun h3365 h3712 h4021 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3712 h3712))) (Strict.weak (up4021 h4021))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_3655_3943_4017 (_rows : Prices q) : hit3365 q → hit3655 q → hit3943 q → hit4017 q → False :=
  fun h3365 h3655 h3943 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3655 h3655))) (Strict.weak (up3943 h3943))) (Strict.weak (up4017 h4017))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3365_3564_4021 (_rows : Prices q) : hit3365 q → hit3564 q → hit4021 q → False :=
  fun h3365 h3564 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3564 h3564))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_3563_4021 (_rows : Prices q) : hit3365 q → hit3563 q → hit4021 q → False :=
  fun h3365 h3563 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3563 h3563))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3365_3561_4021 (_rows : Prices q) : hit3365 q → hit3561 q → hit4021 q → False :=
  fun h3365 h3561 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3561 h3561))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3365_3536_3918 (_rows : Prices q) : hit3365 q → hit3536 q → hit3918 q → False :=
  fun h3365 h3536 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3536 h3536))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3365_3536_3686_3943 (_rows : Prices q) : hit3365 q → hit3536 q → hit3686 q → hit3943 q → False :=
  fun h3365 h3536 h3686 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3536 h3536))) (Strict.weak (up3686 h3686))) (Strict.weak (up3943 h3943))) (rowBound138 _rows)) rfl

theorem ban3365_3437_3946_3971 (_rows : Prices q) : hit3365 q → hit3437 q → hit3946 q → hit3971 q → False :=
  fun h3365 h3437 h3946 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3437 h3437))) (Strict.weak (up3946 h3946))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_3437_3868_3946 (_rows : Prices q) : hit3365 q → hit3437 q → hit3868 q → hit3946 q → False :=
  fun h3365 h3437 h3868 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3437 h3437))) (Strict.weak (up3868 h3868))) (Strict.weak (up3946 h3946))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3365_3425_3563_3943 (_rows : Prices q) : hit3365 q → hit3425 q → hit3563 q → hit3943 q → False :=
  fun h3365 h3425 h3563 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3425 h3425))) (Strict.weak (up3563 h3563))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3365_3425_3561_3943 (_rows : Prices q) : hit3365 q → hit3425 q → hit3561 q → hit3943 q → False :=
  fun h3365 h3425 h3561 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3425 h3425))) (Strict.weak (up3561 h3561))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3365_n3371 (_rows : Prices q) : hit3365 q → ¬ hit3371 q → False :=
  fun h3365 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3371 h3371)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3365_n3374 (_rows : Prices q) : hit3365 q → ¬ hit3374 q → False :=
  fun h3365 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3374 h3374)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3943_4017_4033 (_rows : Prices q) : hit3364 q → hit3943 q → hit4017 q → hit4033 q → False :=
  fun h3364 h3943 h4017 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3943 h3943))) (Strict.weak (up4017 h4017))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3364_3878_4033 (_rows : Prices q) : hit3364 q → hit3878 q → hit4033 q → False :=
  fun h3364 h3878 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3878 h3878))) (Strict.weak (up4033 h4033))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3868_4033 (_rows : Prices q) : hit3364 q → hit3868 q → hit4033 q → False :=
  fun h3364 h3868 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3868 h3868))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3364_3626_4033 (_rows : Prices q) : hit3364 q → hit3626 q → hit4033 q → False :=
  fun h3364 h3626 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (Strict.weak (up3626 h3626))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3625_4033 (_rows : Prices q) : hit3364 q → hit3625 q → hit4033 q → False :=
  fun h3364 h3625 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (Strict.weak (up3625 h3625))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3624_4033 (_rows : Prices q) : hit3364 q → hit3624 q → hit4033 q → False :=
  fun h3364 h3624 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (Strict.weak (up3624 h3624))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3623_4033 (_rows : Prices q) : hit3364 q → hit3623 q → hit4033 q → False :=
  fun h3364 h3623 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (Strict.weak (up3623 h3623))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3623_3658_4012 (_rows : Prices q) : hit3364 q → hit3623 q → hit3658 q → hit4012 q → False :=
  fun h3364 h3623 h3658 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3623 h3623))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4012 h4012))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3622_3735 (_rows : Prices q) : hit3364 q → hit3622 q → hit3735 q → False :=
  fun h3364 h3622 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3622 h3622))) (Strict.weak (up3735 h3735))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3364_3564_4021 (_rows : Prices q) : hit3364 q → hit3564 q → hit4021 q → False :=
  fun h3364 h3564 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3564 h3564))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3563_4021 (_rows : Prices q) : hit3364 q → hit3563 q → hit4021 q → False :=
  fun h3364 h3563 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3563 h3563))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3364_3561_4012 (_rows : Prices q) : hit3364 q → hit3561 q → hit4012 q → False :=
  fun h3364 h3561 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3561 h3561))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3536_3918 (_rows : Prices q) : hit3364 q → hit3536 q → hit3918 q → False :=
  fun h3364 h3536 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3536 h3536))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3364_3393_3424_4033 (_rows : Prices q) : hit3364 q → hit3393 q → hit3424 q → hit4033 q → False :=
  fun h3364 h3393 h3424 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3393 h3393))) (Strict.weak (up3424 h3424))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3392_4033 (_rows : Prices q) : hit3364 q → hit3392 q → hit4033 q → False :=
  fun h3364 h3392 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3392 h3392))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3390_3563_3729_4033 (_rows : Prices q) : hit3364 q → hit3390 q → hit3563 q → hit3729 q → hit4033 q → False :=
  fun h3364 h3390 h3563 h3729 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3563 h3563))) (Strict.weak (up3729 h3729))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_3390_3425_3563_4012 (_rows : Prices q) : hit3364 q → hit3390 q → hit3425 q → hit3563 q → hit4012 q → False :=
  fun h3364 h3390 h3425 h3563 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3390 h3390))) (Strict.weak (up3425 h3425))) (Strict.weak (up3563 h3563))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3364_n3371 (_rows : Prices q) : hit3364 q → ¬ hit3371 q → False :=
  fun h3364 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3371 h3371)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3364_n3372 (_rows : Prices q) : hit3364 q → ¬ hit3372 q → False :=
  fun h3364 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3372 h3372)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3363_n3362 (_rows : Prices q) : hit3363 q → ¬ hit3362 q → False :=
  fun h3363 h3362 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3362 h3362)) (rowBound142 _rows)) rfl

theorem ban3363_n3364 (_rows : Prices q) : hit3363 q → ¬ hit3364 q → False :=
  fun h3363 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3364 h3364)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3363_n3365 (_rows : Prices q) : hit3363 q → ¬ hit3365 q → False :=
  fun h3363 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3365 h3365)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3363_n3374 (_rows : Prices q) : hit3363 q → ¬ hit3374 q → False :=
  fun h3363 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3374 h3374)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3363_n3382 (_rows : Prices q) : hit3363 q → ¬ hit3382 q → False :=
  fun h3363 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3382 h3382)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3363_n3984 (_rows : Prices q) : hit3363 q → ¬ hit3984 q → False :=
  fun h3363 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3984 h3984)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3362_4033_4037 (_rows : Prices q) : hit3362 q → hit4033 q → hit4037 q → False :=
  fun h3362 h4033 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4033 h4033))) (Strict.weak (up4037 h4037))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3362_3869_4033 (_rows : Prices q) : hit3362 q → hit3869 q → hit4033 q → False :=
  fun h3362 h3869 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3869 h3869))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3362_3868_4033 (_rows : Prices q) : hit3362 q → hit3868 q → hit4033 q → False :=
  fun h3362 h3868 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3868 h3868))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3362_3623_4033 (_rows : Prices q) : hit3362 q → hit3623 q → hit4033 q → False :=
  fun h3362 h3623 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3623 h3623))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_3564_4021 (_rows : Prices q) : hit3362 q → hit3564 q → hit4021 q → False :=
  fun h3362 h3564 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3564 h3564))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3362_3563_4021 (_rows : Prices q) : hit3362 q → hit3563 q → hit4021 q → False :=
  fun h3362 h3563 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3563 h3563))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3362_3561 (_rows : Prices q) : hit3362 q → hit3561 q → False :=
  fun h3362 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3561 h3561))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3362_3437_3918 (_rows : Prices q) : hit3362 q → hit3437 q → hit3918 q → False :=
  fun h3362 h3437 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3437 h3437))) (Strict.weak (up3918 h3918))) (Strict.weak (up3918 h3918))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3362_3425_3943_4017 (_rows : Prices q) : hit3362 q → hit3425 q → hit3943 q → hit4017 q → False :=
  fun h3362 h3425 h3943 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3425 h3425))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3362_3421_3870_3946 (_rows : Prices q) : hit3362 q → hit3421 q → hit3870 q → hit3946 q → False :=
  fun h3362 h3421 h3870 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3421 h3421))) (Strict.weak (up3870 h3870))) (Strict.weak (up3946 h3946))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3362_3393_3424_3563 (_rows : Prices q) : hit3362 q → hit3393 q → hit3424 q → hit3563 q → False :=
  fun h3362 h3393 h3424 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3393 h3393))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3563 h3563))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3362_3392_3563_3943_4033 (_rows : Prices q) : hit3362 q → hit3392 q → hit3563 q → hit3943 q → hit4033 q → False :=
  fun h3362 h3392 h3563 h3943 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3392 h3392))) (Strict.weak (up3563 h3563))) (Strict.weak (up3943 h3943))) (Strict.weak (up4033 h4033))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_n3369 (_rows : Prices q) : hit3362 q → ¬ hit3369 q → False :=
  fun h3362 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3369 h3369)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3362_n3371 (_rows : Prices q) : hit3362 q → ¬ hit3371 q → False :=
  fun h3362 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3371 h3371)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_n3362 (_rows : Prices q) : hit3361 q → ¬ hit3362 q → False :=
  fun h3361 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3362 h3362)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3361_n3364 (_rows : Prices q) : hit3361 q → ¬ hit3364 q → False :=
  fun h3361 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3364 h3364)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3361_n3365 (_rows : Prices q) : hit3361 q → ¬ hit3365 q → False :=
  fun h3361 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3365 h3365)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3361_n3371 (_rows : Prices q) : hit3361 q → ¬ hit3371 q → False :=
  fun h3361 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3371 h3371)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3361_n3374 (_rows : Prices q) : hit3361 q → ¬ hit3374 q → False :=
  fun h3361 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3374 h3374)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3361_n3382 (_rows : Prices q) : hit3361 q → ¬ hit3382 q → False :=
  fun h3361 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3382 h3382)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_n3904 (_rows : Prices q) : hit3361 q → ¬ hit3904 q → False :=
  fun h3361 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3904 h3904)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3360_3904 (_rows : Prices q) : hit3360 q → hit3904 q → False :=
  fun h3360 h3904 => Strict.close (Strict.combine (up3360 h3360) (Strict.weak (up3904 h3904))) rfl

theorem ban3360_3860_3971_4021 (_rows : Prices q) : hit3360 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3360 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) rfl

theorem ban3360_3860_3971_4012 (_rows : Prices q) : hit3360 q → hit3860 q → hit3971 q → hit4012 q → False :=
  fun h3360 h3860 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) rfl

theorem ban3360_3764_3971_3996 (_rows : Prices q) : hit3360 q → hit3764 q → hit3971 q → hit3996 q → False :=
  fun h3360 h3764 h3971 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3764 h3764))) (Strict.weak (up3971 h3971))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3360_3763_3971 (_rows : Prices q) : hit3360 q → hit3763 q → hit3971 q → False :=
  fun h3360 h3763 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3763 h3763))) (Strict.weak (up3971 h3971))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3360_3715_3997 (_rows : Prices q) : hit3360 q → hit3715 q → hit3997 q → False :=
  fun h3360 h3715 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3715 h3715))) (Strict.weak (up3997 h3997))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3360_3683_3971_3983 (_rows : Prices q) : hit3360 q → hit3683 q → hit3971 q → hit3983 q → False :=
  fun h3360 h3683 h3971 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3683 h3683))) (Strict.weak (up3971 h3971))) (Strict.weak (up3983 h3983))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3360_3681_3996 (_rows : Prices q) : hit3360 q → hit3681 q → hit3996 q → False :=
  fun h3360 h3681 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3681 h3681))) (Strict.weak (up3996 h3996))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3360_3681_3971 (_rows : Prices q) : hit3360 q → hit3681 q → hit3971 q → False :=
  fun h3360 h3681 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3681 h3681))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3360_3536_3680_3971_3998 (_rows : Prices q) : hit3360 q → hit3536 q → hit3680 q → hit3971 q → hit3998 q → False :=
  fun h3360 h3536 h3680 h3971 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3536 h3536))) (Strict.weak (up3680 h3680))) (Strict.weak (up3971 h3971))) (Strict.weak (up3998 h3998))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3358_n3341 (_rows : Prices q) : hit3358 q → ¬ hit3341 q → False :=
  fun h3358 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3341 h3341)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3358_n3360 (_rows : Prices q) : hit3358 q → ¬ hit3360 q → False :=
  fun h3358 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3358 h3358))) (down3360 h3360)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3358_n3548 (_rows : Prices q) : hit3358 q → ¬ hit3548 q → False :=
  fun h3358 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3548 h3548)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3358_n3576 (_rows : Prices q) : hit3358 q → ¬ hit3576 q → False :=
  fun h3358 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3576 h3576)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3358_n4035 (_rows : Prices q) : hit3358 q → ¬ hit4035 q → False :=
  fun h3358 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down4035 h4035)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3357_3971_3996 (_rows : Prices q) : hit3357 q → hit3971 q → hit3996 q → False :=
  fun h3357 h3971 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3971 h3971))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3357_3860_3972_4021 (_rows : Prices q) : hit3357 q → hit3860 q → hit3972 q → hit4021 q → False :=
  fun h3357 h3860 h3972 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3860 h3860))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3357_3860_3972_4012 (_rows : Prices q) : hit3357 q → hit3860 q → hit3972 q → hit4012 q → False :=
  fun h3357 h3860 h3972 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3860 h3860))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3357_3860_3958 (_rows : Prices q) : hit3357 q → hit3860 q → hit3958 q → False :=
  fun h3357 h3860 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3357_3764_3958 (_rows : Prices q) : hit3357 q → hit3764 q → hit3958 q → False :=
  fun h3357 h3764 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3764 h3764))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3357_3393_3869 (_rows : Prices q) : hit3357 q → hit3393 q → hit3869 q → False :=
  fun h3357 h3393 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3393 h3393))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3357_3364_3870 (_rows : Prices q) : hit3357 q → hit3364 q → hit3870 q → False :=
  fun h3357 h3364 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3364 h3364))) (Strict.weak (up3870 h3870))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3357_n3354 (_rows : Prices q) : hit3357 q → ¬ hit3354 q → False :=
  fun h3357 h3354 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3354 h3354)) (rowBound138 _rows)) rfl

theorem ban3357_n3360 (_rows : Prices q) : hit3357 q → ¬ hit3360 q → False :=
  fun h3357 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3360 h3360)) (down3360 h3360)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3355_n3341 (_rows : Prices q) : hit3355 q → ¬ hit3341 q → False :=
  fun h3355 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3341 h3341)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3355_n3360 (_rows : Prices q) : hit3355 q → ¬ hit3360 q → False :=
  fun h3355 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3360 h3360)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3355_n3548 (_rows : Prices q) : hit3355 q → ¬ hit3548 q → False :=
  fun h3355 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3548 h3548)) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban3355_n3576 (_rows : Prices q) : hit3355 q → ¬ hit3576 q → False :=
  fun h3355 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3576 h3576)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban3354_3904_3998 (_rows : Prices q) : hit3354 q → hit3904 q → hit3998 q → False :=
  fun h3354 h3904 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3904 h3904))) (Strict.weak (up3998 h3998))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3354_3904_3971 (_rows : Prices q) : hit3354 q → hit3904 q → hit3971 q → False :=
  fun h3354 h3904 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3904 h3904))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3354_3860_3996 (_rows : Prices q) : hit3354 q → hit3860 q → hit3996 q → False :=
  fun h3354 h3860 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban3352_3971_3996 (_rows : Prices q) : hit3352 q → hit3971 q → hit3996 q → False :=
  fun h3352 h3971 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3971 h3971))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3352_3860_3996 (_rows : Prices q) : hit3352 q → hit3860 q → hit3996 q → False :=
  fun h3352 h3860 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3352 h3352))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3352_3860_3983 (_rows : Prices q) : hit3352 q → hit3860 q → hit3983 q → False :=
  fun h3352 h3860 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3352_3860_3958 (_rows : Prices q) : hit3352 q → hit3860 q → hit3958 q → False :=
  fun h3352 h3860 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3352_3715 (_rows : Prices q) : hit3352 q → hit3715 q → False :=
  fun h3352 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3715 h3715))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3360 (_rows : Prices q) : hit3352 q → ¬ hit3360 q → False :=
  fun h3352 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3360 h3360)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3351_n3360 (_rows : Prices q) : hit3351 q → ¬ hit3360 q → False :=
  fun h3351 h3360 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3360 h3360)) (rowBound161 _rows)) rfl

theorem ban3349_3904_4021 (_rows : Prices q) : hit3349 q → hit3904 q → hit4021 q → False :=
  fun h3349 h3904 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3904 h3904))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3904_4012 (_rows : Prices q) : hit3349 q → hit3904 q → hit4012 q → False :=
  fun h3349 h3904 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3904 h3904))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_3904_3971 (_rows : Prices q) : hit3349 q → hit3904 q → hit3971 q → False :=
  fun h3349 h3904 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3904 h3904))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3349_3860_3996_4021 (_rows : Prices q) : hit3349 q → hit3860 q → hit3996 q → hit4021 q → False :=
  fun h3349 h3860 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3860_3996_4012 (_rows : Prices q) : hit3349 q → hit3860 q → hit3996 q → hit4012 q → False :=
  fun h3349 h3860 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_3764_3996_4012 (_rows : Prices q) : hit3349 q → hit3764 q → hit3996 q → hit4012 q → False :=
  fun h3349 h3764 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3764 h3764))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_3764_3971_4012 (_rows : Prices q) : hit3349 q → hit3764 q → hit3971 q → hit4012 q → False :=
  fun h3349 h3764 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3764 h3764))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_3638_3904 (_rows : Prices q) : hit3349 q → hit3638 q → hit3904 q → False :=
  fun h3349 h3638 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3638 h3638))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound149 _rows)) rfl

theorem ban3349_3424_3860_3972_4021 (_rows : Prices q) : hit3349 q → hit3424 q → hit3860 q → hit3972 q → hit4021 q → False :=
  fun h3349 h3424 h3860 h3972 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3349_3405_3904_3943 (_rows : Prices q) : hit3349 q → hit3405 q → hit3904 q → hit3943 q → False :=
  fun h3349 h3405 h3904 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3405 h3405))) (Strict.weak (up3904 h3904))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) rfl

theorem ban3348_n3341 (_rows : Prices q) : hit3348 q → ¬ hit3341 q → False :=
  fun h3348 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3341 h3341)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3347_3904_3971 (_rows : Prices q) : hit3347 q → hit3904 q → hit3971 q → False :=
  fun h3347 h3904 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3904 h3904))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3346_n3317 (_rows : Prices q) : hit3346 q → ¬ hit3317 q → False :=
  fun h3346 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3317 h3317)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3346_n3341 (_rows : Prices q) : hit3346 q → ¬ hit3341 q → False :=
  fun h3346 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3341 h3341)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3346_n3342 (_rows : Prices q) : hit3346 q → ¬ hit3342 q → False :=
  fun h3346 h3342 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3342 h3342)) (rowBound137 _rows)) rfl

theorem ban3346_n3344 (_rows : Prices q) : hit3346 q → ¬ hit3344 q → False :=
  fun h3346 h3344 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3344 h3344)) (rowBound138 _rows)) rfl

theorem ban3346_n3345 (_rows : Prices q) : hit3346 q → ¬ hit3345 q → False :=
  fun h3346 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3345 h3345)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3346_n3349 (_rows : Prices q) : hit3346 q → ¬ hit3349 q → False :=
  fun h3346 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3349 h3349)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3346_n3548 (_rows : Prices q) : hit3346 q → ¬ hit3548 q → False :=
  fun h3346 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3548 h3548)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3345_3860_3983_4012 (_rows : Prices q) : hit3345 q → hit3860 q → hit3983 q → hit4012 q → False :=
  fun h3345 h3860 h3983 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3345_n3317 (_rows : Prices q) : hit3345 q → ¬ hit3317 q → False :=
  fun h3345 h3317 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3317 h3317)) (rowBound134 _rows)) rfl

theorem ban3345_n3341 (_rows : Prices q) : hit3345 q → ¬ hit3341 q → False :=
  fun h3345 h3341 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3341 h3341)) (rowBound137 _rows)) rfl

theorem ban3345_n3343 (_rows : Prices q) : hit3345 q → ¬ hit3343 q → False :=
  fun h3345 h3343 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3343 h3343)) (rowBound138 _rows)) rfl

theorem ban3345_n3349 (_rows : Prices q) : hit3345 q → ¬ hit3349 q → False :=
  fun h3345 h3349 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3349 h3349)) (rowBound145 _rows)) rfl

theorem ban3345_n3548 (_rows : Prices q) : hit3345 q → ¬ hit3548 q → False :=
  fun h3345 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3548 h3548)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3344_3860_3996 (_rows : Prices q) : hit3344 q → hit3860 q → hit3996 q → False :=
  fun h3344 h3860 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3344_3764_4012 (_rows : Prices q) : hit3344 q → hit3764 q → hit4012 q → False :=
  fun h3344 h3764 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3764 h3764))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3344_3715 (_rows : Prices q) : hit3344 q → hit3715 q → False :=
  fun h3344 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3715 h3715))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3344_n3343 (_rows : Prices q) : hit3344 q → ¬ hit3343 q → False :=
  fun h3344 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3343 h3343)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3344_n3360 (_rows : Prices q) : hit3344 q → ¬ hit3360 q → False :=
  fun h3344 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3360 h3360)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3343_3904 (_rows : Prices q) : hit3343 q → hit3904 q → False :=
  fun h3343 h3904 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3904 h3904))) (rowBound159 _rows)) rfl

theorem ban3343_3860_3971 (_rows : Prices q) : hit3343 q → hit3860 q → hit3971 q → False :=
  fun h3343 h3860 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3343_3764_3971 (_rows : Prices q) : hit3343 q → hit3764 q → hit3971 q → False :=
  fun h3343 h3764 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3764 h3764))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3343_3682_3996_4021 (_rows : Prices q) : hit3343 q → hit3682 q → hit3996 q → hit4021 q → False :=
  fun h3343 h3682 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3682 h3682))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3342_3860_3983 (_rows : Prices q) : hit3342 q → hit3860 q → hit3983 q → False :=
  fun h3342 h3860 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3342_3715 (_rows : Prices q) : hit3342 q → hit3715 q → False :=
  fun h3342 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3715 h3715))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3342_3682_4021 (_rows : Prices q) : hit3342 q → hit3682 q → hit4021 q → False :=
  fun h3342 h3682 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3682 h3682))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban3342_n3341 (_rows : Prices q) : hit3342 q → ¬ hit3341 q → False :=
  fun h3342 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3341 h3341)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3342_n3360 (_rows : Prices q) : hit3342 q → ¬ hit3360 q → False :=
  fun h3342 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3360 h3360)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3341_3904 (_rows : Prices q) : hit3341 q → hit3904 q → False :=
  fun h3341 h3904 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3904 h3904))) (rowBound158 _rows)) rfl

theorem ban3341_3415_3860_3958_4021 (_rows : Prices q) : hit3341 q → hit3415 q → hit3860 q → hit3958 q → hit4021 q → False :=
  fun h3341 h3415 h3860 h3958 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3415 h3415))) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3341_n3360 (_rows : Prices q) : hit3341 q → ¬ hit3360 q → False :=
  fun h3341 h3360 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3360 h3360)) (rowBound158 _rows)) rfl

theorem ban3340_3805_3904 (_rows : Prices q) : hit3340 q → hit3805 q → hit3904 q → False :=
  fun h3340 h3805 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3805 h3805))) (Strict.weak (up3904 h3904))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3340_3658_3971 (_rows : Prices q) : hit3340 q → hit3658 q → hit3971 q → False :=
  fun h3340 h3658 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3658 h3658))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3340_3425_3860_4021 (_rows : Prices q) : hit3340 q → hit3425 q → hit3860 q → hit4021 q → False :=
  fun h3340 h3425 h3860 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3425 h3425))) (Strict.weak (up3860 h3860))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3340_3424_3943 (_rows : Prices q) : hit3340 q → hit3424 q → hit3943 q → False :=
  fun h3340 h3424 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3424 h3424))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3340_3421_3860_3996_4012 (_rows : Prices q) : hit3340 q → hit3421 q → hit3860 q → hit3996 q → hit4012 q → False :=
  fun h3340 h3421 h3860 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3421 h3421))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3339_3860_4012 (_rows : Prices q) : hit3339 q → hit3860 q → hit4012 q → False :=
  fun h3339 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3339_3860_3996 (_rows : Prices q) : hit3339 q → hit3860 q → hit3996 q → False :=
  fun h3339 h3860 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3339_3764_4012 (_rows : Prices q) : hit3339 q → hit3764 q → hit4012 q → False :=
  fun h3339 h3764 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3764 h3764))) (Strict.weak (up4012 h4012))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3339_3405_3860_3943 (_rows : Prices q) : hit3339 q → hit3405 q → hit3860 q → hit3943 q → False :=
  fun h3339 h3405 h3860 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3405 h3405))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3339_n3325 (_rows : Prices q) : hit3339 q → ¬ hit3325 q → False :=
  fun h3339 h3325 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3325 h3325)) (rowBound135 _rows)) rfl

theorem ban3339_n3340 (_rows : Prices q) : hit3339 q → ¬ hit3340 q → False :=
  fun h3339 h3340 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3340 h3340)) (rowBound145 _rows)) rfl

theorem ban3339_n3360 (_rows : Prices q) : hit3339 q → ¬ hit3360 q → False :=
  fun h3339 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3360 h3360)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban3339_n3548 (_rows : Prices q) : hit3339 q → ¬ hit3548 q → False :=
  fun h3339 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3548 h3548)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban3337_3904_4021 (_rows : Prices q) : hit3337 q → hit3904 q → hit4021 q → False :=
  fun h3337 h3904 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3904 h3904))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3337_3904_4012 (_rows : Prices q) : hit3337 q → hit3904 q → hit4012 q → False :=
  fun h3337 h3904 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3904 h3904))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3337_3904_3997 (_rows : Prices q) : hit3337 q → hit3904 q → hit3997 q → False :=
  fun h3337 h3904 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3904 h3904))) (Strict.weak (up3997 h3997))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban3337_3860_3996_4021 (_rows : Prices q) : hit3337 q → hit3860 q → hit3996 q → hit4021 q → False :=
  fun h3337 h3860 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3337_3860_3996_4012 (_rows : Prices q) : hit3337 q → hit3860 q → hit3996 q → hit4012 q → False :=
  fun h3337 h3860 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3337_3860_3971_4021 (_rows : Prices q) : hit3337 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3337 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3337_3860_3971_4012 (_rows : Prices q) : hit3337 q → hit3860 q → hit3971 q → hit4012 q → False :=
  fun h3337 h3860 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3337_3764_3996_4012 (_rows : Prices q) : hit3337 q → hit3764 q → hit3996 q → hit4012 q → False :=
  fun h3337 h3764 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3764 h3764))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3337_3658_3860_3983_4021 (_rows : Prices q) : hit3337 q → hit3658 q → hit3860 q → hit3983 q → hit4021 q → False :=
  fun h3337 h3658 h3860 h3983 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3658 h3658))) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4021 h4021))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3337_3382_3904_3943 (_rows : Prices q) : hit3337 q → hit3382 q → hit3904 q → hit3943 q → False :=
  fun h3337 h3382 h3904 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3382 h3382))) (Strict.weak (up3904 h3904))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) rfl

theorem ban3337_3382_3860_3943_3971 (_rows : Prices q) : hit3337 q → hit3382 q → hit3860 q → hit3943 q → hit3971 q → False :=
  fun h3337 h3382 h3860 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) rfl

theorem ban3336_n3360 (_rows : Prices q) : hit3336 q → ¬ hit3360 q → False :=
  fun h3336 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3360 h3360)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3335_n3334 (_rows : Prices q) : hit3335 q → ¬ hit3334 q → False :=
  fun h3335 h3334 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3334 h3334)) (rowBound138 _rows)) rfl

theorem ban3334_3904 (_rows : Prices q) : hit3334 q → hit3904 q → False :=
  fun h3334 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3904 h3904))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3334_3860_3964 (_rows : Prices q) : hit3334 q → hit3860 q → hit3964 q → False :=
  fun h3334 h3860 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3860 h3860))) (Strict.weak (up3964 h3964))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3334_3860_3958 (_rows : Prices q) : hit3334 q → hit3860 q → hit3958 q → False :=
  fun h3334 h3860 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3334_3764_4012 (_rows : Prices q) : hit3334 q → hit3764 q → hit4012 q → False :=
  fun h3334 h3764 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3764 h3764))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3333_n3360 (_rows : Prices q) : hit3333 q → ¬ hit3360 q → False :=
  fun h3333 h3360 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3360 h3360)) (rowBound156 _rows)) rfl

theorem ban3332_n3360 (_rows : Prices q) : hit3332 q → ¬ hit3360 q → False :=
  fun h3332 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3360 h3360)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3331_3860_3983 (_rows : Prices q) : hit3331 q → hit3860 q → hit3983 q → False :=
  fun h3331 h3860 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3331_3860_3964 (_rows : Prices q) : hit3331 q → hit3860 q → hit3964 q → False :=
  fun h3331 h3860 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3860 h3860))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3331_3860_3958 (_rows : Prices q) : hit3331 q → hit3860 q → hit3958 q → False :=
  fun h3331 h3860 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3331_3764_3971 (_rows : Prices q) : hit3331 q → hit3764 q → hit3971 q → False :=
  fun h3331 h3764 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3764 h3764))) (Strict.weak (up3971 h3971))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3712_3996 (_rows : Prices q) : hit3331 q → hit3712 q → hit3996 q → False :=
  fun h3331 h3712 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3712 h3712))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3331_n3360 (_rows : Prices q) : hit3331 q → ¬ hit3360 q → False :=
  fun h3331 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3360 h3360)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3330_n3360 (_rows : Prices q) : hit3330 q → ¬ hit3360 q → False :=
  fun h3330 h3360 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3360 h3360)) (rowBound155 _rows)) rfl

theorem ban3329_3764_3971_4012 (_rows : Prices q) : hit3329 q → hit3764 q → hit3971 q → hit4012 q → False :=
  fun h3329 h3764 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3764 h3764))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3329_3735_3904 (_rows : Prices q) : hit3329 q → hit3735 q → hit3904 q → False :=
  fun h3329 h3735 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3735 h3735))) (Strict.weak (up3904 h3904))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3329_3658_3996 (_rows : Prices q) : hit3329 q → hit3658 q → hit3996 q → False :=
  fun h3329 h3658 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3658 h3658))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3329_3658_3904 (_rows : Prices q) : hit3329 q → hit3658 q → hit3904 q → False :=
  fun h3329 h3658 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3658 h3658))) (Strict.weak (up3904 h3904))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3454_3904_3943 (_rows : Prices q) : hit3329 q → hit3454 q → hit3904 q → hit3943 q → False :=
  fun h3329 h3454 h3904 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3454 h3454))) (Strict.weak (up3904 h3904))) (Strict.weak (up3943 h3943))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3329_3425_3943 (_rows : Prices q) : hit3329 q → hit3425 q → hit3943 q → False :=
  fun h3329 h3425 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3425 h3425))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3329_3424_3860_4012 (_rows : Prices q) : hit3329 q → hit3424 q → hit3860 q → hit4012 q → False :=
  fun h3329 h3424 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3329_3415_3860_3971_4021 (_rows : Prices q) : hit3329 q → hit3415 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3329 h3415 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (Strict.weak (up3415 h3415))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3329_3382_3653_3860_3943 (_rows : Prices q) : hit3329 q → hit3382 q → hit3653 q → hit3860 q → hit3943 q → False :=
  fun h3329 h3382 h3653 h3860 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3653 h3653))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound141 _rows)) rfl

theorem ban3328_3715 (_rows : Prices q) : hit3328 q → hit3715 q → False :=
  fun h3328 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3715 h3715))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_n3325 (_rows : Prices q) : hit3328 q → ¬ hit3325 q → False :=
  fun h3328 h3325 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3325 h3325)) (rowBound136 _rows)) rfl

theorem ban3328_n3329 (_rows : Prices q) : hit3328 q → ¬ hit3329 q → False :=
  fun h3328 h3329 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3329 h3329)) (rowBound145 _rows)) rfl

theorem ban3328_n3360 (_rows : Prices q) : hit3328 q → ¬ hit3360 q → False :=
  fun h3328 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3360 h3360)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_n3613 (_rows : Prices q) : hit3328 q → ¬ hit3613 q → False :=
  fun h3328 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3613 h3613)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban3327_3805_3904 (_rows : Prices q) : hit3327 q → hit3805 q → hit3904 q → False :=
  fun h3327 h3805 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3805 h3805))) (Strict.weak (up3904 h3904))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3764_4012 (_rows : Prices q) : hit3327 q → hit3764 q → hit4012 q → False :=
  fun h3327 h3764 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3764 h3764))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3658_3860_3983_4021 (_rows : Prices q) : hit3327 q → hit3658 q → hit3860 q → hit3983 q → hit4021 q → False :=
  fun h3327 h3658 h3860 h3983 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3658 h3658))) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3658_3860_3964_4021 (_rows : Prices q) : hit3327 q → hit3658 q → hit3860 q → hit3964 q → hit4021 q → False :=
  fun h3327 h3658 h3860 h3964 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3658 h3658))) (Strict.weak (up3860 h3860))) (Strict.weak (up3964 h3964))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3425_3860_4012 (_rows : Prices q) : hit3327 q → hit3425 q → hit3860 q → hit4012 q → False :=
  fun h3327 h3425 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3425 h3425))) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3327_3424_3860_4012 (_rows : Prices q) : hit3327 q → hit3424 q → hit3860 q → hit4012 q → False :=
  fun h3327 h3424 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3327_3417_3860_3983_4012 (_rows : Prices q) : hit3327 q → hit3417 q → hit3860 q → hit3983 q → hit4012 q → False :=
  fun h3327 h3417 h3860 h3983 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3417 h3417))) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_3860_3996_4021 (_rows : Prices q) : hit3326 q → hit3860 q → hit3996 q → hit4021 q → False :=
  fun h3326 h3860 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban3326_3860_3971_4021 (_rows : Prices q) : hit3326 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3326 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3326_3735_3904 (_rows : Prices q) : hit3326 q → hit3735 q → hit3904 q → False :=
  fun h3326 h3735 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3735 h3735))) (Strict.weak (up3904 h3904))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3326_3658_3904 (_rows : Prices q) : hit3326 q → hit3658 q → hit3904 q → False :=
  fun h3326 h3658 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3658 h3658))) (Strict.weak (up3904 h3904))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3326_3658_3860_3983_4021 (_rows : Prices q) : hit3326 q → hit3658 q → hit3860 q → hit3983 q → hit4021 q → False :=
  fun h3326 h3658 h3860 h3983 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3658 h3658))) (Strict.weak (up3860 h3860))) (Strict.weak (up3983 h3983))) (Strict.weak (up4021 h4021))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3326_3425_3764_3983_4012 (_rows : Prices q) : hit3326 q → hit3425 q → hit3764 q → hit3983 q → hit4012 q → False :=
  fun h3326 h3425 h3764 h3983 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3425 h3425))) (Strict.weak (up3764 h3764))) (Strict.weak (up3983 h3983))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_3424_3860_4021 (_rows : Prices q) : hit3326 q → hit3424 q → hit3860 q → hit4021 q → False :=
  fun h3326 h3424 h3860 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_3424_3860_3971_4012 (_rows : Prices q) : hit3326 q → hit3424 q → hit3860 q → hit3971 q → hit4012 q → False :=
  fun h3326 h3424 h3860 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_3424_3860_3964_4012 (_rows : Prices q) : hit3326 q → hit3424 q → hit3860 q → hit3964 q → hit4012 q → False :=
  fun h3326 h3424 h3860 h3964 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up3964 h3964))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_3424_3860_3958_4012 (_rows : Prices q) : hit3326 q → hit3424 q → hit3860 q → hit3958 q → hit4012 q → False :=
  fun h3326 h3424 h3860 h3958 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_3424_3860_3943_3971 (_rows : Prices q) : hit3326 q → hit3424 q → hit3860 q → hit3943 q → hit3971 q → False :=
  fun h3326 h3424 h3860 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3417_3860_3996_4012 (_rows : Prices q) : hit3326 q → hit3417 q → hit3860 q → hit3996 q → hit4012 q → False :=
  fun h3326 h3417 h3860 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3417 h3417))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_3405_3417_3860_3943_3996 (_rows : Prices q) : hit3326 q → hit3405 q → hit3417 q → hit3860 q → hit3943 q → hit3996 q → False :=
  fun h3326 h3405 h3417 h3860 h3943 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3417 h3417))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3325_3904 (_rows : Prices q) : hit3325 q → hit3904 q → False :=
  fun h3325 h3904 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3904 h3904))) (rowBound153 _rows)) rfl

theorem ban3325_3860_3996_4021 (_rows : Prices q) : hit3325 q → hit3860 q → hit3996 q → hit4021 q → False :=
  fun h3325 h3860 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban3325_3860_3996_4012 (_rows : Prices q) : hit3325 q → hit3860 q → hit3996 q → hit4012 q → False :=
  fun h3325 h3860 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3325_3860_3971_4021 (_rows : Prices q) : hit3325 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3325 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3325_3430_3860_3943_3971 (_rows : Prices q) : hit3325 q → hit3430 q → hit3860 q → hit3943 q → hit3971 q → False :=
  fun h3325 h3430 h3860 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3325_3424_3860_3958_4021 (_rows : Prices q) : hit3325 q → hit3424 q → hit3860 q → hit3958 q → hit4021 q → False :=
  fun h3325 h3424 h3860 h3958 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3325_n3360 (_rows : Prices q) : hit3325 q → ¬ hit3360 q → False :=
  fun h3325 h3360 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3360 h3360)) (rowBound153 _rows)) rfl

theorem ban3323_3536_3904 (_rows : Prices q) : hit3323 q → hit3536 q → hit3904 q → False :=
  fun h3323 h3536 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3536 h3536))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound149 _rows)) rfl

theorem ban3323_3484_3860_4021 (_rows : Prices q) : hit3323 q → hit3484 q → hit3860 q → hit4021 q → False :=
  fun h3323 h3484 h3860 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3484 h3484))) (Strict.weak (up3860 h3860))) (Strict.weak (up4021 h4021))) (rowBound158 _rows)) rfl

theorem ban3323_3483_3860_4021 (_rows : Prices q) : hit3323 q → hit3483 q → hit3860 q → hit4021 q → False :=
  fun h3323 h3483 h3860 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3483 h3483))) (Strict.weak (up3860 h3860))) (Strict.weak (up4021 h4021))) (rowBound155 _rows)) rfl

theorem ban3323_3482_3682_4021 (_rows : Prices q) : hit3323 q → hit3482 q → hit3682 q → hit4021 q → False :=
  fun h3323 h3482 h3682 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3482 h3482))) (Strict.weak (up3682 h3682))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3323_3425_3860_3979_4021 (_rows : Prices q) : hit3323 q → hit3425 q → hit3860 q → hit3979 q → hit4021 q → False :=
  fun h3323 h3425 h3860 h3979 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3425 h3425))) (Strict.weak (up3860 h3860))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3323_3425_3764_3996_4012 (_rows : Prices q) : hit3323 q → hit3425 q → hit3764 q → hit3996 q → hit4012 q → False :=
  fun h3323 h3425 h3764 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3425 h3425))) (Strict.weak (up3764 h3764))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_3424_3860_3958_4012 (_rows : Prices q) : hit3323 q → hit3424 q → hit3860 q → hit3958 q → hit4012 q → False :=
  fun h3323 h3424 h3860 h3958 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_3421_3971_3996_4012 (_rows : Prices q) : hit3323 q → hit3421 q → hit3971 q → hit3996 q → hit4012 q → False :=
  fun h3323 h3421 h3971 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3421 h3421))) (Strict.weak (up3971 h3971))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3323_3421_3860_3971_4021 (_rows : Prices q) : hit3323 q → hit3421 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3323 h3421 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3421 h3421))) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3323_3405_3860_3996_4012 (_rows : Prices q) : hit3323 q → hit3405 q → hit3860 q → hit3996 q → hit4012 q → False :=
  fun h3323 h3405 h3860 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3405 h3405))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3323_3405_3764_3943_3996 (_rows : Prices q) : hit3323 q → hit3405 q → hit3764 q → hit3943 q → hit3996 q → False :=
  fun h3323 h3405 h3764 h3943 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3764 h3764))) (Strict.weak (up3943 h3943))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3322_n3321 (_rows : Prices q) : hit3322 q → ¬ hit3321 q → False :=
  fun h3322 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3321 h3321)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3322_n3360 (_rows : Prices q) : hit3322 q → ¬ hit3360 q → False :=
  fun h3322 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3360 h3360)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3322_n3946 (_rows : Prices q) : hit3322 q → ¬ hit3946 q → False :=
  fun h3322 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3946 h3946)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3321_3415_3860_3958_4021 (_rows : Prices q) : hit3321 q → hit3415 q → hit3860 q → hit3958 q → hit4021 q → False :=
  fun h3321 h3415 h3860 h3958 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3415 h3415))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3321_3405_3996 (_rows : Prices q) : hit3321 q → hit3405 q → hit3996 q → False :=
  fun h3321 h3405 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3405 h3405))) (Strict.weak (up3996 h3996))) (rowBound133 _rows)) rfl

theorem ban3321_n3323 (_rows : Prices q) : hit3321 q → ¬ hit3323 q → False :=
  fun h3321 h3323 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3323 h3323)) (rowBound145 _rows)) rfl

theorem ban3321_n3360 (_rows : Prices q) : hit3321 q → ¬ hit3360 q → False :=
  fun h3321 h3360 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3360 h3360)) (rowBound151 _rows)) rfl

theorem ban3320_n3313 (_rows : Prices q) : hit3320 q → ¬ hit3313 q → False :=
  fun h3320 h3313 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3313 h3313)) (rowBound135 _rows)) rfl

theorem ban3320_n3319 (_rows : Prices q) : hit3320 q → ¬ hit3319 q → False :=
  fun h3320 h3319 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3319 h3319)) (rowBound138 _rows)) rfl

theorem ban3319_3536_3904 (_rows : Prices q) : hit3319 q → hit3536 q → hit3904 q → False :=
  fun h3319 h3536 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3536 h3536))) (Strict.weak (up3904 h3904))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3319_3424_4021 (_rows : Prices q) : hit3319 q → hit3424 q → hit4021 q → False :=
  fun h3319 h3424 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3424 h3424))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3319_3421_3996_4021 (_rows : Prices q) : hit3319 q → hit3421 q → hit3996 q → hit4021 q → False :=
  fun h3319 h3421 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3421 h3421))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3319_3421_3971_4012 (_rows : Prices q) : hit3319 q → hit3421 q → hit3971 q → hit4012 q → False :=
  fun h3319 h3421 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3421 h3421))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3319_3405_3658_3996 (_rows : Prices q) : hit3319 q → hit3405 q → hit3658 q → hit3996 q → False :=
  fun h3319 h3405 h3658 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3405 h3405))) (Strict.weak (up3658 h3658))) (Strict.weak (up3996 h3996))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3318_n3317 (_rows : Prices q) : hit3318 q → ¬ hit3317 q → False :=
  fun h3318 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3317 h3317)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3317_3437_3904_3964 (_rows : Prices q) : hit3317 q → hit3437 q → hit3904 q → hit3964 q → False :=
  fun h3317 h3437 h3904 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3437 h3437))) (Strict.weak (up3904 h3904))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) rfl

theorem ban3317_3421_3764_3971_4012 (_rows : Prices q) : hit3317 q → hit3421 q → hit3764 q → hit3971 q → hit4012 q → False :=
  fun h3317 h3421 h3764 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3421 h3421))) (Strict.weak (up3764 h3764))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3317_3415_3860_3958_4021 (_rows : Prices q) : hit3317 q → hit3415 q → hit3860 q → hit3958 q → hit4021 q → False :=
  fun h3317 h3415 h3860 h3958 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3415 h3415))) (Strict.weak (up3860 h3860))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4021 h4021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3317_3405_3904 (_rows : Prices q) : hit3317 q → hit3405 q → hit3904 q → False :=
  fun h3317 h3405 h3904 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3405 h3405))) (Strict.weak (up3904 h3904))) rfl

theorem ban3317_3405_3860_3996_4021 (_rows : Prices q) : hit3317 q → hit3405 q → hit3860 q → hit3996 q → hit4021 q → False :=
  fun h3317 h3405 h3860 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3405 h3405))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (rowBound159 _rows)) rfl

theorem ban3317_3405_3860_3996_4012 (_rows : Prices q) : hit3317 q → hit3405 q → hit3860 q → hit3996 q → hit4012 q → False :=
  fun h3317 h3405 h3860 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3405 h3405))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) rfl

theorem ban3317_3405_3860_3943_3996 (_rows : Prices q) : hit3317 q → hit3405 q → hit3860 q → hit3943 q → hit3996 q → False :=
  fun h3317 h3405 h3860 h3943 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (Strict.weak (up3996 h3996))) rfl

theorem ban3317_3405_3764_3996_4012 (_rows : Prices q) : hit3317 q → hit3405 q → hit3764 q → hit3996 q → hit4012 q → False :=
  fun h3317 h3405 h3764 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3405 h3405))) (Strict.weak (up3764 h3764))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3316_n3313 (_rows : Prices q) : hit3316 q → ¬ hit3313 q → False :=
  fun h3316 h3313 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3313 h3313)) (rowBound137 _rows)) rfl

theorem ban3316_n3314 (_rows : Prices q) : hit3316 q → ¬ hit3314 q → False :=
  fun h3316 h3314 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3314 h3314)) (rowBound138 _rows)) rfl

theorem ban3316_n3315 (_rows : Prices q) : hit3316 q → ¬ hit3315 q → False :=
  fun h3316 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3315 h3315)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3315_3525_3904_4012 (_rows : Prices q) : hit3315 q → hit3525 q → hit3904 q → hit4012 q → False :=
  fun h3315 h3525 h3904 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3525 h3525))) (Strict.weak (up3904 h3904))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) rfl

theorem ban3315_3437_3904_3983 (_rows : Prices q) : hit3315 q → hit3437 q → hit3904 q → hit3983 q → False :=
  fun h3315 h3437 h3904 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3437 h3437))) (Strict.weak (up3904 h3904))) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) rfl

theorem ban3315_3405_3860_3996 (_rows : Prices q) : hit3315 q → hit3405 q → hit3860 q → hit3996 q → False :=
  fun h3315 h3405 h3860 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3405 h3405))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3315_3405_3764_3996 (_rows : Prices q) : hit3315 q → hit3405 q → hit3764 q → hit3996 q → False :=
  fun h3315 h3405 h3764 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3405 h3405))) (Strict.weak (up3764 h3764))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3315_3382_3904 (_rows : Prices q) : hit3315 q → hit3382 q → hit3904 q → False :=
  fun h3315 h3382 h3904 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3382 h3382))) (Strict.weak (up3904 h3904))) rfl

theorem ban3315_3382_3860_3971_4021 (_rows : Prices q) : hit3315 q → hit3382 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3315 h3382 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3382 h3382))) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) rfl

theorem ban3315_3382_3860_3971_4012 (_rows : Prices q) : hit3315 q → hit3382 q → hit3860 q → hit3971 q → hit4012 q → False :=
  fun h3315 h3382 h3860 h3971 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3382 h3382))) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) rfl

theorem ban3315_3382_3860_3943_3971 (_rows : Prices q) : hit3315 q → hit3382 q → hit3860 q → hit3943 q → hit3971 q → False :=
  fun h3315 h3382 h3860 h3943 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3860 h3860))) (Strict.weak (up3943 h3943))) (Strict.weak (up3971 h3971))) rfl

theorem ban3314_3536_3904 (_rows : Prices q) : hit3314 q → hit3536 q → hit3904 q → False :=
  fun h3314 h3536 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3536 h3536))) (Strict.weak (up3904 h3904))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3314_3536_3860_3996 (_rows : Prices q) : hit3314 q → hit3536 q → hit3860 q → hit3996 q → False :=
  fun h3314 h3536 h3860 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3536 h3536))) (Strict.weak (up3860 h3860))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3314_3425_4012 (_rows : Prices q) : hit3314 q → hit3425 q → hit4012 q → False :=
  fun h3314 h3425 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3425 h3425))) (Strict.weak (up4012 h4012))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3314_3425_3983 (_rows : Prices q) : hit3314 q → hit3425 q → hit3983 q → False :=
  fun h3314 h3425 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3425 h3425))) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3314_3424_3860_4021 (_rows : Prices q) : hit3314 q → hit3424 q → hit3860 q → hit4021 q → False :=
  fun h3314 h3424 h3860 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3314_3421_3996_4012 (_rows : Prices q) : hit3314 q → hit3421 q → hit3996 q → hit4012 q → False :=
  fun h3314 h3421 h3996 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3421 h3421))) (Strict.weak (up3996 h3996))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3314_3415_3860_4012 (_rows : Prices q) : hit3314 q → hit3415 q → hit3860 q → hit4012 q → False :=
  fun h3314 h3415 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3415 h3415))) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3313_3536_3904 (_rows : Prices q) : hit3313 q → hit3536 q → hit3904 q → False :=
  fun h3313 h3536 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3536 h3536))) (Strict.weak (up3904 h3904))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3313_3536_3764_3996 (_rows : Prices q) : hit3313 q → hit3536 q → hit3764 q → hit3996 q → False :=
  fun h3313 h3536 h3764 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3536 h3536))) (Strict.weak (up3764 h3764))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3313_3425_3990 (_rows : Prices q) : hit3313 q → hit3425 q → hit3990 q → False :=
  fun h3313 h3425 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3425 h3425))) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3313_3424_3860_4012 (_rows : Prices q) : hit3313 q → hit3424 q → hit3860 q → hit4012 q → False :=
  fun h3313 h3424 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3313_3421_3996_4021 (_rows : Prices q) : hit3313 q → hit3421 q → hit3996 q → hit4021 q → False :=
  fun h3313 h3421 h3996 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3421 h3421))) (Strict.weak (up3996 h3996))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3313_3421_3860_3971_4021 (_rows : Prices q) : hit3313 q → hit3421 q → hit3860 q → hit3971 q → hit4021 q → False :=
  fun h3313 h3421 h3860 h3971 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3421 h3421))) (Strict.weak (up3860 h3860))) (Strict.weak (up3971 h3971))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3313_3405_3731_3996 (_rows : Prices q) : hit3313 q → hit3405 q → hit3731 q → hit3996 q → False :=
  fun h3313 h3405 h3731 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3405 h3405))) (Strict.weak (up3731 h3731))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3312_3437_3904 (_rows : Prices q) : hit3312 q → hit3437 q → hit3904 q → False :=
  fun h3312 h3437 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3437 h3437))) (Strict.weak (up3904 h3904))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3312_3425_3860_4012 (_rows : Prices q) : hit3312 q → hit3425 q → hit3860 q → hit4012 q → False :=
  fun h3312 h3425 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3425 h3425))) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3312_3424_3860_4021 (_rows : Prices q) : hit3312 q → hit3424 q → hit3860 q → hit4021 q → False :=
  fun h3312 h3424 h3860 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3312_3424_3860_4012 (_rows : Prices q) : hit3312 q → hit3424 q → hit3860 q → hit4012 q → False :=
  fun h3312 h3424 h3860 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3424 h3424))) (Strict.weak (up3860 h3860))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3312_3421_3996 (_rows : Prices q) : hit3312 q → hit3421 q → hit3996 q → False :=
  fun h3312 h3421 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3421 h3421))) (Strict.weak (up3996 h3996))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3311_n3312 (_rows : Prices q) : hit3311 q → ¬ hit3312 q → False :=
  fun h3311 h3312 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3312 h3312)) (rowBound138 _rows)) rfl

theorem ban3309_3898 (_rows : Prices q) : hit3309 q → hit3898 q → False :=
  fun h3309 h3898 => Strict.close (Strict.combine (up3309 h3309) (Strict.weak (up3898 h3898))) rfl

theorem ban3308_n3298 (_rows : Prices q) : hit3308 q → ¬ hit3298 q → False :=
  fun h3308 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3298 h3298)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3307_n3298 (_rows : Prices q) : hit3307 q → ¬ hit3298 q → False :=
  fun h3307 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3298 h3298)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3306_n3298 (_rows : Prices q) : hit3306 q → ¬ hit3298 q → False :=
  fun h3306 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3298 h3298)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3305_3898 (_rows : Prices q) : hit3305 q → hit3898 q → False :=
  fun h3305 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3898 h3898))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3304_3898 (_rows : Prices q) : hit3304 q → hit3898 q → False :=
  fun h3304 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3898 h3898))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban3303_3898 (_rows : Prices q) : hit3303 q → hit3898 q → False :=
  fun h3303 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3898 h3898))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3302_n3298 (_rows : Prices q) : hit3302 q → ¬ hit3298 q → False :=
  fun h3302 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3298 h3298)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3301_n3296 (_rows : Prices q) : hit3301 q → ¬ hit3296 q → False :=
  fun h3301 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3296 h3296)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3300_n3309 (_rows : Prices q) : hit3300 q → ¬ hit3309 q → False :=
  fun h3300 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3309 h3309)) (down3309 h3309)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3299_n3296 (_rows : Prices q) : hit3299 q → ¬ hit3296 q → False :=
  fun h3299 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3296 h3296)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3298_3898 (_rows : Prices q) : hit3298 q → hit3898 q → False :=
  fun h3298 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3297_n3309 (_rows : Prices q) : hit3297 q → ¬ hit3309 q → False :=
  fun h3297 h3309 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3309 h3309)) (rowBound155 _rows)) rfl

theorem ban3296_3898 (_rows : Prices q) : hit3296 q → hit3898 q → False :=
  fun h3296 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3295_n3296 (_rows : Prices q) : hit3295 q → ¬ hit3296 q → False :=
  fun h3295 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3296 h3296)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3294_n3303 (_rows : Prices q) : hit3294 q → ¬ hit3303 q → False :=
  fun h3294 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3303 h3303)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3293_3897 (_rows : Prices q) : hit3293 q → hit3897 q → False :=
  fun h3293 h3897 => Strict.close (Strict.combine (up3293 h3293) (Strict.weak (up3897 h3897))) rfl

theorem ban3292_n3281 (_rows : Prices q) : hit3292 q → ¬ hit3281 q → False :=
  fun h3292 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3281 h3281)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3291_n3281 (_rows : Prices q) : hit3291 q → ¬ hit3281 q → False :=
  fun h3291 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3281 h3281)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3290_n3281 (_rows : Prices q) : hit3290 q → ¬ hit3281 q → False :=
  fun h3290 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3281 h3281)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3289_3897 (_rows : Prices q) : hit3289 q → hit3897 q → False :=
  fun h3289 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3897 h3897))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban3288_3897 (_rows : Prices q) : hit3288 q → hit3897 q → False :=
  fun h3288 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3897 h3897))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban3287_3897 (_rows : Prices q) : hit3287 q → hit3897 q → False :=
  fun h3287 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3897 h3897))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3286_n3281 (_rows : Prices q) : hit3286 q → ¬ hit3281 q → False :=
  fun h3286 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3281 h3281)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3280 (_rows : Prices q) : hit3285 q → ¬ hit3280 q → False :=
  fun h3285 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3280 h3280)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3284_3897 (_rows : Prices q) : hit3284 q → hit3897 q → False :=
  fun h3284 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban3283_n3280 (_rows : Prices q) : hit3283 q → ¬ hit3280 q → False :=
  fun h3283 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3280 h3280)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3282_3897 (_rows : Prices q) : hit3282 q → hit3897 q → False :=
  fun h3282 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_3897 (_rows : Prices q) : hit3281 q → hit3897 q → False :=
  fun h3281 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3280_3897 (_rows : Prices q) : hit3280 q → hit3897 q → False :=
  fun h3280 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3279_n3280 (_rows : Prices q) : hit3279 q → ¬ hit3280 q → False :=
  fun h3279 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3280 h3280)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3278_n3287 (_rows : Prices q) : hit3278 q → ¬ hit3287 q → False :=
  fun h3278 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3287 h3287)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3277_n3323 (_rows : Prices q) : hit3277 q → ¬ hit3323 q → False :=
  fun h3277 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3323 h3323)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3277_n3337 (_rows : Prices q) : hit3277 q → ¬ hit3337 q → False :=
  fun h3277 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3337 h3337)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3277_n3349 (_rows : Prices q) : hit3277 q → ¬ hit3349 q → False :=
  fun h3277 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3349 h3349)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3277_n3360 (_rows : Prices q) : hit3277 q → ¬ hit3360 q → False :=
  fun h3277 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3360 h3360)) (down3360 h3360)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3276_n3275 (_rows : Prices q) : hit3276 q → ¬ hit3275 q → False :=
  fun h3276 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (down3275 h3275)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3276_n3360 (_rows : Prices q) : hit3276 q → ¬ hit3360 q → False :=
  fun h3276 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (down3360 h3360)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3276_n3525 (_rows : Prices q) : hit3276 q → ¬ hit3525 q → False :=
  fun h3276 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3525 h3525)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3276_n3613 (_rows : Prices q) : hit3276 q → ¬ hit3613 q → False :=
  fun h3276 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3613 h3613)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3275_3904 (_rows : Prices q) : hit3275 q → hit3904 q → False :=
  fun h3275 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3275_n3354 (_rows : Prices q) : hit3275 q → ¬ hit3354 q → False :=
  fun h3275 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3354 h3354)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3275_n3357 (_rows : Prices q) : hit3275 q → ¬ hit3357 q → False :=
  fun h3275 h3357 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3357 h3357)) (rowBound134 _rows)) rfl

theorem ban3275_n3360 (_rows : Prices q) : hit3275 q → ¬ hit3360 q → False :=
  fun h3275 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3360 h3360)) (down3360 h3360)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3274_3918_3972 (_rows : Prices q) : hit3274 q → hit3918 q → hit3972 q → False :=
  fun h3274 h3918 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3918 h3918))) (Strict.weak (up3972 h3972))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3274_n3360 (_rows : Prices q) : hit3274 q → ¬ hit3360 q → False :=
  fun h3274 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3360 h3360)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3273_n3343 (_rows : Prices q) : hit3273 q → ¬ hit3343 q → False :=
  fun h3273 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3343 h3343)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3272_3918_3972 (_rows : Prices q) : hit3272 q → hit3918 q → hit3972 q → False :=
  fun h3272 h3918 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3918 h3918))) (Strict.weak (up3972 h3972))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3272_n3341 (_rows : Prices q) : hit3272 q → ¬ hit3341 q → False :=
  fun h3272 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3341 h3341)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3271_n3325 (_rows : Prices q) : hit3271 q → ¬ hit3325 q → False :=
  fun h3271 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3325 h3325)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3271_n3340 (_rows : Prices q) : hit3271 q → ¬ hit3340 q → False :=
  fun h3271 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3340 h3340)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3271_n3360 (_rows : Prices q) : hit3271 q → ¬ hit3360 q → False :=
  fun h3271 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3360 h3360)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3271_n3382 (_rows : Prices q) : hit3271 q → ¬ hit3382 q → False :=
  fun h3271 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3382 h3382)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3271_n3548 (_rows : Prices q) : hit3271 q → ¬ hit3548 q → False :=
  fun h3271 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3548 h3548)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3270_n3360 (_rows : Prices q) : hit3270 q → ¬ hit3360 q → False :=
  fun h3270 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3360 h3360)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3270_n3514 (_rows : Prices q) : hit3270 q → ¬ hit3514 q → False :=
  fun h3270 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3514 h3514)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3270_n3525 (_rows : Prices q) : hit3270 q → ¬ hit3525 q → False :=
  fun h3270 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3525 h3525)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3270_n3712 (_rows : Prices q) : hit3270 q → ¬ hit3712 q → False :=
  fun h3270 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3712 h3712)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3270_n3788 (_rows : Prices q) : hit3270 q → ¬ hit3788 q → False :=
  fun h3270 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3788 h3788)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3269_n3315 (_rows : Prices q) : hit3269 q → ¬ hit3315 q → False :=
  fun h3269 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3315 h3315)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3269_n3337 (_rows : Prices q) : hit3269 q → ¬ hit3337 q → False :=
  fun h3269 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3337 h3337)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3269_n3360 (_rows : Prices q) : hit3269 q → ¬ hit3360 q → False :=
  fun h3269 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3360 h3360)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3268_n3325 (_rows : Prices q) : hit3268 q → ¬ hit3325 q → False :=
  fun h3268 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3325 h3325)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3268_n3329 (_rows : Prices q) : hit3268 q → ¬ hit3329 q → False :=
  fun h3268 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3329 h3329)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3268_n3360 (_rows : Prices q) : hit3268 q → ¬ hit3360 q → False :=
  fun h3268 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3360 h3360)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3268_n3613 (_rows : Prices q) : hit3268 q → ¬ hit3613 q → False :=
  fun h3268 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3613 h3613)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3267_n3325 (_rows : Prices q) : hit3267 q → ¬ hit3325 q → False :=
  fun h3267 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3325 h3325)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_n3327 (_rows : Prices q) : hit3267 q → ¬ hit3327 q → False :=
  fun h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3327 h3327)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_n3360 (_rows : Prices q) : hit3267 q → ¬ hit3360 q → False :=
  fun h3267 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3360 h3360)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3266_n3325 (_rows : Prices q) : hit3266 q → ¬ hit3325 q → False :=
  fun h3266 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3325 h3325)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3266_n3326 (_rows : Prices q) : hit3266 q → ¬ hit3326 q → False :=
  fun h3266 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3326 h3326)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3266_n3360 (_rows : Prices q) : hit3266 q → ¬ hit3360 q → False :=
  fun h3266 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3360 h3360)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3266_n3382 (_rows : Prices q) : hit3266 q → ¬ hit3382 q → False :=
  fun h3266 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3382 h3382)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
