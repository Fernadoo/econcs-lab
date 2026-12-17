import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4180_4183 (_rows : Prices q) : ¬ hit4180 q → hit4183 q → False :=
  fun h4180 h4183 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4180 h4180)) (rowBound138 _rows)) rfl

theorem bann4180_4178 (_rows : Prices q) : ¬ hit4180 q → hit4178 q → False :=
  fun h4180 h4178 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4180 h4180)) (rowBound140 _rows)) rfl

theorem bann4181_4008_4195 (_rows : Prices q) : ¬ hit4181 q → hit4008 q → hit4195 q → False :=
  fun h4181 h4008 h4195 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4181 h4181)) (Strict.weak (up4195 h4195))) rfl

theorem bann4181_3292_4063 (_rows : Prices q) : ¬ hit4181 q → hit3292 q → hit4063 q → False :=
  fun h4181 h3292 h4063 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down4181 h4181)) (Strict.weak (up4063 h4063))) rfl

theorem bann4181_3235_4071 (_rows : Prices q) : ¬ hit4181 q → hit3235 q → hit4071 q → False :=
  fun h4181 h3235 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down4181 h4181)) (Strict.weak (up4071 h4071))) (rowBound132 _rows)) rfl

theorem bann4181_n3298_3292 (_rows : Prices q) : ¬ hit4181 q → ¬ hit3298 q → hit3292 q → False :=
  fun h4181 h3298 h3292 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down4181 h4181)) (down3298 h3298)) rfl

theorem bann4181_n3881_4169 (_rows : Prices q) : ¬ hit4181 q → ¬ hit3881 q → hit4169 q → False :=
  fun h4181 h3881 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4181 h4181)) (down3881 h3881)) (rowBound160 _rows)) rfl

theorem bann4181_n3881_4078 (_rows : Prices q) : ¬ hit4181 q → ¬ hit3881 q → hit4078 q → False :=
  fun h4181 h3881 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4181 h4181)) (down3881 h3881)) (rowBound148 _rows)) rfl

theorem bann4183_4009_4195 (_rows : Prices q) : ¬ hit4183 q → hit4009 q → hit4195 q → False :=
  fun h4183 h4009 h4195 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4183 h4183)) (Strict.weak (up4195 h4195))) rfl

theorem bann4183_3475_3495_4170_4203 (_rows : Prices q) : ¬ hit4183 q → hit3475 q → hit3495 q → hit4170 q → hit4203 q → False :=
  fun h4183 h3475 h3495 h4170 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4183 h4183)) (Strict.weak (up3495 h3495))) (Strict.weak (up4170 h4170))) (Strict.weak (up4203 h4203))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann4183_3278_4062 (_rows : Prices q) : ¬ hit4183 q → hit3278 q → hit4062 q → False :=
  fun h4183 h3278 h4062 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down4183 h4183)) (Strict.weak (up4062 h4062))) rfl

theorem bann4183_n3430_3429_4203 (_rows : Prices q) : ¬ hit4183 q → ¬ hit3430 q → hit3429 q → hit4203 q → False :=
  fun h4183 h3430 h3429 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4183 h4183)) (down3430 h3430)) (Strict.weak (up4203 h4203))) rfl

theorem bann4183_n3963_3298_3951_4170_4203 (_rows : Prices q) : ¬ hit4183 q → ¬ hit3963 q → hit3298 q → hit3951 q → hit4170 q → hit4203 q → False :=
  fun h4183 h3963 h3298 h3951 h4170 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down4183 h4183)) (down3963 h3963)) (Strict.weak (up3951 h3951))) (Strict.weak (up4170 h4170))) (Strict.weak (up4203 h4203))) rfl

theorem bann4185_4191_4195 (_rows : Prices q) : ¬ hit4185 q → hit4191 q → hit4195 q → False :=
  fun h4185 h4191 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4185 h4185)) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) rfl

