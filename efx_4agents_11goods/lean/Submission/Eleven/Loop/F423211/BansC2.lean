import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4042_n4076 (_rows : Prices q) : hit4042 q → ¬ hit4076 q → False :=
  fun h4042 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4076 h4076)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban4042_n4185 (_rows : Prices q) : hit4042 q → ¬ hit4185 q → False :=
  fun h4042 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4185 h4185)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban4042_n4200 (_rows : Prices q) : hit4042 q → ¬ hit4200 q → False :=
  fun h4042 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4200 h4200)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban4042_n4202 (_rows : Prices q) : hit4042 q → ¬ hit4202 q → False :=
  fun h4042 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4202 h4202)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban4042_n4205 (_rows : Prices q) : hit4042 q → ¬ hit4205 q → False :=
  fun h4042 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4205 h4205)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4041_n4037 (_rows : Prices q) : hit4041 q → ¬ hit4037 q → False :=
  fun h4041 h4037 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4037 h4037)) (rowBound86 _rows)) rfl

theorem ban4041_n4039 (_rows : Prices q) : hit4041 q → ¬ hit4039 q → False :=
  fun h4041 h4039 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4039 h4039)) (rowBound87 _rows)) rfl

theorem ban4040_n4035 (_rows : Prices q) : hit4040 q → ¬ hit4035 q → False :=
  fun h4040 h4035 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4035 h4035)) (rowBound86 _rows)) rfl

theorem ban4040_n4039 (_rows : Prices q) : hit4040 q → ¬ hit4039 q → False :=
  fun h4040 h4039 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4039 h4039)) (rowBound88 _rows)) rfl

theorem ban4038_n4035 (_rows : Prices q) : hit4038 q → ¬ hit4035 q → False :=
  fun h4038 h4035 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4035 h4035)) (rowBound87 _rows)) rfl

theorem ban4038_n4037 (_rows : Prices q) : hit4038 q → ¬ hit4037 q → False :=
  fun h4038 h4037 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4037 h4037)) (rowBound88 _rows)) rfl

theorem ban4036_n3988 (_rows : Prices q) : hit4036 q → ¬ hit3988 q → False :=
  fun h4036 h3988 => Strict.close (Strict.combine (Strict.combine (up4036 h4036) (down3988 h3988)) (rowBound111 _rows)) rfl

theorem ban4036_n4034 (_rows : Prices q) : hit4036 q → ¬ hit4034 q → False :=
  fun h4036 h4034 => Strict.close (Strict.combine (Strict.combine (up4036 h4036) (down4034 h4034)) (rowBound87 _rows)) rfl

theorem ban4036_n4037 (_rows : Prices q) : hit4036 q → ¬ hit4037 q → False :=
  fun h4036 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4036 h4036))) (down4037 h4037)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban4033_n3985 (_rows : Prices q) : hit4033 q → ¬ hit3985 q → False :=
  fun h4033 h3985 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down3985 h3985)) (rowBound111 _rows)) rfl

theorem ban4033_n4034 (_rows : Prices q) : hit4033 q → ¬ hit4034 q → False :=
  fun h4033 h4034 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4034 h4034)) (rowBound88 _rows)) rfl

theorem ban4033_n4035 (_rows : Prices q) : hit4033 q → ¬ hit4035 q → False :=
  fun h4033 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (down4035 h4035)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban4032_n2704 (_rows : Prices q) : hit4032 q → ¬ hit2704 q → False :=
  fun h4032 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down2704 h2704)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban4032_n2835 (_rows : Prices q) : hit4032 q → ¬ hit2835 q → False :=
  fun h4032 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down2835 h2835)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4032_n2841 (_rows : Prices q) : hit4032 q → ¬ hit2841 q → False :=
  fun h4032 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down2841 h2841)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban4032_n2966 (_rows : Prices q) : hit4032 q → ¬ hit2966 q → False :=
  fun h4032 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down2966 h2966)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n2972 (_rows : Prices q) : hit4032 q → ¬ hit2972 q → False :=
  fun h4032 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3141 (_rows : Prices q) : hit4032 q → ¬ hit3141 q → False :=
  fun h4032 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3141 h3141)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3144 (_rows : Prices q) : hit4032 q → ¬ hit3144 q → False :=
  fun h4032 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3144 h3144)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3151 (_rows : Prices q) : hit4032 q → ¬ hit3151 q → False :=
  fun h4032 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3151 h3151)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban4032_n3152 (_rows : Prices q) : hit4032 q → ¬ hit3152 q → False :=
  fun h4032 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3152 h3152)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban4032_n3153 (_rows : Prices q) : hit4032 q → ¬ hit3153 q → False :=
  fun h4032 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3154 (_rows : Prices q) : hit4032 q → ¬ hit3154 q → False :=
  fun h4032 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3154 h3154)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3390 (_rows : Prices q) : hit4032 q → ¬ hit3390 q → False :=
  fun h4032 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3390 h3390)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3393 (_rows : Prices q) : hit4032 q → ¬ hit3393 q → False :=
  fun h4032 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3393 h3393)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3402 (_rows : Prices q) : hit4032 q → ¬ hit3402 q → False :=
  fun h4032 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3402 h3402)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban4032_n3403 (_rows : Prices q) : hit4032 q → ¬ hit3403 q → False :=
  fun h4032 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3403 h3403)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban4032_n3404 (_rows : Prices q) : hit4032 q → ¬ hit3404 q → False :=
  fun h4032 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3405 (_rows : Prices q) : hit4032 q → ¬ hit3405 q → False :=
  fun h4032 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3405 h3405)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3476 (_rows : Prices q) : hit4032 q → ¬ hit3476 q → False :=
  fun h4032 h3476 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down3476 h3476)) (rowBound107 _rows)) rfl

theorem ban4032_n3949 (_rows : Prices q) : hit4032 q → ¬ hit3949 q → False :=
  fun h4032 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3985 (_rows : Prices q) : hit4032 q → ¬ hit3985 q → False :=
  fun h4032 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3985 h3985)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3988 (_rows : Prices q) : hit4032 q → ¬ hit3988 q → False :=
  fun h4032 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3988 h3988)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n3994 (_rows : Prices q) : hit4032 q → ¬ hit3994 q → False :=
  fun h4032 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3994 h3994)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4001 (_rows : Prices q) : hit4032 q → ¬ hit4001 q → False :=
  fun h4032 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down4001 h4001)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4033 (_rows : Prices q) : hit4032 q → ¬ hit4033 q → False :=
  fun h4032 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4033 h4033)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4034 (_rows : Prices q) : hit4032 q → ¬ hit4034 q → False :=
  fun h4032 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4034 h4034)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4035 (_rows : Prices q) : hit4032 q → ¬ hit4035 q → False :=
  fun h4032 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down4035 h4035)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4036 (_rows : Prices q) : hit4032 q → ¬ hit4036 q → False :=
  fun h4032 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4036 h4036)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4048 (_rows : Prices q) : hit4032 q → ¬ hit4048 q → False :=
  fun h4032 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4063 (_rows : Prices q) : hit4032 q → ¬ hit4063 q → False :=
  fun h4032 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4063 h4063)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban4032_n4115 (_rows : Prices q) : hit4032 q → ¬ hit4115 q → False :=
  fun h4032 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down4115 h4115)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4185 (_rows : Prices q) : hit4032 q → ¬ hit4185 q → False :=
  fun h4032 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4185 h4185)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban4032_n4189 (_rows : Prices q) : hit4032 q → ¬ hit4189 q → False :=
  fun h4032 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4189 h4189)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban4032_n4192 (_rows : Prices q) : hit4032 q → ¬ hit4192 q → False :=
  fun h4032 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4192 h4192)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban4032_n4195 (_rows : Prices q) : hit4032 q → ¬ hit4195 q → False :=
  fun h4032 h4195 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down4195 h4195)) (rowBound116 _rows)) rfl

theorem ban4031_4218 (_rows : Prices q) : hit4031 q → hit4218 q → False :=
  fun h4031 h4218 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban4031_4129_4193 (_rows : Prices q) : hit4031 q → hit4129 q → hit4193 q → False :=
  fun h4031 h4129 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4129 h4129))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban4031_4129_4183 (_rows : Prices q) : hit4031 q → hit4129 q → hit4183 q → False :=
  fun h4031 h4129 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4129 h4129))) (Strict.weak (up4183 h4183))) (rowBound96 _rows)) rfl

theorem ban4030_n3949 (_rows : Prices q) : hit4030 q → ¬ hit3949 q → False :=
  fun h4030 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3949 h3949)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4030_n3985 (_rows : Prices q) : hit4030 q → ¬ hit3985 q → False :=
  fun h4030 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3985 h3985)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4030_n3988 (_rows : Prices q) : hit4030 q → ¬ hit3988 q → False :=
  fun h4030 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3988 h3988)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4030_n3990 (_rows : Prices q) : hit4030 q → ¬ hit3990 q → False :=
  fun h4030 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3990 h3990)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4030_n3994 (_rows : Prices q) : hit4030 q → ¬ hit3994 q → False :=
  fun h4030 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3994 h3994)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4030_n3996 (_rows : Prices q) : hit4030 q → ¬ hit3996 q → False :=
  fun h4030 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3996 h3996)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4030_n3998 (_rows : Prices q) : hit4030 q → ¬ hit3998 q → False :=
  fun h4030 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3998 h3998)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4030_n4001 (_rows : Prices q) : hit4030 q → ¬ hit4001 q → False :=
  fun h4030 h4001 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4001 h4001)) (rowBound85 _rows)) rfl

theorem ban4030_n4006 (_rows : Prices q) : hit4030 q → ¬ hit4006 q → False :=
  fun h4030 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4006 h4006)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4030_n4008 (_rows : Prices q) : hit4030 q → ¬ hit4008 q → False :=
  fun h4030 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4008 h4008)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4030_n4010 (_rows : Prices q) : hit4030 q → ¬ hit4010 q → False :=
  fun h4030 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4010 h4010)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4030_n4013 (_rows : Prices q) : hit4030 q → ¬ hit4013 q → False :=
  fun h4030 h4013 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4013 h4013)) (rowBound86 _rows)) rfl

theorem ban4030_n4016 (_rows : Prices q) : hit4030 q → ¬ hit4016 q → False :=
  fun h4030 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4016 h4016)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4030_n4017 (_rows : Prices q) : hit4030 q → ¬ hit4017 q → False :=
  fun h4030 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4017 h4017)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4030_n4020 (_rows : Prices q) : hit4030 q → ¬ hit4020 q → False :=
  fun h4030 h4020 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4020 h4020)) (rowBound87 _rows)) rfl

theorem ban4030_n4022 (_rows : Prices q) : hit4030 q → ¬ hit4022 q → False :=
  fun h4030 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4022 h4022)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban4030_n4023 (_rows : Prices q) : hit4030 q → ¬ hit4023 q → False :=
  fun h4030 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4023 h4023)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban4030_n4024 (_rows : Prices q) : hit4030 q → ¬ hit4024 q → False :=
  fun h4030 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4024 h4024)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban4030_n4025 (_rows : Prices q) : hit4030 q → ¬ hit4025 q → False :=
  fun h4030 h4025 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4025 h4025)) (rowBound89 _rows)) rfl

theorem ban4030_n4028 (_rows : Prices q) : hit4030 q → ¬ hit4028 q → False :=
  fun h4030 h4028 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4028 h4028)) (rowBound92 _rows)) rfl

