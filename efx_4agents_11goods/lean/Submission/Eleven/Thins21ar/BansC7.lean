import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4198_2987_3038_3442_3665_3940_4272 (_rows : Prices q) : ¬ hit4198 q → hit2987 q → hit3038 q → hit3442 q → hit3665 q → hit3940 q → hit4272 q → False :=
  fun h4198 h2987 h3038 h3442 h3665 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3665 h3665))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n2987_2992_3649_3921_4104_4139_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2987 q → hit2992 q → hit3649 q → hit3921 q → hit4104 q → hit4139 q → hit4211 q → False :=
  fun _h4198 _h2987 _h2992 _h3649 h3921 h4104 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem bann4198_n2987_2988_3038_3628_3772_4176_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2987 q → hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit4176 q → hit4211 q → False :=
  fun h4198 h2987 h2988 _h3038 h3628 h3772 h4176 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4198 h4198)) (down2987 h2987)) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4176 h4176))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem bann4198_n2992_2987_3628_3940_4104_4155_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2992 q → hit2987 q → hit3628 q → hit3940 q → hit4104 q → hit4155 q → hit4211 q → False :=
  fun h4198 _h2992 h2987 h3628 h3940 h4104 h4155 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4155 h4155))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n2992_2987_3628_3880_3940_4104 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2992 q → hit2987 q → hit3628 q → hit3880 q → hit3940 q → hit4104 q → False :=
  fun h4198 h2992 h2987 h3628 h3880 h3940 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3880 h3880))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n2992_2987_3442_3628_3940_4104_4147_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit3940 q → hit4104 q → hit4147 q → hit4211 q → False :=
  fun h4198 h2992 h2987 _h3442 h3628 h3940 h4104 h4147 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (down4198 h4198)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4147 h4147))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_n2992_2987_3442_3628_3940_4104_4143_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit3940 q → hit4104 q → hit4143 q → hit4211 q → False :=
  fun h4198 h2992 h2987 h3442 h3628 h3940 h4104 h4143 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (down4198 h4198)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4143 h4143))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n2992_2987_3416_3445_3628_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2992 q → hit2987 q → hit3416 q → hit3445 q → hit3628 q → hit4211 q → False :=
  fun h4198 h2992 h2987 h3416 h3445 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3416 h3416))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4198_n2992_2987_3038_3442_3628_3772_4098_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit3772 q → hit4098 q → hit4211 q → False :=
  fun h4198 _h2992 h2987 _h3038 _h3442 h3628 h3772 h4098 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (down4198 h4198)) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4098 h4098))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann4198_n3663_4142 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3663 q → hit4142 q → False :=
  fun h4198 h3663 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4198 h4198)) (down3663 h3663)) (rowBound117 _rows)) rfl

theorem bann4198_n3669_3662_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3669 q → hit3662 q → hit4211 q → False :=
  fun h4198 h3669 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4198 h4198)) (down3669 h3669)) (down3669 h3669)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound111 _rows)) rfl

theorem bann4198_n3735_2987_3007_3442_3876_4104 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3735 q → hit2987 q → hit3007 q → hit3442 q → hit3876 q → hit4104 q → False :=
  fun _h4198 h3735 h2987 h3007 h3442 h3876 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3735 h3735)) (down3735 h3735)) (Strict.weak (up3007 h3007))) (Strict.weak (up3442 h3442))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n4022_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4022 q → hit4211 q → False :=
  fun h4198 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4198 h4198)) (down4022 h4022)) rfl

theorem bann4198_n4107_4139_4165 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4107 q → hit4139 q → hit4165 q → False :=
  fun h4198 h4107 h4139 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4198 h4198)) (down4107 h4107)) (Strict.weak (up4165 h4165))) (rowBound103 _rows)) rfl

theorem bann4198_n4121_4193 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4121 q → hit4193 q → False :=
  fun h4198 h4121 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4198 h4198)) (down4121 h4121)) (Strict.weak (up4193 h4193))) (rowBound111 _rows)) rfl

theorem bann4198_n4143_2998_3628_3662_4171 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4143 q → hit2998 q → hit3628 q → hit3662 q → hit4171 q → False :=
  fun h4198 _h4143 h2998 h3628 h3662 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_n4143_2998_3628_3662_4156 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4143 q → hit2998 q → hit3628 q → hit3662 q → hit4156 q → False :=
  fun h4198 h4143 h2998 h3628 h3662 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4198 h4198)) (down4143 h4143)) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n4143_2998_3628_3662_4148 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4143 q → hit2998 q → hit3628 q → hit3662 q → hit4148 q → False :=
  fun h4198 h4143 h2998 h3628 h3662 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4198 h4198)) (down4143 h4143)) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_n4157_n3647_3628_3772_4096_4211 (_rows : Prices q) : ¬ hit4198 q → ¬ hit4157 q → ¬ hit3647 q → hit3628 q → hit3772 q → hit4096 q → hit4211 q → False :=
  fun h4198 h4157 h3647 h3628 h3772 h4096 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4198 h4198)) (down4157 h4157)) (down3647 h3647)) (Strict.weak (up3772 h3772))) (Strict.weak (up4096 h4096))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4199_3628_4146 (_rows : Prices q) : ¬ hit4199 q → hit3628 q → hit4146 q → False :=
  fun h4199 h3628 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4199 h4199)) (Strict.weak (up4146 h4146))) (rowBound118 _rows)) rfl

theorem bann4199_2998_3450_3628_4114_4160_4365 (_rows : Prices q) : ¬ hit4199 q → hit2998 q → hit3450 q → hit3628 q → hit4114 q → hit4160 q → hit4365 q → False :=
  fun _h4199 h2998 h3450 h3628 h4114 h4160 _h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3450 h3450))) (Strict.weak (up3628 h3628))) (Strict.weak (up4114 h4114))) (Strict.weak (up4160 h4160))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4199_n3033_2998_3080_3628_4022_4165 (_rows : Prices q) : ¬ hit4199 q → ¬ hit3033 q → hit2998 q → hit3080 q → hit3628 q → hit4022 q → hit4165 q → False :=
  fun _h4199 h3033 h2998 h3080 h3628 _h4022 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3033 h3033)) (Strict.weak (up2998 h2998))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4165 h4165))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4199_n4149_n2987_3908_4198 (_rows : Prices q) : ¬ hit4199 q → ¬ hit4149 q → ¬ hit2987 q → hit3908 q → hit4198 q → False :=
  fun h4199 h4149 h2987 h3908 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4199 h4199)) (down4149 h4149)) (down2987 h2987)) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4211_4081 (_rows : Prices q) : ¬ hit4211 q → hit4081 q → False :=
  fun h4211 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4211 h4211)) (rowBound108 _rows)) rfl

theorem bann4211_4022_4198 (_rows : Prices q) : ¬ hit4211 q → hit4022 q → hit4198 q → False :=
  fun h4211 h4022 h4198 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4211 h4211)) (Strict.weak (up4198 h4198))) rfl

theorem bann4211_3821_4228 (_rows : Prices q) : ¬ hit4211 q → hit3821 q → hit4228 q → False :=
  fun h4211 h3821 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4211 h4211)) (Strict.weak (up4228 h4228))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4211_3669_4235 (_rows : Prices q) : ¬ hit4211 q → hit3669 q → hit4235 q → False :=
  fun h4211 h3669 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4211 h4211)) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4211_3669_4196 (_rows : Prices q) : ¬ hit4211 q → hit3669 q → hit4196 q → False :=
  fun h4211 h3669 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4211 h4211)) (Strict.weak (up4196 h4196))) (rowBound108 _rows)) rfl

theorem bann4211_3669_4193 (_rows : Prices q) : ¬ hit4211 q → hit3669 q → hit4193 q → False :=
  fun h4211 h3669 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4211 h4211)) (Strict.weak (up4193 h4193))) (rowBound109 _rows)) rfl

theorem bann4211_3669_4018_4198 (_rows : Prices q) : ¬ hit4211 q → hit3669 q → hit4018 q → hit4198 q → False :=
  fun _h4211 _h3669 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4198 h4198))) (rowBound112 _rows)) rfl

theorem bann4211_3669_4008_4198 (_rows : Prices q) : ¬ hit4211 q → hit3669 q → hit4008 q → hit4198 q → False :=
  fun _h4211 h3669 h4008 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4008 h4008))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4211_3662_4196_4228 (_rows : Prices q) : ¬ hit4211 q → hit3662 q → hit4196 q → hit4228 q → False :=
  fun h4211 h3662 h4196 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4211 h4211)) (Strict.weak (up4196 h4196))) (Strict.weak (up4228 h4228))) (rowBound108 _rows)) rfl

theorem bann4211_3662_4193_4228 (_rows : Prices q) : ¬ hit4211 q → hit3662 q → hit4193 q → hit4228 q → False :=
  fun h4211 h3662 h4193 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4211 h4211)) (Strict.weak (up4193 h4193))) (Strict.weak (up4228 h4228))) (rowBound109 _rows)) rfl

theorem bann4211_3662_4022_4196 (_rows : Prices q) : ¬ hit4211 q → hit3662 q → hit4022 q → hit4196 q → False :=
  fun _h4211 h3662 h4022 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4022 h4022))) (Strict.weak (up4196 h4196))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4211_3662_3940_4193 (_rows : Prices q) : ¬ hit4211 q → hit3662 q → hit3940 q → hit4193 q → False :=
  fun _h4211 h3662 h3940 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3940 h3940))) (Strict.weak (up4193 h4193))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4211_3161_3810 (_rows : Prices q) : ¬ hit4211 q → hit3161 q → hit3810 q → False :=
  fun h4211 h3161 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4211 h4211)) (Strict.weak (up3810 h3810))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4211_3038_4159_4228 (_rows : Prices q) : ¬ hit4211 q → hit3038 q → hit4159 q → hit4228 q → False :=
  fun h4211 h3038 h4159 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4211 h4211)) (down4211 h4211)) (Strict.weak (up4159 h4159))) (Strict.weak (up4228 h4228))) rfl

theorem bann4211_3038_4154 (_rows : Prices q) : ¬ hit4211 q → hit3038 q → hit4154 q → False :=
  fun h4211 h3038 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4211 h4211)) (Strict.weak (up4154 h4154))) (rowBound110 _rows)) rfl

theorem bann4211_3038_3801 (_rows : Prices q) : ¬ hit4211 q → hit3038 q → hit3801 q → False :=
  fun h4211 h3038 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4211 h4211)) (Strict.weak (up3801 h3801))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4211_3003_4179 (_rows : Prices q) : ¬ hit4211 q → hit3003 q → hit4179 q → False :=
  fun h4211 h3003 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4211_3003_4164_4228 (_rows : Prices q) : ¬ hit4211 q → hit3003 q → hit4164 q → hit4228 q → False :=
  fun h4211 h3003 h4164 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (down4211 h4211)) (Strict.weak (up4164 h4164))) (Strict.weak (up4228 h4228))) (rowBound103 _rows)) rfl

theorem bann4211_3003_3993_4198 (_rows : Prices q) : ¬ hit4211 q → hit3003 q → hit3993 q → hit4198 q → False :=
  fun h4211 h3003 h3993 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (Strict.weak (up3993 h3993))) (Strict.weak (up4198 h4198))) (rowBound103 _rows)) rfl

theorem bann4211_3003_3987_4198 (_rows : Prices q) : ¬ hit4211 q → hit3003 q → hit3987 q → hit4198 q → False :=
  fun h4211 h3003 h3987 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (Strict.weak (up3987 h3987))) (Strict.weak (up4198 h4198))) rfl

theorem bann4211_3003_3821 (_rows : Prices q) : ¬ hit4211 q → hit3003 q → hit3821 q → False :=
  fun h4211 h3003 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (Strict.weak (up3821 h3821))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4211_3003_3787 (_rows : Prices q) : ¬ hit4211 q → hit3003 q → hit3787 q → False :=
  fun h4211 h3003 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (Strict.weak (up3787 h3787))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4211_n2998_3003_4181 (_rows : Prices q) : ¬ hit4211 q → ¬ hit2998 q → hit3003 q → hit4181 q → False :=
  fun h4211 h2998 h3003 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (down4211 h4211)) (down2998 h2998)) (Strict.weak (up3003 h3003))) (Strict.weak (up4181 h4181))) (rowBound102 _rows)) rfl