theorem bann4185_4190_4203 (_rows : Prices q) : ¬ hit4185 q → hit4190 q → hit4203 q → False :=
  fun h4185 h4190 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4185 h4185)) (Strict.weak (up4203 h4203))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann4185_4190_4195 (_rows : Prices q) : ¬ hit4185 q → hit4190 q → hit4195 q → False :=
  fun h4185 h4190 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4185 h4185)) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann4185_4189_4200 (_rows : Prices q) : ¬ hit4185 q → hit4189 q → hit4200 q → False :=
  fun h4185 h4189 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4185 h4185)) (Strict.weak (up4200 h4200))) (rowBound167 _rows)) rfl

theorem bann4185_3912_4176_4195 (_rows : Prices q) : ¬ hit4185 q → hit3912 q → hit4176 q → hit4195 q → False :=
  fun h4185 h3912 h4176 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4185 h4185)) (Strict.weak (up4176 h4176))) (Strict.weak (up4195 h4195))) rfl

theorem bann4185_3912_4173_4203 (_rows : Prices q) : ¬ hit4185 q → hit3912 q → hit4173 q → hit4203 q → False :=
  fun h4185 h3912 h4173 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4185 h4185)) (Strict.weak (up4173 h4173))) (Strict.weak (up4203 h4203))) rfl

theorem bann4185_3909_4203 (_rows : Prices q) : ¬ hit4185 q → hit3909 q → hit4203 q → False :=
  fun h4185 h3909 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4185 h4185)) (Strict.weak (up4203 h4203))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann4185_3862_3912_4176 (_rows : Prices q) : ¬ hit4185 q → hit3862 q → hit3912 q → hit4176 q → False :=
  fun h4185 h3862 _h3912 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4185 h4185)) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) rfl

theorem bann4185_3745_4154 (_rows : Prices q) : ¬ hit4185 q → hit3745 q → hit4154 q → False :=
  fun h4185 h3745 h4154 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down4185 h4185)) (Strict.weak (up4154 h4154))) rfl

theorem bann4185_3704_4140_4195 (_rows : Prices q) : ¬ hit4185 q → hit3704 q → hit4140 q → hit4195 q → False :=
  fun h4185 h3704 h4140 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4185 h4185)) (Strict.weak (up4140 h4140))) (Strict.weak (up4195 h4195))) rfl

theorem bann4185_3701_4195 (_rows : Prices q) : ¬ hit4185 q → hit3701 q → hit4195 q → False :=
  fun h4185 h3701 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down4185 h4185)) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4185_3525_4200_4203 (_rows : Prices q) : ¬ hit4185 q → hit3525 q → hit4200 q → hit4203 q → False :=
  fun h4185 h3525 h4200 _h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4185 h4185)) (Strict.weak (up4200 h4200))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem bann4185_3459_4095_4200 (_rows : Prices q) : ¬ hit4185 q → hit3459 q → hit4095 q → hit4200 q → False :=
  fun h4185 h3459 h4095 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4185 h4185)) (Strict.weak (up4095 h4095))) (Strict.weak (up4200 h4200))) rfl

theorem bann4185_3459_4055_4200_4203 (_rows : Prices q) : ¬ hit4185 q → hit3459 q → hit4055 q → hit4200 q → hit4203 q → False :=
  fun h4185 h3459 h4055 h4200 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4185 h4185)) (Strict.weak (up4055 h4055))) (Strict.weak (up4200 h4200))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) rfl

theorem bann4185_3449_4095_4195 (_rows : Prices q) : ¬ hit4185 q → hit3449 q → hit4095 q → hit4195 q → False :=
  fun h4185 h3449 h4095 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4185 h4185)) (Strict.weak (up4095 h4095))) (Strict.weak (up4195 h4195))) rfl