theorem ban4030_n4048 (_rows : Prices q) : hit4030 q → ¬ hit4048 q → False :=
  fun h4030 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4048 h4048)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban4029_n3959 (_rows : Prices q) : hit4029 q → ¬ hit3959 q → False :=
  fun h4029 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3959 h3959)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4029_n3984 (_rows : Prices q) : hit4029 q → ¬ hit3984 q → False :=
  fun h4029 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3984 h3984)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4029_n3987 (_rows : Prices q) : hit4029 q → ¬ hit3987 q → False :=
  fun h4029 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3987 h3987)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4029_n3989 (_rows : Prices q) : hit4029 q → ¬ hit3989 q → False :=
  fun h4029 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3989 h3989)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4029_n3993 (_rows : Prices q) : hit4029 q → ¬ hit3993 q → False :=
  fun h4029 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3993 h3993)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4029_n3995 (_rows : Prices q) : hit4029 q → ¬ hit3995 q → False :=
  fun h4029 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3995 h3995)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4029_n3997 (_rows : Prices q) : hit4029 q → ¬ hit3997 q → False :=
  fun h4029 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3997 h3997)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4029_n4000 (_rows : Prices q) : hit4029 q → ¬ hit4000 q → False :=
  fun h4029 h4000 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4000 h4000)) (rowBound85 _rows)) rfl

theorem ban4029_n4005 (_rows : Prices q) : hit4029 q → ¬ hit4005 q → False :=
  fun h4029 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4005 h4005)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4029_n4009 (_rows : Prices q) : hit4029 q → ¬ hit4009 q → False :=
  fun h4029 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4009 h4009)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4029_n4012 (_rows : Prices q) : hit4029 q → ¬ hit4012 q → False :=
  fun h4029 h4012 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4012 h4012)) (rowBound86 _rows)) rfl

theorem ban4029_n4015 (_rows : Prices q) : hit4029 q → ¬ hit4015 q → False :=
  fun h4029 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4015 h4015)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4029_n4017 (_rows : Prices q) : hit4029 q → ¬ hit4017 q → False :=
  fun h4029 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4017 h4017)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4029_n4019 (_rows : Prices q) : hit4029 q → ¬ hit4019 q → False :=
  fun h4029 h4019 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4019 h4019)) (rowBound87 _rows)) rfl

theorem ban4029_n4022 (_rows : Prices q) : hit4029 q → ¬ hit4022 q → False :=
  fun h4029 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4022 h4022)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban4029_n4023 (_rows : Prices q) : hit4029 q → ¬ hit4023 q → False :=
  fun h4029 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4023 h4023)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban4029_n4024 (_rows : Prices q) : hit4029 q → ¬ hit4024 q → False :=
  fun h4029 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (down4024 h4024)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban4029_n4025 (_rows : Prices q) : hit4029 q → ¬ hit4025 q → False :=
  fun h4029 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4025 h4025)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban4029_n4108 (_rows : Prices q) : hit4029 q → ¬ hit4108 q → False :=
  fun h4029 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4108 h4108)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban4028_n4023 (_rows : Prices q) : hit4028 q → ¬ hit4023 q → False :=
  fun h4028 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4023 h4023)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban4028_n4025 (_rows : Prices q) : hit4028 q → ¬ hit4025 q → False :=
  fun h4028 h4025 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4025 h4025)) (rowBound90 _rows)) rfl

theorem ban4027_n4023 (_rows : Prices q) : hit4027 q → ¬ hit4023 q → False :=
  fun h4027 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4023 h4023)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban4027_n4024 (_rows : Prices q) : hit4027 q → ¬ hit4024 q → False :=
  fun h4027 h4024 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4024 h4024)) (rowBound90 _rows)) rfl

theorem ban4022_n4017 (_rows : Prices q) : hit4022 q → ¬ hit4017 q → False :=
  fun h4022 h4017 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4017 h4017)) (rowBound87 _rows)) rfl

theorem ban4022_n4023 (_rows : Prices q) : hit4022 q → ¬ hit4023 q → False :=
  fun h4022 h4023 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4023 h4023)) (rowBound92 _rows)) rfl

theorem ban4022_n4024 (_rows : Prices q) : hit4022 q → ¬ hit4024 q → False :=
  fun h4022 h4024 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4024 h4024)) (rowBound117 _rows)) rfl

theorem ban4022_n4025 (_rows : Prices q) : hit4022 q → ¬ hit4025 q → False :=
  fun h4022 h4025 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4025 h4025)) (rowBound118 _rows)) rfl

theorem ban4021_n2707 (_rows : Prices q) : hit4021 q → ¬ hit2707 q → False :=
  fun h4021 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4021 h4021))) (down2707 h2707)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4021_n3518 (_rows : Prices q) : hit4021 q → ¬ hit3518 q → False :=
  fun h4021 h3518 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down3518 h3518)) (rowBound107 _rows)) rfl

theorem ban4021_n3641 (_rows : Prices q) : hit4021 q → ¬ hit3641 q → False :=
  fun h4021 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3641 h3641)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban4021_n3662 (_rows : Prices q) : hit4021 q → ¬ hit3662 q → False :=
  fun h4021 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3662 h3662)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban4021_n3983 (_rows : Prices q) : hit4021 q → ¬ hit3983 q → False :=
  fun h4021 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3983 h3983)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4021_n3988 (_rows : Prices q) : hit4021 q → ¬ hit3988 q → False :=
  fun h4021 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3988 h3988)) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4021_n4016 (_rows : Prices q) : hit4021 q → ¬ hit4016 q → False :=
  fun h4021 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4016 h4016)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban4021_n4022 (_rows : Prices q) : hit4021 q → ¬ hit4022 q → False :=
  fun h4021 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4022 h4022)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4021_n4024 (_rows : Prices q) : hit4021 q → ¬ hit4024 q → False :=
  fun h4021 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4024 h4024)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4021_n4025 (_rows : Prices q) : hit4021 q → ¬ hit4025 q → False :=
  fun h4021 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4025 h4025)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4021_n4073 (_rows : Prices q) : hit4021 q → ¬ hit4073 q → False :=
  fun h4021 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4073 h4073)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4021_n4081 (_rows : Prices q) : hit4021 q → ¬ hit4081 q → False :=
  fun h4021 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4081 h4081)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4021_n4089 (_rows : Prices q) : hit4021 q → ¬ hit4089 q → False :=
  fun h4021 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4089 h4089)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban4021_n4090 (_rows : Prices q) : hit4021 q → ¬ hit4090 q → False :=
  fun h4021 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4090 h4090)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban4020_n3985 (_rows : Prices q) : hit4020 q → ¬ hit3985 q → False :=
  fun h4020 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3985 h3985)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4020_n3994 (_rows : Prices q) : hit4020 q → ¬ hit3994 q → False :=
  fun h4020 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3994 h3994)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4020_n3996 (_rows : Prices q) : hit4020 q → ¬ hit3996 q → False :=
  fun h4020 h3996 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down3996 h3996)) (rowBound85 _rows)) rfl

theorem ban4020_n4006 (_rows : Prices q) : hit4020 q → ¬ hit4006 q → False :=
  fun h4020 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4006 h4006)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4020_n4008 (_rows : Prices q) : hit4020 q → ¬ hit4008 q → False :=
  fun h4020 h4008 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4008 h4008)) (rowBound86 _rows)) rfl

theorem ban4020_n4016 (_rows : Prices q) : hit4020 q → ¬ hit4016 q → False :=
  fun h4020 h4016 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4016 h4016)) (rowBound88 _rows)) rfl

theorem ban4020_n4017 (_rows : Prices q) : hit4020 q → ¬ hit4017 q → False :=
  fun h4020 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4017 h4017)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban4020_n4025 (_rows : Prices q) : hit4020 q → ¬ hit4025 q → False :=
  fun h4020 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4025 h4025)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4019_n3993 (_rows : Prices q) : hit4019 q → ¬ hit3993 q → False :=
  fun h4019 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3993 h3993)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4019_n3995 (_rows : Prices q) : hit4019 q → ¬ hit3995 q → False :=
  fun h4019 h3995 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down3995 h3995)) (rowBound85 _rows)) rfl

theorem ban4019_n4005 (_rows : Prices q) : hit4019 q → ¬ hit4005 q → False :=
  fun h4019 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4005 h4005)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4019_n4015 (_rows : Prices q) : hit4019 q → ¬ hit4015 q → False :=
  fun h4019 h4015 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4015 h4015)) (rowBound88 _rows)) rfl

theorem ban4019_n4017 (_rows : Prices q) : hit4019 q → ¬ hit4017 q → False :=
  fun h4019 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4017 h4017)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban4019_n4024 (_rows : Prices q) : hit4019 q → ¬ hit4024 q → False :=
  fun h4019 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4024 h4024)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4016_n3994 (_rows : Prices q) : hit4016 q → ¬ hit3994 q → False :=
  fun h4016 h3994 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down3994 h3994)) (rowBound85 _rows)) rfl

theorem ban4016_n4006 (_rows : Prices q) : hit4016 q → ¬ hit4006 q → False :=
  fun h4016 h4006 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4006 h4006)) (rowBound86 _rows)) rfl

theorem ban4016_n4025 (_rows : Prices q) : hit4016 q → ¬ hit4025 q → False :=
  fun h4016 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4025 h4025)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4015_n3993 (_rows : Prices q) : hit4015 q → ¬ hit3993 q → False :=
  fun h4015 h3993 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down3993 h3993)) (rowBound85 _rows)) rfl

theorem ban4015_n4005 (_rows : Prices q) : hit4015 q → ¬ hit4005 q → False :=
  fun h4015 h4005 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4005 h4005)) (rowBound86 _rows)) rfl

theorem ban4015_n4024 (_rows : Prices q) : hit4015 q → ¬ hit4024 q → False :=
  fun h4015 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4024 h4024)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4014_n3513 (_rows : Prices q) : hit4014 q → ¬ hit3513 q → False :=
  fun h4014 h3513 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down3513 h3513)) (rowBound107 _rows)) rfl

theorem ban4014_n3601 (_rows : Prices q) : hit4014 q → ¬ hit3601 q → False :=
  fun h4014 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3601 h3601)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban4014_n3641 (_rows : Prices q) : hit4014 q → ¬ hit3641 q → False :=
  fun h4014 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3641 h3641)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban4014_n3651 (_rows : Prices q) : hit4014 q → ¬ hit3651 q → False :=
  fun h4014 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3651 h3651)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban4014_n4022 (_rows : Prices q) : hit4014 q → ¬ hit4022 q → False :=
  fun h4014 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4022 h4022)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4014_n4025 (_rows : Prices q) : hit4014 q → ¬ hit4025 q → False :=
  fun h4014 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4025 h4025)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4014_n4069 (_rows : Prices q) : hit4014 q → ¬ hit4069 q → False :=
  fun h4014 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4069 h4069)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4014_n4081 (_rows : Prices q) : hit4014 q → ¬ hit4081 q → False :=
  fun h4014 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4081 h4081)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban4014_n4084 (_rows : Prices q) : hit4014 q → ¬ hit4084 q → False :=
  fun h4014 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4084 h4084)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban4014_n4085 (_rows : Prices q) : hit4014 q → ¬ hit4085 q → False :=
  fun h4014 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4085 h4085)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban4013_n3985 (_rows : Prices q) : hit4013 q → ¬ hit3985 q → False :=
  fun h4013 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down3985 h3985)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4013_n3988 (_rows : Prices q) : hit4013 q → ¬ hit3988 q → False :=
  fun h4013 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down3988 h3988)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4013_n3990 (_rows : Prices q) : hit4013 q → ¬ hit3990 q → False :=
  fun h4013 h3990 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down3990 h3990)) (rowBound85 _rows)) rfl