theorem bann4211_n3661_3669 (_rows : Prices q) : ¬ hit4211 q → ¬ hit3661 q → hit3669 q → False :=
  fun h4211 h3661 h3669 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down4211 h4211)) (down3661 h3661)) rfl

theorem bann4211_n3662_3003_3669_4181 (_rows : Prices q) : ¬ hit4211 q → ¬ hit3662 q → hit3003 q → hit3669 q → hit4181 q → False :=
  fun h4211 h3662 h3003 h3669 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4211 h4211)) (down4211 h4211)) (down3662 h3662)) (Strict.weak (up3669 h3669))) (Strict.weak (up4181 h4181))) (rowBound102 _rows)) rfl

theorem bann4211_n4198_3161_4174 (_rows : Prices q) : ¬ hit4211 q → ¬ hit4198 q → hit3161 q → hit4174 q → False :=
  fun h4211 h4198 h3161 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4211 h4211)) (down4211 h4211)) (down4198 h4198)) (Strict.weak (up3161 h3161))) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4220_3381_4284 (_rows : Prices q) : ¬ hit4220 q → hit3381 q → hit4284 q → False :=
  fun h4220 h3381 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down4220 h4220)) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) rfl

theorem bann4221_3628_4211_4298 (_rows : Prices q) : ¬ hit4221 q → hit3628 q → hit4211 q → hit4298 q → False :=
  fun h4221 h3628 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4221 h4221)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4228_3940_4211 (_rows : Prices q) : ¬ hit4228 q → hit3940 q → hit4211 q → False :=
  fun h4228 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4228 h4228)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4228_3620 (_rows : Prices q) : ¬ hit4228 q → hit3620 q → False :=
  fun h4228 h3620 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down4228 h4228)) (rowBound104 _rows)) rfl

theorem bann4228_n2998_3003 (_rows : Prices q) : ¬ hit4228 q → ¬ hit2998 q → hit3003 q → False :=
  fun h4228 h2998 h3003 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down4228 h4228)) (down2998 h2998)) rfl

theorem bann4228_n3662_3669 (_rows : Prices q) : ¬ hit4228 q → ¬ hit3662 q → hit3669 q → False :=
  fun h4228 h3662 h3669 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down4228 h4228)) (down3662 h3662)) rfl

theorem bann4231_4233 (_rows : Prices q) : ¬ hit4231 q → hit4233 q → False :=
  fun h4231 h4233 => Strict.close (Strict.combine (Strict.combine (up4233 h4233) (down4231 h4231)) (rowBound103 _rows)) rfl

theorem bann4232_4242 (_rows : Prices q) : ¬ hit4232 q → hit4242 q → False :=
  fun h4232 h4242 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4232 h4232)) (rowBound102 _rows)) rfl

theorem bann4232_4237 (_rows : Prices q) : ¬ hit4232 q → hit4237 q → False :=
  fun h4232 h4237 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4232 h4232)) (rowBound103 _rows)) rfl

theorem bann4232_3788 (_rows : Prices q) : ¬ hit4232 q → hit3788 q → False :=
  fun h4232 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down4232 h4232)) (Strict.weak (up3788 h3788))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann4232_n4136_4231 (_rows : Prices q) : ¬ hit4232 q → ¬ hit4136 q → hit4231 q → False :=
  fun h4232 h4136 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4232 h4232)) (down4136 h4136)) (Strict.weak (up4231 h4231))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4234_4237 (_rows : Prices q) : ¬ hit4234 q → hit4237 q → False :=
  fun h4234 h4237 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4234 h4234)) (rowBound104 _rows)) rfl

theorem bann4234_3038_3795 (_rows : Prices q) : ¬ hit4234 q → hit3038 q → hit3795 q → False :=
  fun h4234 h3038 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4234 h4234)) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4237_n4136_4233 (_rows : Prices q) : ¬ hit4237 q → ¬ hit4136 q → hit4233 q → False :=
  fun h4237 h4136 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4237 h4237)) (down4136 h4136)) (Strict.weak (up4233 h4233))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_3033_4237 (_rows : Prices q) : ¬ hit4250 q → hit3033 q → hit4237 q → False :=
  fun h4250 h3033 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4250 h4250)) (Strict.weak (up4237 h4237))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4250_2998_4242 (_rows : Prices q) : ¬ hit4250 q → hit2998 q → hit4242 q → False :=
  fun h4250 h2998 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4250 h4250)) (Strict.weak (up4242 h4242))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4250_2998_4237 (_rows : Prices q) : ¬ hit4250 q → hit2998 q → hit4237 q → False :=
  fun h4250 h2998 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4250 h4250)) (Strict.weak (up4237 h4237))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4251_3010_3360 (_rows : Prices q) : ¬ hit4251 q → hit3010 q → hit3360 q → False :=
  fun h4251 h3010 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down4251 h4251)) (Strict.weak (up3360 h3360))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4251_2988_3628_3814 (_rows : Prices q) : ¬ hit4251 q → hit2988 q → hit3628 q → hit3814 q → False :=
  fun h4251 h2988 h3628 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4251 h4251)) (Strict.weak (up3628 h3628))) (Strict.weak (up3814 h3814))) (rowBound102 _rows)) rfl

theorem bann4252_2998_3628_4108 (_rows : Prices q) : ¬ hit4252 q → hit2998 q → hit3628 q → hit4108 q → False :=
  fun h4252 h2998 h3628 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4252 h4252)) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4253_4236 (_rows : Prices q) : ¬ hit4253 q → hit4236 q → False :=
  fun h4253 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4253 h4253)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4254_4262 (_rows : Prices q) : ¬ hit4254 q → hit4262 q → False :=
  fun h4254 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4254 h4254)) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4255_4232 (_rows : Prices q) : ¬ hit4255 q → hit4232 q → False :=
  fun h4255 h4232 => Strict.close (Strict.combine (Strict.combine (up4232 h4232) (down4255 h4255)) (rowBound106 _rows)) rfl

theorem bann4262_4056_4232 (_rows : Prices q) : ¬ hit4262 q → hit4056 q → hit4232 q → False :=
  fun _h4262 h4056 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4232 h4232))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann4262_4022_4255 (_rows : Prices q) : ¬ hit4262 q → hit4022 q → hit4255 q → False :=
  fun h4262 h4022 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4262 h4262)) (Strict.weak (up4255 h4255))) (rowBound136 _rows)) rfl

theorem bann4262_3669_4253 (_rows : Prices q) : ¬ hit4262 q → hit3669 q → hit4253 q → False :=
  fun h4262 h3669 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4262 h4262)) (Strict.weak (up4253 h4253))) (rowBound108 _rows)) rfl

theorem bann4262_3669_4251 (_rows : Prices q) : ¬ hit4262 q → hit3669 q → hit4251 q → False :=
  fun h4262 h3669 h4251 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down4262 h4262)) (Strict.weak (up4251 h4251))) rfl

theorem bann4262_3669_4250 (_rows : Prices q) : ¬ hit4262 q → hit3669 q → hit4250 q → False :=
  fun h4262 h3669 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4262 h4262)) (Strict.weak (up4250 h4250))) (rowBound109 _rows)) rfl

theorem bann4262_3669_4249 (_rows : Prices q) : ¬ hit4262 q → hit3669 q → hit4249 q → False :=
  fun h4262 h3669 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4262 h4262)) (Strict.weak (up4249 h4249))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4262_3669_4238 (_rows : Prices q) : ¬ hit4262 q → hit3669 q → hit4238 q → False :=
  fun h4262 h3669 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4262 h4262)) (Strict.weak (up4238 h4238))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4262_3669_4230 (_rows : Prices q) : ¬ hit4262 q → hit3669 q → hit4230 q → False :=
  fun h4262 h3669 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4262 h4262)) (Strict.weak (up4230 h4230))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4262_3669_4229 (_rows : Prices q) : ¬ hit4262 q → hit3669 q → hit4229 q → False :=
  fun h4262 h3669 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4262 h4262)) (Strict.weak (up4229 h4229))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4262_3584_4240 (_rows : Prices q) : ¬ hit4262 q → hit3584 q → hit4240 q → False :=
  fun _h4262 h3584 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up4240 h4240))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4262_3584_4232 (_rows : Prices q) : ¬ hit4262 q → hit3584 q → hit4232 q → False :=
  fun h4262 h3584 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4262 h4262)) (Strict.weak (up4232 h4232))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4262_3409_4242 (_rows : Prices q) : ¬ hit4262 q → hit3409 q → hit4242 q → False :=
  fun h4262 h3409 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4262 h4262)) (Strict.weak (up4242 h4242))) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann4262_3161_4056_4240 (_rows : Prices q) : ¬ hit4262 q → hit3161 q → hit4056 q → hit4240 q → False :=
  fun h4262 h3161 h4056 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4262 h4262)) (Strict.weak (up4056 h4056))) (Strict.weak (up4240 h4240))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3161_3811 (_rows : Prices q) : ¬ hit4262 q → hit3161 q → hit3811 q → False :=
  fun h4262 h3161 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4262 h4262)) (Strict.weak (up3811 h3811))) (rowBound107 _rows)) rfl

theorem bann4262_3151_3669_3811 (_rows : Prices q) : ¬ hit4262 q → hit3151 q → hit3669 q → hit3811 q → False :=
  fun h4262 h3151 h3669 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4262 h4262)) (Strict.weak (up3669 h3669))) (Strict.weak (up3811 h3811))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3150_3669_3811 (_rows : Prices q) : ¬ hit4262 q → hit3150 q → hit3669 q → hit3811 q → False :=
  fun h4262 h3150 h3669 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4262 h4262)) (Strict.weak (up3669 h3669))) (Strict.weak (up3811 h3811))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3149_3669_3811 (_rows : Prices q) : ¬ hit4262 q → hit3149 q → hit3669 q → hit3811 q → False :=
  fun h4262 h3149 h3669 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4262 h4262)) (Strict.weak (up3669 h3669))) (Strict.weak (up3811 h3811))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3038_4056_4234 (_rows : Prices q) : ¬ hit4262 q → hit3038 q → hit4056 q → hit4234 q → False :=
  fun h4262 h3038 h4056 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4262 h4262)) (Strict.weak (up4056 h4056))) (Strict.weak (up4234 h4234))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3038_3803 (_rows : Prices q) : ¬ hit4262 q → hit3038 q → hit3803 q → False :=
  fun h4262 h3038 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4262 h4262)) (Strict.weak (up3803 h3803))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4262_3003_4044_4232 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit4044 q → hit4232 q → False :=
  fun h4262 h3003 h4044 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3003 h3003))) (Strict.weak (up4044 h4044))) (Strict.weak (up4232 h4232))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4262_3003_3823 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3823 q → False :=
  fun h4262 h3003 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4262_3003_3803 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3803 q → False :=
  fun h4262 h3003 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3803 h3803))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4262_3003_3788 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3788 q → False :=
  fun h4262 h3003 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3788 h3788))) (rowBound107 _rows)) rfl

theorem bann4262_3003_3669_4237_4285 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3669 q → hit4237 q → hit4285 q → False :=
  fun h4262 h3003 h3669 h4237 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (down4262 h4262)) (Strict.weak (up3669 h3669))) (Strict.weak (up4237 h4237))) (Strict.weak (up4285 h4285))) (rowBound109 _rows)) rfl

