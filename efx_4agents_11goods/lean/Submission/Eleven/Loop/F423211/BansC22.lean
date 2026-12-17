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

theorem ban2900_3173_3893_4202 (_rows : Prices q) : hit2900 q → hit3173 q → hit3893 q → hit4202 q → False :=
  fun h2900 h3173 h3893 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_3173_3711 (_rows : Prices q) : hit2900 q → hit3173 q → hit3711 q → False :=
  fun h2900 h3173 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2900_3173_3559_3745_4069 (_rows : Prices q) : hit2900 q → hit3173 q → hit3559 q → hit3745 q → hit4069 q → False :=
  fun h2900 h3173 h3559 h3745 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3559 h3559))) (Strict.weak (up3745 h3745))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2900_3173_3538_3984 (_rows : Prices q) : hit2900 q → hit3173 q → hit3538 q → hit3984 q → False :=
  fun h2900 h3173 h3538 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3538 h3538))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2900_3173_3538_3730_4069 (_rows : Prices q) : hit2900 q → hit3173 q → hit3538 q → hit3730 q → hit4069 q → False :=
  fun h2900 h3173 h3538 h3730 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3538 h3538))) (Strict.weak (up3730 h3730))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2900_3173_3527_3897_4069 (_rows : Prices q) : hit2900 q → hit3173 q → hit3527 q → hit3897 q → hit4069 q → False :=
  fun h2900 h3173 h3527 h3897 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3527 h3527))) (Strict.weak (up3897 h3897))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2900_3173_3527_3619 (_rows : Prices q) : hit2900 q → hit3173 q → hit3527 q → hit3619 q → False :=
  fun h2900 h3173 h3527 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3527 h3527))) (Strict.weak (up3619 h3619))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3173_3527_3568 (_rows : Prices q) : hit2900 q → hit3173 q → hit3527 q → hit3568 q → False :=
  fun h2900 h3173 h3527 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3527 h3527))) (Strict.weak (up3568 h3568))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3173_3379_4006 (_rows : Prices q) : hit2900 q → hit3173 q → hit3379 q → hit4006 q → False :=
  fun h2900 h3173 h3379 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3379 h3379))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3173_3272_3730 (_rows : Prices q) : hit2900 q → hit3173 q → hit3272 q → hit3730 q → False :=
  fun h2900 h3173 h3272 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3272 h3272))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3173_3256_3738_4076 (_rows : Prices q) : hit2900 q → hit3173 q → hit3256 q → hit3738 q → hit4076 q → False :=
  fun h2900 h3173 h3256 h3738 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2900_3169_3228 (_rows : Prices q) : hit2900 q → hit3169 q → hit3228 q → False :=
  fun h2900 h3169 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3169 h3169))) (Strict.weak (up3228 h3228))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3166_3711 (_rows : Prices q) : hit2900 q → hit3166 q → hit3711 q → False :=
  fun h2900 h3166 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3166 h3166))) (Strict.weak (up3711 h3711))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3152_4199 (_rows : Prices q) : hit2900 q → hit3152 q → hit4199 q → False :=
  fun h2900 h3152 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3152 h3152))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) rfl

theorem ban2900_3148_3729_3966 (_rows : Prices q) : hit2900 q → hit3148 q → hit3729 q → hit3966 q → False :=
  fun h2900 h3148 h3729 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3148 h3148))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_3140_4207 (_rows : Prices q) : hit2900 q → hit3140 q → hit4207 q → False :=
  fun h2900 h3140 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3140 h3140))) (Strict.weak (up4207 h4207))) (rowBound99 _rows)) rfl

theorem ban2900_3137_3424_4006 (_rows : Prices q) : hit2900 q → hit3137 q → hit3424 q → hit4006 q → False :=
  fun h2900 h3137 h3424 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3137 h3137))) (Strict.weak (up3424 h3424))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3135_3404_4208 (_rows : Prices q) : hit2900 q → hit3135 q → hit3404 q → hit4208 q → False :=
  fun h2900 h3135 h3404 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3135 h3135))) (Strict.weak (up3404 h3404))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3124_4040_4215 (_rows : Prices q) : hit2900 q → hit3124 q → hit4040 q → hit4215 q → False :=
  fun h2900 h3124 h4040 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3124 h3124))) (Strict.weak (up4040 h4040))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3124_3169_3404_4189 (_rows : Prices q) : hit2900 q → hit3124 q → hit3169 q → hit3404 q → hit4189 q → False :=
  fun h2900 h3124 h3169 h3404 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3124 h3124))) (Strict.weak (up3169 h3169))) (Strict.weak (up3404 h3404))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3118_4006 (_rows : Prices q) : hit2900 q → hit3118 q → hit4006 q → False :=
  fun h2900 h3118 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3118 h3118))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3116_4200 (_rows : Prices q) : hit2900 q → hit3116 q → hit4200 q → False :=
  fun h2900 h3116 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3116 h3116))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3107_3527_3978_4069 (_rows : Prices q) : hit2900 q → hit3107 q → hit3527 q → hit3978 q → hit4069 q → False :=
  fun h2900 h3107 h3527 h3978 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3527 h3527))) (Strict.weak (up3978 h3978))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3107_3424_4005 (_rows : Prices q) : hit2900 q → hit3107 q → hit3424 q → hit4005 q → False :=
  fun h2900 h3107 h3424 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3094_3430 (_rows : Prices q) : hit2900 q → hit3094 q → hit3430 q → False :=
  fun h2900 h3094 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3094 h3094))) (Strict.weak (up3430 h3430))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3094_3179 (_rows : Prices q) : hit2900 q → hit3094 q → hit3179 q → False :=
  fun h2900 h3094 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3094 h3094))) (Strict.weak (up3179 h3179))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3093_4024 (_rows : Prices q) : hit2900 q → hit3093 q → hit4024 q → False :=
  fun h2900 h3093 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3093 h3093))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3093_4005 (_rows : Prices q) : hit2900 q → hit3093 q → hit4005 q → False :=
  fun h2900 h3093 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3093 h3093))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3093_3424_3987 (_rows : Prices q) : hit2900 q → hit3093 q → hit3424 q → hit3987 q → False :=
  fun h2900 h3093 h3424 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3093 h3093))) (Strict.weak (up3424 h3424))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3085_3554_4069 (_rows : Prices q) : hit2900 q → hit3085 q → hit3554 q → hit4069 q → False :=
  fun h2900 h3085 h3554 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3085 h3085))) (Strict.weak (up3554 h3554))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3085_3527_3897_4069 (_rows : Prices q) : hit2900 q → hit3085 q → hit3527 q → hit3897 q → hit4069 q → False :=
  fun h2900 h3085 h3527 h3897 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3085 h3085))) (Strict.weak (up3527 h3527))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3085_3277_4069 (_rows : Prices q) : hit2900 q → hit3085 q → hit3277 q → hit4069 q → False :=
  fun h2900 h3085 h3277 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3085 h3085))) (Strict.weak (up3277 h3277))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3085_3251_4073 (_rows : Prices q) : hit2900 q → hit3085 q → hit3251 q → hit4073 q → False :=
  fun h2900 h3085 h3251 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3085 h3085))) (Strict.weak (up3251 h3251))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3084_3424_3897_4073 (_rows : Prices q) : hit2900 q → hit3084 q → hit3424 q → hit3897 q → hit4073 q → False :=
  fun h2900 h3084 h3424 h3897 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3084 h3084))) (Strict.weak (up3424 h3424))) (Strict.weak (up3897 h3897))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3081_4073 (_rows : Prices q) : hit2900 q → hit3081 q → hit4073 q → False :=
  fun h2900 h3081 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3081 h3081))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3070_3684 (_rows : Prices q) : hit2900 q → hit3070 q → hit3684 q → False :=
  fun h2900 h3070 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3070 h3070))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3057_3424_3739_4200 (_rows : Prices q) : hit2900 q → hit3057 q → hit3424 q → hit3739 q → hit4200 q → False :=
  fun h2900 h3057 h3424 h3739 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3057 h3057))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3739 h3739))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3057_3424_3739_4069 (_rows : Prices q) : hit2900 q → hit3057 q → hit3424 q → hit3739 q → hit4069 q → False :=
  fun h2900 h3057 h3424 h3739 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3057 h3057))) (Strict.weak (up3424 h3424))) (Strict.weak (up3739 h3739))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2900_3053_3424_3746_4173 (_rows : Prices q) : hit2900 q → hit3053 q → hit3424 q → hit3746 q → hit4173 q → False :=
  fun h2900 h3053 h3424 h3746 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3053 h3053))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3746 h3746))) (Strict.weak (up4173 h4173))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3053_3418 (_rows : Prices q) : hit2900 q → hit3053 q → hit3418 q → False :=
  fun h2900 h3053 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3053 h3053))) (Strict.weak (up3418 h3418))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3050_3424_4200 (_rows : Prices q) : hit2900 q → hit3050 q → hit3424 q → hit4200 q → False :=
  fun h2900 h3050 h3424 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2900_3050_3424_4008 (_rows : Prices q) : hit2900 q → hit3050 q → hit3424 q → hit4008 q → False :=
  fun h2900 h3050 h3424 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up4008 h4008))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2900_3047_4085 (_rows : Prices q) : hit2900 q → hit3047 q → hit4085 q → False :=
  fun h2900 h3047 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3047 h3047))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3047_3424_3724 (_rows : Prices q) : hit2900 q → hit3047 q → hit3424 q → hit3724 q → False :=
  fun h2900 h3047 h3424 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3047 h3047))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3046_4193 (_rows : Prices q) : hit2900 q → hit3046 q → hit4193 q → False :=
  fun h2900 h3046 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up4193 h4193))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3046_4085 (_rows : Prices q) : hit2900 q → hit3046 q → hit4085 q → False :=
  fun h2900 h3046 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3046 h3046))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3046_3729 (_rows : Prices q) : hit2900 q → hit3046 q → hit3729 q → False :=
  fun h2900 h3046 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3046 h3046))) (Strict.weak (up3729 h3729))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3046_3403 (_rows : Prices q) : hit2900 q → hit3046 q → hit3403 q → False :=
  fun h2900 h3046 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3046 h3046))) (Strict.weak (up3403 h3403))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3036_4069 (_rows : Prices q) : hit2900 q → hit3036 q → hit4069 q → False :=
  fun h2900 h3036 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3036 h3036))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) rfl

theorem ban2900_3020_4215 (_rows : Prices q) : hit2900 q → hit3020 q → hit4215 q → False :=
  fun h2900 h3020 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3020 h3020))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3019_4022 (_rows : Prices q) : hit2900 q → hit3019 q → hit4022 q → False :=
  fun h2900 h3019 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3019 h3019))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3001_3754 (_rows : Prices q) : hit2900 q → hit3001 q → hit3754 q → False :=
  fun h2900 h3001 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3001 h3001))) (Strict.weak (up3754 h3754))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3001_3554_3738 (_rows : Prices q) : hit2900 q → hit3001 q → hit3554 q → hit3738 q → False :=
  fun h2900 h3001 h3554 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3001 h3001))) (Strict.weak (up3554 h3554))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3001_3532_3738 (_rows : Prices q) : hit2900 q → hit3001 q → hit3532 q → hit3738 q → False :=
  fun h2900 h3001 h3532 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3001 h3001))) (Strict.weak (up3532 h3532))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2995_4200 (_rows : Prices q) : hit2900 q → hit2995 q → hit4200 q → False :=
  fun h2900 h2995 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2995 h2995))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2995_3687_4069 (_rows : Prices q) : hit2900 q → hit2995 q → hit3687 q → hit4069 q → False :=
  fun h2900 h2995 h3687 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2995 h2995))) (Strict.weak (up3687 h3687))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2900_2993_3707 (_rows : Prices q) : hit2900 q → hit2993 q → hit3707 q → False :=
  fun h2900 h2993 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2993 h2993))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) rfl

theorem ban2900_2990_3734_4073 (_rows : Prices q) : hit2900 q → hit2990 q → hit3734 q → hit4073 q → False :=
  fun h2900 h2990 h3734 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2990 h2990))) (Strict.weak (up3734 h3734))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_2990_3084_4069 (_rows : Prices q) : hit2900 q → hit2990 q → hit3084 q → hit4069 q → False :=
  fun h2900 h2990 h3084 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2990 h2990))) (Strict.weak (up3084 h3084))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2982_3807 (_rows : Prices q) : hit2900 q → hit2982 q → hit3807 q → False :=
  fun h2900 h2982 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2982 h2982))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) rfl