theorem ban4013_n4006 (_rows : Prices q) : hit4013 q → ¬ hit4006 q → False :=
  fun h4013 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4006 h4006)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4013_n4008 (_rows : Prices q) : hit4013 q → ¬ hit4008 q → False :=
  fun h4013 h4008 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down4008 h4008)) (rowBound87 _rows)) rfl

theorem ban4013_n4010 (_rows : Prices q) : hit4013 q → ¬ hit4010 q → False :=
  fun h4013 h4010 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down4010 h4010)) (rowBound88 _rows)) rfl

theorem ban4013_n4025 (_rows : Prices q) : hit4013 q → ¬ hit4025 q → False :=
  fun h4013 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4025 h4025)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4012_n3984 (_rows : Prices q) : hit4012 q → ¬ hit3984 q → False :=
  fun h4012 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down3984 h3984)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4012_n3987 (_rows : Prices q) : hit4012 q → ¬ hit3987 q → False :=
  fun h4012 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down3987 h3987)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4012_n3989 (_rows : Prices q) : hit4012 q → ¬ hit3989 q → False :=
  fun h4012 h3989 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down3989 h3989)) (rowBound85 _rows)) rfl

theorem ban4012_n4005 (_rows : Prices q) : hit4012 q → ¬ hit4005 q → False :=
  fun h4012 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4005 h4005)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4012_n4009 (_rows : Prices q) : hit4012 q → ¬ hit4009 q → False :=
  fun h4012 h4009 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4009 h4009)) (rowBound88 _rows)) rfl

theorem ban4012_n4024 (_rows : Prices q) : hit4012 q → ¬ hit4024 q → False :=
  fun h4012 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4024 h4024)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4011_n3633 (_rows : Prices q) : hit4011 q → ¬ hit3633 q → False :=
  fun h4011 h3633 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (down3633 h3633)) (rowBound107 _rows)) rfl

theorem ban4011_n4023 (_rows : Prices q) : hit4011 q → ¬ hit4023 q → False :=
  fun h4011 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4023 h4023)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4010_n3988 (_rows : Prices q) : hit4010 q → ¬ hit3988 q → False :=
  fun h4010 h3988 => Strict.close (Strict.combine (Strict.combine (up4010 h4010) (down3988 h3988)) (rowBound85 _rows)) rfl

theorem ban4010_n4006 (_rows : Prices q) : hit4010 q → ¬ hit4006 q → False :=
  fun h4010 h4006 => Strict.close (Strict.combine (Strict.combine (up4010 h4010) (down4006 h4006)) (rowBound87 _rows)) rfl

theorem ban4010_n4025 (_rows : Prices q) : hit4010 q → ¬ hit4025 q → False :=
  fun h4010 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4025 h4025)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban4009_n3987 (_rows : Prices q) : hit4009 q → ¬ hit3987 q → False :=
  fun h4009 h3987 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down3987 h3987)) (rowBound85 _rows)) rfl

theorem ban4009_n4005 (_rows : Prices q) : hit4009 q → ¬ hit4005 q → False :=
  fun h4009 h4005 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4005 h4005)) (rowBound87 _rows)) rfl

theorem ban4009_n4024 (_rows : Prices q) : hit4009 q → ¬ hit4024 q → False :=
  fun h4009 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4024 h4024)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban4008_n3985 (_rows : Prices q) : hit4008 q → ¬ hit3985 q → False :=
  fun h4008 h3985 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down3985 h3985)) (rowBound85 _rows)) rfl

theorem ban4008_n4006 (_rows : Prices q) : hit4008 q → ¬ hit4006 q → False :=
  fun h4008 h4006 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4006 h4006)) (rowBound88 _rows)) rfl

theorem ban4008_n4025 (_rows : Prices q) : hit4008 q → ¬ hit4025 q → False :=
  fun h4008 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4025 h4025)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban4007_n3984 (_rows : Prices q) : hit4007 q → ¬ hit3984 q → False :=
  fun h4007 h3984 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down3984 h3984)) (rowBound85 _rows)) rfl

theorem ban4007_n4005 (_rows : Prices q) : hit4007 q → ¬ hit4005 q → False :=
  fun h4007 h4005 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4005 h4005)) (rowBound88 _rows)) rfl

theorem ban4007_n4024 (_rows : Prices q) : hit4007 q → ¬ hit4024 q → False :=
  fun h4007 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4024 h4024)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban4004_n3983 (_rows : Prices q) : hit4004 q → ¬ hit3983 q → False :=
  fun h4004 h3983 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down3983 h3983)) (rowBound85 _rows)) rfl

theorem ban4004_n4005 (_rows : Prices q) : hit4004 q → ¬ hit4005 q → False :=
  fun h4004 h4005 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4005 h4005)) (rowBound117 _rows)) rfl

theorem ban4004_n4006 (_rows : Prices q) : hit4004 q → ¬ hit4006 q → False :=
  fun h4004 h4006 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4006 h4006)) (rowBound118 _rows)) rfl

theorem ban4004_n4017 (_rows : Prices q) : hit4004 q → ¬ hit4017 q → False :=
  fun h4004 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4017 h4017)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban4003_n3985 (_rows : Prices q) : hit4003 q → ¬ hit3985 q → False :=
  fun h4003 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down3985 h3985)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban4003_n4005 (_rows : Prices q) : hit4003 q → ¬ hit4005 q → False :=
  fun h4003 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4005 h4005)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban4003_n4008 (_rows : Prices q) : hit4003 q → ¬ hit4008 q → False :=
  fun h4003 h4008 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4008 h4008)) (rowBound118 _rows)) rfl

theorem ban4003_n4022 (_rows : Prices q) : hit4003 q → ¬ hit4022 q → False :=
  fun h4003 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4022 h4022)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban4003_n4024 (_rows : Prices q) : hit4003 q → ¬ hit4024 q → False :=
  fun h4003 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4024 h4024)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban4003_n4025 (_rows : Prices q) : hit4003 q → ¬ hit4025 q → False :=
  fun h4003 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4025 h4025)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban4002_n2532 (_rows : Prices q) : hit4002 q → ¬ hit2532 q → False :=
  fun h4002 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4002 h4002))) (down2532 h2532)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban4002_n2543 (_rows : Prices q) : hit4002 q → ¬ hit2543 q → False :=
  fun h4002 h2543 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (down2543 h2543)) (rowBound96 _rows)) rfl

theorem ban4002_n3633 (_rows : Prices q) : hit4002 q → ¬ hit3633 q → False :=
  fun h4002 h3633 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (down3633 h3633)) (rowBound106 _rows)) rfl

theorem ban4002_n3982 (_rows : Prices q) : hit4002 q → ¬ hit3982 q → False :=
  fun h4002 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3982 h3982)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3983 (_rows : Prices q) : hit4002 q → ¬ hit3983 q → False :=
  fun h4002 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3983 h3983)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3984 (_rows : Prices q) : hit4002 q → ¬ hit3984 q → False :=
  fun h4002 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3984 h3984)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3985 (_rows : Prices q) : hit4002 q → ¬ hit3985 q → False :=
  fun h4002 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3985 h3985)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3986 (_rows : Prices q) : hit4002 q → ¬ hit3986 q → False :=
  fun h4002 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3986 h3986)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3987 (_rows : Prices q) : hit4002 q → ¬ hit3987 q → False :=
  fun h4002 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3987 h3987)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3988 (_rows : Prices q) : hit4002 q → ¬ hit3988 q → False :=
  fun h4002 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3988 h3988)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3989 (_rows : Prices q) : hit4002 q → ¬ hit3989 q → False :=
  fun h4002 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3989 h3989)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n3990 (_rows : Prices q) : hit4002 q → ¬ hit3990 q → False :=
  fun h4002 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3990 h3990)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban4002_n4005 (_rows : Prices q) : hit4002 q → ¬ hit4005 q → False :=
  fun h4002 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4005 h4005)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4006 (_rows : Prices q) : hit4002 q → ¬ hit4006 q → False :=
  fun h4002 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4006 h4006)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4008 (_rows : Prices q) : hit4002 q → ¬ hit4008 q → False :=
  fun h4002 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4008 h4008)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4011 (_rows : Prices q) : hit4002 q → ¬ hit4011 q → False :=
  fun h4002 h4011 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (down4011 h4011)) (rowBound92 _rows)) rfl

theorem ban4002_n4012 (_rows : Prices q) : hit4002 q → ¬ hit4012 q → False :=
  fun h4002 h4012 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (down4012 h4012)) (rowBound117 _rows)) rfl

theorem ban4002_n4013 (_rows : Prices q) : hit4002 q → ¬ hit4013 q → False :=
  fun h4002 h4013 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (down4013 h4013)) (rowBound118 _rows)) rfl

theorem ban4002_n4017 (_rows : Prices q) : hit4002 q → ¬ hit4017 q → False :=
  fun h4002 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4017 h4017)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4022 (_rows : Prices q) : hit4002 q → ¬ hit4022 q → False :=
  fun h4002 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4022 h4022)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4023 (_rows : Prices q) : hit4002 q → ¬ hit4023 q → False :=
  fun h4002 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4023 h4023)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4024 (_rows : Prices q) : hit4002 q → ¬ hit4024 q → False :=
  fun h4002 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4024 h4024)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4025 (_rows : Prices q) : hit4002 q → ¬ hit4025 q → False :=
  fun h4002 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4025 h4025)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4069 (_rows : Prices q) : hit4002 q → ¬ hit4069 q → False :=
  fun h4002 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4069 h4069)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4002_n4073 (_rows : Prices q) : hit4002 q → ¬ hit4073 q → False :=
  fun h4002 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4073 h4073)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban4002_n4076 (_rows : Prices q) : hit4002 q → ¬ hit4076 q → False :=
  fun h4002 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4076 h4076)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban4002_n4205 (_rows : Prices q) : hit4002 q → ¬ hit4205 q → False :=
  fun h4002 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4205 h4205)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban4001_n3985 (_rows : Prices q) : hit4001 q → ¬ hit3985 q → False :=
  fun h4001 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3985 h3985)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4001_n3988 (_rows : Prices q) : hit4001 q → ¬ hit3988 q → False :=
  fun h4001 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3988 h3988)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4001_n3990 (_rows : Prices q) : hit4001 q → ¬ hit3990 q → False :=
  fun h4001 h3990 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down3990 h3990)) (rowBound86 _rows)) rfl

theorem ban4001_n3994 (_rows : Prices q) : hit4001 q → ¬ hit3994 q → False :=
  fun h4001 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3994 h3994)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4001_n3996 (_rows : Prices q) : hit4001 q → ¬ hit3996 q → False :=
  fun h4001 h3996 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down3996 h3996)) (rowBound87 _rows)) rfl

theorem ban4001_n4025 (_rows : Prices q) : hit4001 q → ¬ hit4025 q → False :=
  fun h4001 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4025 h4025)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4000_n3984 (_rows : Prices q) : hit4000 q → ¬ hit3984 q → False :=
  fun h4000 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3984 h3984)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban4000_n3987 (_rows : Prices q) : hit4000 q → ¬ hit3987 q → False :=
  fun h4000 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3987 h3987)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4000_n3989 (_rows : Prices q) : hit4000 q → ¬ hit3989 q → False :=
  fun h4000 h3989 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (down3989 h3989)) (rowBound86 _rows)) rfl

theorem ban4000_n3993 (_rows : Prices q) : hit4000 q → ¬ hit3993 q → False :=
  fun h4000 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3993 h3993)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4000_n3995 (_rows : Prices q) : hit4000 q → ¬ hit3995 q → False :=
  fun h4000 h3995 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (down3995 h3995)) (rowBound87 _rows)) rfl