theorem bann4185_3329_4195 (_rows : Prices q) : ¬ hit4185 q → hit3329 q → hit4195 q → False :=
  fun h4185 h3329 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4185 h4185)) (Strict.weak (up4195 h4195))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann4185_3279_4200 (_rows : Prices q) : ¬ hit4185 q → hit3279 q → hit4200 q → False :=
  fun h4185 h3279 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4185 h4185)) (Strict.weak (up4200 h4200))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann4185_3265_4195 (_rows : Prices q) : ¬ hit4185 q → hit3265 q → hit4195 q → False :=
  fun h4185 h3265 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down4185 h4185)) (Strict.weak (up4195 h4195))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann4185_n3427_3449_4203 (_rows : Prices q) : ¬ hit4185 q → ¬ hit3427 q → hit3449 q → hit4203 q → False :=
  fun h4185 h3427 h3449 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4185 h4185)) (down3427 h3427)) (Strict.weak (up4203 h4203))) rfl

theorem bann4185_n3658_3652 (_rows : Prices q) : ¬ hit4185 q → ¬ hit3658 q → hit3652 q → False :=
  fun _h4185 h3658 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3658 h3658)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4185_n3948_4203 (_rows : Prices q) : ¬ hit4185 q → ¬ hit3948 q → hit4203 q → False :=
  fun h4185 h3948 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4185 h4185)) (down3948 h3948)) (rowBound167 _rows)) rfl

theorem bann4185_n3975_4200 (_rows : Prices q) : ¬ hit4185 q → ¬ hit3975 q → hit4200 q → False :=
  fun h4185 h3975 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4185 h4185)) (down3975 h3975)) (rowBound167 _rows)) rfl

theorem bann4185_n3986_4195 (_rows : Prices q) : ¬ hit4185 q → ¬ hit3986 q → hit4195 q → False :=
  fun h4185 h3986 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4185 h4185)) (down3986 h3986)) (rowBound167 _rows)) rfl

theorem bann4185_n4062_n3252_4200 (_rows : Prices q) : ¬ hit4185 q → ¬ hit4062 q → ¬ hit3252 q → hit4200 q → False :=
  fun h4185 h4062 h3252 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4185 h4185)) (down4062 h4062)) (down3252 h3252)) rfl

theorem bann4185_n4063_4059_4203 (_rows : Prices q) : ¬ hit4185 q → ¬ hit4063 q → hit4059 q → hit4203 q → False :=
  fun h4185 h4063 h4059 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4185 h4185)) (down4063 h4063)) (Strict.weak (up4203 h4203))) rfl

theorem bann4185_n4070_n3316_4200 (_rows : Prices q) : ¬ hit4185 q → ¬ hit4070 q → ¬ hit3316 q → hit4200 q → False :=
  fun h4185 h4070 h3316 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4185 h4185)) (down4070 h4070)) (down3316 h3316)) rfl

theorem bann4185_n4154_4149_4195 (_rows : Prices q) : ¬ hit4185 q → ¬ hit4154 q → hit4149 q → hit4195 q → False :=
  fun h4185 h4154 h4149 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4185 h4185)) (down4154 h4154)) (Strict.weak (up4195 h4195))) rfl

theorem bann4185_n4154_n3714_4203 (_rows : Prices q) : ¬ hit4185 q → ¬ hit4154 q → ¬ hit3714 q → hit4203 q → False :=
  fun h4185 h4154 h3714 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4185 h4185)) (down4154 h4154)) (down3714 h3714)) rfl

theorem bann4188_4191 (_rows : Prices q) : ¬ hit4188 q → hit4191 q → False :=
  fun h4188 h4191 => Strict.close (Strict.combine (Strict.combine (up4191 h4191) (down4188 h4188)) (rowBound138 _rows)) rfl

theorem bann4188_4149_4195 (_rows : Prices q) : ¬ hit4188 q → hit4149 q → hit4195 q → False :=
  fun h4188 h4149 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4188 h4188)) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) rfl

theorem bann4188_4147_4200 (_rows : Prices q) : ¬ hit4188 q → hit4147 q → hit4200 q → False :=
  fun h4188 h4147 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4188 h4188)) (Strict.weak (up4200 h4200))) (rowBound157 _rows)) rfl