theorem ban2900_2982_3341 (_rows : Prices q) : hit2900 q → hit2982 q → hit3341 q → False :=
  fun h2900 h2982 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2982 h2982))) (Strict.weak (up3341 h3341))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2980_4200 (_rows : Prices q) : hit2900 q → hit2980 q → hit4200 q → False :=
  fun h2900 h2980 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2980 h2980))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2969_4207 (_rows : Prices q) : hit2900 q → hit2969 q → hit4207 q → False :=
  fun h2900 h2969 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_2969_3183 (_rows : Prices q) : hit2900 q → hit2969 q → hit3183 q → False :=
  fun h2900 h2969 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3183 h3183))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2959_3833_3985 (_rows : Prices q) : hit2900 q → hit2959 q → hit3833 q → hit3985 q → False :=
  fun h2900 h2959 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2959 h2959))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2959_3726 (_rows : Prices q) : hit2900 q → hit2959 q → hit3726 q → False :=
  fun h2900 h2959 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2959 h2959))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_2956_4073 (_rows : Prices q) : hit2900 q → hit2956 q → hit4073 q → False :=
  fun h2900 h2956 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2956 h2956))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2955_3730_4073 (_rows : Prices q) : hit2900 q → hit2955 q → hit3730 q → hit4073 q → False :=
  fun h2900 h2955 h3730 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2955 h2955))) (Strict.weak (up3730 h3730))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_2955_3730_3978_4069 (_rows : Prices q) : hit2900 q → hit2955 q → hit3730 q → hit3978 q → hit4069 q → False :=
  fun h2900 h2955 h3730 h3978 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3730 h3730))) (Strict.weak (up3978 h3978))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2955_3085_4073 (_rows : Prices q) : hit2900 q → hit2955 q → hit3085 q → hit4073 q → False :=
  fun h2900 h2955 h3085 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2955 h2955))) (Strict.weak (up3085 h3085))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2954_3528_4069 (_rows : Prices q) : hit2900 q → hit2954 q → hit3528 q → hit4069 q → False :=
  fun h2900 h2954 h3528 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2954 h2954))) (Strict.weak (up3528 h3528))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_2954_3173_3619_3726 (_rows : Prices q) : hit2900 q → hit2954 q → hit3173 q → hit3619 q → hit3726 q → False :=
  fun h2900 h2954 h3173 h3619 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2954 h2954))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3619 h3619))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2953_4017 (_rows : Prices q) : hit2900 q → hit2953 q → hit4017 q → False :=
  fun h2900 h2953 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2953 h2953))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2953_3667_3987 (_rows : Prices q) : hit2900 q → hit2953 q → hit3667 q → hit3987 q → False :=
  fun h2900 h2953 h3667 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2953 h2953))) (Strict.weak (up3667 h3667))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2953_3667_3984 (_rows : Prices q) : hit2900 q → hit2953 q → hit3667 q → hit3984 q → False :=
  fun h2900 h2953 h3667 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2953 h2953))) (Strict.weak (up3667 h3667))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2953_3085_4069 (_rows : Prices q) : hit2900 q → hit2953 q → hit3085 q → hit4069 q → False :=
  fun h2900 h2953 h3085 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2953 h2953))) (Strict.weak (up3085 h3085))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2950_3084_4069 (_rows : Prices q) : hit2900 q → hit2950 q → hit3084 q → hit4069 q → False :=
  fun h2900 h2950 h3084 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2950 h2950))) (Strict.weak (up3084 h3084))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_2948_4212 (_rows : Prices q) : hit2900 q → hit2948 q → hit4212 q → False :=
  fun h2900 h2948 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2948 h2948))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_2948_4199 (_rows : Prices q) : hit2900 q → hit2948 q → hit4199 q → False :=
  fun h2900 h2948 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2948 h2948))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2944_4208 (_rows : Prices q) : hit2900 q → hit2944 q → hit4208 q → False :=
  fun h2900 h2944 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2944 h2944))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_2944_4202 (_rows : Prices q) : hit2900 q → hit2944 q → hit4202 q → False :=
  fun h2900 h2944 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2944 h2944))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2944_4187 (_rows : Prices q) : hit2900 q → hit2944 q → hit4187 q → False :=
  fun h2900 h2944 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2944 h2944))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_2942_4208 (_rows : Prices q) : hit2900 q → hit2942 q → hit4208 q → False :=
  fun h2900 h2942 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2942 h2942))) (Strict.weak (up4208 h4208))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_2938_4215 (_rows : Prices q) : hit2900 q → hit2938 q → hit4215 q → False :=
  fun h2900 h2938 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2938 h2938))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_2938_4187 (_rows : Prices q) : hit2900 q → hit2938 q → hit4187 q → False :=
  fun h2900 h2938 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2938 h2938))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_2938_4081 (_rows : Prices q) : hit2900 q → hit2938 q → hit4081 q → False :=
  fun h2900 h2938 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2938 h2938))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2900_2932_3751_4200 (_rows : Prices q) : hit2900 q → hit2932 q → hit3751 q → hit4200 q → False :=
  fun h2900 h2932 h3751 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2932 h2932))) (Strict.weak (up3751 h3751))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_2932_3740_4200 (_rows : Prices q) : hit2900 q → hit2932 q → hit3740 q → hit4200 q → False :=
  fun h2900 h2932 h3740 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2932 h2932))) (Strict.weak (up3740 h3740))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_2932_3446_4200 (_rows : Prices q) : hit2900 q → hit2932 q → hit3446 q → hit4200 q → False :=
  fun h2900 h2932 h3446 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2932 h2932))) (Strict.weak (up3446 h3446))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_n2881 (_rows : Prices q) : hit2900 q → ¬ hit2881 q → False :=
  fun h2900 h2881 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2881 h2881)) (rowBound118 _rows)) rfl

theorem ban2900_n2914 (_rows : Prices q) : hit2900 q → ¬ hit2914 q → False :=
  fun h2900 h2914 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2914 h2914)) (rowBound117 _rows)) rfl

theorem ban2900_n4136 (_rows : Prices q) : hit2900 q → ¬ hit4136 q → False :=
  fun h2900 h4136 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down4136 h4136)) (rowBound86 _rows)) rfl

theorem ban2899_n2875 (_rows : Prices q) : hit2899 q → ¬ hit2875 q → False :=
  fun h2899 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2875 h2875)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2899_n2879 (_rows : Prices q) : hit2899 q → ¬ hit2879 q → False :=
  fun h2899 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2879 h2879)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2899_n2896 (_rows : Prices q) : hit2899 q → ¬ hit2896 q → False :=
  fun h2899 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2896 h2896)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2899_n2908 (_rows : Prices q) : hit2899 q → ¬ hit2908 q → False :=
  fun h2899 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2908 h2908)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2899_n4130 (_rows : Prices q) : hit2899 q → ¬ hit4130 q → False :=
  fun h2899 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down4130 h4130)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2899_n4131 (_rows : Prices q) : hit2899 q → ¬ hit4131 q → False :=
  fun h2899 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2899_n4162 (_rows : Prices q) : hit2899 q → ¬ hit4162 q → False :=
  fun h2899 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_4052_4203 (_rows : Prices q) : hit2896 q → hit4052 q → hit4203 q → False :=
  fun h2896 h4052 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up4052 h4052))) (Strict.weak (up4203 h4203))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2896_3812 (_rows : Prices q) : hit2896 q → hit3812 q → False :=
  fun h2896 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3812 h3812))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2896_3747_4076 (_rows : Prices q) : hit2896 q → hit3747 q → hit4076 q → False :=
  fun h2896 h3747 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3747 h3747))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2896_3747_3972_4188 (_rows : Prices q) : hit2896 q → hit3747 q → hit3972 q → hit4188 q → False :=
  fun h2896 h3747 h3972 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3747 h3747))) (Strict.weak (up3972 h3972))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3744_4076 (_rows : Prices q) : hit2896 q → hit3744 q → hit4076 q → False :=
  fun h2896 h3744 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3744 h3744))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2896_3719 (_rows : Prices q) : hit2896 q → hit3719 q → False :=
  fun h2896 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3719 h3719))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3633 (_rows : Prices q) : hit2896 q → hit3633 q → False :=
  fun h2896 h3633 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3633 h3633))) (rowBound93 _rows)) rfl

theorem ban2896_3547_3744 (_rows : Prices q) : hit2896 q → hit3547 q → hit3744 q → False :=
  fun h2896 h3547 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3547 h3547))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2896_3493_4204 (_rows : Prices q) : hit2896 q → hit3493 q → hit4204 q → False :=
  fun h2896 h3493 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3493 h3493))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3487 (_rows : Prices q) : hit2896 q → hit3487 q → False :=
  fun h2896 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3487 h3487))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3480 (_rows : Prices q) : hit2896 q → hit3480 q → False :=
  fun h2896 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3480 h3480))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3452_4202 (_rows : Prices q) : hit2896 q → hit3452 q → hit4202 q → False :=
  fun h2896 h3452 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3452 h3452))) (Strict.weak (up4202 h4202))) (rowBound106 _rows)) rfl

theorem ban2896_3429_3542 (_rows : Prices q) : hit2896 q → hit3429 q → hit3542 q → False :=
  fun h2896 h3429 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3429 h3429))) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3399_3902 (_rows : Prices q) : hit2896 q → hit3399 q → hit3902 q → False :=
  fun h2896 h3399 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2896_3390_3901 (_rows : Prices q) : hit2896 q → hit3390 q → hit3901 q → False :=
  fun h2896 h3390 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3390 h3390))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2896_3389_3723 (_rows : Prices q) : hit2896 q → hit3389 q → hit3723 q → False :=
  fun h2896 h3389 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3389 h3389))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3389_3571 (_rows : Prices q) : hit2896 q → hit3389 q → hit3571 q → False :=
  fun h2896 h3389 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3389 h3389))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3350_4101 (_rows : Prices q) : hit2896 q → hit3350 q → hit4101 q → False :=
  fun h2896 h3350 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3350 h3350))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2896_3255_3739 (_rows : Prices q) : hit2896 q → hit3255 q → hit3739 q → False :=
  fun h2896 h3255 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3255 h3255))) (Strict.weak (up3739 h3739))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2896_3235 (_rows : Prices q) : hit2896 q → hit3235 q → False :=
  fun h2896 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3235 h3235))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3225 (_rows : Prices q) : hit2896 q → hit3225 q → False :=
  fun h2896 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3225 h3225))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2896_3224 (_rows : Prices q) : hit2896 q → hit3224 q → False :=
  fun h2896 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3224 h3224))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2896_3199_3711 (_rows : Prices q) : hit2896 q → hit3199 q → hit3711 q → False :=
  fun h2896 h3199 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3199 h3199))) (Strict.weak (up3711 h3711))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3183_3353 (_rows : Prices q) : hit2896 q → hit3183 q → hit3353 q → False :=
  fun h2896 h3183 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3183 h3183))) (Strict.weak (up3353 h3353))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3182_3304 (_rows : Prices q) : hit2896 q → hit3182 q → hit3304 q → False :=
  fun h2896 h3182 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3182 h3182))) (Strict.weak (up3304 h3304))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2896_3182_3256 (_rows : Prices q) : hit2896 q → hit3182 q → hit3256 q → False :=
  fun h2896 h3182 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3182 h3182))) (Strict.weak (up3256 h3256))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3173_3238_3726 (_rows : Prices q) : hit2896 q → hit3173 q → hit3238 q → hit3726 q → False :=
  fun h2896 h3173 h3238 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3154_3906 (_rows : Prices q) : hit2896 q → hit3154 q → hit3906 q → False :=
  fun h2896 h3154 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3154 h3154))) (Strict.weak (up3906 h3906))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3153_3645 (_rows : Prices q) : hit2896 q → hit3153 q → hit3645 q → False :=
  fun h2896 h3153 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3153 h3153))) (Strict.weak (up3645 h3645))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3147_3255 (_rows : Prices q) : hit2896 q → hit3147 q → hit3255 q → False :=
  fun h2896 h3147 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3147 h3147))) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3132_3154 (_rows : Prices q) : hit2896 q → hit3132 q → hit3154 q → False :=
  fun h2896 h3132 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3132 h3132))) (Strict.weak (up3154 h3154))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3131_3684 (_rows : Prices q) : hit2896 q → hit3131 q → hit3684 q → False :=
  fun h2896 h3131 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3131 h3131))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3124_4035 (_rows : Prices q) : hit2896 q → hit3124 q → hit4035 q → False :=
  fun h2896 h3124 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3124 h3124))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2896_3124_3405 (_rows : Prices q) : hit2896 q → hit3124 q → hit3405 q → False :=
  fun h2896 h3124 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3124 h3124))) (Strict.weak (up3405 h3405))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3124_3404_4036 (_rows : Prices q) : hit2896 q → hit3124 q → hit3404 q → hit4036 q → False :=
  fun h2896 h3124 h3404 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3124 h3124))) (Strict.weak (up3404 h3404))) (Strict.weak (up4036 h4036))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3124_3262_4037 (_rows : Prices q) : hit2896 q → hit3124 q → hit3262 q → hit4037 q → False :=
  fun h2896 h3124 h3262 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3124 h3124))) (Strict.weak (up3262 h3262))) (Strict.weak (up4037 h4037))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3116_3366 (_rows : Prices q) : hit2896 q → hit3116 q → hit3366 q → False :=
  fun h2896 h3116 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3116 h3116))) (Strict.weak (up3366 h3366))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2896_3111_4006 (_rows : Prices q) : hit2896 q → hit3111 q → hit4006 q → False :=
  fun h2896 h3111 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3111 h3111))) (Strict.weak (up4006 h4006))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3099_3442 (_rows : Prices q) : hit2896 q → hit3099 q → hit3442 q → False :=
  fun h2896 h3099 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3099 h3099))) (Strict.weak (up3442 h3442))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3099_3439 (_rows : Prices q) : hit2896 q → hit3099 q → hit3439 q → False :=
  fun h2896 h3099 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3099 h3099))) (Strict.weak (up3439 h3439))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3097_3446 (_rows : Prices q) : hit2896 q → hit3097 q → hit3446 q → False :=
  fun h2896 h3097 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3097 h3097))) (Strict.weak (up3446 h3446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3070_3436 (_rows : Prices q) : hit2896 q → hit3070 q → hit3436 q → False :=
  fun h2896 h3070 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2896_3057_3730 (_rows : Prices q) : hit2896 q → hit3057 q → hit3730 q → False :=
  fun h2896 h3057 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3057 h3057))) (Strict.weak (up3730 h3730))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3057_3710 (_rows : Prices q) : hit2896 q → hit3057 q → hit3710 q → False :=
  fun h2896 h3057 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3057 h3057))) (Strict.weak (up3710 h3710))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3057_3619 (_rows : Prices q) : hit2896 q → hit3057 q → hit3619 q → False :=
  fun h2896 h3057 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3057 h3057))) (Strict.weak (up3619 h3619))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2896_3051_3436 (_rows : Prices q) : hit2896 q → hit3051 q → hit3436 q → False :=
  fun h2896 h3051 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3051 h3051))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3050_3684 (_rows : Prices q) : hit2896 q → hit3050 q → hit3684 q → False :=
  fun h2896 h3050 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3050 h3050))) (Strict.weak (up3684 h3684))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2896_3050_3397 (_rows : Prices q) : hit2896 q → hit3050 q → hit3397 q → False :=
  fun h2896 h3050 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3050 h3050))) (Strict.weak (up3397 h3397))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_3050_3348 (_rows : Prices q) : hit2896 q → hit3050 q → hit3348 q → False :=
  fun h2896 h3050 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3050 h3050))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3038_4218 (_rows : Prices q) : hit2896 q → hit3038 q → hit4218 q → False :=
  fun h2896 h3038 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3038 h3038))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3038_4199 (_rows : Prices q) : hit2896 q → hit3038 q → hit4199 q → False :=
  fun h2896 h3038 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3038 h3038))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) rfl