theorem ban4000_n3997 (_rows : Prices q) : hit4000 q → ¬ hit3997 q → False :=
  fun h4000 h3997 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (down3997 h3997)) (rowBound88 _rows)) rfl

theorem ban4000_n4024 (_rows : Prices q) : hit4000 q → ¬ hit4024 q → False :=
  fun h4000 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4024 h4024)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3999_n3606 (_rows : Prices q) : hit3999 q → ¬ hit3606 q → False :=
  fun h3999 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down3606 h3606)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3999_n4023 (_rows : Prices q) : hit3999 q → ¬ hit4023 q → False :=
  fun h3999 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4023 h4023)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3998_n3988 (_rows : Prices q) : hit3998 q → ¬ hit3988 q → False :=
  fun h3998 h3988 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down3988 h3988)) (rowBound86 _rows)) rfl

theorem ban3998_n3994 (_rows : Prices q) : hit3998 q → ¬ hit3994 q → False :=
  fun h3998 h3994 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down3994 h3994)) (rowBound87 _rows)) rfl

theorem ban3998_n4025 (_rows : Prices q) : hit3998 q → ¬ hit4025 q → False :=
  fun h3998 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4025 h4025)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3997_n3987 (_rows : Prices q) : hit3997 q → ¬ hit3987 q → False :=
  fun h3997 h3987 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (down3987 h3987)) (rowBound86 _rows)) rfl

theorem ban3997_n3993 (_rows : Prices q) : hit3997 q → ¬ hit3993 q → False :=
  fun h3997 h3993 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (down3993 h3993)) (rowBound87 _rows)) rfl

theorem ban3997_n4024 (_rows : Prices q) : hit3997 q → ¬ hit4024 q → False :=
  fun h3997 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4024 h4024)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3996_n3985 (_rows : Prices q) : hit3996 q → ¬ hit3985 q → False :=
  fun h3996 h3985 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down3985 h3985)) (rowBound86 _rows)) rfl

theorem ban3996_n3994 (_rows : Prices q) : hit3996 q → ¬ hit3994 q → False :=
  fun h3996 h3994 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down3994 h3994)) (rowBound88 _rows)) rfl

theorem ban3996_n4025 (_rows : Prices q) : hit3996 q → ¬ hit4025 q → False :=
  fun h3996 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4025 h4025)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3995_n3984 (_rows : Prices q) : hit3995 q → ¬ hit3984 q → False :=
  fun h3995 h3984 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3984 h3984)) (rowBound86 _rows)) rfl

theorem ban3995_n3993 (_rows : Prices q) : hit3995 q → ¬ hit3993 q → False :=
  fun h3995 h3993 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3993 h3993)) (rowBound88 _rows)) rfl

theorem ban3995_n4024 (_rows : Prices q) : hit3995 q → ¬ hit4024 q → False :=
  fun h3995 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4024 h4024)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3992_n3983 (_rows : Prices q) : hit3992 q → ¬ hit3983 q → False :=
  fun h3992 h3983 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (down3983 h3983)) (rowBound86 _rows)) rfl

theorem ban3992_n3993 (_rows : Prices q) : hit3992 q → ¬ hit3993 q → False :=
  fun h3992 h3993 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (down3993 h3993)) (rowBound117 _rows)) rfl

theorem ban3992_n3994 (_rows : Prices q) : hit3992 q → ¬ hit3994 q → False :=
  fun h3992 h3994 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (down3994 h3994)) (rowBound118 _rows)) rfl

theorem ban3992_n4017 (_rows : Prices q) : hit3992 q → ¬ hit4017 q → False :=
  fun h3992 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4017 h4017)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3991_n3601 (_rows : Prices q) : hit3991 q → ¬ hit3601 q → False :=
  fun h3991 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3601 h3601)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3991_n3982 (_rows : Prices q) : hit3991 q → ¬ hit3982 q → False :=
  fun h3991 h3982 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3982 h3982)) (rowBound86 _rows)) rfl

theorem ban3991_n3983 (_rows : Prices q) : hit3991 q → ¬ hit3983 q → False :=
  fun h3991 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3983 h3983)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3991_n3984 (_rows : Prices q) : hit3991 q → ¬ hit3984 q → False :=
  fun h3991 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3984 h3984)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3991_n3985 (_rows : Prices q) : hit3991 q → ¬ hit3985 q → False :=
  fun h3991 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3985 h3985)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban3991_n3993 (_rows : Prices q) : hit3991 q → ¬ hit3993 q → False :=
  fun h3991 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3993 h3993)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3991_n3996 (_rows : Prices q) : hit3991 q → ¬ hit3996 q → False :=
  fun h3991 h3996 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3996 h3996)) (rowBound118 _rows)) rfl

theorem ban3991_n4017 (_rows : Prices q) : hit3991 q → ¬ hit4017 q → False :=
  fun h3991 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4017 h4017)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3991_n4022 (_rows : Prices q) : hit3991 q → ¬ hit4022 q → False :=
  fun h3991 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4022 h4022)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3991_n4023 (_rows : Prices q) : hit3991 q → ¬ hit4023 q → False :=
  fun h3991 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4023 h4023)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3991_n4024 (_rows : Prices q) : hit3991 q → ¬ hit4024 q → False :=
  fun h3991 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4024 h4024)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3991_n4025 (_rows : Prices q) : hit3991 q → ¬ hit4025 q → False :=
  fun h3991 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4025 h4025)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3990_n3985 (_rows : Prices q) : hit3990 q → ¬ hit3985 q → False :=
  fun h3990 h3985 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3985 h3985)) (rowBound87 _rows)) rfl

theorem ban3990_n3988 (_rows : Prices q) : hit3990 q → ¬ hit3988 q → False :=
  fun h3990 h3988 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3988 h3988)) (rowBound88 _rows)) rfl

theorem ban3990_n4025 (_rows : Prices q) : hit3990 q → ¬ hit4025 q → False :=
  fun h3990 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4025 h4025)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3989_n3984 (_rows : Prices q) : hit3989 q → ¬ hit3984 q → False :=
  fun h3989 h3984 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3984 h3984)) (rowBound87 _rows)) rfl

theorem ban3989_n3987 (_rows : Prices q) : hit3989 q → ¬ hit3987 q → False :=
  fun h3989 h3987 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3987 h3987)) (rowBound88 _rows)) rfl

theorem ban3989_n4024 (_rows : Prices q) : hit3989 q → ¬ hit4024 q → False :=
  fun h3989 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4024 h4024)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3986_n3983 (_rows : Prices q) : hit3986 q → ¬ hit3983 q → False :=
  fun h3986 h3983 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3983 h3983)) (rowBound87 _rows)) rfl

theorem ban3986_n3987 (_rows : Prices q) : hit3986 q → ¬ hit3987 q → False :=
  fun h3986 h3987 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3987 h3987)) (rowBound117 _rows)) rfl

theorem ban3986_n3988 (_rows : Prices q) : hit3986 q → ¬ hit3988 q → False :=
  fun h3986 h3988 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3988 h3988)) (rowBound118 _rows)) rfl

theorem ban3982_4129 (_rows : Prices q) : hit3982 q → hit4129 q → False :=
  fun h3982 h4129 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4129 h4129))) (rowBound96 _rows)) rfl

theorem ban3982_n3983 (_rows : Prices q) : hit3982 q → ¬ hit3983 q → False :=
  fun h3982 h3983 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3983 h3983)) (rowBound88 _rows)) rfl

theorem ban3982_n3984 (_rows : Prices q) : hit3982 q → ¬ hit3984 q → False :=
  fun h3982 h3984 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3984 h3984)) (rowBound117 _rows)) rfl

theorem ban3982_n3985 (_rows : Prices q) : hit3982 q → ¬ hit3985 q → False :=
  fun h3982 h3985 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3985 h3985)) (rowBound118 _rows)) rfl

theorem ban3982_n4017 (_rows : Prices q) : hit3982 q → ¬ hit4017 q → False :=
  fun h3982 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4017 h4017)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3981_n3982 (_rows : Prices q) : hit3981 q → ¬ hit3982 q → False :=
  fun h3981 h3982 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down3982 h3982)) (rowBound87 _rows)) rfl

theorem ban3981_n3983 (_rows : Prices q) : hit3981 q → ¬ hit3983 q → False :=
  fun h3981 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3983 h3983)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3981_n3984 (_rows : Prices q) : hit3981 q → ¬ hit3984 q → False :=
  fun h3981 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3984 h3984)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3981_n3985 (_rows : Prices q) : hit3981 q → ¬ hit3985 q → False :=
  fun h3981 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3985 h3985)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3981_n3986 (_rows : Prices q) : hit3981 q → ¬ hit3986 q → False :=
  fun h3981 h3986 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down3986 h3986)) (rowBound88 _rows)) rfl

theorem ban3981_n3988 (_rows : Prices q) : hit3981 q → ¬ hit3988 q → False :=
  fun h3981 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3988 h3988)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3981_n4017 (_rows : Prices q) : hit3981 q → ¬ hit4017 q → False :=
  fun h3981 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4017 h4017)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3981_n4022 (_rows : Prices q) : hit3981 q → ¬ hit4022 q → False :=
  fun h3981 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4022 h4022)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3981_n4023 (_rows : Prices q) : hit3981 q → ¬ hit4023 q → False :=
  fun h3981 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4023 h4023)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3981_n4024 (_rows : Prices q) : hit3981 q → ¬ hit4024 q → False :=
  fun h3981 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4024 h4024)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3981_n4025 (_rows : Prices q) : hit3981 q → ¬ hit4025 q → False :=
  fun h3981 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4025 h4025)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3980_n2705 (_rows : Prices q) : hit3980 q → ¬ hit2705 q → False :=
  fun h3980 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down2705 h2705)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3980_n2707 (_rows : Prices q) : hit3980 q → ¬ hit2707 q → False :=
  fun h3980 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down2707 h2707)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3980_n3601 (_rows : Prices q) : hit3980 q → ¬ hit3601 q → False :=
  fun h3980 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3601 h3601)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3980_n3606 (_rows : Prices q) : hit3980 q → ¬ hit3606 q → False :=
  fun h3980 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3606 h3606)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban3980_n3982 (_rows : Prices q) : hit3980 q → ¬ hit3982 q → False :=
  fun h3980 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3982 h3982)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3983 (_rows : Prices q) : hit3980 q → ¬ hit3983 q → False :=
  fun h3980 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3983 h3983)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3984 (_rows : Prices q) : hit3980 q → ¬ hit3984 q → False :=
  fun h3980 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3984 h3984)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3985 (_rows : Prices q) : hit3980 q → ¬ hit3985 q → False :=
  fun h3980 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3985 h3985)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3986 (_rows : Prices q) : hit3980 q → ¬ hit3986 q → False :=
  fun h3980 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3986 h3986)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3987 (_rows : Prices q) : hit3980 q → ¬ hit3987 q → False :=
  fun h3980 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3987 h3987)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3988 (_rows : Prices q) : hit3980 q → ¬ hit3988 q → False :=
  fun h3980 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3988 h3988)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3989 (_rows : Prices q) : hit3980 q → ¬ hit3989 q → False :=
  fun h3980 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3989 h3989)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3990 (_rows : Prices q) : hit3980 q → ¬ hit3990 q → False :=
  fun h3980 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3990 h3990)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n3992 (_rows : Prices q) : hit3980 q → ¬ hit3992 q → False :=
  fun h3980 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3992 h3992)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3980_n3993 (_rows : Prices q) : hit3980 q → ¬ hit3993 q → False :=
  fun h3980 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3993 h3993)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3980_n3994 (_rows : Prices q) : hit3980 q → ¬ hit3994 q → False :=
  fun h3980 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3994 h3994)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3980_n3995 (_rows : Prices q) : hit3980 q → ¬ hit3995 q → False :=
  fun h3980 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3995 h3995)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3980_n3996 (_rows : Prices q) : hit3980 q → ¬ hit3996 q → False :=
  fun h3980 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3996 h3996)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3980_n3997 (_rows : Prices q) : hit3980 q → ¬ hit3997 q → False :=
  fun h3980 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3997 h3997)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3980_n3998 (_rows : Prices q) : hit3980 q → ¬ hit3998 q → False :=
  fun h3980 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3998 h3998)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3980_n3999 (_rows : Prices q) : hit3980 q → ¬ hit3999 q → False :=
  fun h3980 h3999 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down3999 h3999)) (rowBound92 _rows)) rfl