theorem bann4262_3003_3669_4237_4284 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3669 q → hit4237 q → hit4284 q → False :=
  fun h4262 h3003 h3669 h4237 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (down4262 h4262)) (Strict.weak (up3669 h3669))) (Strict.weak (up4237 h4237))) (Strict.weak (up4284 h4284))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4262_3003_3669_4053_4232 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3669 q → hit4053 q → hit4232 q → False :=
  fun h4262 h3003 h3669 h4053 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3003 h3003))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4053 h4053))) (Strict.weak (up4232 h4232))) (Strict.weak (up4232 h4232))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3003_3669_4050_4232 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3669 q → hit4050 q → hit4232 q → False :=
  fun h4262 h3003 h3669 h4050 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3003 h3003))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4050 h4050))) (Strict.weak (up4232 h4232))) (Strict.weak (up4232 h4232))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3003_3669_4049_4232 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3669 q → hit4049 q → hit4232 q → False :=
  fun h4262 h3003 h3669 h4049 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3003 h3003))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4049 h4049))) (Strict.weak (up4232 h4232))) (Strict.weak (up4232 h4232))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4262_3003_3360_3669_4284 (_rows : Prices q) : ¬ hit4262 q → hit3003 q → hit3360 q → hit3669 q → hit4284 q → False :=
  fun h4262 h3003 h3360 h3669 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3360 h3360))) (Strict.weak (up3669 h3669))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4262_n4220_3038_4234 (_rows : Prices q) : ¬ hit4262 q → ¬ hit4220 q → hit3038 q → hit4234 q → False :=
  fun h4262 h4220 h3038 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4262 h4262)) (down4220 h4220)) (Strict.weak (up4234 h4234))) (rowBound107 _rows)) rfl

theorem bann4262_n4242_3003_4046_4232 (_rows : Prices q) : ¬ hit4262 q → ¬ hit4242 q → hit3003 q → hit4046 q → hit4232 q → False :=
  fun h4262 _h4242 h3003 h4046 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (Strict.weak (up3003 h3003))) (Strict.weak (up4046 h4046))) (Strict.weak (up4232 h4232))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4262_n4251_3003_4237_4286 (_rows : Prices q) : ¬ hit4262 q → ¬ hit4251 q → hit3003 q → hit4237 q → hit4286 q → False :=
  fun h4262 h4251 h3003 h4237 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4262 h4262)) (down4251 h4251)) (Strict.weak (up4237 h4237))) (Strict.weak (up4286 h4286))) (rowBound108 _rows)) rfl

theorem bann4271_3876_4398 (_rows : Prices q) : ¬ hit4271 q → hit3876 q → hit4398 q → False :=
  fun h4271 h3876 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4271 h4271)) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4271_3875_4139 (_rows : Prices q) : ¬ hit4271 q → hit3875 q → hit4139 q → False :=
  fun h4271 h3875 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down4271 h4271)) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4271_3799_4022_4139 (_rows : Prices q) : ¬ hit4271 q → hit3799 q → hit4022 q → hit4139 q → False :=
  fun h4271 h3799 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4271 h4271)) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4271_3765_3847_4211 (_rows : Prices q) : ¬ hit4271 q → hit3765 q → hit3847 q → hit4211 q → False :=
  fun h4271 h3765 h3847 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4271 h4271)) (Strict.weak (up3847 h3847))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4271_3662_3793 (_rows : Prices q) : ¬ hit4271 q → hit3662 q → hit3793 q → False :=
  fun h4271 h3662 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4271 h4271)) (Strict.weak (up3793 h3793))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4271_3650_4211_4308 (_rows : Prices q) : ¬ hit4271 q → hit3650 q → hit4211 q → hit4308 q → False :=
  fun h4271 h3650 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4271 h4271)) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4271_3628_3772_3940_4187 (_rows : Prices q) : ¬ hit4271 q → hit3628 q → hit3772 q → hit3940 q → hit4187 q → False :=
  fun h4271 h3628 h3772 h3940 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4271 h4271)) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4187 h4187))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4271_3340_3628_3772_3940 (_rows : Prices q) : ¬ hit4271 q → hit3340 q → hit3628 q → hit3772 q → hit3940 q → False :=
  fun h4271 h3340 h3628 h3772 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4271 h4271)) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4271_3003_3772_3786 (_rows : Prices q) : ¬ hit4271 q → hit3003 q → hit3772 q → hit3786 q → False :=
  fun h4271 h3003 h3772 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4271 h4271)) (Strict.weak (up3772 h3772))) (Strict.weak (up3786 h3786))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4271_2992_3765_4084 (_rows : Prices q) : ¬ hit4271 q → hit2992 q → hit3765 q → hit4084 q → False :=
  fun h4271 h2992 h3765 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4271 h4271)) (Strict.weak (up3765 h3765))) (Strict.weak (up4084 h4084))) (rowBound103 _rows)) rfl

theorem bann4271_2988_3278_3646 (_rows : Prices q) : ¬ hit4271 q → hit2988 q → hit3278 q → hit3646 q → False :=
  fun h4271 h2988 h3278 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4271 h4271)) (Strict.weak (up3278 h3278))) (Strict.weak (up3646 h3646))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4271_n2992_2987_3442_4084_4211_4309 (_rows : Prices q) : ¬ hit4271 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit4084 q → hit4211 q → hit4309 q → False :=
  fun h4271 h2992 h2987 h3442 h4084 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4271 h4271)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up4084 h4084))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4271_n3450_3699 (_rows : Prices q) : ¬ hit4271 q → ¬ hit3450 q → hit3699 q → False :=
  fun h4271 h3450 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4271 h4271)) (down3450 h3450)) (rowBound136 _rows)) rfl

theorem bann4271_n3457_3534_3650_4139 (_rows : Prices q) : ¬ hit4271 q → ¬ hit3457 q → hit3534 q → hit3650 q → hit4139 q → False :=
  fun h4271 h3457 h3534 h3650 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4271 h4271)) (down3457 h3457)) (Strict.weak (up3650 h3650))) (Strict.weak (up4139 h4139))) rfl

theorem bann4271_n4159_3794 (_rows : Prices q) : ¬ hit4271 q → ¬ hit4159 q → hit3794 q → False :=
  fun h4271 h4159 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4271 h4271)) (down4159 h4159)) (Strict.weak (up3794 h3794))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4271_n4193_3872_4139_4198 (_rows : Prices q) : ¬ hit4271 q → ¬ hit4193 q → hit3872 q → hit4139 q → hit4198 q → False :=
  fun h4271 h4193 h3872 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4271 h4271)) (down4193 h4193)) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) rfl

theorem bann4272_4166 (_rows : Prices q) : ¬ hit4272 q → hit4166 q → False :=
  fun h4272 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4272 h4272)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4272_4164 (_rows : Prices q) : ¬ hit4272 q → hit4164 q → False :=
  fun h4272 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4272 h4272)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4272_3628_4159 (_rows : Prices q) : ¬ hit4272 q → hit3628 q → hit4159 q → False :=
  fun h4272 h3628 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4272 h4272)) (Strict.weak (up4159 h4159))) (rowBound113 _rows)) rfl

theorem bann4272_3628_4095_4110 (_rows : Prices q) : ¬ hit4272 q → hit3628 q → hit4095 q → hit4110 q → False :=
  fun h4272 h3628 h4095 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4272 h4272)) (Strict.weak (up4095 h4095))) (Strict.weak (up4110 h4110))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann4272_3362_4284 (_rows : Prices q) : ¬ hit4272 q → hit3362 q → hit4284 q → False :=
  fun h4272 h3362 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down4272 h4272)) (down4272 h4272)) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4272_n2992_2987_3442_3628_4151 (_rows : Prices q) : ¬ hit4272 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit4151 q → False :=
  fun h4272 h2992 h2987 h3442 h3628 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4272 h4272)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4151 h4151))) (rowBound113 _rows)) rfl

theorem bann4272_n3876_n2992_2987_3442_3628_4155 (_rows : Prices q) : ¬ hit4272 q → ¬ hit3876 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit4155 q → False :=
  fun h4272 h3876 h2992 h2987 h3442 h3628 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4272 h4272)) (down3876 h3876)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up4155 h4155))) rfl

theorem bann4276_4311 (_rows : Prices q) : ¬ hit4276 q → hit4311 q → False :=
  fun h4276 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4276 h4276)) (rowBound102 _rows)) rfl

theorem bann4276_3799_4022 (_rows : Prices q) : ¬ hit4276 q → hit3799 q → hit4022 q → False :=
  fun h4276 h3799 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4276 h4276)) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4276_3584_3793 (_rows : Prices q) : ¬ hit4276 q → hit3584 q → hit3793 q → False :=
  fun h4276 h3584 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4276 h4276)) (Strict.weak (up3793 h3793))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4276_3373_3695 (_rows : Prices q) : ¬ hit4276 q → hit3373 q → hit3695 q → False :=
  fun h4276 h3373 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down4276 h4276)) (Strict.weak (up3695 h3695))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann4276_3373_3550 (_rows : Prices q) : ¬ hit4276 q → hit3373 q → hit3550 q → False :=
  fun h4276 h3373 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down4276 h4276)) (Strict.weak (up3550 h3550))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann4276_3360_3669_4211_4290 (_rows : Prices q) : ¬ hit4276 q → hit3360 q → hit3669 q → hit4211 q → hit4290 q → False :=
  fun h4276 h3360 h3669 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down4276 h4276)) (down4276 h4276)) (down4276 h4276)) (down4276 h4276)) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4276_3335_3445 (_rows : Prices q) : ¬ hit4276 q → hit3335 q → hit3445 q → False :=
  fun h4276 h3335 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4276 h4276)) (Strict.weak (up3445 h3445))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4276_n2987_2992_3587_3649_3772_3940_4139 (_rows : Prices q) : ¬ hit4276 q → ¬ hit2987 q → hit2992 q → hit3587 q → hit3649 q → hit3772 q → hit3940 q → hit4139 q → False :=
  fun h4276 h2987 h2992 h3587 h3649 h3772 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4276 h4276)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (down2987 h2987)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3587 h3587))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4276_n3666_3677 (_rows : Prices q) : ¬ hit4276 q → ¬ hit3666 q → hit3677 q → False :=
  fun h4276 h3666 h3677 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down4276 h4276)) (down3666 h3666)) rfl

theorem bann4276_n3940_3161_3876_4290 (_rows : Prices q) : ¬ hit4276 q → ¬ hit3940 q → hit3161 q → hit3876 q → hit4290 q → False :=
  fun h4276 h3940 h3161 h3876 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4276 h4276)) (down3940 h3940)) (Strict.weak (up3876 h3876))) (Strict.weak (up4290 h4290))) rfl

theorem bann4276_n4193_3628_4155 (_rows : Prices q) : ¬ hit4276 q → ¬ hit4193 q → hit3628 q → hit4155 q → False :=
  fun h4276 h4193 h3628 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4276 h4276)) (down4193 h4193)) (Strict.weak (up4155 h4155))) rfl

theorem bann4280_n2992_2987_4286 (_rows : Prices q) : ¬ hit4280 q → ¬ hit2992 q → hit2987 q → hit4286 q → False :=
  fun h4280 h2992 h2987 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4280 h4280)) (down2992 h2992)) (Strict.weak (up4286 h4286))) rfl

theorem bann4283_4114_4211_4311 (_rows : Prices q) : ¬ hit4283 q → hit4114 q → hit4211 q → hit4311 q → False :=
  fun h4283 h4114 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4283 h4283)) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4283_3892_4398 (_rows : Prices q) : ¬ hit4283 q → hit3892 q → hit4398 q → False :=
  fun h4283 h3892 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4283 h4283)) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4283_3288_3628_3892_4198 (_rows : Prices q) : ¬ hit4283 q → hit3288 q → hit3628 q → hit3892 q → hit4198 q → False :=
  fun h4283 h3288 h3628 h3892 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4283 h4283)) (Strict.weak (up3628 h3628))) (Strict.weak (up3892 h3892))) (Strict.weak (up3892 h3892))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4283_3229_3669_4286 (_rows : Prices q) : ¬ hit4283 q → hit3229 q → hit3669 q → hit4286 q → False :=
  fun h4283 h3229 _h3669 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4283 h4283)) (Strict.weak (up4286 h4286))) (rowBound103 _rows)) rfl