theorem ban2896_3033_3418_3442 (_rows : Prices q) : hit2896 q → hit3033 q → hit3418 q → hit3442 q → False :=
  fun h2896 h3033 h3418 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3418 h3418))) (Strict.weak (up3442 h3442))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3033_3145_3445_4105 (_rows : Prices q) : hit2896 q → hit3033 q → hit3145 q → hit3445 q → hit4105 q → False :=
  fun h2896 h3033 h3145 h3445 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3145 h3145))) (Strict.weak (up3445 h3445))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3029 (_rows : Prices q) : hit2896 q → hit3029 q → False :=
  fun h2896 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3029 h3029))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_3021 (_rows : Prices q) : hit2896 q → hit3021 q → False :=
  fun h2896 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3021 h3021))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3019 (_rows : Prices q) : hit2896 q → hit3019 q → False :=
  fun h2896 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3019 h3019))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_3018 (_rows : Prices q) : hit2896 q → hit3018 q → False :=
  fun h2896 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3018 h3018))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_2998_3724_4076 (_rows : Prices q) : hit2896 q → hit2998 q → hit3724 q → hit4076 q → False :=
  fun h2896 h2998 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2998 h2998))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2896_2995_4006 (_rows : Prices q) : hit2896 q → hit2995 q → hit4006 q → False :=
  fun h2896 h2995 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2995 h2995))) (Strict.weak (up4006 h4006))) (rowBound106 _rows)) rfl

theorem ban2896_2977_4201 (_rows : Prices q) : hit2896 q → hit2977 q → hit4201 q → False :=
  fun h2896 h2977 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2977 h2977))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_2972_3901 (_rows : Prices q) : hit2896 q → hit2972 q → hit3901 q → False :=
  fun h2896 h2972 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2972 h2972))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_2969_4105 (_rows : Prices q) : hit2896 q → hit2969 q → hit4105 q → False :=
  fun h2896 h2969 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up2969 h2969))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2896_2969_3914 (_rows : Prices q) : hit2896 q → hit2969 q → hit3914 q → False :=
  fun h2896 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_2969_3655 (_rows : Prices q) : hit2896 q → hit2969 q → hit3655 q → False :=
  fun h2896 h2969 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2969 h2969))) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_2969_3183 (_rows : Prices q) : hit2896 q → hit2969 q → hit3183 q → False :=
  fun h2896 h2969 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up2969 h2969))) (Strict.weak (up3183 h3183))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_2960_3988 (_rows : Prices q) : hit2896 q → hit2960 q → hit3988 q → False :=
  fun h2896 h2960 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2960 h2960))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_2960_3985 (_rows : Prices q) : hit2896 q → hit2960 q → hit3985 q → False :=
  fun h2896 h2960 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2960 h2960))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_2950_4201 (_rows : Prices q) : hit2896 q → hit2950 q → hit4201 q → False :=
  fun h2896 h2950 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2950 h2950))) (Strict.weak (up4201 h4201))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_2950_3833_4005 (_rows : Prices q) : hit2896 q → hit2950 q → hit3833 q → hit4005 q → False :=
  fun h2896 h2950 h3833 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2950 h2950))) (Strict.weak (up3833 h3833))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2896_2944 (_rows : Prices q) : hit2896 q → hit2944 q → False :=
  fun h2896 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2944 h2944))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_2940_4006 (_rows : Prices q) : hit2896 q → hit2940 q → hit4006 q → False :=
  fun h2896 h2940 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up2940 h2940))) (Strict.weak (up4006 h4006))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_2938 (_rows : Prices q) : hit2896 q → hit2938 q → False :=
  fun h2896 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2938 h2938))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2896_n2875 (_rows : Prices q) : hit2896 q → ¬ hit2875 q → False :=
  fun h2896 h2875 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2875 h2875)) (rowBound118 _rows)) rfl

theorem ban2896_n2908 (_rows : Prices q) : hit2896 q → ¬ hit2908 q → False :=
  fun h2896 h2908 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2908 h2908)) (rowBound117 _rows)) rfl

theorem ban2896_n4131 (_rows : Prices q) : hit2896 q → ¬ hit4131 q → False :=
  fun h2896 h4131 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down4131 h4131)) (rowBound86 _rows)) rfl

theorem ban2895_n2507 (_rows : Prices q) : hit2895 q → ¬ hit2507 q → False :=
  fun h2895 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2507 h2507)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2895_n2525 (_rows : Prices q) : hit2895 q → ¬ hit2525 q → False :=
  fun h2895 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2525 h2525)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2895_n2627 (_rows : Prices q) : hit2895 q → ¬ hit2627 q → False :=
  fun h2895 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (down2627 h2627)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n2628 (_rows : Prices q) : hit2895 q → ¬ hit2628 q → False :=
  fun h2895 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2628 h2628)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n2638 (_rows : Prices q) : hit2895 q → ¬ hit2638 q → False :=
  fun h2895 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2638 h2638)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n2647 (_rows : Prices q) : hit2895 q → ¬ hit2647 q → False :=
  fun h2895 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (down2647 h2647)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n2648 (_rows : Prices q) : hit2895 q → ¬ hit2648 q → False :=
  fun h2895 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2648 h2648)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n2716 (_rows : Prices q) : hit2895 q → ¬ hit2716 q → False :=
  fun h2895 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2716 h2716)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2895_n2724 (_rows : Prices q) : hit2895 q → ¬ hit2724 q → False :=
  fun h2895 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2724 h2724)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2895_n2770 (_rows : Prices q) : hit2895 q → ¬ hit2770 q → False :=
  fun h2895 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2770 h2770)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2895_n2802 (_rows : Prices q) : hit2895 q → ¬ hit2802 q → False :=
  fun h2895 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2802 h2802)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2895_n2896 (_rows : Prices q) : hit2895 q → ¬ hit2896 q → False :=
  fun h2895 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2896 h2896)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2895_n2906 (_rows : Prices q) : hit2895 q → ¬ hit2906 q → False :=
  fun h2895 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2906 h2906)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2895_n2908 (_rows : Prices q) : hit2895 q → ¬ hit2908 q → False :=
  fun h2895 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2908 h2908)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2895_n2922 (_rows : Prices q) : hit2895 q → ¬ hit2922 q → False :=
  fun h2895 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (down2922 h2922)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2895_n3199 (_rows : Prices q) : hit2895 q → ¬ hit3199 q → False :=
  fun h2895 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3199 h3199)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n4073 (_rows : Prices q) : hit2895 q → ¬ hit4073 q → False :=
  fun h2895 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n4081 (_rows : Prices q) : hit2895 q → ¬ hit4081 q → False :=
  fun h2895 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n4089 (_rows : Prices q) : hit2895 q → ¬ hit4089 q → False :=
  fun h2895 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down4089 h4089)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n4090 (_rows : Prices q) : hit2895 q → ¬ hit4090 q → False :=
  fun h2895 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down4090 h4090)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n4129 (_rows : Prices q) : hit2895 q → ¬ hit4129 q → False :=
  fun h2895 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down4129 h4129)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n4131 (_rows : Prices q) : hit2895 q → ¬ hit4131 q → False :=
  fun h2895 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down4131 h4131)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2895_n4157 (_rows : Prices q) : hit2895 q → ¬ hit4157 q → False :=
  fun h2895 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (down4157 h4157)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_n2501 (_rows : Prices q) : hit2894 q → ¬ hit2501 q → False :=
  fun h2894 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2501 h2501)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2894_n2505 (_rows : Prices q) : hit2894 q → ¬ hit2505 q → False :=
  fun h2894 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2505 h2505)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2894_n2507 (_rows : Prices q) : hit2894 q → ¬ hit2507 q → False :=
  fun h2894 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2507 h2507)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2894_n2517 (_rows : Prices q) : hit2894 q → ¬ hit2517 q → False :=
  fun h2894 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2517 h2517)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2894_n2525 (_rows : Prices q) : hit2894 q → ¬ hit2525 q → False :=
  fun h2894 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2525 h2525)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2894_n2624 (_rows : Prices q) : hit2894 q → ¬ hit2624 q → False :=
  fun h2894 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2624 h2624)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n2628 (_rows : Prices q) : hit2894 q → ¬ hit2628 q → False :=
  fun h2894 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2628 h2628)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n2638 (_rows : Prices q) : hit2894 q → ¬ hit2638 q → False :=
  fun h2894 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2638 h2638)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n2648 (_rows : Prices q) : hit2894 q → ¬ hit2648 q → False :=
  fun h2894 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2648 h2648)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n2656 (_rows : Prices q) : hit2894 q → ¬ hit2656 q → False :=
  fun h2894 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2656 h2656)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n2739 (_rows : Prices q) : hit2894 q → ¬ hit2739 q → False :=
  fun h2894 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2739 h2739)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2894_n2747 (_rows : Prices q) : hit2894 q → ¬ hit2747 q → False :=
  fun h2894 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2747 h2747)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2894_n2754 (_rows : Prices q) : hit2894 q → ¬ hit2754 q → False :=
  fun h2894 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2754 h2754)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2894_n2797 (_rows : Prices q) : hit2894 q → ¬ hit2797 q → False :=
  fun h2894 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2797 h2797)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2894_n2870 (_rows : Prices q) : hit2894 q → ¬ hit2870 q → False :=
  fun h2894 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2870 h2870)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2894_n2871 (_rows : Prices q) : hit2894 q → ¬ hit2871 q → False :=
  fun h2894 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2871 h2871)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_n2875 (_rows : Prices q) : hit2894 q → ¬ hit2875 q → False :=
  fun h2894 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2875 h2875)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_n2896 (_rows : Prices q) : hit2894 q → ¬ hit2896 q → False :=
  fun h2894 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2896 h2896)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_n2908 (_rows : Prices q) : hit2894 q → ¬ hit2908 q → False :=
  fun h2894 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2908 h2908)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_n2920 (_rows : Prices q) : hit2894 q → ¬ hit2920 q → False :=
  fun h2894 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2920 h2920)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_n3456 (_rows : Prices q) : hit2894 q → ¬ hit3456 q → False :=
  fun h2894 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3456 h3456)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n4017 (_rows : Prices q) : hit2894 q → ¬ hit4017 q → False :=
  fun h2894 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4017 h4017)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n4081 (_rows : Prices q) : hit2894 q → ¬ hit4081 q → False :=
  fun h2894 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n4084 (_rows : Prices q) : hit2894 q → ¬ hit4084 q → False :=
  fun h2894 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4084 h4084)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n4085 (_rows : Prices q) : hit2894 q → ¬ hit4085 q → False :=
  fun h2894 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4085 h4085)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n4131 (_rows : Prices q) : hit2894 q → ¬ hit4131 q → False :=
  fun h2894 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_n4162 (_rows : Prices q) : hit2894 q → ¬ hit4162 q → False :=
  fun h2894 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2893_n2696 (_rows : Prices q) : hit2893 q → ¬ hit2696 q → False :=
  fun h2893 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2696 h2696)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2893_n2708 (_rows : Prices q) : hit2893 q → ¬ hit2708 q → False :=
  fun h2893 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2708 h2708)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2893_n2716 (_rows : Prices q) : hit2893 q → ¬ hit2716 q → False :=
  fun h2893 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2716 h2716)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2893_n2724 (_rows : Prices q) : hit2893 q → ¬ hit2724 q → False :=
  fun h2893 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2724 h2724)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2893_n2747 (_rows : Prices q) : hit2893 q → ¬ hit2747 q → False :=
  fun h2893 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2747 h2747)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2893_n2754 (_rows : Prices q) : hit2893 q → ¬ hit2754 q → False :=
  fun h2893 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2754 h2754)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2893_n2875 (_rows : Prices q) : hit2893 q → ¬ hit2875 q → False :=
  fun h2893 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2875 h2875)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2893_n2884 (_rows : Prices q) : hit2893 q → ¬ hit2884 q → False :=
  fun h2893 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (down2884 h2884)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2893_n2896 (_rows : Prices q) : hit2893 q → ¬ hit2896 q → False :=
  fun h2893 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2896 h2896)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2893_n2908 (_rows : Prices q) : hit2893 q → ¬ hit2908 q → False :=
  fun h2893 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2908 h2908)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2893_n3456 (_rows : Prices q) : hit2893 q → ¬ hit3456 q → False :=
  fun h2893 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3456 h3456)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2893_n4063 (_rows : Prices q) : hit2893 q → ¬ hit4063 q → False :=
  fun h2893 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down4063 h4063)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2893_n4131 (_rows : Prices q) : hit2893 q → ¬ hit4131 q → False :=
  fun h2893 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2893_n4144 (_rows : Prices q) : hit2893 q → ¬ hit4144 q → False :=
  fun h2893 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (down4144 h4144)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2893_n4162 (_rows : Prices q) : hit2893 q → ¬ hit4162 q → False :=
  fun h2893 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_4218 (_rows : Prices q) : hit2892 q → hit4218 q → False :=
  fun h2892 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_4217 (_rows : Prices q) : hit2892 q → hit4217 q → False :=
  fun h2892 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_4204 (_rows : Prices q) : hit2892 q → hit4204 q → False :=
  fun h2892 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_3922_4013 (_rows : Prices q) : hit2892 q → hit3922 q → hit4013 q → False :=
  fun h2892 h3922 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3922 h3922))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_3915_4195 (_rows : Prices q) : hit2892 q → hit3915 q → hit4195 q → False :=
  fun h2892 h3915 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3915 h3915))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_3898 (_rows : Prices q) : hit2892 q → hit3898 q → False :=
  fun h2892 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3898 h3898))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_3888_4202 (_rows : Prices q) : hit2892 q → hit3888 q → hit4202 q → False :=
  fun h2892 h3888 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3888 h3888))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_3880_4198 (_rows : Prices q) : hit2892 q → hit3880 q → hit4198 q → False :=
  fun h2892 h3880 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3880 h3880))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_3810_4215 (_rows : Prices q) : hit2892 q → hit3810 q → hit4215 q → False :=
  fun h2892 h3810 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3810 h3810))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2892_3717 (_rows : Prices q) : hit2892 q → hit3717 q → False :=
  fun h2892 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3717 h3717))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_3424_3914_3945 (_rows : Prices q) : hit2892 q → hit3424 q → hit3914 q → hit3945 q → False :=
  fun h2892 h3424 h3914 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3424 h3424))) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2892_3251_3746 (_rows : Prices q) : hit2892 q → hit3251 q → hit3746 q → False :=
  fun h2892 h3251 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3251 h3251))) (Strict.weak (up3746 h3746))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2892_3053_3905_4185 (_rows : Prices q) : hit2892 q → hit3053 q → hit3905 q → hit4185 q → False :=
  fun h2892 h3053 h3905 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3053 h3053))) (Strict.weak (up3905 h3905))) (Strict.weak (up4185 h4185))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_3019_4212 (_rows : Prices q) : hit2892 q → hit3019 q → hit4212 q → False :=
  fun h2892 h3019 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3019 h3019))) (Strict.weak (up4212 h4212))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_2980 (_rows : Prices q) : hit2892 q → hit2980 q → False :=
  fun h2892 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2980 h2980))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2892_2960_3070_3267_3795 (_rows : Prices q) : hit2892 q → hit2960 q → hit3070 q → hit3267 q → hit3795 q → False :=
  fun h2892 h2960 h3070 h3267 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2960 h2960))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3267 h3267))) (Strict.weak (up3795 h3795))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2892_2942_4212 (_rows : Prices q) : hit2892 q → hit2942 q → hit4212 q → False :=
  fun h2892 h2942 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2942 h2942))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_2942_3945 (_rows : Prices q) : hit2892 q → hit2942 q → hit3945 q → False :=
  fun h2892 h2942 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2942 h2942))) (Strict.weak (up3945 h3945))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2892_2936_3259_3746 (_rows : Prices q) : hit2892 q → hit2936 q → hit3259 q → hit3746 q → False :=
  fun h2892 h2936 h3259 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2936 h2936))) (Strict.weak (up3259 h3259))) (Strict.weak (up3746 h3746))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2892_n2875 (_rows : Prices q) : hit2892 q → ¬ hit2875 q → False :=
  fun h2892 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2875 h2875)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_n2881 (_rows : Prices q) : hit2892 q → ¬ hit2881 q → False :=
  fun h2892 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2881 h2881)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2891_n2840 (_rows : Prices q) : hit2891 q → ¬ hit2840 q → False :=
  fun h2891 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2840 h2840)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2891_n2841 (_rows : Prices q) : hit2891 q → ¬ hit2841 q → False :=
  fun h2891 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2841 h2841)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2891_n2842 (_rows : Prices q) : hit2891 q → ¬ hit2842 q → False :=
  fun h2891 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2842 h2842)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2891_n2875 (_rows : Prices q) : hit2891 q → ¬ hit2875 q → False :=
  fun h2891 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2875 h2875)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2891_n2888 (_rows : Prices q) : hit2891 q → ¬ hit2888 q → False :=
  fun h2891 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2888 h2888)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2891_n3949 (_rows : Prices q) : hit2891 q → ¬ hit3949 q → False :=
  fun h2891 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3949 h3949)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2891_n4025 (_rows : Prices q) : hit2891 q → ¬ hit4025 q → False :=
  fun h2891 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (down4025 h4025)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2891_n4048 (_rows : Prices q) : hit2891 q → ¬ hit4048 q → False :=
  fun h2891 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down4048 h4048)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2891_n4117 (_rows : Prices q) : hit2891 q → ¬ hit4117 q → False :=
  fun h2891 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down4117 h4117)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2891_n4120 (_rows : Prices q) : hit2891 q → ¬ hit4120 q → False :=
  fun h2891 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down4120 h4120)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2890_n2871 (_rows : Prices q) : hit2890 q → ¬ hit2871 q → False :=
  fun h2890 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2871 h2871)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2890_n2875 (_rows : Prices q) : hit2890 q → ¬ hit2875 q → False :=
  fun h2890 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2875 h2875)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2890_n2879 (_rows : Prices q) : hit2890 q → ¬ hit2879 q → False :=
  fun h2890 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2879 h2879)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2890_n2884 (_rows : Prices q) : hit2890 q → ¬ hit2884 q → False :=
  fun h2890 h2884 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2884 h2884)) (rowBound85 _rows)) rfl