theorem ban3980_n4000 (_rows : Prices q) : hit3980 q → ¬ hit4000 q → False :=
  fun h3980 h4000 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down4000 h4000)) (rowBound117 _rows)) rfl

theorem ban3980_n4001 (_rows : Prices q) : hit3980 q → ¬ hit4001 q → False :=
  fun h3980 h4001 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down4001 h4001)) (rowBound118 _rows)) rfl

theorem ban3980_n4017 (_rows : Prices q) : hit3980 q → ¬ hit4017 q → False :=
  fun h3980 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4017 h4017)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n4022 (_rows : Prices q) : hit3980 q → ¬ hit4022 q → False :=
  fun h3980 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4022 h4022)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n4023 (_rows : Prices q) : hit3980 q → ¬ hit4023 q → False :=
  fun h3980 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4023 h4023)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n4024 (_rows : Prices q) : hit3980 q → ¬ hit4024 q → False :=
  fun h3980 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4024 h4024)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n4025 (_rows : Prices q) : hit3980 q → ¬ hit4025 q → False :=
  fun h3980 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4025 h4025)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3980_n4063 (_rows : Prices q) : hit3980 q → ¬ hit4063 q → False :=
  fun h3980 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4063 h4063)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3979_n3977 (_rows : Prices q) : hit3979 q → ¬ hit3977 q → False :=
  fun h3979 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3977 h3977)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3979_n3978 (_rows : Prices q) : hit3979 q → ¬ hit3978 q → False :=
  fun h3979 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3978 h3978)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3976_n2648 (_rows : Prices q) : hit3976 q → ¬ hit2648 q → False :=
  fun h3976 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down2648 h2648)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3976_n4168 (_rows : Prices q) : hit3976 q → ¬ hit4168 q → False :=
  fun h3976 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4168 h4168)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3976_n4173 (_rows : Prices q) : hit3976 q → ¬ hit4173 q → False :=
  fun h3976 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4173 h4173)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3975_n2908 (_rows : Prices q) : hit3975 q → ¬ hit2908 q → False :=
  fun h3975 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down2908 h2908)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3975_n4168 (_rows : Prices q) : hit3975 q → ¬ hit4168 q → False :=
  fun h3975 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4168 h4168)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3975_n4171 (_rows : Prices q) : hit3975 q → ¬ hit4171 q → False :=
  fun h3975 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4171 h4171)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3974_n4168 (_rows : Prices q) : hit3974 q → ¬ hit4168 q → False :=
  fun h3974 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4168 h4168)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3974_n4170 (_rows : Prices q) : hit3974 q → ¬ hit4170 q → False :=
  fun h3974 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4170 h4170)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3973_4096 (_rows : Prices q) : hit3973 q → hit4096 q → False :=
  fun h3973 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4096 h4096))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3973_n4168 (_rows : Prices q) : hit3973 q → ¬ hit4168 q → False :=
  fun h3973 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4168 h4168)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3973_n4169 (_rows : Prices q) : hit3973 q → ¬ hit4169 q → False :=
  fun h3973 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4169 h4169)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3972_4218 (_rows : Prices q) : hit3972 q → hit4218 q → False :=
  fun h3972 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3972_4217 (_rows : Prices q) : hit3972 q → hit4217 q → False :=
  fun h3972 h4217 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4217 h4217))) (rowBound118 _rows)) rfl

theorem ban3972_4096 (_rows : Prices q) : hit3972 q → hit4096 q → False :=
  fun h3972 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4096 h4096))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3971_n3964 (_rows : Prices q) : hit3971 q → ¬ hit3964 q → False :=
  fun h3971 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3964 h3964)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3971_n3966 (_rows : Prices q) : hit3971 q → ¬ hit3966 q → False :=
  fun h3971 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3966 h3966)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3971_n3969 (_rows : Prices q) : hit3971 q → ¬ hit3969 q → False :=
  fun h3971 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3969 h3969)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3971_n4130 (_rows : Prices q) : hit3971 q → ¬ hit4130 q → False :=
  fun h3971 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4130 h4130)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3971_n4131 (_rows : Prices q) : hit3971 q → ¬ hit4131 q → False :=
  fun h3971 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4131 h4131)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3971_n4162 (_rows : Prices q) : hit3971 q → ¬ hit4162 q → False :=
  fun h3971 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3971 h3971))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3969_n3964 (_rows : Prices q) : hit3969 q → ¬ hit3964 q → False :=
  fun h3969 h3964 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3964 h3964)) (rowBound85 _rows)) rfl

theorem ban3969_n3966 (_rows : Prices q) : hit3969 q → ¬ hit3966 q → False :=
  fun h3969 h3966 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3966 h3966)) (rowBound86 _rows)) rfl

theorem ban3969_n3977 (_rows : Prices q) : hit3969 q → ¬ hit3977 q → False :=
  fun h3969 h3977 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3977 h3977)) (rowBound115 _rows)) rfl

theorem ban3969_n4131 (_rows : Prices q) : hit3969 q → ¬ hit4131 q → False :=
  fun h3969 h4131 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down4131 h4131)) (rowBound92 _rows)) rfl

theorem ban3968_n2505 (_rows : Prices q) : hit3968 q → ¬ hit2505 q → False :=
  fun h3968 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down2505 h2505)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3968_n2627 (_rows : Prices q) : hit3968 q → ¬ hit2627 q → False :=
  fun h3968 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down2627 h2627)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3968_n2628 (_rows : Prices q) : hit3968 q → ¬ hit2628 q → False :=
  fun h3968 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down2628 h2628)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n2638 (_rows : Prices q) : hit3968 q → ¬ hit2638 q → False :=
  fun h3968 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down2638 h2638)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n2647 (_rows : Prices q) : hit3968 q → ¬ hit2647 q → False :=
  fun h3968 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down2647 h2647)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3968_n2648 (_rows : Prices q) : hit3968 q → ¬ hit2648 q → False :=
  fun h3968 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down2648 h2648)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n2662 (_rows : Prices q) : hit3968 q → ¬ hit2662 q → False :=
  fun h3968 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down2662 h2662)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n2874 (_rows : Prices q) : hit3968 q → ¬ hit2874 q → False :=
  fun h3968 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down2874 h2874)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3968_n2875 (_rows : Prices q) : hit3968 q → ¬ hit2875 q → False :=
  fun h3968 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down2875 h2875)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n2887 (_rows : Prices q) : hit3968 q → ¬ hit2887 q → False :=
  fun h3968 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down2887 h2887)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3968_n2896 (_rows : Prices q) : hit3968 q → ¬ hit2896 q → False :=
  fun h3968 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down2896 h2896)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n2907 (_rows : Prices q) : hit3968 q → ¬ hit2907 q → False :=
  fun h3968 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down2907 h2907)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3968_n2908 (_rows : Prices q) : hit3968 q → ¬ hit2908 q → False :=
  fun h3968 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down2908 h2908)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n2922 (_rows : Prices q) : hit3968 q → ¬ hit2922 q → False :=
  fun h3968 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down2922 h2922)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3968_n3199 (_rows : Prices q) : hit3968 q → ¬ hit3199 q → False :=
  fun h3968 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3199 h3199)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n3486 (_rows : Prices q) : hit3968 q → ¬ hit3486 q → False :=
  fun h3968 h3486 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down3486 h3486)) (rowBound106 _rows)) rfl

theorem ban3968_n3964 (_rows : Prices q) : hit3968 q → ¬ hit3964 q → False :=
  fun h3968 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3964 h3964)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3968_n3966 (_rows : Prices q) : hit3968 q → ¬ hit3966 q → False :=
  fun h3968 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3966 h3966)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3968_n3969 (_rows : Prices q) : hit3968 q → ¬ hit3969 q → False :=
  fun h3968 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3969 h3969)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3968_n4073 (_rows : Prices q) : hit3968 q → ¬ hit4073 q → False :=
  fun h3968 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4073 h4073)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3968_n4081 (_rows : Prices q) : hit3968 q → ¬ hit4081 q → False :=
  fun h3968 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4081 h4081)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3968_n4089 (_rows : Prices q) : hit3968 q → ¬ hit4089 q → False :=
  fun h3968 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4089 h4089)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n4090 (_rows : Prices q) : hit3968 q → ¬ hit4090 q → False :=
  fun h3968 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4090 h4090)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3968_n4128 (_rows : Prices q) : hit3968 q → ¬ hit4128 q → False :=
  fun h3968 h4128 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down4128 h4128)) (rowBound92 _rows)) rfl