theorem bann4283_2988_3628_3773_3987_4211 (_rows : Prices q) : ¬ hit4283 q → hit2988 q → hit3628 q → hit3773 q → hit3987 q → hit4211 q → False :=
  fun h4283 h2988 h3628 h3773 h3987 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4283 h4283)) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3987 h3987))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann4284_4181 (_rows : Prices q) : ¬ hit4284 q → hit4181 q → False :=
  fun h4284 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4284 h4284)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4284_4139_4211_4290_4398 (_rows : Prices q) : ¬ hit4284 q → hit4139 q → hit4211 q → hit4290 q → hit4398 q → False :=
  fun h4284 h4139 h4211 h4290 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4284 h4284)) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4284_4133 (_rows : Prices q) : ¬ hit4284 q → hit4133 q → False :=
  fun h4284 h4133 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4284 h4284)) (rowBound109 _rows)) rfl

theorem bann4284_3822_4139_4398 (_rows : Prices q) : ¬ hit4284 q → hit3822 q → hit4139 q → hit4398 q → False :=
  fun h4284 h3822 h4139 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down4284 h4284)) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4284_3818_4211 (_rows : Prices q) : ¬ hit4284 q → hit3818 q → hit4211 q → False :=
  fun h4284 h3818 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4284 h4284)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4284_3669_4290_4336 (_rows : Prices q) : ¬ hit4284 q → hit3669 q → hit4290 q → hit4336 q → False :=
  fun h4284 h3669 h4290 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4284 h4284)) (Strict.weak (up3669 h3669))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4284_3628_4174 (_rows : Prices q) : ¬ hit4284 q → hit3628 q → hit4174 q → False :=
  fun h4284 h3628 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4284 h4284)) (Strict.weak (up4174 h4174))) (rowBound113 _rows)) rfl

theorem bann4284_3628_3654_4211_4392 (_rows : Prices q) : ¬ hit4284 q → hit3628 q → hit3654 q → hit4211 q → hit4392 q → False :=
  fun h4284 h3628 h3654 h4211 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4284 h4284)) (Strict.weak (up3654 h3654))) (Strict.weak (up4211 h4211))) (Strict.weak (up4392 h4392))) (rowBound134 _rows)) rfl

theorem bann4284_3624 (_rows : Prices q) : ¬ hit4284 q → hit3624 q → False :=
  fun h4284 h3624 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down4284 h4284)) (rowBound104 _rows)) rfl

theorem bann4284_3607_3830 (_rows : Prices q) : ¬ hit4284 q → hit3607 q → hit3830 q → False :=
  fun h4284 h3607 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4284 h4284)) (Strict.weak (up3830 h3830))) (rowBound107 _rows)) rfl

theorem bann4284_3445_4139_4211_4385 (_rows : Prices q) : ¬ hit4284 q → hit3445 q → hit4139 q → hit4211 q → hit4385 q → False :=
  fun h4284 h3445 h4139 h4211 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4284 h4284)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4385 h4385))) (rowBound134 _rows)) rfl

theorem bann4284_3120_3764_4211 (_rows : Prices q) : ¬ hit4284 q → hit3120 q → hit3764 q → hit4211 q → False :=
  fun h4284 h3120 h3764 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down4284 h4284)) (Strict.weak (up3764 h3764))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4284_3112_3628_3764_4211 (_rows : Prices q) : ¬ hit4284 q → hit3112 q → hit3628 q → hit3764 q → hit4211 q → False :=
  fun h4284 h3112 h3628 h3764 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4284 h4284)) (Strict.weak (up3628 h3628))) (Strict.weak (up3764 h3764))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4284_3109 (_rows : Prices q) : ¬ hit4284 q → hit3109 q → False :=
  fun h4284 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down4284 h4284)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4284_3013_3809 (_rows : Prices q) : ¬ hit4284 q → hit3013 q → hit3809 q → False :=
  fun h4284 h3013 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down4284 h4284)) (Strict.weak (up3809 h3809))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4284_3003_3230_3669_4286 (_rows : Prices q) : ¬ hit4284 q → hit3003 q → hit3230 q → hit3669 q → hit4286 q → False :=
  fun _h4284 h3003 h3230 h3669 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3230 h3230))) (Strict.weak (up3669 h3669))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4284_2992_3628_3654_4151 (_rows : Prices q) : ¬ hit4284 q → hit2992 q → hit3628 q → hit3654 q → hit4151 q → False :=
  fun h4284 h2992 h3628 h3654 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4284 h4284)) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up4151 h4151))) (rowBound113 _rows)) rfl

theorem bann4284_n3179_3628_4022_4211_4390 (_rows : Prices q) : ¬ hit4284 q → ¬ hit3179 q → hit3628 q → hit4022 q → hit4211 q → hit4390 q → False :=
  fun h4284 h3179 h3628 h4022 h4211 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4284 h4284)) (down3179 h3179)) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4390 h4390))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4284_n3356_4262 (_rows : Prices q) : ¬ hit4284 q → ¬ hit3356 q → hit4262 q → False :=
  fun h4284 h3356 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4284 h4284)) (down3356 h3356)) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4284_n3649_3645 (_rows : Prices q) : ¬ hit4284 q → ¬ hit3649 q → hit3645 q → False :=
  fun h4284 h3649 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down4284 h4284)) (down3649 h3649)) (rowBound107 _rows)) rfl

theorem bann4284_n4122_4116 (_rows : Prices q) : ¬ hit4284 q → ¬ hit4122 q → hit4116 q → False :=
  fun h4284 h4122 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4284 h4284)) (down4122 h4122)) (rowBound107 _rows)) rfl

theorem bann4284_n4211_3038_4142 (_rows : Prices q) : ¬ hit4284 q → ¬ hit4211 q → hit3038 q → hit4142 q → False :=
  fun h4284 h4211 h3038 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4284 h4284)) (down4211 h4211)) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) rfl

theorem bann4285_4284 (_rows : Prices q) : ¬ hit4285 q → hit4284 q → False :=
  fun h4285 h4284 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4285 h4285)) (rowBound108 _rows)) rfl

theorem bann4285_3814_4211 (_rows : Prices q) : ¬ hit4285 q → hit3814 q → hit4211 q → False :=
  fun h4285 h3814 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4285 h4285)) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4285_3511_3628_3776_4195 (_rows : Prices q) : ¬ hit4285 q → hit3511 q → hit3628 q → hit3776 q → hit4195 q → False :=
  fun h4285 h3511 h3628 h3776 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down4285 h4285)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up4195 h4195))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4285_3507_3628_3662_3776_4013_4195 (_rows : Prices q) : ¬ hit4285 q → hit3507 q → hit3628 q → hit3662 q → hit3776 q → hit4013 q → hit4195 q → False :=
  fun h4285 h3507 h3628 _h3662 h3776 _h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4285 h4285)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up4195 h4195))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4285_3012_4290 (_rows : Prices q) : ¬ hit4285 q → hit3012 q → hit4290 q → False :=
  fun h4285 h3012 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down4285 h4285)) (Strict.weak (up4290 h4290))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4285_3011 (_rows : Prices q) : ¬ hit4285 q → hit3011 q → False :=
  fun h4285 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down4285 h4285)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4285_3010_4298 (_rows : Prices q) : ¬ hit4285 q → hit3010 q → hit4298 q → False :=
  fun h4285 h3010 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down4285 h4285)) (Strict.weak (up4298 h4298))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4285_n3442_3012_3786_3940 (_rows : Prices q) : ¬ hit4285 q → ¬ hit3442 q → hit3012 q → hit3786 q → hit3940 q → False :=
  fun h4285 _h3442 h3012 h3786 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down4285 h4285)) (Strict.weak (up3786 h3786))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4285_n3663_n3112_n3033_3107_4139_4211 (_rows : Prices q) : ¬ hit4285 q → ¬ hit3663 q → ¬ hit3112 q → ¬ hit3033 q → hit3107 q → hit4139 q → hit4211 q → False :=
  fun h4285 h3663 h3112 h3033 h3107 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4285 h4285)) (down4285 h4285)) (down3663 h3663)) (down3663 h3663)) (down3112 h3112)) (down3033 h3033)) (Strict.weak (up3107 h3107))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann4286_4211_4290_4398 (_rows : Prices q) : ¬ hit4286 q → hit4211 q → hit4290 q → hit4398 q → False :=
  fun h4286 h4211 h4290 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4286 h4286)) (Strict.weak (up4290 h4290))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4286_4198_4290 (_rows : Prices q) : ¬ hit4286 q → hit4198 q → hit4290 q → False :=
  fun h4286 h4198 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4286 h4286)) (Strict.weak (up4290 h4290))) (rowBound113 _rows)) rfl

theorem bann4286_4133 (_rows : Prices q) : ¬ hit4286 q → hit4133 q → False :=
  fun h4286 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4286 h4286)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4286_3847_4182 (_rows : Prices q) : ¬ hit4286 q → hit3847 q → hit4182 q → False :=
  fun h4286 h3847 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4286 h4286)) (Strict.weak (up4182 h4182))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4286_3816_4211 (_rows : Prices q) : ¬ hit4286 q → hit3816 q → hit4211 q → False :=
  fun h4286 h3816 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down4286 h4286)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4286_3422_4139_4211_4290 (_rows : Prices q) : ¬ hit4286 q → hit3422 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h4286 h3422 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4286 h4286)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4286_3033_3786 (_rows : Prices q) : ¬ hit4286 q → hit3033 q → hit3786 q → False :=
  fun h4286 h3033 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4286 h4286)) (Strict.weak (up3786 h3786))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4286_2988_3010_4290 (_rows : Prices q) : ¬ hit4286 q → hit2988 q → hit3010 q → hit4290 q → False :=
  fun h4286 h2988 h3010 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4286 h4286)) (down4286 h4286)) (Strict.weak (up3010 h3010))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4286_2987_3445_3628_4145 (_rows : Prices q) : ¬ hit4286 q → hit2987 q → hit3445 q → hit3628 q → hit4145 q → False :=
  fun h4286 h2987 h3445 h3628 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4286 h4286)) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up4145 h4145))) (rowBound113 _rows)) rfl

theorem bann4286_n2998_3120 (_rows : Prices q) : ¬ hit4286 q → ¬ hit2998 q → hit3120 q → False :=
  fun h4286 h2998 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down4286 h4286)) (down2998 h2998)) (rowBound136 _rows)) rfl

theorem bann4286_n3013_3010_3422_4290 (_rows : Prices q) : ¬ hit4286 q → ¬ hit3013 q → hit3010 q → hit3422 q → hit4290 q → False :=
  fun h4286 h3013 h3010 h3422 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down4286 h4286)) (down3013 h3013)) (Strict.weak (up3422 h3422))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) rfl

theorem bann4286_n3940_4211_4290 (_rows : Prices q) : ¬ hit4286 q → ¬ hit3940 q → hit4211 q → hit4290 q → False :=
  fun h4286 h3940 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4286 h4286)) (down3940 h3940)) (Strict.weak (up4290 h4290))) rfl

theorem bann4290_4311 (_rows : Prices q) : ¬ hit4290 q → hit4311 q → False :=
  fun h4290 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4290 h4290)) (rowBound103 _rows)) rfl

theorem bann4290_3584_3809 (_rows : Prices q) : ¬ hit4290 q → hit3584 q → hit3809 q → False :=
  fun h4290 h3584 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4290 h4290)) (Strict.weak (up3809 h3809))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4290_3288_3628_3940_4139_4172 (_rows : Prices q) : ¬ hit4290 q → hit3288 q → hit3628 q → hit3940 q → hit4139 q → hit4172 q → False :=
  fun h4290 h3288 h3628 h3940 h4139 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4290 h4290)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4290_2992_3628_3772_3940_4172 (_rows : Prices q) : ¬ hit4290 q → hit2992 q → hit3628 q → hit3772 q → hit3940 q → hit4172 q → False :=
  fun h4290 _h2992 h3628 h3772 h3940 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4290 h4290)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4290_n3461_3628_3703_4211 (_rows : Prices q) : ¬ hit4290 q → ¬ hit3461 q → hit3628 q → hit3703 q → hit4211 q → False :=
  fun h4290 h3461 h3628 h3703 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4290 h4290)) (down3461 h3461)) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4290_n4178_3940_4286 (_rows : Prices q) : ¬ hit4290 q → ¬ hit4178 q → hit3940 q → hit4286 q → False :=
  fun h4290 h4178 h3940 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4290 h4290)) (down4178 h4178)) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) rfl