theorem ban2890_n2888 (_rows : Prices q) : hit2890 q → ¬ hit2888 q → False :=
  fun h2890 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2888 h2888)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2890_n2896 (_rows : Prices q) : hit2890 q → ¬ hit2896 q → False :=
  fun h2890 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2896 h2896)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2890_n2908 (_rows : Prices q) : hit2890 q → ¬ hit2908 q → False :=
  fun h2890 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2908 h2908)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2890_n4120 (_rows : Prices q) : hit2890 q → ¬ hit4120 q → False :=
  fun h2890 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down4120 h4120)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2890_n4131 (_rows : Prices q) : hit2890 q → ¬ hit4131 q → False :=
  fun h2890 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down4131 h4131)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2890_n4162 (_rows : Prices q) : hit2890 q → ¬ hit4162 q → False :=
  fun h2890 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down4162 h4162)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_3898 (_rows : Prices q) : hit2888 q → hit3898 q → False :=
  fun h2888 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3898 h3898))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2888_3810 (_rows : Prices q) : hit2888 q → hit3810 q → False :=
  fun h2888 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3810 h3810))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2888_3752_3884 (_rows : Prices q) : hit2888 q → hit3752 q → hit3884 q → False :=
  fun h2888 h3752 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3752 h3752))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_3234 (_rows : Prices q) : hit2888 q → hit3234 q → False :=
  fun h2888 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3234 h3234))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_3225 (_rows : Prices q) : hit2888 q → hit3225 q → False :=
  fun h2888 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3225 h3225))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2888_3185_3667 (_rows : Prices q) : hit2888 q → hit3185 q → hit3667 q → False :=
  fun h2888 h3185 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3185 h3185))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2888_3038_4218 (_rows : Prices q) : hit2888 q → hit3038 q → hit4218 q → False :=
  fun h2888 h3038 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3038 h3038))) (Strict.weak (up4218 h4218))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_3027 (_rows : Prices q) : hit2888 q → hit3027 q → False :=
  fun h2888 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3027 h3027))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_3019 (_rows : Prices q) : hit2888 q → hit3019 q → False :=
  fun h2888 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2888_2980 (_rows : Prices q) : hit2888 q → hit2980 q → False :=
  fun h2888 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2980 h2980))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2888_2969_3914 (_rows : Prices q) : hit2888 q → hit2969 q → hit3914 q → False :=
  fun h2888 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2888_2969_3905 (_rows : Prices q) : hit2888 q → hit2969 q → hit3905 q → False :=
  fun h2888 h2969 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2969 h2969))) (Strict.weak (up3905 h3905))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2888_2969_3900 (_rows : Prices q) : hit2888 q → hit2969 q → hit3900 q → False :=
  fun h2888 h2969 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2969 h2969))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2888_n2875 (_rows : Prices q) : hit2888 q → ¬ hit2875 q → False :=
  fun h2888 h2875 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2875 h2875)) (rowBound93 _rows)) rfl

theorem ban2888_n4120 (_rows : Prices q) : hit2888 q → ¬ hit4120 q → False :=
  fun h2888 h4120 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down4120 h4120)) (rowBound86 _rows)) rfl

theorem ban2887_3750 (_rows : Prices q) : hit2887 q → hit3750 q → False :=
  fun h2887 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3750 h3750))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_3729 (_rows : Prices q) : hit2887 q → hit3729 q → False :=
  fun h2887 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3729 h3729))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2887_3439 (_rows : Prices q) : hit2887 q → hit3439 q → False :=
  fun h2887 h3439 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3439 h3439))) (rowBound118 _rows)) rfl

theorem ban2887_3399 (_rows : Prices q) : hit2887 q → hit3399 q → False :=
  fun h2887 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3399 h3399))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2887_3267_3723 (_rows : Prices q) : hit2887 q → hit3267 q → hit3723 q → False :=
  fun h2887 h3267 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3267 h3267))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2887_3262_3723 (_rows : Prices q) : hit2887 q → hit3262 q → hit3723 q → False :=
  fun h2887 h3262 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2887_3228 (_rows : Prices q) : hit2887 q → hit3228 q → False :=
  fun h2887 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3228 h3228))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2887_2986_3744 (_rows : Prices q) : hit2887 q → hit2986 q → hit3744 q → False :=
  fun h2887 h2986 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2986 h2986))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2887_2980 (_rows : Prices q) : hit2887 q → hit2980 q → False :=
  fun h2887 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2980 h2980))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2887_n2875 (_rows : Prices q) : hit2887 q → ¬ hit2875 q → False :=
  fun h2887 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2875 h2875)) (down2875 h2875)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2886_n2472 (_rows : Prices q) : hit2886 q → ¬ hit2472 q → False :=
  fun h2886 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2472 h2472)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n2507 (_rows : Prices q) : hit2886 q → ¬ hit2507 q → False :=
  fun h2886 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2507 h2507)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2886_n2517 (_rows : Prices q) : hit2886 q → ¬ hit2517 q → False :=
  fun h2886 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2517 h2517)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n2562 (_rows : Prices q) : hit2886 q → ¬ hit2562 q → False :=
  fun h2886 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2562 h2562)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n2628 (_rows : Prices q) : hit2886 q → ¬ hit2628 q → False :=
  fun h2886 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2628 h2628)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n2696 (_rows : Prices q) : hit2886 q → ¬ hit2696 q → False :=
  fun h2886 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2696 h2696)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2886_n2708 (_rows : Prices q) : hit2886 q → ¬ hit2708 q → False :=
  fun h2886 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2708 h2708)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2886_n2716 (_rows : Prices q) : hit2886 q → ¬ hit2716 q → False :=
  fun h2886 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2716 h2716)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n2802 (_rows : Prices q) : hit2886 q → ¬ hit2802 q → False :=
  fun h2886 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2802 h2802)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2886_n2875 (_rows : Prices q) : hit2886 q → ¬ hit2875 q → False :=
  fun h2886 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2875 h2875)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n2888 (_rows : Prices q) : hit2886 q → ¬ hit2888 q → False :=
  fun h2886 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2888 h2888)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n3516 (_rows : Prices q) : hit2886 q → ¬ hit3516 q → False :=
  fun h2886 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3516 h3516)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n3660 (_rows : Prices q) : hit2886 q → ¬ hit3660 q → False :=
  fun h2886 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3660 h3660)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n4081 (_rows : Prices q) : hit2886 q → ¬ hit4081 q → False :=
  fun h2886 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down4081 h4081)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n4089 (_rows : Prices q) : hit2886 q → ¬ hit4089 q → False :=
  fun h2886 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down4089 h4089)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n4090 (_rows : Prices q) : hit2886 q → ¬ hit4090 q → False :=
  fun h2886 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down4090 h4090)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n4120 (_rows : Prices q) : hit2886 q → ¬ hit4120 q → False :=
  fun h2886 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down4120 h4120)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_n4157 (_rows : Prices q) : hit2886 q → ¬ hit4157 q → False :=
  fun h2886 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down4157 h4157)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n2486 (_rows : Prices q) : hit2885 q → ¬ hit2486 q → False :=
  fun h2885 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2486 h2486)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n2507 (_rows : Prices q) : hit2885 q → ¬ hit2507 q → False :=
  fun h2885 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2507 h2507)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2885_n2517 (_rows : Prices q) : hit2885 q → ¬ hit2517 q → False :=
  fun h2885 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2517 h2517)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n2628 (_rows : Prices q) : hit2885 q → ¬ hit2628 q → False :=
  fun h2885 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2628 h2628)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n2739 (_rows : Prices q) : hit2885 q → ¬ hit2739 q → False :=
  fun h2885 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2739 h2739)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2885_n2794 (_rows : Prices q) : hit2885 q → ¬ hit2794 q → False :=
  fun h2885 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2794 h2794)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2885_n2797 (_rows : Prices q) : hit2885 q → ¬ hit2797 q → False :=
  fun h2885 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2797 h2797)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2885_n2871 (_rows : Prices q) : hit2885 q → ¬ hit2871 q → False :=
  fun h2885 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2871 h2871)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2885_n2875 (_rows : Prices q) : hit2885 q → ¬ hit2875 q → False :=
  fun h2885 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2875 h2875)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2885_n2888 (_rows : Prices q) : hit2885 q → ¬ hit2888 q → False :=
  fun h2885 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2888 h2888)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2885_n3512 (_rows : Prices q) : hit2885 q → ¬ hit3512 q → False :=
  fun h2885 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3512 h3512)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n3649 (_rows : Prices q) : hit2885 q → ¬ hit3649 q → False :=
  fun h2885 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3649 h3649)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n4081 (_rows : Prices q) : hit2885 q → ¬ hit4081 q → False :=
  fun h2885 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down4081 h4081)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n4084 (_rows : Prices q) : hit2885 q → ¬ hit4084 q → False :=
  fun h2885 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down4084 h4084)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n4085 (_rows : Prices q) : hit2885 q → ¬ hit4085 q → False :=
  fun h2885 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down4085 h4085)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n4120 (_rows : Prices q) : hit2885 q → ¬ hit4120 q → False :=
  fun h2885 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down4120 h4120)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_3929_4204 (_rows : Prices q) : hit2884 q → hit3929 q → hit4204 q → False :=
  fun h2884 h3929 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2884_3750 (_rows : Prices q) : hit2884 q → hit3750 q → False :=
  fun h2884 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3750 h3750))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_3729 (_rows : Prices q) : hit2884 q → hit3729 q → False :=
  fun h2884 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3729 h3729))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_3717 (_rows : Prices q) : hit2884 q → hit3717 q → False :=
  fun h2884 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3717 h3717))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_3706 (_rows : Prices q) : hit2884 q → hit3706 q → False :=
  fun h2884 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3706 h3706))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_3262_3723 (_rows : Prices q) : hit2884 q → hit3262 q → hit3723 q → False :=
  fun h2884 h3262 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_3173_3893 (_rows : Prices q) : hit2884 q → hit3173 q → hit3893 q → False :=
  fun h2884 h3173 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2884_3057_3723 (_rows : Prices q) : hit2884 q → hit3057 q → hit3723 q → False :=
  fun h2884 h3057 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3057 h3057))) (Strict.weak (up3723 h3723))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_3020 (_rows : Prices q) : hit2884 q → hit3020 q → False :=
  fun h2884 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2884_2980 (_rows : Prices q) : hit2884 q → hit2980 q → False :=
  fun h2884 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2884_n2875 (_rows : Prices q) : hit2884 q → ¬ hit2875 q → False :=
  fun h2884 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2875 h2875)) (down2875 h2875)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2883_n2716 (_rows : Prices q) : hit2883 q → ¬ hit2716 q → False :=
  fun h2883 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2716 h2716)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2883_n2875 (_rows : Prices q) : hit2883 q → ¬ hit2875 q → False :=
  fun h2883 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2875 h2875)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2883_n2888 (_rows : Prices q) : hit2883 q → ¬ hit2888 q → False :=
  fun h2883 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2888 h2888)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2883_n4120 (_rows : Prices q) : hit2883 q → ¬ hit4120 q → False :=
  fun h2883 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down4120 h4120)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n2681 (_rows : Prices q) : hit2882 q → ¬ hit2681 q → False :=
  fun h2882 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2681 h2681)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n2696 (_rows : Prices q) : hit2882 q → ¬ hit2696 q → False :=
  fun h2882 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2696 h2696)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2882_n2708 (_rows : Prices q) : hit2882 q → ¬ hit2708 q → False :=
  fun h2882 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2708 h2708)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2882_n2716 (_rows : Prices q) : hit2882 q → ¬ hit2716 q → False :=
  fun h2882 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2716 h2716)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n2739 (_rows : Prices q) : hit2882 q → ¬ hit2739 q → False :=
  fun h2882 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2739 h2739)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n2875 (_rows : Prices q) : hit2882 q → ¬ hit2875 q → False :=
  fun h2882 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2875 h2875)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n2884 (_rows : Prices q) : hit2882 q → ¬ hit2884 q → False :=
  fun h2882 h2884 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2884 h2884)) (rowBound94 _rows)) rfl