theorem ban3968_n4129 (_rows : Prices q) : hit3968 q → ¬ hit4129 q → False :=
  fun h3968 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4129 h4129)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3968_n4131 (_rows : Prices q) : hit3968 q → ¬ hit4131 q → False :=
  fun h3968 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4131 h4131)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3968_n4157 (_rows : Prices q) : hit3968 q → ¬ hit4157 q → False :=
  fun h3968 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down4157 h4157)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3968_n4162 (_rows : Prices q) : hit3968 q → ¬ hit4162 q → False :=
  fun h3968 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down4162 h4162)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n2501 (_rows : Prices q) : hit3967 q → ¬ hit2501 q → False :=
  fun h3967 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down2501 h2501)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3967_n2624 (_rows : Prices q) : hit3967 q → ¬ hit2624 q → False :=
  fun h3967 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down2624 h2624)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3967_n2628 (_rows : Prices q) : hit3967 q → ¬ hit2628 q → False :=
  fun h3967 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down2628 h2628)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n2638 (_rows : Prices q) : hit3967 q → ¬ hit2638 q → False :=
  fun h3967 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down2638 h2638)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n2648 (_rows : Prices q) : hit3967 q → ¬ hit2648 q → False :=
  fun h3967 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down2648 h2648)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n2656 (_rows : Prices q) : hit3967 q → ¬ hit2656 q → False :=
  fun h3967 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down2656 h2656)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3967_n2875 (_rows : Prices q) : hit3967 q → ¬ hit2875 q → False :=
  fun h3967 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down2875 h2875)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n2896 (_rows : Prices q) : hit3967 q → ¬ hit2896 q → False :=
  fun h3967 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down2896 h2896)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n2908 (_rows : Prices q) : hit3967 q → ¬ hit2908 q → False :=
  fun h3967 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down2908 h2908)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n2920 (_rows : Prices q) : hit3967 q → ¬ hit2920 q → False :=
  fun h3967 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down2920 h2920)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3967_n3456 (_rows : Prices q) : hit3967 q → ¬ hit3456 q → False :=
  fun h3967 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3456 h3456)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n3964 (_rows : Prices q) : hit3967 q → ¬ hit3964 q → False :=
  fun h3967 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3964 h3964)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n3966 (_rows : Prices q) : hit3967 q → ¬ hit3966 q → False :=
  fun h3967 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3966 h3966)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n3969 (_rows : Prices q) : hit3967 q → ¬ hit3969 q → False :=
  fun h3967 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3969 h3969)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n4069 (_rows : Prices q) : hit3967 q → ¬ hit4069 q → False :=
  fun h3967 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4069 h4069)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3967_n4081 (_rows : Prices q) : hit3967 q → ¬ hit4081 q → False :=
  fun h3967 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4081 h4081)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3967_n4084 (_rows : Prices q) : hit3967 q → ¬ hit4084 q → False :=
  fun h3967 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4084 h4084)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n4085 (_rows : Prices q) : hit3967 q → ¬ hit4085 q → False :=
  fun h3967 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4085 h4085)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3967_n4131 (_rows : Prices q) : hit3967 q → ¬ hit4131 q → False :=
  fun h3967 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4131 h4131)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n4144 (_rows : Prices q) : hit3967 q → ¬ hit4144 q → False :=
  fun h3967 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down4144 h4144)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n4150 (_rows : Prices q) : hit3967 q → ¬ hit4150 q → False :=
  fun h3967 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down4150 h4150)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n4155 (_rows : Prices q) : hit3967 q → ¬ hit4155 q → False :=
  fun h3967 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down4155 h4155)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3967_n4162 (_rows : Prices q) : hit3967 q → ¬ hit4162 q → False :=
  fun h3967 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3966_4096 (_rows : Prices q) : hit3966 q → hit4096 q → False :=
  fun h3966 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n2628 (_rows : Prices q) : hit3965 q → ¬ hit2628 q → False :=
  fun h3965 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down2628 h2628)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3965_n2638 (_rows : Prices q) : hit3965 q → ¬ hit2638 q → False :=
  fun h3965 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down2638 h2638)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3965_n2648 (_rows : Prices q) : hit3965 q → ¬ hit2648 q → False :=
  fun h3965 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down2648 h2648)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3965_n3199 (_rows : Prices q) : hit3965 q → ¬ hit3199 q → False :=
  fun h3965 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3199 h3199)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3965_n3206 (_rows : Prices q) : hit3965 q → ¬ hit3206 q → False :=
  fun h3965 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down3206 h3206)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3965_n3456 (_rows : Prices q) : hit3965 q → ¬ hit3456 q → False :=
  fun h3965 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3456 h3456)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3965_n3964 (_rows : Prices q) : hit3965 q → ¬ hit3964 q → False :=
  fun h3965 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3964 h3964)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n3966 (_rows : Prices q) : hit3965 q → ¬ hit3966 q → False :=
  fun h3965 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3966 h3966)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n3969 (_rows : Prices q) : hit3965 q → ¬ hit3969 q → False :=
  fun h3965 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3969 h3969)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n3977 (_rows : Prices q) : hit3965 q → ¬ hit3977 q → False :=
  fun h3965 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down3977 h3977)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n4069 (_rows : Prices q) : hit3965 q → ¬ hit4069 q → False :=
  fun h3965 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4069 h4069)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3965_n4073 (_rows : Prices q) : hit3965 q → ¬ hit4073 q → False :=
  fun h3965 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4073 h4073)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3965_n4076 (_rows : Prices q) : hit3965 q → ¬ hit4076 q → False :=
  fun h3965 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4076 h4076)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3965_n4126 (_rows : Prices q) : hit3965 q → ¬ hit4126 q → False :=
  fun h3965 h4126 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down4126 h4126)) (rowBound92 _rows)) rfl

theorem ban3965_n4131 (_rows : Prices q) : hit3965 q → ¬ hit4131 q → False :=
  fun h3965 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4131 h4131)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n4141 (_rows : Prices q) : hit3965 q → ¬ hit4141 q → False :=
  fun h3965 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down4141 h4141)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n4153 (_rows : Prices q) : hit3965 q → ¬ hit4153 q → False :=
  fun h3965 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down4153 h4153)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3965_n4162 (_rows : Prices q) : hit3965 q → ¬ hit4162 q → False :=
  fun h3965 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3963_n3964 (_rows : Prices q) : hit3963 q → ¬ hit3964 q → False :=
  fun h3963 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3964 h3964)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3963_n3966 (_rows : Prices q) : hit3963 q → ¬ hit3966 q → False :=
  fun h3963 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3966 h3966)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3963_n3969 (_rows : Prices q) : hit3963 q → ¬ hit3969 q → False :=
  fun h3963 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3969 h3969)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3963_n4131 (_rows : Prices q) : hit3963 q → ¬ hit4131 q → False :=
  fun h3963 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down4131 h4131)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3963_n4162 (_rows : Prices q) : hit3963 q → ¬ hit4162 q → False :=
  fun h3963 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up3963 h3963))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3962_n2696 (_rows : Prices q) : hit3962 q → ¬ hit2696 q → False :=
  fun h3962 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down2696 h2696)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3962_n2875 (_rows : Prices q) : hit3962 q → ¬ hit2875 q → False :=
  fun h3962 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down2875 h2875)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3962_n2884 (_rows : Prices q) : hit3962 q → ¬ hit2884 q → False :=
  fun h3962 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down2884 h2884)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3962_n2896 (_rows : Prices q) : hit3962 q → ¬ hit2896 q → False :=
  fun h3962 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down2896 h2896)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3962_n2908 (_rows : Prices q) : hit3962 q → ¬ hit2908 q → False :=
  fun h3962 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down2908 h2908)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3962_n2917 (_rows : Prices q) : hit3962 q → ¬ hit2917 q → False :=
  fun h3962 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down2917 h2917)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3962_n3199 (_rows : Prices q) : hit3962 q → ¬ hit3199 q → False :=
  fun h3962 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3199 h3199)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3962_n3456 (_rows : Prices q) : hit3962 q → ¬ hit3456 q → False :=
  fun h3962 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3456 h3456)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3962_n3964 (_rows : Prices q) : hit3962 q → ¬ hit3964 q → False :=
  fun h3962 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3964 h3964)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3962_n3966 (_rows : Prices q) : hit3962 q → ¬ hit3966 q → False :=
  fun h3962 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3966 h3966)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3962_n3969 (_rows : Prices q) : hit3962 q → ¬ hit3969 q → False :=
  fun h3962 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3969 h3969)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3962_n3977 (_rows : Prices q) : hit3962 q → ¬ hit3977 q → False :=
  fun h3962 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down3977 h3977)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3962_n4063 (_rows : Prices q) : hit3962 q → ¬ hit4063 q → False :=
  fun h3962 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4063 h4063)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3962_n4125 (_rows : Prices q) : hit3962 q → ¬ hit4125 q → False :=
  fun h3962 h4125 => Strict.close (Strict.combine (Strict.combine (up3962 h3962) (down4125 h4125)) (rowBound92 _rows)) rfl

theorem ban3962_n4131 (_rows : Prices q) : hit3962 q → ¬ hit4131 q → False :=
  fun h3962 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4131 h4131)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3962_n4141 (_rows : Prices q) : hit3962 q → ¬ hit4141 q → False :=
  fun h3962 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down4141 h4141)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3962_n4144 (_rows : Prices q) : hit3962 q → ¬ hit4144 q → False :=
  fun h3962 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down4144 h4144)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3962_n4146 (_rows : Prices q) : hit3962 q → ¬ hit4146 q → False :=
  fun h3962 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down4146 h4146)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3962_n4162 (_rows : Prices q) : hit3962 q → ¬ hit4162 q → False :=
  fun h3962 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3961_n3959 (_rows : Prices q) : hit3961 q → ¬ hit3959 q → False :=
  fun h3961 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3959 h3959)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3960_n3959 (_rows : Prices q) : hit3960 q → ¬ hit3959 q → False :=
  fun h3960 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3959 h3959)) (down3959 h3959)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3959_4096_4124_4192 (_rows : Prices q) : hit3959 q → hit4096 q → hit4124 q → hit4192 q → False :=
  fun h3959 h4096 h4124 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4124 h4124))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3959_4096_4115 (_rows : Prices q) : hit3959 q → hit4096 q → hit4115 q → False :=
  fun h3959 h4096 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4115 h4115))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3958_n3959 (_rows : Prices q) : hit3958 q → ¬ hit3959 q → False :=
  fun h3958 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3959 h3959)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3958_n4005 (_rows : Prices q) : hit3958 q → ¬ hit4005 q → False :=
  fun h3958 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4005 h4005)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3958_n4100 (_rows : Prices q) : hit3958 q → ¬ hit4100 q → False :=
  fun h3958 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4100 h4100)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3957_n3959 (_rows : Prices q) : hit3957 q → ¬ hit3959 q → False :=
  fun h3957 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3959 h3959)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3957_n4100 (_rows : Prices q) : hit3957 q → ¬ hit4100 q → False :=
  fun h3957 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4100 h4100)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3956_n3190 (_rows : Prices q) : hit3956 q → ¬ hit3190 q → False :=
  fun h3956 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3190 h3190)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3956_n3959 (_rows : Prices q) : hit3956 q → ¬ hit3959 q → False :=
  fun h3956 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3959 h3959)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3956_n4100 (_rows : Prices q) : hit3956 q → ¬ hit4100 q → False :=
  fun h3956 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4100 h4100)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3955_n3959 (_rows : Prices q) : hit3955 q → ¬ hit3959 q → False :=
  fun h3955 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3959 h3959)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3955_n4100 (_rows : Prices q) : hit3955 q → ¬ hit4100 q → False :=
  fun h3955 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4100 h4100)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3954_4218 (_rows : Prices q) : hit3954 q → hit4218 q → False :=
  fun h3954 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3954_4096 (_rows : Prices q) : hit3954 q → hit4096 q → False :=
  fun h3954 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4096 h4096))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3954_n3949 (_rows : Prices q) : hit3954 q → ¬ hit3949 q → False :=
  fun h3954 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3949 h3949)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3954_n4052 (_rows : Prices q) : hit3954 q → ¬ hit4052 q → False :=
  fun h3954 h4052 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down4052 h4052)) (rowBound92 _rows)) rfl

theorem ban3953_n3949 (_rows : Prices q) : hit3953 q → ¬ hit3949 q → False :=
  fun h3953 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3949 h3949)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3952_n2972 (_rows : Prices q) : hit3952 q → ¬ hit2972 q → False :=
  fun h3952 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down2972 h2972)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3952_n3948 (_rows : Prices q) : hit3952 q → ¬ hit3948 q → False :=
  fun h3952 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3948 h3948)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3952_n3949 (_rows : Prices q) : hit3952 q → ¬ hit3949 q → False :=
  fun h3952 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3949 h3949)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3952_n4043 (_rows : Prices q) : hit3952 q → ¬ hit4043 q → False :=
  fun h3952 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4043 h4043)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3952_n4048 (_rows : Prices q) : hit3952 q → ¬ hit4048 q → False :=
  fun h3952 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4048 h4048)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3952_n4051 (_rows : Prices q) : hit3952 q → ¬ hit4051 q → False :=
  fun h3952 h4051 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down4051 h4051)) (rowBound92 _rows)) rfl

theorem ban3950_n3949 (_rows : Prices q) : hit3950 q → ¬ hit3949 q → False :=
  fun h3950 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3949 h3949)) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3949_4096_4168 (_rows : Prices q) : hit3949 q → hit4096 q → hit4168 q → False :=
  fun h3949 h4096 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4168 h4168))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3948_n3949 (_rows : Prices q) : hit3948 q → ¬ hit3949 q → False :=
  fun h3948 h3949 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down3949 h3949)) (rowBound93 _rows)) rfl