theorem bann4290_n4276_2992_3674 (_rows : Prices q) : ¬ hit4290 q → ¬ hit4276 q → hit2992 q → hit3674 q → False :=
  fun h4290 h4276 h2992 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4290 h4290)) (down4276 h4276)) (Strict.weak (up2992 h2992))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_4190 (_rows : Prices q) : ¬ hit4293 q → hit4190 q → False :=
  fun h4293 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4293 h4293)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_4033_4211 (_rows : Prices q) : ¬ hit4293 q → hit4033 q → hit4211 q → False :=
  fun h4293 h4033 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4293 h4293)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_4005_4198 (_rows : Prices q) : ¬ hit4293 q → hit4005 q → hit4198 q → False :=
  fun h4293 h4005 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4293 h4293)) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) rfl

theorem bann4293_3940_4330 (_rows : Prices q) : ¬ hit4293 q → hit3940 q → hit4330 q → False :=
  fun h4293 h3940 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4293 h4293)) (Strict.weak (up4330 h4330))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_3940_4231 (_rows : Prices q) : ¬ hit4293 q → hit3940 q → hit4231 q → False :=
  fun h4293 h3940 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4293 h4293)) (Strict.weak (up4231 h4231))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann4293_3829_4198 (_rows : Prices q) : ¬ hit4293 q → hit3829 q → hit4198 q → False :=
  fun h4293 h3829 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4293 h4293)) (down4293 h4293)) (Strict.weak (up3829 h3829))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_3821_4008 (_rows : Prices q) : ¬ hit4293 q → hit3821 q → hit4008 q → False :=
  fun _h4293 h3821 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up4008 h4008))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4293_3821_3993 (_rows : Prices q) : ¬ hit4293 q → hit3821 q → hit3993 q → False :=
  fun _h4293 h3821 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up3993 h3993))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4293_3662_4005_4196 (_rows : Prices q) : ¬ hit4293 q → hit3662 q → hit4005 q → hit4196 q → False :=
  fun h4293 h3662 h4005 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4293 h4293)) (Strict.weak (up3662 h3662))) (Strict.weak (up4005 h4005))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_2998_3985_4211 (_rows : Prices q) : ¬ hit4293 q → hit2998 q → hit3985 q → hit4211 q → False :=
  fun h4293 h2998 h3985 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4293 h4293)) (Strict.weak (up3985 h3985))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_2998_3811 (_rows : Prices q) : ¬ hit4293 q → hit2998 q → hit3811 q → False :=
  fun h4293 h2998 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4293 h4293)) (Strict.weak (up3811 h3811))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4293_2998_3795 (_rows : Prices q) : ¬ hit4293 q → hit2998 q → hit3795 q → False :=
  fun h4293 h2998 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4293 h4293)) (Strict.weak (up3795 h3795))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4293_2998_3782 (_rows : Prices q) : ¬ hit4293 q → hit2998 q → hit3782 q → False :=
  fun h4293 h2998 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4293 h4293)) (Strict.weak (up3782 h3782))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4293_n3033_2998_4284 (_rows : Prices q) : ¬ hit4293 q → ¬ hit3033 q → hit2998 q → hit4284 q → False :=
  fun h4293 h3033 h2998 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4293 h4293)) (down3033 h3033)) (Strict.weak (up4284 h4284))) rfl

theorem bann4293_n3218_3217 (_rows : Prices q) : ¬ hit4293 q → ¬ hit3218 q → hit3217 q → False :=
  fun h4293 h3218 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4293 h4293)) (down3218 h3218)) (rowBound107 _rows)) rfl

theorem bann4293_n3646_3645 (_rows : Prices q) : ¬ hit4293 q → ¬ hit3646 q → hit3645 q → False :=
  fun h4293 h3646 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down4293 h4293)) (down3646 h3646)) (rowBound107 _rows)) rfl

theorem bann4293_n4198_3450_4142 (_rows : Prices q) : ¬ hit4293 q → ¬ hit4198 q → hit3450 q → hit4142 q → False :=
  fun _h4293 h4198 h3450 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4198 h4198)) (Strict.weak (up3450 h3450))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4293_n4198_3449_3662_4142 (_rows : Prices q) : ¬ hit4293 q → ¬ hit4198 q → hit3449 q → hit3662 q → hit4142 q → False :=
  fun h4293 h4198 h3449 _h3662 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4293 h4293)) (down4198 h4198)) (down4198 h4198)) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4293_n4198_n4174_3033_3448_3662_4142 (_rows : Prices q) : ¬ hit4293 q → ¬ hit4198 q → ¬ hit4174 q → hit3033 q → hit3448 q → hit3662 q → hit4142 q → False :=
  fun _h4293 h4198 _h4174 h3033 h3448 _h3662 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4198 h4198)) (down4198 h4198)) (down4198 h4198)) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4293_n4198_n4174_3033_3447_3662_4142 (_rows : Prices q) : ¬ hit4293 q → ¬ hit4198 q → ¬ hit4174 q → hit3033 q → hit3447 q → hit3662 q → hit4142 q → False :=
  fun _h4293 h4198 h4174 h3033 h3447 h3662 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4198 h4198)) (down4198 h4198)) (down4198 h4198)) (down4198 h4198)) (down4198 h4198)) (down4174 h4174)) (Strict.weak (up3447 h3447))) (Strict.weak (up3662 h3662))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4293_n4211_3003_4142 (_rows : Prices q) : ¬ hit4293 q → ¬ hit4211 q → hit3003 q → hit4142 q → False :=
  fun h4293 h4211 h3003 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4293 h4293)) (down4211 h4211)) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) rfl

theorem bann4293_n4228_n4198_3455_4142 (_rows : Prices q) : ¬ hit4293 q → ¬ hit4228 q → ¬ hit4198 q → hit3455 q → hit4142 q → False :=
  fun _h4293 h4228 h4198 h3455 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4228 h4228)) (down4198 h4198)) (Strict.weak (up3455 h3455))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4293_n4262_3003_4231 (_rows : Prices q) : ¬ hit4293 q → ¬ hit4262 q → hit3003 q → hit4231 q → False :=
  fun h4293 h4262 h3003 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4293 h4293)) (down4262 h4262)) (Strict.weak (up4231 h4231))) (rowBound107 _rows)) rfl

theorem bann4294_4198_4298 (_rows : Prices q) : ¬ hit4294 q → hit4198 q → hit4298 q → False :=
  fun h4294 h4198 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4294 h4294)) (Strict.weak (up4298 h4298))) (rowBound113 _rows)) rfl

theorem bann4294_4022_4331 (_rows : Prices q) : ¬ hit4294 q → hit4022 q → hit4331 q → False :=
  fun h4294 h4022 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4294 h4294)) (Strict.weak (up4331 h4331))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4294_4022_4244 (_rows : Prices q) : ¬ hit4294 q → hit4022 q → hit4244 q → False :=
  fun h4294 h4022 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4294 h4294)) (Strict.weak (up4244 h4244))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4294_4022_4241 (_rows : Prices q) : ¬ hit4294 q → hit4022 q → hit4241 q → False :=
  fun _h4294 h4022 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4241 h4241))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4294_3976_4211 (_rows : Prices q) : ¬ hit4294 q → hit3976 q → hit4211 q → False :=
  fun h4294 h3976 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4294 h4294)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4294_3940_4385 (_rows : Prices q) : ¬ hit4294 q → hit3940 q → hit4385 q → False :=
  fun h4294 h3940 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4294 h4294)) (Strict.weak (up4385 h4385))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4294_3940_4139_4244 (_rows : Prices q) : ¬ hit4294 q → hit3940 q → hit4139 q → hit4244 q → False :=
  fun h4294 h3940 h4139 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4294 h4294)) (Strict.weak (up4139 h4139))) (Strict.weak (up4244 h4244))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann4294_3560_4211_4398 (_rows : Prices q) : ¬ hit4294 q → hit3560 q → hit4211 q → hit4398 q → False :=
  fun _h4294 h3560 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4294_3395_3445_3940_4139 (_rows : Prices q) : ¬ hit4294 q → hit3395 q → hit3445 q → hit3940 q → hit4139 q → False :=
  fun h4294 h3395 h3445 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4294 h4294)) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4294_3340_3940_4139_4285 (_rows : Prices q) : ¬ hit4294 q → hit3340 q → hit3940 q → hit4139 q → hit4285 q → False :=
  fun h4294 h3340 h3940 h4139 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4294 h4294)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4294_3206_4262 (_rows : Prices q) : ¬ hit4294 q → hit3206 q → hit4262 q → False :=
  fun h4294 h3206 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4294 h4294)) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4294_3200_4285 (_rows : Prices q) : ¬ hit4294 q → hit3200 q → hit4285 q → False :=
  fun h4294 h3200 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down4294 h4294)) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound118 _rows)) rfl

theorem bann4294_3111_3992_4139_4211 (_rows : Prices q) : ¬ hit4294 q → hit3111 q → hit3992 q → hit4139 q → hit4211 q → False :=
  fun h4294 h3111 h3992 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down4294 h4294)) (Strict.weak (up3992 h3992))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4294_3111_3628_3772_4211 (_rows : Prices q) : ¬ hit4294 q → hit3111 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h4294 h3111 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down4294 h4294)) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4294_2998_4110_4285 (_rows : Prices q) : ¬ hit4294 q → hit2998 q → hit4110 q → hit4285 q → False :=
  fun h4294 h2998 h4110 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4294 h4294)) (Strict.weak (up4110 h4110))) (Strict.weak (up4285 h4285))) (rowBound109 _rows)) rfl

theorem bann4294_2998_3995_4193 (_rows : Prices q) : ¬ hit4294 q → hit2998 q → hit3995 q → hit4193 q → False :=
  fun h4294 h2998 h3995 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4294 h4294)) (Strict.weak (up3995 h3995))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4294_2998_3814 (_rows : Prices q) : ¬ hit4294 q → hit2998 q → hit3814 q → False :=
  fun h4294 h2998 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4294 h4294)) (Strict.weak (up3814 h3814))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4294_2998_3765_4194 (_rows : Prices q) : ¬ hit4294 q → hit2998 q → hit3765 q → hit4194 q → False :=
  fun h4294 h2998 h3765 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4294 h4294)) (Strict.weak (up3765 h3765))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4294_2992_3782_4022_4139 (_rows : Prices q) : ¬ hit4294 q → hit2992 q → hit3782 q → hit4022 q → hit4139 q → False :=
  fun h4294 h2992 h3782 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4294 h4294)) (Strict.weak (up3782 h3782))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4294_2992_3770_4022_4139_4211 (_rows : Prices q) : ¬ hit4294 q → hit2992 q → hit3770 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h4294 h2992 h3770 _h4022 _h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4294 h4294)) (Strict.weak (up3770 h3770))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4294_2992_3649_4285 (_rows : Prices q) : ¬ hit4294 q → hit2992 q → hit3649 q → hit4285 q → False :=
  fun h4294 h2992 h3649 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4294 h4294)) (Strict.weak (up3649 h3649))) (Strict.weak (up4285 h4285))) rfl

theorem bann4294_2989_4139 (_rows : Prices q) : ¬ hit4294 q → hit2989 q → hit4139 q → False :=
  fun h4294 h2989 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down4294 h4294)) (Strict.weak (up4139 h4139))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4294_2988_3757 (_rows : Prices q) : ¬ hit4294 q → hit2988 q → hit3757 q → False :=
  fun h4294 h2988 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4294 h4294)) (Strict.weak (up3757 h3757))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4294_n3033_2998_4285 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3033 q → hit2998 q → hit4285 q → False :=
  fun h4294 h3033 h2998 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4294 h4294)) (down3033 h3033)) (Strict.weak (up4285 h4285))) rfl

theorem bann4294_n3445_4290 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3445 q → hit4290 q → False :=
  fun h4294 h3445 h4290 => Strict.close (Strict.combine (Strict.combine (up4290 h4290) (down4294 h4294)) (down3445 h3445)) rfl