theorem ban2882_n2888 (_rows : Prices q) : hit2882 q → ¬ hit2888 q → False :=
  fun h2882 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2888 h2888)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n3964 (_rows : Prices q) : hit2882 q → ¬ hit3964 q → False :=
  fun h2882 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3964 h3964)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n4063 (_rows : Prices q) : hit2882 q → ¬ hit4063 q → False :=
  fun h2882 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down4063 h4063)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n4114 (_rows : Prices q) : hit2882 q → ¬ hit4114 q → False :=
  fun h2882 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down4114 h4114)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n4115 (_rows : Prices q) : hit2882 q → ¬ hit4115 q → False :=
  fun h2882 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down4115 h4115)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2882_n4120 (_rows : Prices q) : hit2882 q → ¬ hit4120 q → False :=
  fun h2882 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down4120 h4120)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2881_4204 (_rows : Prices q) : hit2881 q → hit4204 q → False :=
  fun h2881 h4204 => Strict.close (Strict.combine (up2881 h2881) (Strict.weak (up4204 h4204))) rfl

theorem ban2881_4012_4218 (_rows : Prices q) : hit2881 q → hit4012 q → hit4218 q → False :=
  fun h2881 h4012 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up4012 h4012))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2881_3896_4218 (_rows : Prices q) : hit2881 q → hit3896 q → hit4218 q → False :=
  fun h2881 h3896 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3896 h3896))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2881_3718_4215 (_rows : Prices q) : hit2881 q → hit3718 q → hit4215 q → False :=
  fun h2881 h3718 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3718 h3718))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2881_3199_3709 (_rows : Prices q) : hit2881 q → hit3199 q → hit3709 q → False :=
  fun h2881 h3199 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3199 h3199))) (Strict.weak (up3709 h3709))) (rowBound116 _rows)) rfl

theorem ban2881_3188_4209 (_rows : Prices q) : hit2881 q → hit3188 q → hit4209 q → False :=
  fun h2881 h3188 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3188 h3188))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2881_2990_3713_4215 (_rows : Prices q) : hit2881 q → hit2990 q → hit3713 q → hit4215 q → False :=
  fun h2881 h2990 h3713 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2990 h2990))) (Strict.weak (up3713 h3713))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2881_2942_4076_4210 (_rows : Prices q) : hit2881 q → hit2942 q → hit4076 q → hit4210 q → False :=
  fun h2881 h2942 h4076 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2942 h2942))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4210 h4210))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2880_n2842 (_rows : Prices q) : hit2880 q → ¬ hit2842 q → False :=
  fun h2880 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2842 h2842)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2880_n2875 (_rows : Prices q) : hit2880 q → ¬ hit2875 q → False :=
  fun h2880 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2875 h2875)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_4031_4204 (_rows : Prices q) : hit2879 q → hit4031 q → hit4204 q → False :=
  fun h2879 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) rfl

theorem ban2879_4012 (_rows : Prices q) : hit2879 q → hit4012 q → False :=
  fun h2879 h4012 => Strict.close (Strict.combine (up2879 h2879) (Strict.weak (up4012 h4012))) rfl

theorem ban2879_3929_4022_4204 (_rows : Prices q) : hit2879 q → hit3929 q → hit4022 q → hit4204 q → False :=
  fun h2879 h3929 h4022 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3929 h3929))) (Strict.weak (up4022 h4022))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) rfl

theorem ban2879_3898_4022 (_rows : Prices q) : hit2879 q → hit3898 q → hit4022 q → False :=
  fun h2879 h3898 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3898 h3898))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) rfl

theorem ban2879_3897_4022 (_rows : Prices q) : hit2879 q → hit3897 q → hit4022 q → False :=
  fun h2879 h3897 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3897 h3897))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound106 _rows)) rfl

theorem ban2879_3755_4069_4194 (_rows : Prices q) : hit2879 q → hit3755 q → hit4069 q → hit4194 q → False :=
  fun h2879 h3755 h4069 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3755 h3755))) (Strict.weak (up4069 h4069))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2879_3755_4022_4204 (_rows : Prices q) : hit2879 q → hit3755 q → hit4022 q → hit4204 q → False :=
  fun h2879 h3755 h4022 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2879_3717_4176 (_rows : Prices q) : hit2879 q → hit3717 q → hit4176 q → False :=
  fun h2879 h3717 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2879_3717_4022 (_rows : Prices q) : hit2879 q → hit3717 q → hit4022 q → False :=
  fun h2879 h3717 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3717 h3717))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) rfl

theorem ban2879_3633_3910 (_rows : Prices q) : hit2879 q → hit3633 q → hit3910 q → False :=
  fun h2879 h3633 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3910 h3910))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_3594_3718 (_rows : Prices q) : hit2879 q → hit3594 q → hit3718 q → False :=
  fun h2879 h3594 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3594 h3594))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_3568_4023 (_rows : Prices q) : hit2879 q → hit3568 q → hit4023 q → False :=
  fun h2879 h3568 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3568 h3568))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) rfl

theorem ban2879_3567_4023 (_rows : Prices q) : hit2879 q → hit3567 q → hit4023 q → False :=
  fun h2879 h3567 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3567 h3567))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) rfl

theorem ban2879_3456_3718 (_rows : Prices q) : hit2879 q → hit3456 q → hit3718 q → False :=
  fun h2879 h3456 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3456 h3456))) (Strict.weak (up3718 h3718))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2879_3456_3713 (_rows : Prices q) : hit2879 q → hit3456 q → hit3713 q → False :=
  fun h2879 h3456 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3456 h3456))) (Strict.weak (up3713 h3713))) (rowBound111 _rows)) rfl

theorem ban2879_3414_3718 (_rows : Prices q) : hit2879 q → hit3414 q → hit3718 q → False :=
  fun h2879 h3414 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3414 h3414))) (Strict.weak (up3718 h3718))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2879_3404_3624 (_rows : Prices q) : hit2879 q → hit3404 q → hit3624 q → False :=
  fun h2879 h3404 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3404 h3404))) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_3255_3718_4090 (_rows : Prices q) : hit2879 q → hit3255 q → hit3718 q → hit4090 q → False :=
  fun h2879 h3255 h3718 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3255 h3255))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_3252_4090 (_rows : Prices q) : hit2879 q → hit3252 q → hit4090 q → False :=
  fun h2879 h3252 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban2879_3203_3709_4215 (_rows : Prices q) : hit2879 q → hit3203 q → hit3709 q → hit4215 q → False :=
  fun h2879 h3203 h3709 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3203 h3203))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_3199_3709 (_rows : Prices q) : hit2879 q → hit3199 q → hit3709 q → False :=
  fun h2879 h3199 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3199 h3199))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_3070_3684 (_rows : Prices q) : hit2879 q → hit3070 q → hit3684 q → False :=
  fun h2879 h3070 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2879_3050_3718_4085 (_rows : Prices q) : hit2879 q → hit3050 q → hit3718 q → hit4085 q → False :=
  fun h2879 h3050 h3718 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3050 h3050))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_3001_3726 (_rows : Prices q) : hit2879 q → hit3001 q → hit3726 q → False :=
  fun h2879 h3001 h3726 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3001 h3001))) (Strict.weak (up3726 h3726))) rfl

theorem ban2879_2959_3988 (_rows : Prices q) : hit2879 q → hit2959 q → hit3988 q → False :=
  fun h2879 h2959 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2959 h2959))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2879_2959_3985 (_rows : Prices q) : hit2879 q → hit2959 q → hit3985 q → False :=
  fun h2879 h2959 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2959 h2959))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2879_2959_3983 (_rows : Prices q) : hit2879 q → hit2959 q → hit3983 q → False :=
  fun h2879 h2959 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2959 h2959))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_2950_4022_4204 (_rows : Prices q) : hit2879 q → hit2950 q → hit4022 q → hit4204 q → False :=
  fun h2879 h2950 h4022 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2950 h2950))) (Strict.weak (up4022 h4022))) (Strict.weak (up4204 h4204))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2879_2927_3755_4204 (_rows : Prices q) : hit2879 q → hit2927 q → hit3755 q → hit4204 q → False :=
  fun h2879 h2927 h3755 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2927 h2927))) (Strict.weak (up3755 h3755))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2879_2923_3755_4204 (_rows : Prices q) : hit2879 q → hit2923 q → hit3755 q → hit4204 q → False :=
  fun h2879 h2923 h3755 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2923 h2923))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2879_2908_3633 (_rows : Prices q) : hit2879 q → hit2908 q → hit3633 q → False :=
  fun h2879 h2908 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2908 h2908))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound91 _rows)) rfl

theorem ban2878_n2868 (_rows : Prices q) : hit2878 q → ¬ hit2868 q → False :=
  fun h2878 h2868 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2868 h2868)) (rowBound85 _rows)) rfl

theorem ban2878_n2871 (_rows : Prices q) : hit2878 q → ¬ hit2871 q → False :=
  fun h2878 h2871 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2871 h2871)) (rowBound87 _rows)) rfl

theorem ban2878_n2874 (_rows : Prices q) : hit2878 q → ¬ hit2874 q → False :=
  fun h2878 h2874 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2874 h2874)) (rowBound88 _rows)) rfl

theorem ban2878_n2875 (_rows : Prices q) : hit2878 q → ¬ hit2875 q → False :=
  fun h2878 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2875 h2875)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2878_n2879 (_rows : Prices q) : hit2878 q → ¬ hit2879 q → False :=
  fun h2878 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2879 h2879)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2877_n2842 (_rows : Prices q) : hit2877 q → ¬ hit2842 q → False :=
  fun h2877 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2842 h2842)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2877_n2867 (_rows : Prices q) : hit2877 q → ¬ hit2867 q → False :=
  fun h2877 h2867 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2867 h2867)) (rowBound85 _rows)) rfl

theorem ban2877_n2870 (_rows : Prices q) : hit2877 q → ¬ hit2870 q → False :=
  fun h2877 h2870 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2870 h2870)) (rowBound87 _rows)) rfl

theorem ban2877_n2873 (_rows : Prices q) : hit2877 q → ¬ hit2873 q → False :=
  fun h2877 h2873 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2873 h2873)) (rowBound88 _rows)) rfl