theorem ban3948_n4025 (_rows : Prices q) : hit3948 q → ¬ hit4025 q → False :=
  fun h3948 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4025 h4025)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3948_n4048 (_rows : Prices q) : hit3948 q → ¬ hit4048 q → False :=
  fun h3948 h4048 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down4048 h4048)) (rowBound92 _rows)) rfl

theorem ban3947_n2628 (_rows : Prices q) : hit3947 q → ¬ hit2628 q → False :=
  fun h3947 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down2628 h2628)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3947_n2704 (_rows : Prices q) : hit3947 q → ¬ hit2704 q → False :=
  fun h3947 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down2704 h2704)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n2836 (_rows : Prices q) : hit3947 q → ¬ hit2836 q → False :=
  fun h3947 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down2836 h2836)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n2841 (_rows : Prices q) : hit3947 q → ¬ hit2841 q → False :=
  fun h3947 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down2841 h2841)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3947_n2842 (_rows : Prices q) : hit3947 q → ¬ hit2842 q → False :=
  fun h3947 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down2842 h2842)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n2875 (_rows : Prices q) : hit3947 q → ¬ hit2875 q → False :=
  fun h3947 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down2875 h2875)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3947_n3144 (_rows : Prices q) : hit3947 q → ¬ hit3144 q → False :=
  fun h3947 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down3144 h3144)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n3148 (_rows : Prices q) : hit3947 q → ¬ hit3148 q → False :=
  fun h3947 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down3148 h3148)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n3150 (_rows : Prices q) : hit3947 q → ¬ hit3150 q → False :=
  fun h3947 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down3150 h3150)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n3151 (_rows : Prices q) : hit3947 q → ¬ hit3151 q → False :=
  fun h3947 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3151 h3151)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3947_n3152 (_rows : Prices q) : hit3947 q → ¬ hit3152 q → False :=
  fun h3947 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3152 h3152)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3947_n3153 (_rows : Prices q) : hit3947 q → ¬ hit3153 q → False :=
  fun h3947 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3153 h3153)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n3154 (_rows : Prices q) : hit3947 q → ¬ hit3154 q → False :=
  fun h3947 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down3154 h3154)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n3948 (_rows : Prices q) : hit3947 q → ¬ hit3948 q → False :=
  fun h3947 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3948 h3948)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3947_n3949 (_rows : Prices q) : hit3947 q → ¬ hit3949 q → False :=
  fun h3947 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n3988 (_rows : Prices q) : hit3947 q → ¬ hit3988 q → False :=
  fun h3947 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down3988 h3988)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n4034 (_rows : Prices q) : hit3947 q → ¬ hit4034 q → False :=
  fun h3947 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4034 h4034)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n4036 (_rows : Prices q) : hit3947 q → ¬ hit4036 q → False :=
  fun h3947 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4036 h4036)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n4037 (_rows : Prices q) : hit3947 q → ¬ hit4037 q → False :=
  fun h3947 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down4037 h4037)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n4043 (_rows : Prices q) : hit3947 q → ¬ hit4043 q → False :=
  fun h3947 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up3947 h3947))) (down4043 h4043)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n4047 (_rows : Prices q) : hit3947 q → ¬ hit4047 q → False :=
  fun h3947 h4047 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down4047 h4047)) (rowBound92 _rows)) rfl

theorem ban3947_n4048 (_rows : Prices q) : hit3947 q → ¬ hit4048 q → False :=
  fun h3947 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4048 h4048)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3947_n4073 (_rows : Prices q) : hit3947 q → ¬ hit4073 q → False :=
  fun h3947 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4073 h4073)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3947_n4081 (_rows : Prices q) : hit3947 q → ¬ hit4081 q → False :=
  fun h3947 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4081 h4081)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3947_n4089 (_rows : Prices q) : hit3947 q → ¬ hit4089 q → False :=
  fun h3947 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4089 h4089)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3947_n4090 (_rows : Prices q) : hit3947 q → ¬ hit4090 q → False :=
  fun h3947 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4090 h4090)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3947_n4192 (_rows : Prices q) : hit3947 q → ¬ hit4192 q → False :=
  fun h3947 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4192 h4192)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3947_n4202 (_rows : Prices q) : hit3947 q → ¬ hit4202 q → False :=
  fun h3947 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4202 h4202)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3947_n4208 (_rows : Prices q) : hit3947 q → ¬ hit4208 q → False :=
  fun h3947 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4208 h4208)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3946_n2503 (_rows : Prices q) : hit3946 q → ¬ hit2503 q → False :=
  fun h3946 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down2503 h2503)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3946_n2835 (_rows : Prices q) : hit3946 q → ¬ hit2835 q → False :=
  fun h3946 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down2835 h2835)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n2841 (_rows : Prices q) : hit3946 q → ¬ hit2841 q → False :=
  fun h3946 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down2841 h2841)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3946_n3393 (_rows : Prices q) : hit3946 q → ¬ hit3393 q → False :=
  fun h3946 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down3393 h3393)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n3401 (_rows : Prices q) : hit3946 q → ¬ hit3401 q → False :=
  fun h3946 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down3401 h3401)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n3402 (_rows : Prices q) : hit3946 q → ¬ hit3402 q → False :=
  fun h3946 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3402 h3402)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3946_n3403 (_rows : Prices q) : hit3946 q → ¬ hit3403 q → False :=
  fun h3946 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3403 h3403)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3946_n3483 (_rows : Prices q) : hit3946 q → ¬ hit3483 q → False :=
  fun h3946 h3483 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3483 h3483)) (rowBound106 _rows)) rfl

theorem ban3946_n3948 (_rows : Prices q) : hit3946 q → ¬ hit3948 q → False :=
  fun h3946 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3948 h3948)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n3949 (_rows : Prices q) : hit3946 q → ¬ hit3949 q → False :=
  fun h3946 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n4033 (_rows : Prices q) : hit3946 q → ¬ hit4033 q → False :=
  fun h3946 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4033 h4033)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n4034 (_rows : Prices q) : hit3946 q → ¬ hit4034 q → False :=
  fun h3946 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4034 h4034)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n4046 (_rows : Prices q) : hit3946 q → ¬ hit4046 q → False :=
  fun h3946 h4046 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down4046 h4046)) (rowBound92 _rows)) rfl

theorem ban3946_n4081 (_rows : Prices q) : hit3946 q → ¬ hit4081 q → False :=
  fun h3946 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4081 h4081)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3946_n4084 (_rows : Prices q) : hit3946 q → ¬ hit4084 q → False :=
  fun h3946 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4084 h4084)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3946_n4085 (_rows : Prices q) : hit3946 q → ¬ hit4085 q → False :=
  fun h3946 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4085 h4085)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3946_n4189 (_rows : Prices q) : hit3946 q → ¬ hit4189 q → False :=
  fun h3946 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4189 h4189)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3946_n4200 (_rows : Prices q) : hit3946 q → ¬ hit4200 q → False :=
  fun h3946 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4200 h4200)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3946_n4208 (_rows : Prices q) : hit3946 q → ¬ hit4208 q → False :=
  fun h3946 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4208 h4208)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3946_n4211 (_rows : Prices q) : hit3946 q → ¬ hit4211 q → False :=
  fun h3946 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4211 h4211)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3946_n4212 (_rows : Prices q) : hit3946 q → ¬ hit4212 q → False :=
  fun h3946 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4212 h4212)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3945_4096 (_rows : Prices q) : hit3945 q → hit4096 q → False :=
  fun h3945 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban3945_3975 (_rows : Prices q) : hit3945 q → hit3975 q → False :=
  fun h3945 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3975 h3975))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3945_n3153 (_rows : Prices q) : hit3945 q → ¬ hit3153 q → False :=
  fun h3945 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3153 h3153)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3945_n3404 (_rows : Prices q) : hit3945 q → ¬ hit3404 q → False :=
  fun h3945 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3404 h3404)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3945_n3949 (_rows : Prices q) : hit3945 q → ¬ hit3949 q → False :=
  fun h3945 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3949 h3949)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3944_n3949 (_rows : Prices q) : hit3944 q → ¬ hit3949 q → False :=
  fun h3944 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3944_n4006 (_rows : Prices q) : hit3944 q → ¬ hit4006 q → False :=
  fun h3944 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4006 h4006)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3944_n4034 (_rows : Prices q) : hit3944 q → ¬ hit4034 q → False :=
  fun h3944 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4034 h4034)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3944_n4043 (_rows : Prices q) : hit3944 q → ¬ hit4043 q → False :=
  fun h3944 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (down4043 h4043)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n2628 (_rows : Prices q) : hit3943 q → ¬ hit2628 q → False :=
  fun h3943 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down2628 h2628)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3943_n2969 (_rows : Prices q) : hit3943 q → ¬ hit2969 q → False :=
  fun h3943 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (down2969 h2969)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n2972 (_rows : Prices q) : hit3943 q → ¬ hit2972 q → False :=
  fun h3943 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n3141 (_rows : Prices q) : hit3943 q → ¬ hit3141 q → False :=
  fun h3943 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (down3141 h3141)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n3151 (_rows : Prices q) : hit3943 q → ¬ hit3151 q → False :=
  fun h3943 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3151 h3151)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3943_n3152 (_rows : Prices q) : hit3943 q → ¬ hit3152 q → False :=
  fun h3943 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3152 h3152)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3943_n3153 (_rows : Prices q) : hit3943 q → ¬ hit3153 q → False :=
  fun h3943 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3153 h3153)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n3402 (_rows : Prices q) : hit3943 q → ¬ hit3402 q → False :=
  fun h3943 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3402 h3402)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3943_n3403 (_rows : Prices q) : hit3943 q → ¬ hit3403 q → False :=
  fun h3943 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3403 h3403)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3943_n3404 (_rows : Prices q) : hit3943 q → ¬ hit3404 q → False :=
  fun h3943 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3404 h3404)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n3480 (_rows : Prices q) : hit3943 q → ¬ hit3480 q → False :=
  fun h3943 h3480 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3480 h3480)) (rowBound106 _rows)) rfl

theorem ban3943_n3940 (_rows : Prices q) : hit3943 q → ¬ hit3940 q → False :=
  fun h3943 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3940 h3940)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n3945 (_rows : Prices q) : hit3943 q → ¬ hit3945 q → False :=
  fun h3943 h3945 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3945 h3945)) (rowBound93 _rows)) rfl

theorem ban3943_n3948 (_rows : Prices q) : hit3943 q → ¬ hit3948 q → False :=
  fun h3943 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3948 h3948)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n3949 (_rows : Prices q) : hit3943 q → ¬ hit3949 q → False :=
  fun h3943 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3949 h3949)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n3966 (_rows : Prices q) : hit3943 q → ¬ hit3966 q → False :=
  fun h3943 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3966 h3966)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3943_n4033 (_rows : Prices q) : hit3943 q → ¬ hit4033 q → False :=
  fun h3943 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4033 h4033)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n4034 (_rows : Prices q) : hit3943 q → ¬ hit4034 q → False :=
  fun h3943 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4034 h4034)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n4042 (_rows : Prices q) : hit3943 q → ¬ hit4042 q → False :=
  fun h3943 h4042 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down4042 h4042)) (rowBound92 _rows)) rfl