theorem bann4294_n3551_3645_3767_4211 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3551 q → hit3645 q → hit3767 q → hit4211 q → False :=
  fun h4294 h3551 h3645 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down4294 h4294)) (down4294 h4294)) (down3551 h3551)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4294_n3646_3649_4285 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3646 q → hit3649 q → hit4285 q → False :=
  fun h4294 h3646 h3649 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4294 h4294)) (down3646 h3646)) (Strict.weak (up4285 h4285))) rfl

theorem bann4294_n3662_3830_4139 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3662 q → hit3830 q → hit4139 q → False :=
  fun h4294 h3662 h3830 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4294 h4294)) (down3662 h3662)) (Strict.weak (up4139 h4139))) rfl

theorem bann4294_n3662_3739_4139 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3662 q → hit3739 q → hit4139 q → False :=
  fun h4294 h3662 h3739 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4294 h4294)) (down3662 h3662)) (Strict.weak (up4139 h4139))) (rowBound109 _rows)) rfl

theorem bann4294_n3747_n3666_2988_3161_3746 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3747 q → ¬ hit3666 q → hit2988 q → hit3161 q → hit3746 q → False :=
  fun h4294 h3747 h3666 h2988 h3161 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4294 h4294)) (down3747 h3747)) (down3666 h3666)) (down3666 h3666)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3161 h3161))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4294_n3764_3765_4285 (_rows : Prices q) : ¬ hit4294 q → ¬ hit3764 q → hit3765 q → hit4285 q → False :=
  fun h4294 h3764 h3765 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4294 h4294)) (down3764 h3764)) (Strict.weak (up4285 h4285))) rfl

theorem bann4294_n4114_2992_3038_3628_3649_4066_4211_4309 (_rows : Prices q) : ¬ hit4294 q → ¬ hit4114 q → hit2992 q → hit3038 q → hit3628 q → hit3649 q → hit4066 q → hit4211 q → hit4309 q → False :=
  fun _h4294 _h4114 h2992 h3038 h3628 h3649 h4066 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4066 h4066))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4294_n4138_n4136_3342_4139 (_rows : Prices q) : ¬ hit4294 q → ¬ hit4138 q → ¬ hit4136 q → hit3342 q → hit4139 q → False :=
  fun h4294 h4138 h4136 h3342 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4294 h4294)) (down4138 h4138)) (down4136 h4136)) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_4198_4300 (_rows : Prices q) : ¬ hit4295 q → hit4198 q → hit4300 q → False :=
  fun h4295 h4198 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4295 h4295)) (Strict.weak (up4300 h4300))) (rowBound113 _rows)) rfl

theorem bann4295_4022_4245 (_rows : Prices q) : ¬ hit4295 q → hit4022 q → hit4245 q → False :=
  fun h4295 h4022 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4295 h4295)) (Strict.weak (up4245 h4245))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3940_4386 (_rows : Prices q) : ¬ hit4295 q → hit3940 q → hit4386 q → False :=
  fun h4295 h3940 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4295 h4295)) (Strict.weak (up4386 h4386))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3830_4211_4311 (_rows : Prices q) : ¬ hit4295 q → hit3830 q → hit4211 q → hit4311 q → False :=
  fun h4295 h3830 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4295 h4295)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3830_3940_4196 (_rows : Prices q) : ¬ hit4295 q → hit3830 q → hit3940 q → hit4196 q → False :=
  fun h4295 h3830 h3940 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4295 h4295)) (Strict.weak (up3940 h3940))) (Strict.weak (up4196 h4196))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3828_4211 (_rows : Prices q) : ¬ hit4295 q → hit3828 q → hit4211 q → False :=
  fun h4295 h3828 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4295 h4295)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3669_4119_4211_4308_4311 (_rows : Prices q) : ¬ hit4295 q → hit3669 q → hit4119 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun _h4295 h3669 h4119 h4211 h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4119 h4119))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3669_4118_4211_4308_4311 (_rows : Prices q) : ¬ hit4295 q → hit3669 q → hit4118 q → hit4211 q → hit4308 q → hit4311 q → False :=
  fun _h4295 h3669 h4118 h4211 h4308 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4118 h4118))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3530_4139_4211 (_rows : Prices q) : ¬ hit4295 q → hit3530 q → hit4139 q → hit4211 q → False :=
  fun _h4295 h3530 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4139 h4139))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4295_3422_3669_3940_4119_4211_4290 (_rows : Prices q) : ¬ hit4295 q → hit3422 q → hit3669 q → hit3940 q → hit4119 q → hit4211 q → hit4290 q → False :=
  fun _h4295 _h3422 _h3669 _h3940 h4119 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3422_3669_3940_4118_4211_4290 (_rows : Prices q) : ¬ hit4295 q → hit3422 q → hit3669 q → hit3940 q → hit4118 q → hit4211 q → hit4290 q → False :=
  fun _h4295 h3422 h3669 _h3940 h4118 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3669 h3669))) (Strict.weak (up4118 h4118))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3409_3809 (_rows : Prices q) : ¬ hit4295 q → hit3409 q → hit3809 q → False :=
  fun h4295 h3409 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4295 h4295)) (Strict.weak (up3809 h3809))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3386_4172 (_rows : Prices q) : ¬ hit4295 q → hit3386 q → hit4172 q → False :=
  fun h4295 h3386 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4295 h4295)) (Strict.weak (up4172 h4172))) (rowBound113 _rows)) rfl

theorem bann4295_3377_4262_4373 (_rows : Prices q) : ¬ hit4295 q → hit3377 q → hit4262 q → hit4373 q → False :=
  fun h4295 h3377 h4262 _h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down4295 h4295)) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_3340_4022_4284 (_rows : Prices q) : ¬ hit4295 q → hit3340 q → hit4022 q → hit4284 q → False :=
  fun h4295 h3340 h4022 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4295 h4295)) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3318_3809 (_rows : Prices q) : ¬ hit4295 q → hit3318 q → hit3809 q → False :=
  fun h4295 h3318 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down4295 h4295)) (Strict.weak (up3809 h3809))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4295_3112_3992_4139_4211 (_rows : Prices q) : ¬ hit4295 q → hit3112 q → hit3992 q → hit4139 q → hit4211 q → False :=
  fun h4295 h3112 h3992 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4295 h4295)) (Strict.weak (up3992 h3992))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4295_3013_4211_4300 (_rows : Prices q) : ¬ hit4295 q → hit3013 q → hit4211 q → hit4300 q → False :=
  fun _h4295 h3013 _h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up4300 h4300))) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_3003_4022_4317 (_rows : Prices q) : ¬ hit4295 q → hit3003 q → hit4022 q → hit4317 q → False :=
  fun h4295 h3003 h4022 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4295 h4295)) (Strict.weak (up4022 h4022))) (Strict.weak (up4317 h4317))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4295_2998_3809 (_rows : Prices q) : ¬ hit4295 q → hit2998 q → hit3809 q → False :=
  fun h4295 h2998 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4295 h4295)) (Strict.weak (up3809 h3809))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_2998_3793 (_rows : Prices q) : ¬ hit4295 q → hit2998 q → hit3793 q → False :=
  fun h4295 h2998 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4295 h4295)) (Strict.weak (up3793 h3793))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4295_2998_3766_4211_4311 (_rows : Prices q) : ¬ hit4295 q → hit2998 q → hit3766 q → hit4211 q → hit4311 q → False :=
  fun h4295 h2998 h3766 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4295 h4295)) (Strict.weak (up2998 h2998))) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_2998_3765_4211_4311 (_rows : Prices q) : ¬ hit4295 q → hit2998 q → hit3765 q → hit4211 q → hit4311 q → False :=
  fun h4295 h2998 h3765 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4295 h4295)) (Strict.weak (up2998 h2998))) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4295_2992_3649_4286 (_rows : Prices q) : ¬ hit4295 q → hit2992 q → hit3649 q → hit4286 q → False :=
  fun h4295 h2992 h3649 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4295 h4295)) (Strict.weak (up3649 h3649))) (Strict.weak (up4286 h4286))) rfl

theorem bann4295_2988_3551_3987_4139_4211 (_rows : Prices q) : ¬ hit4295 q → hit2988 q → hit3551 q → hit3987 q → hit4139 q → hit4211 q → False :=
  fun _h4295 h2988 h3551 _h3987 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann4295_2987_3442_4280 (_rows : Prices q) : ¬ hit4295 q → hit2987 q → hit3442 q → hit4280 q → False :=
  fun h4295 h2987 h3442 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4295 h4295)) (Strict.weak (up3442 h3442))) (Strict.weak (up4280 h4280))) rfl

theorem bann4295_n3010_4284 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3010 q → hit4284 q → False :=
  fun h4295 h3010 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4295 h4295)) (down3010 h3010)) (Strict.weak (up4284 h4284))) (rowBound118 _rows)) rfl

theorem bann4295_n3033_3120 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3033 q → hit3120 q → False :=
  fun h4295 h3033 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down4295 h4295)) (down3033 h3033)) (rowBound136 _rows)) rfl

theorem bann4295_n3033_2998_4286 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3033 q → hit2998 q → hit4286 q → False :=
  fun h4295 h3033 h2998 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4295 h4295)) (down3033 h3033)) (Strict.weak (up4286 h4286))) rfl

theorem bann4295_n3318_3340 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3318 q → hit3340 q → False :=
  fun h4295 h3318 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4295 h4295)) (down3318 h3318)) (rowBound107 _rows)) rfl

theorem bann4295_n3662_3416_3654 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3662 q → hit3416 q → hit3654 q → False :=
  fun h4295 h3662 h3416 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4295 h4295)) (down3662 h3662)) (Strict.weak (up3654 h3654))) rfl

theorem bann4295_n3937_n3741_3833_4139 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3937 q → ¬ hit3741 q → hit3833 q → hit4139 q → False :=
  fun h4295 h3937 h3741 h3833 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4295 h4295)) (down4295 h4295)) (down3937 h3937)) (down3741 h3741)) (down3741 h3741)) (down3741 h3741)) (down3741 h3741)) (down3741 h3741)) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) rfl

theorem bann4295_n3940_4211_4300 (_rows : Prices q) : ¬ hit4295 q → ¬ hit3940 q → hit4211 q → hit4300 q → False :=
  fun h4295 h3940 h4211 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4295 h4295)) (down3940 h3940)) (Strict.weak (up4300 h4300))) rfl

theorem bann4295_n4121_4244 (_rows : Prices q) : ¬ hit4295 q → ¬ hit4121 q → hit4244 q → False :=
  fun h4295 h4121 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4295 h4295)) (down4121 h4121)) (rowBound107 _rows)) rfl

theorem bann4295_n4232_4234_4286 (_rows : Prices q) : ¬ hit4295 q → ¬ hit4232 q → hit4234 q → hit4286 q → False :=
  fun h4295 h4232 h4234 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4295 h4295)) (down4232 h4232)) (Strict.weak (up4286 h4286))) rfl

theorem bann4298_4309 (_rows : Prices q) : ¬ hit4298 q → hit4309 q → False :=
  fun h4298 h4309 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4298 h4298)) (rowBound104 _rows)) rfl