theorem ban2877_n2879 (_rows : Prices q) : hit2877 q → ¬ hit2879 q → False :=
  fun h2877 h2879 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2879 h2879)) (rowBound94 _rows)) rfl

theorem ban2876_n2841 (_rows : Prices q) : hit2876 q → ¬ hit2841 q → False :=
  fun h2876 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2841 h2841)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2876_n2867 (_rows : Prices q) : hit2876 q → ¬ hit2867 q → False :=
  fun h2876 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2867 h2867)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2876_n2870 (_rows : Prices q) : hit2876 q → ¬ hit2870 q → False :=
  fun h2876 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2870 h2870)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2876_n2873 (_rows : Prices q) : hit2876 q → ¬ hit2873 q → False :=
  fun h2876 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2873 h2873)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2876_n2875 (_rows : Prices q) : hit2876 q → ¬ hit2875 q → False :=
  fun h2876 h2875 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2875 h2875)) (rowBound90 _rows)) rfl

theorem ban2876_n2879 (_rows : Prices q) : hit2876 q → ¬ hit2879 q → False :=
  fun h2876 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2879 h2879)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_4012_4096 (_rows : Prices q) : hit2875 q → hit4012 q → hit4096 q → False :=
  fun h2875 h4012 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up4012 h4012))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2875_3923_4076 (_rows : Prices q) : hit2875 q → hit3923 q → hit4076 q → False :=
  fun h2875 h3923 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3923 h3923))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2875_3897 (_rows : Prices q) : hit2875 q → hit3897 q → False :=
  fun h2875 h3897 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3897 h3897))) (rowBound111 _rows)) rfl

theorem ban2875_3825_4012 (_rows : Prices q) : hit2875 q → hit3825 q → hit4012 q → False :=
  fun h2875 h3825 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3825 h3825))) (Strict.weak (up4012 h4012))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3810_3927 (_rows : Prices q) : hit2875 q → hit3810 q → hit3927 q → False :=
  fun h2875 h3810 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3810 h3810))) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3755_4204 (_rows : Prices q) : hit2875 q → hit3755 q → hit4204 q → False :=
  fun h2875 h3755 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3755 h3755))) (Strict.weak (up4204 h4204))) (rowBound94 _rows)) rfl

theorem ban2875_3752_3913_4076 (_rows : Prices q) : hit2875 q → hit3752 q → hit3913 q → hit4076 q → False :=
  fun h2875 h3752 h3913 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3752 h3752))) (Strict.weak (up3913 h3913))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2875_3744_4153 (_rows : Prices q) : hit2875 q → hit3744 q → hit4153 q → False :=
  fun h2875 h3744 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3744 h3744))) (Strict.weak (up4153 h4153))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3744_3972_4184 (_rows : Prices q) : hit2875 q → hit3744 q → hit3972 q → hit4184 q → False :=
  fun h2875 h3744 h3972 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3744 h3744))) (Strict.weak (up3972 h3972))) (Strict.weak (up4184 h4184))) (rowBound99 _rows)) rfl

theorem ban2875_3743_3966 (_rows : Prices q) : hit2875 q → hit3743 q → hit3966 q → False :=
  fun h2875 h3743 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (Strict.weak (up3966 h3966))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2875_3742_4076 (_rows : Prices q) : hit2875 q → hit3742 q → hit4076 q → False :=
  fun h2875 h3742 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3742 h3742))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2875_3717 (_rows : Prices q) : hit2875 q → hit3717 q → False :=
  fun h2875 h3717 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3717 h3717))) (rowBound115 _rows)) rfl

theorem ban2875_3689_3863_3959 (_rows : Prices q) : hit2875 q → hit3689 q → hit3863 q → hit3959 q → False :=
  fun h2875 h3689 h3863 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3689 h3689))) (Strict.weak (up3863 h3863))) (Strict.weak (up3959 h3959))) (rowBound98 _rows)) rfl

theorem ban2875_3659_3688 (_rows : Prices q) : hit2875 q → hit3659 q → hit3688 q → False :=
  fun h2875 h3659 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3659 h3659))) (Strict.weak (up3688 h3688))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3633_3880 (_rows : Prices q) : hit2875 q → hit3633 q → hit3880 q → False :=
  fun h2875 h3633 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3633 h3633))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3592_3923 (_rows : Prices q) : hit2875 q → hit3592 q → hit3923 q → False :=
  fun h2875 h3592 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3592 h3592))) (Strict.weak (up3923 h3923))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3573_3712_4085 (_rows : Prices q) : hit2875 q → hit3573 q → hit3712 q → hit4085 q → False :=
  fun h2875 h3573 h3712 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3573 h3573))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4085 h4085))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2875_3479 (_rows : Prices q) : hit2875 q → hit3479 q → False :=
  fun h2875 h3479 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3479 h3479))) (rowBound92 _rows)) rfl

theorem ban2875_3463_3738 (_rows : Prices q) : hit2875 q → hit3463 q → hit3738 q → False :=
  fun h2875 h3463 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3463 h3463))) (Strict.weak (up3738 h3738))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3424_3566_3666 (_rows : Prices q) : hit2875 q → hit3424 q → hit3566 q → hit3666 q → False :=
  fun h2875 h3424 h3566 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3424 h3424))) (Strict.weak (up3566 h3566))) (Strict.weak (up3666 h3666))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2875_3424_3538_3738 (_rows : Prices q) : hit2875 q → hit3424 q → hit3538 q → hit3738 q → False :=
  fun h2875 h3424 h3538 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2875_3404_3559_3638 (_rows : Prices q) : hit2875 q → hit3404 q → hit3559 q → hit3638 q → False :=
  fun h2875 h3404 h3559 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3404 h3404))) (Strict.weak (up3559 h3559))) (Strict.weak (up3638 h3638))) (rowBound98 _rows)) rfl

theorem ban2875_3377_3714 (_rows : Prices q) : hit2875 q → hit3377 q → hit3714 q → False :=
  fun h2875 h3377 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3377 h3377))) (Strict.weak (up3714 h3714))) (rowBound86 _rows)) rfl

theorem ban2875_3374_4076 (_rows : Prices q) : hit2875 q → hit3374 q → hit4076 q → False :=
  fun h2875 h3374 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3374 h3374))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_3373_4012 (_rows : Prices q) : hit2875 q → hit3373 q → hit4012 q → False :=
  fun h2875 h3373 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3373 h3373))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_3267_4201 (_rows : Prices q) : hit2875 q → hit3267 q → hit4201 q → False :=
  fun h2875 h3267 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3267 h3267))) (Strict.weak (up4201 h4201))) (rowBound92 _rows)) rfl

theorem ban2875_3262_3623 (_rows : Prices q) : hit2875 q → hit3262 q → hit3623 q → False :=
  fun h2875 h3262 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3262 h3262))) (Strict.weak (up3623 h3623))) (rowBound91 _rows)) rfl

theorem ban2875_3251_4096 (_rows : Prices q) : hit2875 q → hit3251 q → hit4096 q → False :=
  fun h2875 h3251 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3251 h3251))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_3227 (_rows : Prices q) : hit2875 q → hit3227 q → False :=
  fun h2875 h3227 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3227 h3227))) (rowBound88 _rows)) rfl

theorem ban2875_3203_3734_4204 (_rows : Prices q) : hit2875 q → hit3203 q → hit3734 q → hit4204 q → False :=
  fun h2875 h3203 h3734 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3734 h3734))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3203_3709 (_rows : Prices q) : hit2875 q → hit3203 q → hit3709 q → False :=
  fun h2875 h3203 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3203 h3203))) (Strict.weak (up3709 h3709))) (rowBound116 _rows)) rfl

theorem ban2875_3195_3666_4200 (_rows : Prices q) : hit2875 q → hit3195 q → hit3666 q → hit4200 q → False :=
  fun h2875 h3195 h3666 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3195 h3195))) (Strict.weak (up3666 h3666))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3183_3404_3648_3667 (_rows : Prices q) : hit2875 q → hit3183 q → hit3404 q → hit3648 q → hit3667 q → False :=
  fun h2875 h3183 h3404 h3648 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3183 h3183))) (Strict.weak (up3404 h3404))) (Strict.weak (up3648 h3648))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3183_3353 (_rows : Prices q) : hit2875 q → hit3183 q → hit3353 q → False :=
  fun h2875 h3183 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3183 h3183))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3183_3340 (_rows : Prices q) : hit2875 q → hit3183 q → hit3340 q → False :=
  fun h2875 h3183 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3183 h3183))) (Strict.weak (up3340 h3340))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_3183_3256 (_rows : Prices q) : hit2875 q → hit3183 q → hit3256 q → False :=
  fun h2875 h3183 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3183 h3183))) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) rfl

theorem ban2875_3182_3304 (_rows : Prices q) : hit2875 q → hit3182 q → hit3304 q → False :=
  fun h2875 h3182 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3182 h3182))) (Strict.weak (up3304 h3304))) (rowBound118 _rows)) rfl

theorem ban2875_3178_3340 (_rows : Prices q) : hit2875 q → hit3178 q → hit3340 q → False :=
  fun h2875 h3178 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3178 h3178))) (Strict.weak (up3340 h3340))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_3173_3538_3730 (_rows : Prices q) : hit2875 q → hit3173 q → hit3538 q → hit3730 q → False :=
  fun h2875 h3173 h3538 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3173 h3173))) (Strict.weak (up3538 h3538))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2875_3131_3577_3684 (_rows : Prices q) : hit2875 q → hit3131 q → hit3577 q → hit3684 q → False :=
  fun h2875 h3131 h3577 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3131 h3131))) (Strict.weak (up3577 h3577))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3131_3160_4199 (_rows : Prices q) : hit2875 q → hit3131 q → hit3160 q → hit4199 q → False :=
  fun h2875 h3131 h3160 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3131 h3131))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3130_4031_4199 (_rows : Prices q) : hit2875 q → hit3130 q → hit4031 q → hit4199 q → False :=
  fun h2875 h3130 h4031 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3130 h3130))) (Strict.weak (up4031 h4031))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3130_4012 (_rows : Prices q) : hit2875 q → hit3130 q → hit4012 q → False :=
  fun h2875 h3130 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3130 h3130))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3126_3456_3710 (_rows : Prices q) : hit2875 q → hit3126 q → hit3456 q → hit3710 q → False :=
  fun h2875 h3126 h3456 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3126 h3126))) (Strict.weak (up3456 h3456))) (Strict.weak (up3710 h3710))) (rowBound118 _rows)) rfl

theorem ban2875_3126_3424_3710 (_rows : Prices q) : hit2875 q → hit3126 q → hit3424 q → hit3710 q → False :=
  fun h2875 h3126 h3424 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3126 h3126))) (Strict.weak (up3424 h3424))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) rfl

theorem ban2875_3126_3397 (_rows : Prices q) : hit2875 q → hit3126 q → hit3397 q → False :=
  fun h2875 h3126 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3126 h3126))) (Strict.weak (up3397 h3397))) (rowBound111 _rows)) rfl

theorem ban2875_3123_3255_3707 (_rows : Prices q) : hit2875 q → hit3123 q → hit3255 q → hit3707 q → False :=
  fun h2875 h3123 h3255 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3123 h3123))) (Strict.weak (up3255 h3255))) (Strict.weak (up3707 h3707))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3123_3251 (_rows : Prices q) : hit2875 q → hit3123 q → hit3251 q → False :=
  fun h2875 h3123 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3123 h3123))) (Strict.weak (up3251 h3251))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3116_3404_3648 (_rows : Prices q) : hit2875 q → hit3116 q → hit3404 q → hit3648 q → False :=
  fun h2875 h3116 h3404 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3116 h3116))) (Strict.weak (up3404 h3404))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) rfl

theorem ban2875_3116_3366 (_rows : Prices q) : hit2875 q → hit3116 q → hit3366 q → False :=
  fun h2875 h3116 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3116 h3116))) (Strict.weak (up3366 h3366))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2875_3102_3452_4204 (_rows : Prices q) : hit2875 q → hit3102 q → hit3452 q → hit4204 q → False :=
  fun h2875 h3102 h3452 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3102_3195_4199 (_rows : Prices q) : hit2875 q → hit3102 q → hit3195 q → hit4199 q → False :=
  fun h2875 h3102 h3195 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3102 h3102))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3093_3424_3902 (_rows : Prices q) : hit2875 q → hit3093 q → hit3424 q → hit3902 q → False :=
  fun h2875 h3093 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3093 h3093))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2875_3070_3436 (_rows : Prices q) : hit2875 q → hit3070 q → hit3436 q → False :=
  fun h2875 h3070 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (rowBound118 _rows)) rfl

theorem ban2875_3057_3724_3929_4076 (_rows : Prices q) : hit2875 q → hit3057 q → hit3724 q → hit3929 q → hit4076 q → False :=
  fun h2875 h3057 h3724 h3929 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3057 h3057))) (Strict.weak (up3724 h3724))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3057_3619 (_rows : Prices q) : hit2875 q → hit3057 q → hit3619 q → False :=
  fun h2875 h3057 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3057 h3057))) (Strict.weak (up3619 h3619))) (rowBound91 _rows)) rfl

theorem ban2875_3057_3437_3667 (_rows : Prices q) : hit2875 q → hit3057 q → hit3437 q → hit3667 q → False :=
  fun h2875 h3057 h3437 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3057 h3057))) (Strict.weak (up3437 h3437))) (Strict.weak (up3667 h3667))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_3050_3404_3619 (_rows : Prices q) : hit2875 q → hit3050 q → hit3404 q → hit3619 q → False :=
  fun h2875 h3050 h3404 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3050 h3050))) (Strict.weak (up3404 h3404))) (Strict.weak (up3619 h3619))) rfl