theorem ban3943_n4048 (_rows : Prices q) : hit3943 q → ¬ hit4048 q → False :=
  fun h3943 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4048 h4048)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n4073 (_rows : Prices q) : hit3943 q → ¬ hit4073 q → False :=
  fun h3943 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4073 h4073)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3943_n4076 (_rows : Prices q) : hit3943 q → ¬ hit4076 q → False :=
  fun h3943 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4076 h4076)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3943_n4185 (_rows : Prices q) : hit3943 q → ¬ hit4185 q → False :=
  fun h3943 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4185 h4185)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3943_n4200 (_rows : Prices q) : hit3943 q → ¬ hit4200 q → False :=
  fun h3943 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4200 h4200)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3943_n4202 (_rows : Prices q) : hit3943 q → ¬ hit4202 q → False :=
  fun h3943 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4202 h4202)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3943_n4205 (_rows : Prices q) : hit3943 q → ¬ hit4205 q → False :=
  fun h3943 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4205 h4205)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3942_4096 (_rows : Prices q) : hit3942 q → hit4096 q → False :=
  fun h3942 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3942_n2842 (_rows : Prices q) : hit3942 q → ¬ hit2842 q → False :=
  fun h3942 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down2842 h2842)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3942_n3153 (_rows : Prices q) : hit3942 q → ¬ hit3153 q → False :=
  fun h3942 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3153 h3153)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3942_n3404 (_rows : Prices q) : hit3942 q → ¬ hit3404 q → False :=
  fun h3942 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3404 h3404)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3942_n3949 (_rows : Prices q) : hit3942 q → ¬ hit3949 q → False :=
  fun h3942 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3949 h3949)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3941_n2842 (_rows : Prices q) : hit3941 q → ¬ hit2842 q → False :=
  fun h3941 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down2842 h2842)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3941_n3949 (_rows : Prices q) : hit3941 q → ¬ hit3949 q → False :=
  fun h3941 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3941_n3994 (_rows : Prices q) : hit3941 q → ¬ hit3994 q → False :=
  fun h3941 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3994 h3994)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3941_n4034 (_rows : Prices q) : hit3941 q → ¬ hit4034 q → False :=
  fun h3941 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4034 h4034)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3941_n4039 (_rows : Prices q) : hit3941 q → ¬ hit4039 q → False :=
  fun h3941 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (down4039 h4039)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3940_n3949 (_rows : Prices q) : hit3940 q → ¬ hit3949 q → False :=
  fun h3940 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3940_n4034 (_rows : Prices q) : hit3940 q → ¬ hit4034 q → False :=
  fun h3940 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4034 h4034)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3940_n4036 (_rows : Prices q) : hit3940 q → ¬ hit4036 q → False :=
  fun h3940 h4036 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down4036 h4036)) (rowBound92 _rows)) rfl

theorem ban3940_n4037 (_rows : Prices q) : hit3940 q → ¬ hit4037 q → False :=
  fun h3940 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (down4037 h4037)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3939_n3404 (_rows : Prices q) : hit3939 q → ¬ hit3404 q → False :=
  fun h3939 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3404 h3404)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3939_n3949 (_rows : Prices q) : hit3939 q → ¬ hit3949 q → False :=
  fun h3939 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3939_n3985 (_rows : Prices q) : hit3939 q → ¬ hit3985 q → False :=
  fun h3939 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3985 h3985)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3939_n4033 (_rows : Prices q) : hit3939 q → ¬ hit4033 q → False :=
  fun h3939 h4033 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down4033 h4033)) (rowBound92 _rows)) rfl

theorem ban3939_n4034 (_rows : Prices q) : hit3939 q → ¬ hit4034 q → False :=
  fun h3939 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4034 h4034)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3939_n4035 (_rows : Prices q) : hit3939 q → ¬ hit4035 q → False :=
  fun h3939 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (down4035 h4035)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3938_n2972 (_rows : Prices q) : hit3938 q → ¬ hit2972 q → False :=
  fun h3938 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up3938 h3938))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3938_n3948 (_rows : Prices q) : hit3938 q → ¬ hit3948 q → False :=
  fun h3938 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3948 h3948)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3938_n3949 (_rows : Prices q) : hit3938 q → ¬ hit3949 q → False :=
  fun h3938 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3938_n4033 (_rows : Prices q) : hit3938 q → ¬ hit4033 q → False :=
  fun h3938 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4033 h4033)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3938_n4036 (_rows : Prices q) : hit3938 q → ¬ hit4036 q → False :=
  fun h3938 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4036 h4036)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3938_n4048 (_rows : Prices q) : hit3938 q → ¬ hit4048 q → False :=
  fun h3938 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4048 h4048)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3938_n4185 (_rows : Prices q) : hit3938 q → ¬ hit4185 q → False :=
  fun h3938 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4185 h4185)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3937_n2704 (_rows : Prices q) : hit3937 q → ¬ hit2704 q → False :=
  fun h3937 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down2704 h2704)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3937_n2835 (_rows : Prices q) : hit3937 q → ¬ hit2835 q → False :=
  fun h3937 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down2835 h2835)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3937_n2840 (_rows : Prices q) : hit3937 q → ¬ hit2840 q → False :=
  fun h3937 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down2840 h2840)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n2841 (_rows : Prices q) : hit3937 q → ¬ hit2841 q → False :=
  fun h3937 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down2841 h2841)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n2842 (_rows : Prices q) : hit3937 q → ¬ hit2842 q → False :=
  fun h3937 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down2842 h2842)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n2966 (_rows : Prices q) : hit3937 q → ¬ hit2966 q → False :=
  fun h3937 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down2966 h2966)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n2972 (_rows : Prices q) : hit3937 q → ¬ hit2972 q → False :=
  fun h3937 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3141 (_rows : Prices q) : hit3937 q → ¬ hit3141 q → False :=
  fun h3937 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3141 h3141)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3144 (_rows : Prices q) : hit3937 q → ¬ hit3144 q → False :=
  fun h3937 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3144 h3144)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3151 (_rows : Prices q) : hit3937 q → ¬ hit3151 q → False :=
  fun h3937 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3151 h3151)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n3152 (_rows : Prices q) : hit3937 q → ¬ hit3152 q → False :=
  fun h3937 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3152 h3152)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n3153 (_rows : Prices q) : hit3937 q → ¬ hit3153 q → False :=
  fun h3937 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3153 h3153)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3393 (_rows : Prices q) : hit3937 q → ¬ hit3393 q → False :=
  fun h3937 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3393 h3393)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3395 (_rows : Prices q) : hit3937 q → ¬ hit3395 q → False :=
  fun h3937 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3395 h3395)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3402 (_rows : Prices q) : hit3937 q → ¬ hit3402 q → False :=
  fun h3937 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3402 h3402)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n3403 (_rows : Prices q) : hit3937 q → ¬ hit3403 q → False :=
  fun h3937 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3403 h3403)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n3404 (_rows : Prices q) : hit3937 q → ¬ hit3404 q → False :=
  fun h3937 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3404 h3404)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3476 (_rows : Prices q) : hit3937 q → ¬ hit3476 q → False :=
  fun h3937 h3476 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3476 h3476)) (rowBound106 _rows)) rfl

theorem ban3937_n3938 (_rows : Prices q) : hit3937 q → ¬ hit3938 q → False :=
  fun h3937 h3938 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3938 h3938)) (rowBound86 _rows)) rfl

theorem ban3937_n3942 (_rows : Prices q) : hit3937 q → ¬ hit3942 q → False :=
  fun h3937 h3942 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3942 h3942)) (rowBound93 _rows)) rfl

theorem ban3937_n3948 (_rows : Prices q) : hit3937 q → ¬ hit3948 q → False :=
  fun h3937 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3948 h3948)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3949 (_rows : Prices q) : hit3937 q → ¬ hit3949 q → False :=
  fun h3937 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3949 h3949)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n3964 (_rows : Prices q) : hit3937 q → ¬ hit3964 q → False :=
  fun h3937 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3964 h3964)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n3985 (_rows : Prices q) : hit3937 q → ¬ hit3985 q → False :=
  fun h3937 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down3985 h3985)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n4001 (_rows : Prices q) : hit3937 q → ¬ hit4001 q → False :=
  fun h3937 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (down4001 h4001)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n4032 (_rows : Prices q) : hit3937 q → ¬ hit4032 q → False :=
  fun h3937 h4032 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down4032 h4032)) (rowBound92 _rows)) rfl

theorem ban3937_n4033 (_rows : Prices q) : hit3937 q → ¬ hit4033 q → False :=
  fun h3937 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4033 h4033)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n4034 (_rows : Prices q) : hit3937 q → ¬ hit4034 q → False :=
  fun h3937 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4034 h4034)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n4036 (_rows : Prices q) : hit3937 q → ¬ hit4036 q → False :=
  fun h3937 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4036 h4036)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n4063 (_rows : Prices q) : hit3937 q → ¬ hit4063 q → False :=
  fun h3937 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4063 h4063)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3937_n4185 (_rows : Prices q) : hit3937 q → ¬ hit4185 q → False :=
  fun h3937 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4185 h4185)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3937_n4189 (_rows : Prices q) : hit3937 q → ¬ hit4189 q → False :=
  fun h3937 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4189 h4189)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3937_n4192 (_rows : Prices q) : hit3937 q → ¬ hit4192 q → False :=
  fun h3937 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4192 h4192)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3937_n4195 (_rows : Prices q) : hit3937 q → ¬ hit4195 q → False :=
  fun h3937 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4195 h4195)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3929_4215 (_rows : Prices q) : hit3929 q → hit4215 q → False :=
  fun h3929 h4215 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban3929_4208 (_rows : Prices q) : hit3929 q → hit4208 q → False :=
  fun h3929 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_4202 (_rows : Prices q) : hit3929 q → hit4202 q → False :=
  fun h3929 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_4200 (_rows : Prices q) : hit3929 q → hit4200 q → False :=
  fun h3929 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_4192 (_rows : Prices q) : hit3929 q → hit4192 q → False :=
  fun h3929 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_4038_4198 (_rows : Prices q) : hit3929 q → hit4038 q → hit4198 q → False :=
  fun h3929 h4038 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (Strict.weak (up4038 h4038))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_4038_4187 (_rows : Prices q) : hit3929 q → hit4038 q → hit4187 q → False :=
  fun h3929 h4038 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (Strict.weak (up4038 h4038))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_3972_4028 (_rows : Prices q) : hit3929 q → hit3972 q → hit4028 q → False :=
  fun h3929 h3972 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3972 h3972))) (Strict.weak (up4028 h4028))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_3949_4096_4199 (_rows : Prices q) : hit3929 q → hit3949 q → hit4096 q → hit4199 q → False :=
  fun h3929 h3949 h4096 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3949 h3949))) (Strict.weak (up4096 h4096))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3929_3948 (_rows : Prices q) : hit3929 q → hit3948 q → False :=
  fun h3929 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3948 h3948))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3929_3945_4085 (_rows : Prices q) : hit3929 q → hit3945 q → hit4085 q → False :=
  fun h3929 h3945 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3945 h3945))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3929_3942_4090 (_rows : Prices q) : hit3929 q → hit3942 q → hit4090 q → False :=
  fun h3929 h3942 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3942 h3942))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban3929_3942_4085 (_rows : Prices q) : hit3929 q → hit3942 q → hit4085 q → False :=
  fun h3929 h3942 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3942 h3942))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3929_3938 (_rows : Prices q) : hit3929 q → hit3938 q → False :=
  fun h3929 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3938 h3938))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_n2530 (_rows : Prices q) : hit3929 q → ¬ hit2530 q → False :=
  fun h3929 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down2530 h2530)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_n2582 (_rows : Prices q) : hit3929 q → ¬ hit2582 q → False :=
  fun h3929 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down2582 h2582)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3929_n2654 (_rows : Prices q) : hit3929 q → ¬ hit2654 q → False :=
  fun h3929 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down2654 h2654)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