theorem bann4298_3910 (_rows : Prices q) : ¬ hit4298 q → hit3910 q → False :=
  fun h4298 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4298 h4298)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4298_3560 (_rows : Prices q) : ¬ hit4298 q → hit3560 q → False :=
  fun h4298 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4298 h4298)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4298_3465_3628_3843 (_rows : Prices q) : ¬ hit4298 q → hit3465 q → hit3628 q → hit3843 q → False :=
  fun h4298 h3465 h3628 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4298 h4298)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4298_n2992_2987_3442_3628_3922 (_rows : Prices q) : ¬ hit4298 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit3922 q → False :=
  fun h4298 h2992 h2987 h3442 h3628 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4298 h4298)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3922 h3922))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4298_n4107_3863 (_rows : Prices q) : ¬ hit4298 q → ¬ hit4107 q → hit3863 q → False :=
  fun h4298 h4107 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4298 h4298)) (down4107 h4107)) (Strict.weak (up3863 h3863))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4298_n4107_n3007_n2992_2987_3628_3925 (_rows : Prices q) : ¬ hit4298 q → ¬ hit4107 q → ¬ hit3007 q → ¬ hit2992 q → hit2987 q → hit3628 q → hit3925 q → False :=
  fun h4298 h4107 h3007 h2992 h2987 h3628 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4298 h4298)) (down4107 h4107)) (down4107 h4107)) (down4107 h4107)) (down4107 h4107)) (down4107 h4107)) (down3007 h3007)) (down3007 h3007)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4300_3244_3998_4211 (_rows : Prices q) : ¬ hit4300 q → hit3244 q → hit3998 q → hit4211 q → False :=
  fun h4300 h3244 h3998 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down4300 h4300)) (Strict.weak (up3998 h3998))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4300_3206_4285 (_rows : Prices q) : ¬ hit4300 q → hit3206 q → hit4285 q → False :=
  fun h4300 h3206 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4300 h4300)) (Strict.weak (up4285 h4285))) (rowBound109 _rows)) rfl

theorem bann4300_2998_3864 (_rows : Prices q) : ¬ hit4300 q → hit2998 q → hit3864 q → False :=
  fun h4300 h2998 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4300 h4300)) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4300_n4198_n3650_2992_3649_4094 (_rows : Prices q) : ¬ hit4300 q → ¬ hit4198 q → ¬ hit3650 q → hit2992 q → hit3649 q → hit4094 q → False :=
  fun h4300 h4198 h3650 h2992 h3649 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4300 h4300)) (down4198 h4198)) (down3650 h3650)) (down3650 h3650)) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4094 h4094))) rfl

theorem bann4300_n4254_n2992_2988_3531_4139 (_rows : Prices q) : ¬ hit4300 q → ¬ hit4254 q → ¬ hit2992 q → hit2988 q → hit3531 q → hit4139 q → False :=
  fun h4300 _h4254 _h2992 h2988 h3531 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4300 h4300)) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4301_4031 (_rows : Prices q) : ¬ hit4301 q → hit4031 q → False :=
  fun h4301 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4301 h4301)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4301_3829_3899 (_rows : Prices q) : ¬ hit4301 q → hit3829 q → hit3899 q → False :=
  fun h4301 h3829 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4301 h4301)) (Strict.weak (up3899 h3899))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4301_n2992_2989 (_rows : Prices q) : ¬ hit4301 q → ¬ hit2992 q → hit2989 q → False :=
  fun h4301 h2992 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down4301 h4301)) (down2992 h2992)) (rowBound107 _rows)) rfl

theorem bann4308_4311 (_rows : Prices q) : ¬ hit4308 q → hit4311 q → False :=
  fun h4308 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4308 h4308)) (rowBound108 _rows)) rfl

theorem bann4308_4309 (_rows : Prices q) : ¬ hit4308 q → hit4309 q → False :=
  fun h4308 h4309 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4308 h4308)) (rowBound109 _rows)) rfl

theorem bann4308_3924 (_rows : Prices q) : ¬ hit4308 q → hit3924 q → False :=
  fun h4308 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4308 h4308)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4308_3757 (_rows : Prices q) : ¬ hit4308 q → hit3757 q → False :=
  fun h4308 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4308 h4308)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4308_3756 (_rows : Prices q) : ¬ hit4308 q → hit3756 q → False :=
  fun h4308 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4308 h4308)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4308_3542 (_rows : Prices q) : ¬ hit4308 q → hit3542 q → False :=
  fun h4308 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4308 h4308)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4308_3207 (_rows : Prices q) : ¬ hit4308 q → hit3207 q → False :=
  fun h4308 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4308 h4308)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_2992_3665_3866_4139 (_rows : Prices q) : ¬ hit4309 q → hit2992 q → hit3665 q → hit3866 q → hit4139 q → False :=
  fun h4309 h2992 h3665 h3866 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4309 h4309)) (Strict.weak (up3665 h3665))) (Strict.weak (up3866 h3866))) (Strict.weak (up4139 h4139))) (rowBound113 _rows)) rfl

theorem bann4309_2992_3628_3665_3863 (_rows : Prices q) : ¬ hit4309 q → hit2992 q → hit3628 q → hit3665 q → hit3863 q → False :=
  fun h4309 h2992 h3628 h3665 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4309 h4309)) (Strict.weak (up3628 h3628))) (Strict.weak (up3665 h3665))) (Strict.weak (up3863 h3863))) (rowBound113 _rows)) rfl

theorem bann4311_3325_3818 (_rows : Prices q) : ¬ hit4311 q → hit3325 q → hit3818 q → False :=
  fun h4311 h3325 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4311 h4311)) (Strict.weak (up3818 h3818))) (rowBound107 _rows)) rfl

theorem bann4321_4154 (_rows : Prices q) : ¬ hit4321 q → hit4154 q → False :=
  fun h4321 h4154 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4321 h4321)) (rowBound136 _rows)) rfl

theorem bann4331_2998_4139_4144 (_rows : Prices q) : ¬ hit4331 q → hit2998 q → hit4139 q → hit4144 q → False :=
  fun h4331 h2998 h4139 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4331 h4331)) (Strict.weak (up4139 h4139))) (Strict.weak (up4144 h4144))) (rowBound108 _rows)) rfl

theorem bann4336_4335 (_rows : Prices q) : ¬ hit4336 q → hit4335 q → False :=
  fun h4336 h4335 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4336 h4336)) (rowBound108 _rows)) rfl

theorem bann4339_4345 (_rows : Prices q) : ¬ hit4339 q → hit4345 q → False :=
  fun h4339 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4339 h4339)) (Strict.weak (up4345 h4345))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4339_4338 (_rows : Prices q) : ¬ hit4339 q → hit4338 q → False :=
  fun h4339 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4339 h4339)) (Strict.weak (up4338 h4338))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4339_4336 (_rows : Prices q) : ¬ hit4339 q → hit4336 q → False :=
  fun h4339 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4339 h4339)) (Strict.weak (up4336 h4336))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4339_4319 (_rows : Prices q) : ¬ hit4339 q → hit4319 q → False :=
  fun h4339 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4339 h4339)) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_4262 (_rows : Prices q) : ¬ hit4339 q → hit4262 q → False :=
  fun h4339 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4339 h4339)) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4339_4242 (_rows : Prices q) : ¬ hit4339 q → hit4242 q → False :=
  fun h4339 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4339_4237 (_rows : Prices q) : ¬ hit4339 q → hit4237 q → False :=
  fun h4339 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_4232 (_rows : Prices q) : ¬ hit4339 q → hit4232 q → False :=
  fun h4339 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem bann4339_4231 (_rows : Prices q) : ¬ hit4339 q → hit4231 q → False :=
  fun h4339 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4339 h4339)) (Strict.weak (up4231 h4231))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4339_3803 (_rows : Prices q) : ¬ hit4339 q → hit3803 q → False :=
  fun h4339 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4339 h4339)) (Strict.weak (up3803 h3803))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_3801 (_rows : Prices q) : ¬ hit4339 q → hit3801 q → False :=
  fun h4339 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4339 h4339)) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_3733_4195 (_rows : Prices q) : ¬ hit4339 q → hit3733 q → hit4195 q → False :=
  fun h4339 h3733 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4339 h4339)) (Strict.weak (up3733 h3733))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) rfl

theorem bann4339_3465_4193 (_rows : Prices q) : ¬ hit4339 q → hit3465 q → hit4193 q → False :=
  fun h4339 h3465 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4339 h4339)) (Strict.weak (up3465 h3465))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4339_3465_4170 (_rows : Prices q) : ¬ hit4339 q → hit3465 q → hit4170 q → False :=
  fun h4339 h3465 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4339 h4339)) (Strict.weak (up3465 h3465))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4339_3465_3594 (_rows : Prices q) : ¬ hit4339 q → hit3465 q → hit3594 q → False :=
  fun h4339 h3465 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4339 h4339)) (Strict.weak (up3465 h3465))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4339_3422_3628_3822 (_rows : Prices q) : ¬ hit4339 q → hit3422 q → hit3628 q → hit3822 q → False :=
  fun h4339 h3422 h3628 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4339 h4339)) (Strict.weak (up3422 h3422))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4339_3414_3937 (_rows : Prices q) : ¬ hit4339 q → hit3414 q → hit3937 q → False :=
  fun _h4339 h3414 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3937 h3937))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_3220_4194 (_rows : Prices q) : ¬ hit4339 q → hit3220 q → hit4194 q → False :=
  fun h4339 h3220 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4339 h4339)) (Strict.weak (up3220 h3220))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_3161_3810 (_rows : Prices q) : ¬ hit4339 q → hit3161 q → hit3810 q → False :=
  fun h4339 h3161 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down4339 h4339)) (Strict.weak (up3161 h3161))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4339_3093 (_rows : Prices q) : ¬ hit4339 q → hit3093 q → False :=
  fun h4339 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4339 h4339)) (Strict.weak (up3093 h3093))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4339_3038_4321 (_rows : Prices q) : ¬ hit4339 q → hit3038 q → hit4321 q → False :=
  fun h4339 h3038 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4339 h4339)) (Strict.weak (up4321 h4321))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4339_3038_3794 (_rows : Prices q) : ¬ hit4339 q → hit3038 q → hit3794 q → False :=
  fun h4339 h3038 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4339 h4339)) (Strict.weak (up3038 h3038))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4339_3033_3741_4139 (_rows : Prices q) : ¬ hit4339 q → hit3033 q → hit3741 q → hit4139 q → False :=
  fun h4339 h3033 h3741 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4339 h4339)) (Strict.weak (up3033 h3033))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4139 h4139))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4339_2998_3512 (_rows : Prices q) : ¬ hit4339 q → hit2998 q → hit3512 q → False :=
  fun h4339 h2998 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4339 h4339)) (Strict.weak (up2998 h2998))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4339_2998_3502_3628 (_rows : Prices q) : ¬ hit4339 q → hit2998 q → hit3502 q → hit3628 q → False :=
  fun h4339 h2998 h3502 _h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4339 h4339)) (Strict.weak (up2998 h2998))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_2992_3735_4139_4151 (_rows : Prices q) : ¬ hit4339 q → hit2992 q → hit3735 q → hit4139 q → hit4151 q → False :=
  fun h4339 h2992 h3735 h4139 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4339 h4339)) (Strict.weak (up3735 h3735))) (Strict.weak (up4139 h4139))) (Strict.weak (up4151 h4151))) (rowBound134 _rows)) rfl

theorem bann4339_2988_3161_3628_3773_4151 (_rows : Prices q) : ¬ hit4339 q → hit2988 q → hit3161 q → hit3628 q → hit3773 q → hit4151 q → False :=
  fun h4339 h2988 h3161 h3628 h3773 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4339 h4339)) (Strict.weak (up3161 h3161))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4151 h4151))) (rowBound134 _rows)) rfl

theorem bann4339_2987_3163_3442_3661_4139 (_rows : Prices q) : ¬ hit4339 q → hit2987 q → hit3163 q → hit3442 q → hit3661 q → hit4139 q → False :=
  fun h4339 h2987 h3163 h3442 h3661 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4339 h4339)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up4139 h4139))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_n4107_3802_4139 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4107 q → hit3802 q → hit4139 q → False :=
  fun h4339 h4107 h3802 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4339 h4339)) (down4107 h4107)) (down4107 h4107)) (Strict.weak (up3802 h3802))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_n4228_4211 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4228 q → hit4211 q → False :=
  fun h4339 h4228 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4339 h4339)) (down4228 h4228)) (down4228 h4228)) (Strict.weak (up4211 h4211))) (rowBound107 _rows)) rfl

theorem bann4339_n4271_4234 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4271 q → hit4234 q → False :=
  fun h4339 h4271 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4339 h4339)) (down4271 h4271)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem bann4339_n4276_3360 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4276 q → hit3360 q → False :=
  fun h4339 h4276 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down4339 h4339)) (down4276 h4276)) (down4276 h4276)) (Strict.weak (up3360 h3360))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4339_n4293_4330 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4293 q → hit4330 q → False :=
  fun h4339 h4293 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4339 h4339)) (down4293 h4293)) (down4293 h4293)) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) rfl