theorem ban2875_3050_3374_4069 (_rows : Prices q) : hit2875 q → hit3050 q → hit3374 q → hit4069 q → False :=
  fun h2875 h3050 h3374 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3050 h3050))) (Strict.weak (up3374 h3374))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2875_3049_3436 (_rows : Prices q) : hit2875 q → hit3049 q → hit3436 q → False :=
  fun h2875 h3049 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3049 h3049))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2875_3047_3731_3929 (_rows : Prices q) : hit2875 q → hit3047 q → hit3731 q → hit3929 q → False :=
  fun h2875 h3047 h3731 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3047 h3047))) (Strict.weak (up3731 h3731))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3045_3667_4101 (_rows : Prices q) : hit2875 q → hit3045 q → hit3667 q → hit4101 q → False :=
  fun h2875 h3045 h3667 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3045 h3045))) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3045_3648 (_rows : Prices q) : hit2875 q → hit3045 q → hit3648 q → False :=
  fun h2875 h3045 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3045 h3045))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_3038_4199 (_rows : Prices q) : hit2875 q → hit3038 q → hit4199 q → False :=
  fun h2875 h3038 h4199 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3038 h3038))) (Strict.weak (up4199 h4199))) rfl

theorem ban2875_3027_3418 (_rows : Prices q) : hit2875 q → hit3027 q → hit3418 q → False :=
  fun h2875 h3027 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3027 h3027))) (Strict.weak (up3418 h3418))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_3020 (_rows : Prices q) : hit2875 q → hit3020 q → False :=
  fun h2875 h3020 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3020 h3020))) (rowBound87 _rows)) rfl

theorem ban2875_2990_3723_4204 (_rows : Prices q) : hit2875 q → hit2990 q → hit3723 q → hit4204 q → False :=
  fun h2875 h2990 h3723 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3723 h3723))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2990_3706 (_rows : Prices q) : hit2875 q → hit2990 q → hit3706 q → False :=
  fun h2875 h2990 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2990 h2990))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) rfl

theorem ban2875_2990_3659_3710 (_rows : Prices q) : hit2875 q → hit2990 q → hit3659 q → hit3710 q → False :=
  fun h2875 h2990 h3659 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2990 h2990))) (Strict.weak (up3659 h3659))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2875_2990_3070_3710 (_rows : Prices q) : hit2875 q → hit2990 q → hit3070 q → hit3710 q → False :=
  fun h2875 h2990 h3070 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2990 h2990))) (Strict.weak (up3070 h3070))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2990_3050_3255_3714_4085 (_rows : Prices q) : hit2875 q → hit2990 q → hit3050 q → hit3255 q → hit3714 q → hit4085 q → False :=
  fun h2875 h2990 h3050 h3255 h3714 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2875_2986_3709 (_rows : Prices q) : hit2875 q → hit2986 q → hit3709 q → False :=
  fun h2875 h2986 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2986 h2986))) (Strict.weak (up3709 h3709))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_2977_3922_4199 (_rows : Prices q) : hit2875 q → hit2977 q → hit3922 q → hit4199 q → False :=
  fun h2875 h2977 h3922 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3922 h3922))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_2977_3905_4204 (_rows : Prices q) : hit2875 q → hit2977 q → hit3905 q → hit4204 q → False :=
  fun h2875 h2977 h3905 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up3905 h3905))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2954_4023_4043 (_rows : Prices q) : hit2875 q → hit2954 q → hit4023 q → hit4043 q → False :=
  fun h2875 h2954 h4023 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up4023 h4023))) (Strict.weak (up4043 h4043))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2953_3905_4025 (_rows : Prices q) : hit2875 q → hit2953 q → hit3905 q → hit4025 q → False :=
  fun h2875 h2953 h3905 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2953 h2953))) (Strict.weak (up3905 h3905))) (Strict.weak (up4025 h4025))) (rowBound88 _rows)) rfl

theorem ban2875_2953_3746 (_rows : Prices q) : hit2875 q → hit2953 q → hit3746 q → False :=
  fun h2875 h2953 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2953 h2953))) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2953_3731 (_rows : Prices q) : hit2875 q → hit2953 q → hit3731 q → False :=
  fun h2875 h2953 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2953 h2953))) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_2953_3729 (_rows : Prices q) : hit2875 q → hit2953 q → hit3729 q → False :=
  fun h2875 h2953 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up2953 h2953))) (Strict.weak (up3729 h3729))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2875_2953_3070 (_rows : Prices q) : hit2875 q → hit2953 q → hit3070 q → False :=
  fun h2875 h2953 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2953 h2953))) (Strict.weak (up3070 h3070))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2948_3203_4199 (_rows : Prices q) : hit2875 q → hit2948 q → hit3203 q → hit4199 q → False :=
  fun h2875 h2948 h3203 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2948 h2948))) (Strict.weak (up3203 h3203))) (Strict.weak (up4199 h4199))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2946_4005 (_rows : Prices q) : hit2875 q → hit2946 q → hit4005 q → False :=
  fun h2875 h2946 h4005 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2946 h2946))) (Strict.weak (up4005 h4005))) rfl

theorem ban2875_2946_3893_4031_4076_4194 (_rows : Prices q) : hit2875 q → hit2946 q → hit3893 q → hit4031 q → hit4076 q → hit4194 q → False :=
  fun h2875 h2946 h3893 h4031 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2946 h2946))) (Strict.weak (up3893 h3893))) (Strict.weak (up4031 h4031))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_2942_3166 (_rows : Prices q) : hit2875 q → hit2942 q → hit3166 q → False :=
  fun h2875 h2942 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2942 h2942))) (Strict.weak (up3166 h3166))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2941_3565 (_rows : Prices q) : hit2875 q → hit2941 q → hit3565 q → False :=
  fun h2875 h2941 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2941 h2941))) (Strict.weak (up3565 h3565))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_2940_3583_4069 (_rows : Prices q) : hit2875 q → hit2940 q → hit3583 q → hit4069 q → False :=
  fun h2875 h2940 h3583 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2940 h2940))) (Strict.weak (up3583 h3583))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2875_2940_3050_4069 (_rows : Prices q) : hit2875 q → hit2940 q → hit3050 q → hit4069 q → False :=
  fun h2875 h2940 h3050 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2940 h2940))) (Strict.weak (up3050 h3050))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2875_2937 (_rows : Prices q) : hit2875 q → hit2937 q → False :=
  fun h2875 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2937 h2937))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2874_3752_3929_4076 (_rows : Prices q) : hit2874 q → hit3752 q → hit3929 q → hit4076 q → False :=
  fun h2874 h3752 h3929 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3752 h3752))) (Strict.weak (up3929 h3929))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2874_3744_4076 (_rows : Prices q) : hit2874 q → hit3744 q → hit4076 q → False :=
  fun h2874 h3744 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3744 h3744))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2874_3629_3744 (_rows : Prices q) : hit2874 q → hit3629 q → hit3744 q → False :=
  fun h2874 h3629 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2874_3452_4204 (_rows : Prices q) : hit2874 q → hit3452 q → hit4204 q → False :=
  fun h2874 h3452 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3452 h3452))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) rfl

theorem ban2874_3446_3810 (_rows : Prices q) : hit2874 q → hit3446 q → hit3810 q → False :=
  fun h2874 h3446 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3446 h3446))) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) rfl

theorem ban2874_3438 (_rows : Prices q) : hit2874 q → hit3438 q → False :=
  fun h2874 h3438 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3438 h3438))) (rowBound118 _rows)) rfl

theorem ban2874_3424_3897 (_rows : Prices q) : hit2874 q → hit3424 q → hit3897 q → False :=
  fun h2874 h3424 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3424 h3424))) (Strict.weak (up3897 h3897))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2874_3424_3719 (_rows : Prices q) : hit2874 q → hit3424 q → hit3719 q → False :=
  fun h2874 h3424 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3424 h3424))) (Strict.weak (up3719 h3719))) (rowBound115 _rows)) rfl

theorem ban2874_3418_3708 (_rows : Prices q) : hit2874 q → hit3418 q → hit3708 q → False :=
  fun h2874 h3418 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3418 h3418))) (Strict.weak (up3708 h3708))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban2874_3252 (_rows : Prices q) : hit2874 q → hit3252 q → False :=
  fun h2874 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3252 h3252))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2874_3207_3421_3744 (_rows : Prices q) : hit2874 q → hit3207 q → hit3421 q → hit3744 q → False :=
  fun h2874 h3207 h3421 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban2874_3188_3366 (_rows : Prices q) : hit2874 q → hit3188 q → hit3366 q → False :=
  fun h2874 h3188 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3188 h3188))) (Strict.weak (up3366 h3366))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2874_3173_3366 (_rows : Prices q) : hit2874 q → hit3173 q → hit3366 q → False :=
  fun h2874 h3173 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3173 h3173))) (Strict.weak (up3366 h3366))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2874_3166_3441 (_rows : Prices q) : hit2874 q → hit3166 q → hit3441 q → False :=
  fun h2874 h3166 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3166 h3166))) (Strict.weak (up3441 h3441))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2874_3160_3437 (_rows : Prices q) : hit2874 q → hit3160 q → hit3437 q → False :=
  fun h2874 h3160 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3160 h3160))) (Strict.weak (up3437 h3437))) (rowBound116 _rows)) rfl

theorem ban2874_3139_3442 (_rows : Prices q) : hit2874 q → hit3139 q → hit3442 q → False :=
  fun h2874 h3139 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3139 h3139))) (Strict.weak (up3442 h3442))) (rowBound99 _rows)) rfl

theorem ban2874_3045_3304 (_rows : Prices q) : hit2874 q → hit3045 q → hit3304 q → False :=
  fun h2874 h3045 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3045 h3045))) (Strict.weak (up3304 h3304))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2874_2937 (_rows : Prices q) : hit2874 q → hit2937 q → False :=
  fun h2874 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2937 h2937))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2873_3909_4013 (_rows : Prices q) : hit2873 q → hit3909 q → hit4013 q → False :=
  fun h2873 h3909 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3909 h3909))) (Strict.weak (up4013 h4013))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2873_3880_4031_4215 (_rows : Prices q) : hit2873 q → hit3880 q → hit4031 q → hit4215 q → False :=
  fun h2873 h3880 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3880 h3880))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) rfl

theorem ban2873_3880_4022 (_rows : Prices q) : hit2873 q → hit3880 q → hit4022 q → False :=
  fun h2873 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound99 _rows)) rfl

theorem ban2873_3743_3964 (_rows : Prices q) : hit2873 q → hit3743 q → hit3964 q → False :=
  fun h2873 h3743 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3743 h3743))) (Strict.weak (up3964 h3964))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_3717_4076 (_rows : Prices q) : hit2873 q → hit3717 q → hit4076 q → False :=
  fun h2873 h3717 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3717 h3717))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban2873_3709_4162 (_rows : Prices q) : hit2873 q → hit3709 q → hit4162 q → False :=
  fun h2873 h3709 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up4162 h4162))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2873_3464 (_rows : Prices q) : hit2873 q → hit3464 q → False :=
  fun h2873 h3464 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3464 h3464))) (rowBound118 _rows)) rfl

theorem ban2873_3456_3897 (_rows : Prices q) : hit2873 q → hit3456 q → hit3897 q → False :=
  fun h2873 h3456 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3456 h3456))) (Strict.weak (up3897 h3897))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2873_3456_3479 (_rows : Prices q) : hit2873 q → hit3456 q → hit3479 q → False :=
  fun h2873 h3456 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3456 h3456))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2873_3446_3667_4076 (_rows : Prices q) : hit2873 q → hit3446 q → hit3667 q → hit4076 q → False :=
  fun h2873 h3446 h3667 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3446 h3446))) (Strict.weak (up3667 h3667))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) rfl

theorem ban2873_3438 (_rows : Prices q) : hit2873 q → hit3438 q → False :=
  fun h2873 h3438 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3438 h3438))) (rowBound113 _rows)) rfl

theorem ban2873_3433_3667_4076 (_rows : Prices q) : hit2873 q → hit3433 q → hit3667 q → hit4076 q → False :=
  fun h2873 h3433 h3667 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3433 h3433))) (Strict.weak (up3667 h3667))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2873_3428 (_rows : Prices q) : hit2873 q → hit3428 q → False :=
  fun h2873 h3428 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3428 h3428))) (rowBound98 _rows)) rfl

theorem ban2873_3424_3897_4031_4200 (_rows : Prices q) : hit2873 q → hit3424 q → hit3897 q → hit4031 q → hit4200 q → False :=
  fun h2873 h3424 h3897 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3424 h3424))) (Strict.weak (up3897 h3897))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2873_3424_3713_3812 (_rows : Prices q) : hit2873 q → hit3424 q → hit3713 q → hit3812 q → False :=
  fun h2873 h3424 h3713 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3812 h3812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2873_3424_3630 (_rows : Prices q) : hit2873 q → hit3424 q → hit3630 q → False :=
  fun h2873 h3424 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3424 h3424))) (Strict.weak (up3630 h3630))) (rowBound111 _rows)) rfl

theorem ban2873_3403_3563 (_rows : Prices q) : hit2873 q → hit3403 q → hit3563 q → False :=
  fun h2873 h3403 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3403 h3403))) (Strict.weak (up3563 h3563))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_3377_4022 (_rows : Prices q) : hit2873 q → hit3377 q → hit4022 q → False :=
  fun h2873 h3377 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3377 h3377))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_3361_4076 (_rows : Prices q) : hit2873 q → hit3361 q → hit4076 q → False :=
  fun h2873 h3361 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3361 h3361))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2873_3360_4076 (_rows : Prices q) : hit2873 q → hit3360 q → hit4076 q → False :=
  fun h2873 h3360 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3360 h3360))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2873_3309_4013 (_rows : Prices q) : hit2873 q → hit3309 q → hit4013 q → False :=
  fun h2873 h3309 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_3262_3418_3918 (_rows : Prices q) : hit2873 q → hit3262 q → hit3418 q → hit3918 q → False :=
  fun h2873 h3262 h3418 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (Strict.weak (up3262 h3262))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2873_3248_4090 (_rows : Prices q) : hit2873 q → hit3248 q → hit4090 q → False :=
  fun h2873 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_3248_4085 (_rows : Prices q) : hit2873 q → hit3248 q → hit4085 q → False :=
  fun h2873 h3248 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3248 h3248))) (Strict.weak (up4085 h4085))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_3245_4090 (_rows : Prices q) : hit2873 q → hit3245 q → hit4090 q → False :=
  fun h2873 h3245 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3245 h3245))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) rfl