theorem bann4188_4146_4203 (_rows : Prices q) : ¬ hit4188 q → hit4146 q → hit4203 q → False :=
  fun h4188 h4146 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4188 h4188)) (Strict.weak (up4203 h4203))) (rowBound157 _rows)) rfl

theorem bann4188_4118_4195 (_rows : Prices q) : ¬ hit4188 q → hit4118 q → hit4195 q → False :=
  fun h4188 h4118 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4188 h4188)) (Strict.weak (up4195 h4195))) (rowBound153 _rows)) rfl

theorem bann4188_4115_4203 (_rows : Prices q) : ¬ hit4188 q → hit4115 q → hit4203 q → False :=
  fun h4188 h4115 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4188 h4188)) (Strict.weak (up4203 h4203))) (rowBound153 _rows)) rfl

theorem bann4188_3713_4146 (_rows : Prices q) : ¬ hit4188 q → hit3713 q → hit4146 q → False :=
  fun h4188 h3713 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4188 h4188)) (Strict.weak (up4146 h4146))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4188_3498_4195 (_rows : Prices q) : ¬ hit4188 q → hit3498 q → hit4195 q → False :=
  fun h4188 h3498 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4188 h4188)) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann4188_3405_4116_4134 (_rows : Prices q) : ¬ hit4188 q → hit3405 q → hit4116 q → hit4134 q → False :=
  fun h4188 h3405 h4116 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4188 h4188)) (Strict.weak (up4116 h4116))) (Strict.weak (up4134 h4134))) rfl

theorem bann4188_n4050_4115 (_rows : Prices q) : ¬ hit4188 q → ¬ hit4050 q → hit4115 q → False :=
  fun h4188 h4050 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4188 h4188)) (down4050 h4050)) (rowBound153 _rows)) rfl

theorem bann4189_4192 (_rows : Prices q) : ¬ hit4189 q → hit4192 q → False :=
  fun h4189 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4189 h4189)) (rowBound138 _rows)) rfl

theorem bann4189_4186 (_rows : Prices q) : ¬ hit4189 q → hit4186 q → False :=
  fun h4189 h4186 => Strict.close (Strict.combine (Strict.combine (up4186 h4186) (down4189 h4189)) (rowBound140 _rows)) rfl

theorem bann4189_3881_4176_4195 (_rows : Prices q) : ¬ hit4189 q → hit3881 q → hit4176 q → hit4195 q → False :=
  fun h4189 h3881 h4176 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4189 h4189)) (Strict.weak (up4176 h4176))) (Strict.weak (up4195 h4195))) rfl

theorem bann4191_4192 (_rows : Prices q) : ¬ hit4191 q → hit4192 q → False :=
  fun h4191 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4191 h4191)) (rowBound139 _rows)) rfl

theorem bann4191_4190 (_rows : Prices q) : ¬ hit4191 q → hit4190 q → False :=
  fun h4191 h4190 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (down4191 h4191)) (rowBound140 _rows)) rfl

theorem bann4191_3304_4065 (_rows : Prices q) : ¬ hit4191 q → hit3304 q → hit4065 q → False :=
  fun h4191 h3304 h4065 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down4191 h4191)) (Strict.weak (up4065 h4065))) rfl

theorem bann4195_3281_4200 (_rows : Prices q) : ¬ hit4195 q → hit3281 q → hit4200 q → False :=
  fun h4195 h3281 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4195 h4195)) (Strict.weak (up4200 h4200))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann4195_n3567_3565 (_rows : Prices q) : ¬ hit4195 q → ¬ hit3567 q → hit3565 q → False :=
  fun _h4195 h3567 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3567 h3567)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann4195_n4118_4116_4200 (_rows : Prices q) : ¬ hit4195 q → ¬ hit4118 q → hit4116 q → hit4200 q → False :=
  fun h4195 h4118 h4116 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4195 h4195)) (down4118 h4118)) (Strict.weak (up4200 h4200))) rfl