theorem bann4339_n4295_4332 (_rows : Prices q) : ¬ hit4339 q → ¬ hit4295 q → hit4332 q → False :=
  fun h4339 h4295 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4339 h4339)) (down4295 h4295)) (down4295 h4295)) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) rfl

theorem bann4347_4013_4098_4139_4211 (_rows : Prices q) : ¬ hit4347 q → hit4013 q → hit4098 q → hit4139 q → hit4211 q → False :=
  fun h4347 h4013 h4098 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4347 h4347)) (Strict.weak (up4098 h4098))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4348_4383 (_rows : Prices q) : ¬ hit4348 q → hit4383 q → False :=
  fun h4348 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4348 h4348)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem bann4348_4350 (_rows : Prices q) : ¬ hit4348 q → hit4350 q → False :=
  fun h4348 h4350 => Strict.close (Strict.combine (Strict.combine (up4350 h4350) (down4348 h4348)) (rowBound103 _rows)) rfl

theorem bann4348_3392 (_rows : Prices q) : ¬ hit4348 q → hit3392 q → False :=
  fun h4348 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4348 h4348)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4348_n2998_4398 (_rows : Prices q) : ¬ hit4348 q → ¬ hit2998 q → hit4398 q → False :=
  fun h4348 h2998 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4348 h4348)) (down2998 h2998)) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4348_n4347_2998_3628_3662_4013_4098_4211 (_rows : Prices q) : ¬ hit4348 q → ¬ hit4347 q → hit2998 q → hit3628 q → hit3662 q → hit4013 q → hit4098 q → hit4211 q → False :=
  fun h4348 h4347 _h2998 h3628 h3662 h4013 h4098 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4348 h4348)) (down4347 h4347)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4349_3033_3740_4139 (_rows : Prices q) : ¬ hit4349 q → hit3033 q → hit3740 q → hit4139 q → False :=
  fun h4349 h3033 h3740 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4349 h4349)) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4349_n3665_3650 (_rows : Prices q) : ¬ hit4349 q → ¬ hit3665 q → hit3650 q → False :=
  fun h4349 h3665 h3650 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down4349 h4349)) (down3665 h3665)) rfl

theorem bann4353_4168 (_rows : Prices q) : ¬ hit4353 q → hit4168 q → False :=
  fun h4353 h4168 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4353 h4353)) (rowBound113 _rows)) rfl

theorem bann4357_4177 (_rows : Prices q) : ¬ hit4357 q → hit4177 q → False :=
  fun h4357 h4177 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4357 h4357)) (rowBound113 _rows)) rfl

theorem bann4363_4362 (_rows : Prices q) : ¬ hit4363 q → hit4362 q → False :=
  fun h4363 h4362 => Strict.close (Strict.combine (Strict.combine (up4362 h4362) (down4363 h4363)) (rowBound108 _rows)) rfl

theorem bann4363_4193 (_rows : Prices q) : ¬ hit4363 q → hit4193 q → False :=
  fun h4363 h4193 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4363 h4363)) (rowBound113 _rows)) rfl

theorem bann4364_4193 (_rows : Prices q) : ¬ hit4364 q → hit4193 q → False :=
  fun h4364 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4364 h4364)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann4364_3401 (_rows : Prices q) : ¬ hit4364 q → hit3401 q → False :=
  fun h4364 h3401 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down4364 h4364)) (rowBound103 _rows)) rfl

theorem bann4364_3346 (_rows : Prices q) : ¬ hit4364 q → hit3346 q → False :=
  fun h4364 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down4364 h4364)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4364_3038_4155 (_rows : Prices q) : ¬ hit4364 q → hit3038 q → hit4155 q → False :=
  fun h4364 h3038 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4364 h4364)) (Strict.weak (up4155 h4155))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann4364_2992_3940_4272 (_rows : Prices q) : ¬ hit4364 q → hit2992 q → hit3940 q → hit4272 q → False :=
  fun h4364 h2992 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4364 h4364)) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4364_2992_3442_3649_4176 (_rows : Prices q) : ¬ hit4364 q → hit2992 q → hit3442 q → hit3649 q → hit4176 q → False :=
  fun h4364 h2992 h3442 h3649 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4364 h4364)) (down4364 h4364)) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4364_n3662_4398 (_rows : Prices q) : ¬ hit4364 q → ¬ hit3662 q → hit4398 q → False :=
  fun h4364 h3662 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4364 h4364)) (down3662 h3662)) (rowBound134 _rows)) rfl

theorem bann4365_4199 (_rows : Prices q) : ¬ hit4365 q → hit4199 q → False :=
  fun h4365 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4365 h4365)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann4365_4195 (_rows : Prices q) : ¬ hit4365 q → hit4195 q → False :=
  fun h4365 h4195 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (down4365 h4365)) (rowBound113 _rows)) rfl

theorem bann4365_4139_4211_4308 (_rows : Prices q) : ¬ hit4365 q → hit4139 q → hit4211 q → hit4308 q → False :=
  fun h4365 h4139 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4365 h4365)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4365_2992_4107_4211 (_rows : Prices q) : ¬ hit4365 q → hit2992 q → hit4107 q → hit4211 q → False :=
  fun h4365 h2992 h4107 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4365 h4365)) (Strict.weak (up4107 h4107))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4365_n3735_4211 (_rows : Prices q) : ¬ hit4365 q → ¬ hit3735 q → hit4211 q → False :=
  fun h4365 h3735 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4365 h4365)) (down3735 h3735)) (rowBound113 _rows)) rfl

theorem bann4366_4196 (_rows : Prices q) : ¬ hit4366 q → hit4196 q → False :=
  fun h4366 h4196 => Strict.close (Strict.combine (Strict.combine (up4196 h4196) (down4366 h4366)) (rowBound113 _rows)) rfl

theorem bann4367_4197 (_rows : Prices q) : ¬ hit4367 q → hit4197 q → False :=
  fun h4367 h4197 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4367 h4367)) (rowBound113 _rows)) rfl

theorem bann4367_3628_3662_3730_3940_4365 (_rows : Prices q) : ¬ hit4367 q → hit3628 q → hit3662 q → hit3730 q → hit3940 q → hit4365 q → False :=
  fun h4367 h3628 h3662 h3730 _h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4367 h4367)) (down4367 h4367)) (down4367 h4367)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4367_3628_3662_3729_3940_4211_4365 (_rows : Prices q) : ¬ hit4367 q → hit3628 q → hit3662 q → hit3729 q → hit3940 q → hit4211 q → hit4365 q → False :=
  fun _h4367 h3628 h3662 h3729 h3940 _h4211 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3729 h3729))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4367_3465_3628_3730_3940_4365 (_rows : Prices q) : ¬ hit4367 q → hit3465 q → hit3628 q → hit3730 q → hit3940 q → hit4365 q → False :=
  fun _h4367 h3465 h3628 h3730 h3940 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3730 h3730))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4365 h4365))) (Strict.weak (up4365 h4365))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4367_2988_3441_4365 (_rows : Prices q) : ¬ hit4367 q → hit2988 q → hit3441 q → hit4365 q → False :=
  fun h4367 h2988 h3441 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4367 h4367)) (Strict.weak (up3441 h3441))) (Strict.weak (up4365 h4365))) rfl

theorem bann4367_n3662_2992_3445_3654_3940_4096_4139_4211 (_rows : Prices q) : ¬ hit4367 q → ¬ hit3662 q → hit2992 q → hit3445 q → hit3654 q → hit3940 q → hit4096 q → hit4139 q → hit4211 q → False :=
  fun _h4367 _h3662 h2992 h3445 h3654 h3940 h4096 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4367_n4300_3628_3940_4187 (_rows : Prices q) : ¬ hit4367 q → ¬ hit4300 q → hit3628 q → hit3940 q → hit4187 q → False :=
  fun h4367 h4300 h3628 h3940 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4367 h4367)) (down4367 h4367)) (down4300 h4300)) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4373_4397 (_rows : Prices q) : ¬ hit4373 q → hit4397 q → False :=
  fun h4373 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4373 h4373)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann4373_4262 (_rows : Prices q) : ¬ hit4373 q → hit4262 q → False :=
  fun h4373 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4373 h4373)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4373_n2998_3107_3409 (_rows : Prices q) : ¬ hit4373 q → ¬ hit2998 q → hit3107 q → hit3409 q → False :=
  fun h4373 h2998 h3107 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4373 h4373)) (down4373 h4373)) (down2998 h2998)) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4375_4211 (_rows : Prices q) : ¬ hit4375 q → hit4211 q → False :=
  fun h4375 h4211 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4375 h4375)) (rowBound113 _rows)) rfl

theorem bann4385_n4300_3395_4290 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4300 q → hit3395 q → hit4290 q → False :=
  fun h4385 h4300 h3395 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4385 h4385)) (down4300 h4300)) (Strict.weak (up3395 h3395))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann4390_4376 (_rows : Prices q) : ¬ hit4390 q → hit4376 q → False :=
  fun h4390 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4390 h4390)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4390_n4271_4378 (_rows : Prices q) : ¬ hit4390 q → ¬ hit4271 q → hit4378 q → False :=
  fun h4390 h4271 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4390 h4390)) (down4271 h4271)) (rowBound107 _rows)) rfl

theorem bann4391_4390 (_rows : Prices q) : ¬ hit4391 q → hit4390 q → False :=
  fun h4391 h4390 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4391 h4391)) (rowBound108 _rows)) rfl

theorem bann4398_4345 (_rows : Prices q) : ¬ hit4398 q → hit4345 q → False :=
  fun h4398 h4345 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4398 h4398)) (rowBound113 _rows)) rfl

theorem bann4398_4262 (_rows : Prices q) : ¬ hit4398 q → hit4262 q → False :=
  fun h4398 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4398 h4398)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4398_3669_4393 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4393 q → False :=
  fun h4398 h3669 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4393 h4393))) (rowBound108 _rows)) rfl

theorem bann4398_3669_4391 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4391 q → False :=
  fun h4398 h3669 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4391 h4391))) (rowBound109 _rows)) rfl

theorem bann4398_3669_4390 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4390 q → False :=
  fun h4398 h3669 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4390 h4390))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4398_3669_4382 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4382 q → False :=
  fun h4398 h3669 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4398_3669_4380 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4380 q → False :=
  fun h4398 h3669 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4380 h4380))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4398_3669_4338 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4338 q → False :=
  fun h4398 h3669 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4338 h4338))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann4398_3669_4337 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4337 q → False :=
  fun h4398 h3669 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4337 h4337))) (rowBound113 _rows)) rfl

theorem bann4398_3669_4336 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4336 q → False :=
  fun h4398 h3669 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4398 h4398)) (Strict.weak (up4336 h4336))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann4398_3669_4211_4373_4397 (_rows : Prices q) : ¬ hit4398 q → hit3669 q → hit4211 q → hit4373 q → hit4397 q → False :=
  fun h4398 _h3669 h4211 _h4373 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4398 h4398)) (Strict.weak (up4397 h4397))) (rowBound110 _rows)) rfl

theorem bann4398_3003_3669_4379 (_rows : Prices q) : ¬ hit4398 q → hit3003 q → hit3669 q → hit4379 q → False :=
  fun h4398 h3003 h3669 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4398 h4398)) (Strict.weak (up3669 h3669))) (Strict.weak (up4379 h4379))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4398_2998_4022_4211_4383 (_rows : Prices q) : ¬ hit4398 q → hit2998 q → hit4022 q → hit4211 q → hit4383 q → False :=
  fun h4398 h2998 h4022 h4211 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4398 h4398)) (down4398 h4398)) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4383 h4383))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4398_2998_4022_4211_4381 (_rows : Prices q) : ¬ hit4398 q → hit2998 q → hit4022 q → hit4211 q → hit4381 q → False :=
  fun h4398 h2998 h4022 h4211 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4398 h4398)) (down4398 h4398)) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thins21ar