theorem ban2873_3245_4085 (_rows : Prices q) : hit2873 q → hit3245 q → hit4085 q → False :=
  fun h2873 h3245 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3245 h3245))) (Strict.weak (up4085 h4085))) (rowBound98 _rows)) rfl

theorem ban2873_3195_4183 (_rows : Prices q) : hit2873 q → hit3195 q → hit4183 q → False :=
  fun h2873 h3195 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3195 h3195))) (Strict.weak (up4183 h4183))) (rowBound99 _rows)) rfl

theorem ban2873_3173_3588 (_rows : Prices q) : hit2873 q → hit3173 q → hit3588 q → False :=
  fun h2873 h3173 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3173 h3173))) (Strict.weak (up3588 h3588))) (rowBound99 _rows)) rfl

theorem ban2873_3166_3255 (_rows : Prices q) : hit2873 q → hit3166 q → hit3255 q → False :=
  fun h2873 h3166 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3166 h3166))) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2873_3042_4085 (_rows : Prices q) : hit2873 q → hit3042 q → hit4085 q → False :=
  fun h2873 h3042 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3042 h3042))) (Strict.weak (up4085 h4085))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_3027_4076 (_rows : Prices q) : hit2873 q → hit3027 q → hit4076 q → False :=
  fun h2873 h3027 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3027 h3027))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2873_3004_3710 (_rows : Prices q) : hit2873 q → hit3004 q → hit3710 q → False :=
  fun h2873 h3004 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3004 h3004))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2873_3001_3755 (_rows : Prices q) : hit2873 q → hit3001 q → hit3755 q → False :=
  fun h2873 h3001 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3001 h3001))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2873_2999_3726 (_rows : Prices q) : hit2873 q → hit2999 q → hit3726 q → False :=
  fun h2873 h2999 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_2995_4008 (_rows : Prices q) : hit2873 q → hit2995 q → hit4008 q → False :=
  fun h2873 h2995 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2995 h2995))) (Strict.weak (up4008 h4008))) (rowBound115 _rows)) rfl

theorem ban2873_2962_4069 (_rows : Prices q) : hit2873 q → hit2962 q → hit4069 q → False :=
  fun h2873 h2962 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2962 h2962))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2873_2954_4017 (_rows : Prices q) : hit2873 q → hit2954 q → hit4017 q → False :=
  fun h2873 h2954 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2954 h2954))) (Strict.weak (up4017 h4017))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2873_2950_4176_4200 (_rows : Prices q) : hit2873 q → hit2950 q → hit4176 q → hit4200 q → False :=
  fun h2873 h2950 h4176 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2950 h2950))) (Strict.weak (up4176 h4176))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) rfl

theorem ban2873_2937_2986 (_rows : Prices q) : hit2873 q → hit2937 q → hit2986 q → False :=
  fun h2873 h2937 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2937 h2937))) (Strict.weak (up2986 h2986))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2873_2933_4073 (_rows : Prices q) : hit2873 q → hit2933 q → hit4073 q → False :=
  fun h2873 h2933 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2933 h2933))) (Strict.weak (up4073 h4073))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2873_2930_4069 (_rows : Prices q) : hit2873 q → hit2930 q → hit4069 q → False :=
  fun h2873 h2930 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2930 h2930))) (Strict.weak (up4069 h4069))) (rowBound97 _rows)) rfl

theorem ban2872_3418 (_rows : Prices q) : hit2872 q → hit3418 q → False :=
  fun h2872 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2872_3379 (_rows : Prices q) : hit2872 q → hit3379 q → False :=
  fun h2872 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3379 h3379))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2872_n2511 (_rows : Prices q) : hit2872 q → ¬ hit2511 q → False :=
  fun h2872 h2511 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2511 h2511)) (rowBound99 _rows)) rfl

theorem ban2872_n2517 (_rows : Prices q) : hit2872 q → ¬ hit2517 q → False :=
  fun h2872 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2517 h2517)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2872_n2716 (_rows : Prices q) : hit2872 q → ¬ hit2716 q → False :=
  fun h2872 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2716 h2716)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2872_n2875 (_rows : Prices q) : hit2872 q → ¬ hit2875 q → False :=
  fun h2872 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2875 h2875)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2871_3713 (_rows : Prices q) : hit2871 q → hit3713 q → False :=
  fun h2871 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3713 h3713))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2871_3686_4076 (_rows : Prices q) : hit2871 q → hit3686 q → hit4076 q → False :=
  fun h2871 h3686 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3686 h3686))) (Strict.weak (up4076 h4076))) (rowBound96 _rows)) rfl

theorem ban2871_3195_4204 (_rows : Prices q) : hit2871 q → hit3195 q → hit4204 q → False :=
  fun h2871 h3195 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3195 h3195))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) rfl

theorem ban2871_3189_3252 (_rows : Prices q) : hit2871 q → hit3189 q → hit3252 q → False :=
  fun h2871 h3189 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3189 h3189))) (Strict.weak (up3252 h3252))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2871_3184 (_rows : Prices q) : hit2871 q → hit3184 q → False :=
  fun h2871 h3184 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3184 h3184))) (rowBound118 _rows)) rfl

theorem ban2871_3183_3411 (_rows : Prices q) : hit2871 q → hit3183 q → hit3411 q → False :=
  fun h2871 h3183 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3183 h3183))) (Strict.weak (up3411 h3411))) (rowBound116 _rows)) rfl

theorem ban2871_3173_3719 (_rows : Prices q) : hit2871 q → hit3173 q → hit3719 q → False :=
  fun h2871 h3173 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3173 h3173))) (Strict.weak (up3719 h3719))) (rowBound115 _rows)) rfl

theorem ban2871_3173_3686 (_rows : Prices q) : hit2871 q → hit3173 q → hit3686 q → False :=
  fun h2871 h3173 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3173 h3173))) (Strict.weak (up3686 h3686))) (rowBound99 _rows)) rfl

theorem ban2871_3116_3424 (_rows : Prices q) : hit2871 q → hit3116 q → hit3424 q → False :=
  fun h2871 h3116 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3116 h3116))) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2871_3020 (_rows : Prices q) : hit2871 q → hit3020 q → False :=
  fun h2871 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3020 h3020))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2871_3019_4024 (_rows : Prices q) : hit2871 q → hit3019 q → hit4024 q → False :=
  fun h2871 h3019 h4024 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3019 h3019))) (Strict.weak (up4024 h4024))) rfl

theorem ban2871_2993_3714 (_rows : Prices q) : hit2871 q → hit2993 q → hit3714 q → False :=
  fun h2871 h2993 h3714 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2993 h2993))) (Strict.weak (up3714 h3714))) rfl

theorem ban2871_2980 (_rows : Prices q) : hit2871 q → hit2980 q → False :=
  fun h2871 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2980 h2980))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2871_2950_4204 (_rows : Prices q) : hit2871 q → hit2950 q → hit4204 q → False :=
  fun h2871 h2950 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2950 h2950))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_3927_4001 (_rows : Prices q) : hit2870 q → hit3927 q → hit4001 q → False :=
  fun h2870 h3927 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3927 h3927))) (Strict.weak (up4001 h4001))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_3743_3964 (_rows : Prices q) : hit2870 q → hit3743 q → hit3964 q → False :=
  fun h2870 h3743 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3743 h3743))) (Strict.weak (up3964 h3964))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_3719_3929_4076 (_rows : Prices q) : hit2870 q → hit3719 q → hit3929 q → hit4076 q → False :=
  fun h2870 h3719 h3929 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3719 h3719))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2870_3460_3686_4215 (_rows : Prices q) : hit2870 q → hit3460 q → hit3686 q → hit4215 q → False :=
  fun h2870 h3460 h3686 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3460 h3460))) (Strict.weak (up3686 h3686))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) rfl

theorem ban2870_3456_3713 (_rows : Prices q) : hit2870 q → hit3456 q → hit3713 q → False :=
  fun h2870 h3456 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3456 h3456))) (Strict.weak (up3713 h3713))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_3252_4073 (_rows : Prices q) : hit2870 q → hit3252 q → hit4073 q → False :=
  fun h2870 h3252 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3252 h3252))) (Strict.weak (up4073 h4073))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2870_3212_4013 (_rows : Prices q) : hit2870 q → hit3212 q → hit4013 q → False :=
  fun h2870 h3212 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3212 h3212))) (Strict.weak (up4013 h4013))) (rowBound93 _rows)) rfl

theorem ban2870_3207 (_rows : Prices q) : hit2870 q → hit3207 q → False :=
  fun h2870 h3207 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3207 h3207))) (rowBound118 _rows)) rfl

theorem ban2870_3203_4204 (_rows : Prices q) : hit2870 q → hit3203 q → hit4204 q → False :=
  fun h2870 h3203 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3203 h3203))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) rfl

theorem ban2870_3199_3897 (_rows : Prices q) : hit2870 q → hit3199 q → hit3897 q → False :=
  fun h2870 h3199 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3199 h3199))) (Strict.weak (up3897 h3897))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2870_3199_3713 (_rows : Prices q) : hit2870 q → hit3199 q → hit3713 q → False :=
  fun h2870 h3199 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3199 h3199))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_3195_4204 (_rows : Prices q) : hit2870 q → hit3195 q → hit4204 q → False :=
  fun h2870 h3195 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3195 h3195))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) rfl

theorem ban2870_3195_4198 (_rows : Prices q) : hit2870 q → hit3195 q → hit4198 q → False :=
  fun h2870 h3195 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3195 h3195))) (Strict.weak (up4198 h4198))) (rowBound104 _rows)) rfl

theorem ban2870_3195_4183 (_rows : Prices q) : hit2870 q → hit3195 q → hit4183 q → False :=
  fun h2870 h3195 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3195 h3195))) (Strict.weak (up4183 h4183))) (rowBound98 _rows)) rfl

theorem ban2870_3189_3581_4035 (_rows : Prices q) : hit2870 q → hit3189 q → hit3581 q → hit4035 q → False :=
  fun h2870 h3189 h3581 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3189 h3189))) (Strict.weak (up3581 h3581))) (Strict.weak (up4035 h4035))) (rowBound98 _rows)) rfl

theorem ban2870_3184 (_rows : Prices q) : hit2870 q → hit3184 q → False :=
  fun h2870 h3184 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3184 h3184))) (rowBound113 _rows)) rfl

theorem ban2870_3179_3460_4202 (_rows : Prices q) : hit2870 q → hit3179 q → hit3460 q → hit4202 q → False :=
  fun h2870 h3179 h3460 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3179 h3179))) (Strict.weak (up3460 h3460))) (Strict.weak (up4202 h4202))) (rowBound99 _rows)) rfl

theorem ban2870_3179_3203_4200 (_rows : Prices q) : hit2870 q → hit3179 q → hit3203 q → hit4200 q → False :=
  fun h2870 h3179 h3203 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3179 h3179))) (Strict.weak (up3203 h3203))) (Strict.weak (up4200 h4200))) (rowBound99 _rows)) rfl

theorem ban2870_3177 (_rows : Prices q) : hit2870 q → hit3177 q → False :=
  fun h2870 h3177 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3177 h3177))) (rowBound99 _rows)) rfl

theorem ban2870_3173_3630 (_rows : Prices q) : hit2870 q → hit3173 q → hit3630 q → False :=
  fun h2870 h3173 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3173 h3173))) (Strict.weak (up3630 h3630))) (rowBound111 _rows)) rfl

theorem ban2870_3173_3591 (_rows : Prices q) : hit2870 q → hit3173 q → hit3591 q → False :=
  fun h2870 h3173 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3173 h3173))) (Strict.weak (up3591 h3591))) (rowBound99 _rows)) rfl

theorem ban2870_3173_3567_4031_4185 (_rows : Prices q) : hit2870 q → hit3173 q → hit3567 q → hit4031 q → hit4185 q → False :=
  fun h2870 h3173 h3567 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3173 h3173))) (Strict.weak (up3567 h3567))) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2870_3166_3929 (_rows : Prices q) : hit2870 q → hit3166 q → hit3929 q → False :=
  fun h2870 h3166 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3166 h3166))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2870_3166_3906 (_rows : Prices q) : hit2870 q → hit3166 q → hit3906 q → False :=
  fun h2870 h3166 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_3166_3666 (_rows : Prices q) : hit2870 q → hit3166 q → hit3666 q → False :=
  fun h2870 h3166 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3666 h3666))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2870_3166_3445_3655 (_rows : Prices q) : hit2870 q → hit3166 q → hit3445 q → hit3655 q → False :=
  fun h2870 h3166 h3445 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3166 h3166))) (Strict.weak (up3445 h3445))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2870_3166_3262_3914 (_rows : Prices q) : hit2870 q → hit3166 q → hit3262 q → hit3914 q → False :=
  fun h2870 h3166 h3262 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3262 h3262))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2870_3131_3166 (_rows : Prices q) : hit2870 q → hit3131 q → hit3166 q → False :=
  fun h2870 h3131 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3131 h3131))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2870_3117 (_rows : Prices q) : hit2870 q → hit3117 q → False :=
  fun h2870 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3117 h3117))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Loop.F423211