theorem bann4195_n4181_n4035_4178 (_rows : Prices q) : ¬ hit4195 q → ¬ hit4181 q → ¬ hit4035 q → hit4178 q → False :=
  fun h4195 h4181 h4035 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4195 h4195)) (down4181 h4181)) (down4035 h4035)) rfl

theorem bann4200_3912_4179_4203 (_rows : Prices q) : ¬ hit4200 q → hit3912 q → hit4179 q → hit4203 q → False :=
  fun h4200 h3912 h4179 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4200 h4200)) (Strict.weak (up4179 h4179))) (Strict.weak (up4203 h4203))) rfl

theorem bann4200_3896_3912_4179 (_rows : Prices q) : ¬ hit4200 q → hit3896 q → hit3912 q → hit4179 q → False :=
  fun _h4200 h3896 _h3912 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4179 h4179))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann4200_3432_4195 (_rows : Prices q) : ¬ hit4200 q → hit3432 q → hit4195 q → False :=
  fun h4200 h3432 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4200 h4200)) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4200_3427_3439_4087_4195 (_rows : Prices q) : ¬ hit4200 q → hit3427 q → hit3439 q → hit4087 q → hit4195 q → False :=
  fun h4200 h3427 h3439 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4200 h4200)) (Strict.weak (up3439 h3439))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4200_n4183_4181_4203 (_rows : Prices q) : ¬ hit4200 q → ¬ hit4183 q → hit4181 q → hit4203 q → False :=
  fun h4200 h4183 h4181 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4200 h4200)) (down4183 h4183)) (Strict.weak (up4203 h4203))) rfl

theorem bann4203_3948_4011_4195 (_rows : Prices q) : ¬ hit4203 q → hit3948 q → hit4011 q → hit4195 q → False :=
  fun _h4203 h3948 h4011 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4011 h4011))) (Strict.weak (up4195 h4195))) (rowBound138 _rows)) rfl

theorem bann4203_3898_4182_4195 (_rows : Prices q) : ¬ hit4203 q → hit3898 q → hit4182 q → hit4195 q → False :=
  fun h4203 h3898 h4182 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4203 h4203)) (Strict.weak (up4182 h4182))) (Strict.weak (up4195 h4195))) rfl

theorem bann4203_3489_3661_4170 (_rows : Prices q) : ¬ hit4203 q → hit3489 q → hit3661 q → hit4170 q → False :=
  fun h4203 h3489 h3661 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4203 h4203)) (down4203 h4203)) (Strict.weak (up3661 h3661))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann4203_3371_3664_3963_4075_4134 (_rows : Prices q) : ¬ hit4203 q → hit3371 q → hit3664 q → hit3963 q → hit4075 q → hit4134 q → False :=
  fun h4203 h3371 h3664 h3963 h4075 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4203 h4203)) (Strict.weak (up3371 h3371))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3963 h3963))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4134 h4134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4203_3298_3371_3664_3963_4075_4087 (_rows : Prices q) : ¬ hit4203 q → hit3298 q → hit3371 q → hit3664 q → hit3963 q → hit4075 q → hit4087 q → False :=
  fun h4203 h3298 h3371 h3664 h3963 h4075 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down4203 h4203)) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3963 h3963))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4087 h4087))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4203_n3488_3489_3660_4170 (_rows : Prices q) : ¬ hit4203 q → ¬ hit3488 q → hit3489 q → hit3660 q → hit4170 q → False :=
  fun h4203 h3488 h3489 h3660 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4203 h4203)) (down3488 h3488)) (Strict.weak (up3660 h3660))) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann4203_n3664_3492_3661_4170 (_rows : Prices q) : ¬ hit4203 q → ¬ hit3664 q → hit3492 q → hit3661 q → hit4170 q → False :=
  fun h4203 h3664 h3492 h3661 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4203 h4203)) (down3664 h3664)) (Strict.weak (up3661 h3661))) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Thins11a
