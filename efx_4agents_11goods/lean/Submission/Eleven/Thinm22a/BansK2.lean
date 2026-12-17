import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3289_4218_4395 (_rows : Prices q) : hit3289 q → hit4218 q → hit4395 q → False :=
  fun h3289 h4218 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4218 h4218))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3289_4218_4250_4389 (_rows : Prices q) : hit3289 q → hit4218 q → hit4250 q → hit4389 q → False :=
  fun h3289 h4218 h4250 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4218 h4218))) (Strict.weak (up4250 h4250))) (Strict.weak (up4389 h4389))) rfl

theorem ban3289_4212 (_rows : Prices q) : hit3289 q → hit4212 q → False :=
  fun h3289 h4212 => Strict.close (Strict.combine (up3289 h3289) (Strict.weak (up4212 h4212))) rfl

theorem ban3289_3989_4220_4376 (_rows : Prices q) : hit3289 q → hit3989 q → hit4220 q → hit4376 q → False :=
  fun h3289 h3989 h4220 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3989 h3989))) (Strict.weak (up4220 h4220))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3289_3369_3979_4231_4393 (_rows : Prices q) : hit3289 q → hit3369 q → hit3979 q → hit4231 q → hit4393 q → False :=
  fun h3289 h3369 h3979 h4231 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3369 h3369))) (Strict.weak (up3979 h3979))) (Strict.weak (up4231 h4231))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_4338_4396 (_rows : Prices q) : hit3288 q → hit4338 q → hit4396 q → False :=
  fun h3288 h4338 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4338 h4338))) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3288_4065_4183_4419_4480 (_rows : Prices q) : hit3288 q → hit4065 q → hit4183 q → hit4419 q → hit4480 q → False :=
  fun h3288 h4065 h4183 h4419 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4065 h4065))) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (Strict.weak (up4480 h4480))) (rowBound136 _rows)) rfl

theorem ban3288_4065_4183_4376_4480 (_rows : Prices q) : hit3288 q → hit4065 q → hit4183 q → hit4376 q → hit4480 q → False :=
  fun h3288 h4065 h4183 h4376 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4065 h4065))) (Strict.weak (up4183 h4183))) (Strict.weak (up4376 h4376))) (Strict.weak (up4480 h4480))) rfl

theorem ban3288_4003_4480 (_rows : Prices q) : hit3288 q → hit4003 q → hit4480 q → False :=
  fun h3288 h4003 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4003 h4003))) (Strict.weak (up4480 h4480))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_4003_4395 (_rows : Prices q) : hit3288 q → hit4003 q → hit4395 q → False :=
  fun h3288 h4003 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4003 h4003))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_4003_4376 (_rows : Prices q) : hit3288 q → hit4003 q → hit4376 q → False :=
  fun h3288 h4003 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4003 h4003))) (Strict.weak (up4376 h4376))) (rowBound142 _rows)) rfl

theorem ban3288_3990_4376 (_rows : Prices q) : hit3288 q → hit3990 q → hit4376 q → False :=
  fun h3288 h3990 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3990 h3990))) (Strict.weak (up4376 h4376))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_3988_4395 (_rows : Prices q) : hit3288 q → hit3988 q → hit4395 q → False :=
  fun h3288 h3988 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3988 h3988))) (Strict.weak (up4395 h4395))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_3988_4376 (_rows : Prices q) : hit3288 q → hit3988 q → hit4376 q → False :=
  fun h3288 h3988 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3988 h3988))) (Strict.weak (up4376 h4376))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3288_3985_4473 (_rows : Prices q) : hit3288 q → hit3985 q → hit4473 q → False :=
  fun h3288 h3985 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3985 h3985))) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3985_4416 (_rows : Prices q) : hit3288 q → hit3985 q → hit4416 q → False :=
  fun h3288 h3985 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3985 h3985))) (Strict.weak (up4416 h4416))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3985_4393 (_rows : Prices q) : hit3288 q → hit3985 q → hit4393 q → False :=
  fun h3288 h3985 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3985 h3985))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_3979_4375 (_rows : Prices q) : hit3288 q → hit3979 q → hit4375 q → False :=
  fun h3288 h3979 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3979 h3979))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3288_3978_4473 (_rows : Prices q) : hit3288 q → hit3978 q → hit4473 q → False :=
  fun h3288 h3978 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3978 h3978))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3975_4393 (_rows : Prices q) : hit3288 q → hit3975 q → hit4393 q → False :=
  fun h3288 h3975 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3975 h3975))) (Strict.weak (up4393 h4393))) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3288_3971 (_rows : Prices q) : hit3288 q → hit3971 q → False :=
  fun h3288 h3971 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3971 h3971))) (rowBound143 _rows)) rfl

theorem ban3288_3964_4011 (_rows : Prices q) : hit3288 q → hit3964 q → hit4011 q → False :=
  fun h3288 h3964 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3964 h3964))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3963 (_rows : Prices q) : hit3288 q → hit3963 q → False :=
  fun h3288 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3963 h3963))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_3962 (_rows : Prices q) : hit3288 q → hit3962 q → False :=
  fun h3288 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3962 h3962))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3288_3894_4473 (_rows : Prices q) : hit3288 q → hit3894 q → hit4473 q → False :=
  fun h3288 h3894 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3894 h3894))) (Strict.weak (up4473 h4473))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3288_3427_4001_4065_4239_4480 (_rows : Prices q) : hit3288 q → hit3427 q → hit4001 q → hit4065 q → hit4239 q → hit4480 q → False :=
  fun _h3288 _h3427 h4001 _h4065 h4239 _h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4239 h4239))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3288_3427_3999_4065_4480 (_rows : Prices q) : hit3288 q → hit3427 q → hit3999 q → hit4065 q → hit4480 q → False :=
  fun h3288 _h3427 h3999 _h4065 _h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3999 h3999))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3427_3994_4065_4480 (_rows : Prices q) : hit3288 q → hit3427 q → hit3994 q → hit4065 q → hit4480 q → False :=
  fun h3288 h3427 h3994 _h4065 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3427 h3427))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3427_3991_4065_4480 (_rows : Prices q) : hit3288 q → hit3427 q → hit3991 q → hit4065 q → hit4480 q → False :=
  fun h3288 h3427 h3991 h4065 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3427 h3427))) (Strict.weak (up3991 h3991))) (Strict.weak (up4065 h4065))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3427_3987_4065_4480 (_rows : Prices q) : hit3288 q → hit3427 q → hit3987 q → hit4065 q → hit4480 q → False :=
  fun h3288 h3427 h3987 h4065 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4065 h4065))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3427_3979_4341_4473 (_rows : Prices q) : hit3288 q → hit3427 q → hit3979 q → hit4341 q → hit4473 q → False :=
  fun h3288 _h3427 h3979 _h4341 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3979 h3979))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3288_3369_3996_4239_4376_4380 (_rows : Prices q) : hit3288 q → hit3369 q → hit3996 q → hit4239 q → hit4376 q → hit4380 q → False :=
  fun h3288 _h3369 h3996 _h4239 h4376 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3996 h3996))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3288_3369_3978_4393 (_rows : Prices q) : hit3288 q → hit3369 q → hit3978 q → hit4393 q → False :=
  fun h3288 h3369 h3978 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3369 h3369))) (Strict.weak (up3978 h3978))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3288_3336_3891_4380 (_rows : Prices q) : hit3288 q → hit3336 q → hit3891 q → hit4380 q → False :=
  fun h3288 h3336 h3891 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3336 h3336))) (Strict.weak (up3891 h3891))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) rfl

theorem ban3287_4011_4236_4377 (_rows : Prices q) : hit3287 q → hit4011 q → hit4236 q → hit4377 q → False :=
  fun h3287 h4011 h4236 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4011 h4011))) (Strict.weak (up4236 h4236))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_4011_4116_4237_4377_4380 (_rows : Prices q) : hit3287 q → hit4011 q → hit4116 q → hit4237 q → hit4377 q → hit4380 q → False :=
  fun h3287 h4011 h4116 h4237 h4377 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4011 h4011))) (Strict.weak (up4116 h4116))) (Strict.weak (up4237 h4237))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_4007_4377 (_rows : Prices q) : hit3287 q → hit4007 q → hit4377 q → False :=
  fun h3287 h4007 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4007 h4007))) (Strict.weak (up4377 h4377))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3989_4480 (_rows : Prices q) : hit3287 q → hit3989 q → hit4480 q → False :=
  fun h3287 h3989 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3989 h3989))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3989_4376 (_rows : Prices q) : hit3287 q → hit3989 q → hit4376 q → False :=
  fun h3287 h3989 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3989 h3989))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3971_4393 (_rows : Prices q) : hit3287 q → hit3971 q → hit4393 q → False :=
  fun h3287 h3971 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3971 h3971))) (Strict.weak (up4393 h4393))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3961_4480 (_rows : Prices q) : hit3287 q → hit3961 q → hit4480 q → False :=
  fun h3287 h3961 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3961 h3961))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3957_4480 (_rows : Prices q) : hit3287 q → hit3957 q → hit4480 q → False :=
  fun h3287 h3957 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3957 h3957))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3926_4183_4419_4480 (_rows : Prices q) : hit3287 q → hit3926 q → hit4183 q → hit4419 q → hit4480 q → False :=
  fun h3287 h3926 h4183 h4419 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3926 h3926))) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (Strict.weak (up4480 h4480))) (rowBound136 _rows)) rfl

theorem ban3287_3891_4131_4393_4473 (_rows : Prices q) : hit3287 q → hit3891 q → hit4131 q → hit4393 q → hit4473 q → False :=
  fun h3287 h3891 h4131 h4393 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3891 h3891))) (Strict.weak (up4131 h4131))) (Strict.weak (up4393 h4393))) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) rfl

theorem ban3287_3891_4131_4393_4416 (_rows : Prices q) : hit3287 q → hit3891 q → hit4131 q → hit4393 q → hit4416 q → False :=
  fun h3287 h3891 h4131 h4393 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3891 h3891))) (Strict.weak (up4131 h4131))) (Strict.weak (up4393 h4393))) (Strict.weak (up4416 h4416))) (rowBound142 _rows)) rfl

theorem ban3287_3891_4131_4375_4473 (_rows : Prices q) : hit3287 q → hit3891 q → hit4131 q → hit4375 q → hit4473 q → False :=
  fun h3287 h3891 h4131 h4375 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3891 h3891))) (Strict.weak (up4131 h4131))) (Strict.weak (up4375 h4375))) (Strict.weak (up4473 h4473))) rfl

theorem ban3287_3843_4480 (_rows : Prices q) : hit3287 q → hit3843 q → hit4480 q → False :=
  fun h3287 h3843 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3843 h3843))) (Strict.weak (up4480 h4480))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3843_4395 (_rows : Prices q) : hit3287 q → hit3843 q → hit4395 q → False :=
  fun h3287 h3843 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3843 h3843))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3843_4376 (_rows : Prices q) : hit3287 q → hit3843 q → hit4376 q → False :=
  fun h3287 h3843 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3843 h3843))) (Strict.weak (up4376 h4376))) (rowBound142 _rows)) rfl

theorem ban3287_3832_4473 (_rows : Prices q) : hit3287 q → hit3832 q → hit4473 q → False :=
  fun h3287 h3832 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3832 h3832))) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3832_4393 (_rows : Prices q) : hit3287 q → hit3832 q → hit4393 q → False :=
  fun h3287 h3832 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3832 h3832))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3638_4006_4236_4423 (_rows : Prices q) : hit3287 q → hit3638 q → hit4006 q → hit4236 q → hit4423 q → False :=
  fun h3287 h3638 h4006 h4236 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4006 h4006))) (Strict.weak (up4236 h4236))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3287_3614_3993_4376 (_rows : Prices q) : hit3287 q → hit3614 q → hit3993 q → hit4376 q → False :=
  fun h3287 h3614 h3993 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3614 h3614))) (Strict.weak (up3993 h3993))) (Strict.weak (up4376 h4376))) (rowBound139 _rows)) rfl

theorem ban3287_3427_3829_3891_4473 (_rows : Prices q) : hit3287 q → hit3427 q → hit3829 q → hit3891 q → hit4473 q → False :=
  fun h3287 h3427 h3829 h3891 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3427 h3427))) (Strict.weak (up3829 h3829))) (Strict.weak (up3891 h3891))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3427_3824_3891_4473 (_rows : Prices q) : hit3287 q → hit3427 q → hit3824 q → hit3891 q → hit4473 q → False :=
  fun h3287 h3427 h3824 h3891 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3427 h3427))) (Strict.weak (up3824 h3824))) (Strict.weak (up3891 h3891))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3369_4197_4376_4397 (_rows : Prices q) : hit3287 q → hit3369 q → hit4197 q → hit4376 q → hit4397 q → False :=
  fun h3287 h3369 h4197 h4376 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3369 h3369))) (Strict.weak (up4197 h4197))) (Strict.weak (up4376 h4376))) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3287_3369_4008_4236_4377 (_rows : Prices q) : hit3287 q → hit3369 q → hit4008 q → hit4236 q → hit4377 q → False :=
  fun h3287 h3369 h4008 h4236 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3369 h3369))) (Strict.weak (up4008 h4008))) (Strict.weak (up4236 h4236))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3287_3369_4006_4236_4397 (_rows : Prices q) : hit3287 q → hit3369 q → hit4006 q → hit4236 q → hit4397 q → False :=
  fun h3287 h3369 h4006 h4236 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4006 h4006))) (Strict.weak (up4236 h4236))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3287_3369_3989_4395 (_rows : Prices q) : hit3287 q → hit3369 q → hit3989 q → hit4395 q → False :=
  fun h3287 h3369 h3989 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3369 h3369))) (Strict.weak (up3989 h3989))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3369_3988_4236_4395 (_rows : Prices q) : hit3287 q → hit3369 q → hit3988 q → hit4236 q → hit4395 q → False :=
  fun h3287 h3369 h3988 h4236 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3988 h3988))) (Strict.weak (up4236 h4236))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3287_3369_3829_4131_4393 (_rows : Prices q) : hit3287 q → hit3369 q → hit3829 q → hit4131 q → hit4393 q → False :=
  fun h3287 h3369 h3829 h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3369 h3369))) (Strict.weak (up3829 h3829))) (Strict.weak (up4131 h4131))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3369_3825_4131_4393 (_rows : Prices q) : hit3287 q → hit3369 q → hit3825 q → hit4131 q → hit4393 q → False :=
  fun h3287 h3369 h3825 _h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3369 h3369))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3369_3824_4131_4393 (_rows : Prices q) : hit3287 q → hit3369 q → hit3824 q → hit4131 q → hit4393 q → False :=
  fun h3287 h3369 h3824 h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3369 h3369))) (Strict.weak (up3824 h3824))) (Strict.weak (up4131 h4131))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3369_3823_4131_4393 (_rows : Prices q) : hit3287 q → hit3369 q → hit3823 q → hit4131 q → hit4393 q → False :=
  fun h3287 h3369 h3823 _h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3369 h3369))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3369_3822_4131_4393 (_rows : Prices q) : hit3287 q → hit3369 q → hit3822 q → hit4131 q → hit4393 q → False :=
  fun h3287 h3369 h3822 h4131 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3369 h3369))) (Strict.weak (up3822 h3822))) (Strict.weak (up4131 h4131))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_3369_3811_4011_4237_4380_4397 (_rows : Prices q) : hit3287 q → hit3369 q → hit3811 q → hit4011 q → hit4237 q → hit4380 q → hit4397 q → False :=
  fun h3287 _h3369 h3811 h4011 _h4237 _h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3811 h3811))) (Strict.weak (up4011 h4011))) (Strict.weak (up4397 h4397))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3287_3336_3811_3891_4380 (_rows : Prices q) : hit3287 q → hit3336 q → hit3811 q → hit3891 q → hit4380 q → False :=
  fun h3287 h3336 h3811 h3891 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3336 h3336))) (Strict.weak (up3811 h3811))) (Strict.weak (up3891 h3891))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) rfl

theorem ban3286_4007_4377 (_rows : Prices q) : hit3286 q → hit4007 q → hit4377 q → False :=
  fun h3286 h4007 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4007 h4007))) (Strict.weak (up4377 h4377))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_4001_4065_4339_4376 (_rows : Prices q) : hit3286 q → hit4001 q → hit4065 q → hit4339 q → hit4376 q → False :=
  fun h3286 h4001 _h4065 _h4339 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4001 h4001))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_3989_4376 (_rows : Prices q) : hit3286 q → hit3989 q → hit4376 q → False :=
  fun h3286 h3989 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3989 h3989))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_3979_4229_4375 (_rows : Prices q) : hit3286 q → hit3979 q → hit4229 q → hit4375 q → False :=
  fun h3286 h3979 h4229 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3979 h3979))) (Strict.weak (up4229 h4229))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3286_3978_4230_4375 (_rows : Prices q) : hit3286 q → hit3978 q → hit4230 q → hit4375 q → False :=
  fun h3286 h3978 h4230 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3978 h3978))) (Strict.weak (up4230 h4230))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_3971_4375 (_rows : Prices q) : hit3286 q → hit3971 q → hit4375 q → False :=
  fun h3286 h3971 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3971 h3971))) (Strict.weak (up4375 h4375))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_3958_4480 (_rows : Prices q) : hit3286 q → hit3958 q → hit4480 q → False :=
  fun h3286 h3958 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3958 h3958))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_3957_4480 (_rows : Prices q) : hit3286 q → hit3957 q → hit4480 q → False :=
  fun h3286 h3957 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3957 h3957))) (Strict.weak (up4480 h4480))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3286_3926_4065_4419_4480 (_rows : Prices q) : hit3286 q → hit3926 q → hit4065 q → hit4419 q → hit4480 q → False :=
  fun h3286 h3926 h4065 h4419 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3926 h3926))) (Strict.weak (up4065 h4065))) (Strict.weak (up4419 h4419))) (Strict.weak (up4480 h4480))) (rowBound136 _rows)) rfl

theorem ban3286_3911_4050_4418_4473 (_rows : Prices q) : hit3286 q → hit3911 q → hit4050 q → hit4418 q → hit4473 q → False :=
  fun h3286 h3911 h4050 h4418 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3911 h3911))) (Strict.weak (up4050 h4050))) (Strict.weak (up4418 h4418))) (Strict.weak (up4473 h4473))) (rowBound136 _rows)) rfl

theorem ban3286_3638_4007_4422 (_rows : Prices q) : hit3286 q → hit3638 q → hit4007 q → hit4422 q → False :=
  fun h3286 h3638 h4007 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3638 h3638))) (Strict.weak (up4007 h4007))) (Strict.weak (up4422 h4422))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_3614_3978_4233_4412 (_rows : Prices q) : hit3286 q → hit3614 q → hit3978 q → hit4233 q → hit4412 q → False :=
  fun h3286 h3614 h3978 h4233 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3978 h3978))) (Strict.weak (up4233 h4233))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_3614_3975_4375 (_rows : Prices q) : hit3286 q → hit3614 q → hit3975 q → hit4375 q → False :=
  fun h3286 h3614 h3975 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3614 h3614))) (Strict.weak (up3975 h3975))) (Strict.weak (up4375 h4375))) (rowBound140 _rows)) rfl

theorem ban3286_3614_3970_4416 (_rows : Prices q) : hit3286 q → hit3614 q → hit3970 q → hit4416 q → False :=
  fun h3286 h3614 h3970 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3614 h3614))) (Strict.weak (up3970 h3970))) (Strict.weak (up4416 h4416))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_3614_3970_4375_4400 (_rows : Prices q) : hit3286 q → hit3614 q → hit3970 q → hit4375 q → hit4400 q → False :=
  fun h3286 h3614 h3970 h4375 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3614 h3614))) (Strict.weak (up3970 h3970))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3286_3579_4400 (_rows : Prices q) : hit3286 q → hit3579 q → hit4400 q → False :=
  fun h3286 h3579 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_3369_4007_4397 (_rows : Prices q) : hit3286 q → hit3369 q → hit4007 q → hit4397 q → False :=
  fun h3286 _h3369 h4007 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4007 h4007))) (Strict.weak (up4397 h4397))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3286_3369_3989_4395 (_rows : Prices q) : hit3286 q → hit3369 q → hit3989 q → hit4395 q → False :=
  fun h3286 h3369 h3989 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3369 h3369))) (Strict.weak (up3989 h3989))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3286_3355_3972_4375 (_rows : Prices q) : hit3286 q → hit3355 q → hit3972 q → hit4375 q → False :=
  fun h3286 h3355 h3972 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3355 h3355))) (Strict.weak (up3972 h3972))) (Strict.weak (up4375 h4375))) (rowBound140 _rows)) rfl

theorem ban3285_4298_4377 (_rows : Prices q) : hit3285 q → hit4298 q → hit4377 q → False :=
  fun h3285 _h4298 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3285_3638_3926_4401_4403 (_rows : Prices q) : hit3285 q → hit3638 q → hit3926 q → hit4401 q → hit4403 q → False :=
  fun h3285 h3638 h3926 h4401 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3638 h3638))) (Strict.weak (up3926 h3926))) (Strict.weak (up4401 h4401))) (Strict.weak (up4403 h4403))) (rowBound136 _rows)) rfl

theorem ban3285_3369_4215_4380 (_rows : Prices q) : hit3285 q → hit3369 q → hit4215 q → hit4380 q → False :=
  fun h3285 h3369 h4215 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4215 h4215))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_3369_3926_4213_4380 (_rows : Prices q) : hit3285 q → hit3369 q → hit3926 q → hit4213 q → hit4380 q → False :=
  fun h3285 h3369 h3926 h4213 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3926 h3926))) (Strict.weak (up4213 h4213))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_3369_3876_4380 (_rows : Prices q) : hit3285 q → hit3369 q → hit3876 q → hit4380 q → False :=
  fun h3285 h3369 h3876 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3369 h3369))) (Strict.weak (up3876 h3876))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_3369_3874_3926_4227_4380_4395 (_rows : Prices q) : hit3285 q → hit3369 q → hit3874 q → hit3926 q → hit4227 q → hit4380 q → hit4395 q → False :=
  fun h3285 h3369 h3874 h3926 h4227 h4380 _h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3874 h3874))) (Strict.weak (up3926 h3926))) (Strict.weak (up4227 h4227))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_3369_3871_3926_4065_4227_4380_4395 (_rows : Prices q) : hit3285 q → hit3369 q → hit3871 q → hit3926 q → hit4065 q → hit4227 q → hit4380 q → hit4395 q → False :=
  fun h3285 h3369 h3871 _h3926 _h4065 _h4227 h4380 _h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3871 h3871))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_3369_3867_3926_4227_4380 (_rows : Prices q) : hit3285 q → hit3369 q → hit3867 q → hit3926 q → hit4227 q → hit4380 q → False :=
  fun h3285 h3369 h3867 _h3926 _h4227 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3867 h3867))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_3369_3866_3926_4227_4380 (_rows : Prices q) : hit3285 q → hit3369 q → hit3866 q → hit3926 q → hit4227 q → hit4380 q → False :=
  fun h3285 h3369 h3866 h3926 h4227 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3866 h3866))) (Strict.weak (up3926 h3926))) (Strict.weak (up4227 h4227))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3285_3289_3307_3638_3993_4233_4419 (_rows : Prices q) : hit3285 q → hit3289 q → hit3307 q → hit3638 q → hit3993 q → hit4233 q → hit4419 q → False :=
  fun h3285 _h3289 h3307 h3638 h3993 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3277 (_rows : Prices q) : hit3285 q → ¬ hit3277 q → False :=
  fun h3285 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3277 h3277)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3284_4377 (_rows : Prices q) : hit3284 q → hit4377 q → False :=
  fun h3284 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4377 h4377))) (rowBound170 _rows)) (rowBound141 _rows)) rfl

theorem ban3284_4227_4380_4444 (_rows : Prices q) : hit3284 q → hit4227 q → hit4380 q → hit4444 q → False :=
  fun h3284 h4227 h4380 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4227 h4227))) (Strict.weak (up4380 h4380))) (Strict.weak (up4444 h4444))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3284_4213 (_rows : Prices q) : hit3284 q → hit4213 q → False :=
  fun h3284 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4213 h4213))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3284_3720_4414 (_rows : Prices q) : hit3284 q → hit3720 q → hit4414 q → False :=
  fun h3284 _h3720 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4414 h4414))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3284_3369_4215_4380 (_rows : Prices q) : hit3284 q → hit3369 q → hit4215 q → hit4380 q → False :=
  fun h3284 h3369 h4215 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4215 h4215))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3284_3369_4212_4380 (_rows : Prices q) : hit3284 q → hit3369 q → hit4212 q → hit4380 q → False :=
  fun h3284 h3369 h4212 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4212 h4212))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3284_3369_3926_4218_4227_4380_4396 (_rows : Prices q) : hit3284 q → hit3369 q → hit3926 q → hit4218 q → hit4227 q → hit4380 q → hit4396 q → False :=
  fun h3284 h3369 h3926 h4218 _h4227 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3926 h3926))) (Strict.weak (up4218 h4218))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3283_4377 (_rows : Prices q) : hit3283 q → hit4377 q → False :=
  fun h3283 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3283_4250_4391 (_rows : Prices q) : hit3283 q → hit4250 q → hit4391 q → False :=
  fun h3283 h4250 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4250 h4250))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3283_3638_3750_4236_4401_4421 (_rows : Prices q) : hit3283 q → hit3638 q → hit3750 q → hit4236 q → hit4401 q → hit4421 q → False :=
  fun h3283 h3638 _h3750 _h4236 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3638 h3638))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3283_3369_3891_4227_4380_4396 (_rows : Prices q) : hit3283 q → hit3369 q → hit3891 q → hit4227 q → hit4380 q → hit4396 q → False :=
  fun h3283 h3369 _h3891 _h4227 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3283_3369_3865_4380 (_rows : Prices q) : hit3283 q → hit3369 q → hit3865 q → hit4380 q → False :=
  fun h3283 h3369 h3865 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3369 h3369))) (Strict.weak (up3865 h3865))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3283_n3271 (_rows : Prices q) : hit3283 q → ¬ hit3271 q → False :=
  fun h3283 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3271 h3271)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3282_4377 (_rows : Prices q) : hit3282 q → hit4377 q → False :=
  fun h3282 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4377 h4377))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3282_3996_4396 (_rows : Prices q) : hit3282 q → hit3996 q → hit4396 q → False :=
  fun h3282 h3996 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3996 h3996))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3282_3988 (_rows : Prices q) : hit3282 q → hit3988 q → False :=
  fun h3282 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3988 h3988))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3282_3369_3990_4396 (_rows : Prices q) : hit3282 q → hit3369 q → hit3990 q → hit4396 q → False :=
  fun h3282 h3369 h3990 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3369 h3369))) (Strict.weak (up3990 h3990))) (Strict.weak (up4396 h4396))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_4377 (_rows : Prices q) : hit3281 q → hit4377 q → False :=
  fun h3281 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up4377 h4377))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3281_3843_4396 (_rows : Prices q) : hit3281 q → hit3843 q → hit4396 q → False :=
  fun h3281 h3843 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3843 h3843))) (Strict.weak (up4396 h4396))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_3843_4380_4396 (_rows : Prices q) : hit3281 q → hit3843 q → hit4380 q → hit4396 q → False :=
  fun h3281 h3843 _h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3843 h3843))) (Strict.weak (up4396 h4396))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_3811_4380_4444 (_rows : Prices q) : hit3281 q → hit3811 q → hit4380 q → hit4444 q → False :=
  fun h3281 h3811 h4380 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3811 h3811))) (Strict.weak (up4380 h4380))) (Strict.weak (up4444 h4444))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_3638_3843_4401_4421 (_rows : Prices q) : hit3281 q → hit3638 q → hit3843 q → hit4401 q → hit4421 q → False :=
  fun h3281 h3638 h3843 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3638 h3638))) (Strict.weak (up3843 h3843))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3281_3369_3843_4376_4380 (_rows : Prices q) : hit3281 q → hit3369 q → hit3843 q → hit4376 q → hit4380 q → False :=
  fun h3281 h3369 h3843 h4376 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3369 h3369))) (Strict.weak (up3843 h3843))) (Strict.weak (up4376 h4376))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3280_4414 (_rows : Prices q) : hit3280 q → hit4414 q → False :=
  fun h3280 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4414 h4414))) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_4380_4397 (_rows : Prices q) : hit3280 q → hit4380 q → hit4397 q → False :=
  fun h3280 h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4380 h4380))) (Strict.weak (up4397 h4397))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_4377 (_rows : Prices q) : hit3280 q → hit4377 q → False :=
  fun h3280 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4377 h4377))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3280_4069_4395 (_rows : Prices q) : hit3280 q → hit4069 q → hit4395 q → False :=
  fun h3280 h4069 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4069 h4069))) (Strict.weak (up4395 h4395))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3280_4067_4395 (_rows : Prices q) : hit3280 q → hit4067 q → hit4395 q → False :=
  fun h3280 h4067 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4067 h4067))) (Strict.weak (up4395 h4395))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3988_4376 (_rows : Prices q) : hit3280 q → hit3988 q → hit4376 q → False :=
  fun h3280 h3988 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3988 h3988))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3280_3970_4375 (_rows : Prices q) : hit3280 q → hit3970 q → hit4375 q → False :=
  fun h3280 h3970 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3970 h3970))) (Strict.weak (up4375 h4375))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3280_3638_3993_4419 (_rows : Prices q) : hit3280 q → hit3638 q → hit3993 q → hit4419 q → False :=
  fun h3280 h3638 h3993 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3638 h3638))) (Strict.weak (up3993 h3993))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_3638_3990_4421 (_rows : Prices q) : hit3280 q → hit3638 q → hit3990 q → hit4421 q → False :=
  fun h3280 _h3638 h3990 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3990 h3990))) (Strict.weak (up4421 h4421))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3280_3638_3750_4076_4401_4421 (_rows : Prices q) : hit3280 q → hit3638 q → hit3750 q → hit4076 q → hit4401 q → hit4421 q → False :=
  fun h3280 h3638 h3750 h4076 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3750 h3750))) (Strict.weak (up4076 h4076))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_3638_3750_4074_4401_4421 (_rows : Prices q) : hit3280 q → hit3638 q → hit3750 q → hit4074 q → hit4401 q → hit4421 q → False :=
  fun h3280 h3638 h3750 h4074 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3750 h3750))) (Strict.weak (up4074 h4074))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3280_3638_3750_4073_4401_4421 (_rows : Prices q) : hit3280 q → hit3638 q → hit3750 q → hit4073 q → hit4401 q → hit4421 q → False :=
  fun h3280 h3638 h3750 h4073 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3750 h3750))) (Strict.weak (up4073 h4073))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3280_3373_4065_4396 (_rows : Prices q) : hit3280 q → hit3373 q → hit4065 q → hit4396 q → False :=
  fun h3280 h3373 h4065 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3373 h3373))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound137 _rows)) rfl

theorem ban3280_3369_4075_4396 (_rows : Prices q) : hit3280 q → hit3369 q → hit4075 q → hit4396 q → False :=
  fun h3280 h3369 h4075 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (Strict.weak (up4396 h4396))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3369_4072_4227_4380_4395 (_rows : Prices q) : hit3280 q → hit3369 q → hit4072 q → hit4227 q → hit4380 q → hit4395 q → False :=
  fun h3280 h3369 h4072 h4227 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4072 h4072))) (Strict.weak (up4227 h4227))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3369_4072_4227_4376_4380_4395 (_rows : Prices q) : hit3280 q → hit3369 q → hit4072 q → hit4227 q → hit4376 q → hit4380 q → hit4395 q → False :=
  fun h3280 h3369 h4072 h4227 _h4376 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4072 h4072))) (Strict.weak (up4227 h4227))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3369_3972_4393 (_rows : Prices q) : hit3280 q → hit3369 q → hit3972 q → hit4393 q → False :=
  fun h3280 h3369 h3972 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up3972 h3972))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3369_3970_4393 (_rows : Prices q) : hit3280 q → hit3369 q → hit3970 q → hit4393 q → False :=
  fun h3280 h3369 h3970 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up3970 h3970))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3280_3369_3926_4071_4380_4395 (_rows : Prices q) : hit3280 q → hit3369 q → hit3926 q → hit4071 q → hit4380 q → hit4395 q → False :=
  fun h3280 h3369 h3926 h4071 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3926 h3926))) (Strict.weak (up4071 h4071))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3369_3926_4071_4376_4380_4395 (_rows : Prices q) : hit3280 q → hit3369 q → hit3926 q → hit4071 q → hit4376 q → hit4380 q → hit4395 q → False :=
  fun h3280 h3369 h3926 h4071 _h4376 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3926 h3926))) (Strict.weak (up4071 h4071))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3369_3926_3997_4380_4395 (_rows : Prices q) : hit3280 q → hit3369 q → hit3926 q → hit3997 q → hit4380 q → hit4395 q → False :=
  fun h3280 h3369 h3926 h3997 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3926 h3926))) (Strict.weak (up3997 h3997))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3336_3427_3514_3691_4380_4441 (_rows : Prices q) : hit3280 q → hit3336 q → hit3427 q → hit3514 q → hit3691 q → hit4380 q → hit4441 q → False :=
  fun _h3280 h3336 _h3427 h3514 h3691 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3691 h3691))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3280_3336_3427_3514_3690_3811_4380_4441 (_rows : Prices q) : hit3280 q → hit3336 q → hit3427 q → hit3514 q → hit3690 q → hit3811 q → hit4380 q → hit4441 q → False :=
  fun _h3280 h3336 _h3427 h3514 h3690 _h3811 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3690 h3690))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3280_3326_3926_4065_4380_4396 (_rows : Prices q) : hit3280 q → hit3326 q → hit3926 q → hit4065 q → hit4380 q → hit4396 q → False :=
  fun h3280 h3326 h3926 h4065 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3326 h3326))) (Strict.weak (up3926 h3926))) (Strict.weak (up4065 h4065))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3322_3369_3926_4065_4380_4395_4396 (_rows : Prices q) : hit3280 q → hit3322 q → hit3369 q → hit3926 q → hit4065 q → hit4380 q → hit4395 q → hit4396 q → False :=
  fun h3280 h3322 _h3369 h3926 _h4065 h4380 _h4395 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3322 h3322))) (Strict.weak (up3926 h3926))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3318_3369_3926_4065_4380_4395_4396 (_rows : Prices q) : hit3280 q → hit3318 q → hit3369 q → hit3926 q → hit4065 q → hit4380 q → hit4395 q → hit4396 q → False :=
  fun h3280 h3318 _h3369 h3926 h4065 h4380 _h4395 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (Strict.weak (up3318 h3318))) (Strict.weak (up3926 h3926))) (Strict.weak (up4065 h4065))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3316_3369_4065_4380_4395 (_rows : Prices q) : hit3280 q → hit3316 q → hit3369 q → hit4065 q → hit4380 q → hit4395 q → False :=
  fun h3280 h3316 h3369 h4065 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3316 h3316))) (Strict.weak (up3369 h3369))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3280_3313_3369_3926_4065_4380_4395_4396 (_rows : Prices q) : hit3280 q → hit3313 q → hit3369 q → hit3926 q → hit4065 q → hit4380 q → hit4395 q → hit4396 q → False :=
  fun h3280 h3313 h3369 _h3926 h4065 h4380 h4395 _h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3313 h3313))) (Strict.weak (up3369 h3369))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3279_4397_4419 (_rows : Prices q) : hit3279 q → hit4397 q → hit4419 q → False :=
  fun h3279 h4397 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4397 h4397))) (Strict.weak (up4419 h4419))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3279_4384_4401 (_rows : Prices q) : hit3279 q → hit4384 q → hit4401 q → False :=
  fun h3279 h4384 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4384 h4384))) (Strict.weak (up4401 h4401))) (rowBound156 _rows)) rfl

theorem ban3279_4373 (_rows : Prices q) : hit3279 q → hit4373 q → False :=
  fun h3279 h4373 => Strict.close (Strict.combine (up3279 h3279) (Strict.weak (up4373 h4373))) rfl

theorem ban3279_4298_4390_4414 (_rows : Prices q) : hit3279 q → hit4298 q → hit4390 q → hit4414 q → False :=
  fun h3279 h4298 h4390 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4298 h4298))) (Strict.weak (up4390 h4390))) (Strict.weak (up4414 h4414))) rfl

theorem ban3279_4250_4393_4414 (_rows : Prices q) : hit3279 q → hit4250 q → hit4393 q → hit4414 q → False :=
  fun h3279 _h4250 h4393 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4393 h4393))) (Strict.weak (up4414 h4414))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3279_4250_4389_4414 (_rows : Prices q) : hit3279 q → hit4250 q → hit4389 q → hit4414 q → False :=
  fun h3279 h4250 h4389 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4250 h4250))) (Strict.weak (up4389 h4389))) (Strict.weak (up4414 h4414))) rfl

theorem ban3279_4227_4395_4416 (_rows : Prices q) : hit3279 q → hit4227 q → hit4395 q → hit4416 q → False :=
  fun h3279 _h4227 h4395 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4395 h4395))) (Strict.weak (up4416 h4416))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3279_4131_4385_4416 (_rows : Prices q) : hit3279 q → hit4131 q → hit4385 q → hit4416 q → False :=
  fun h3279 h4131 h4385 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4131 h4131))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) rfl

theorem ban3279_4072_4339_4376 (_rows : Prices q) : hit3279 q → hit4072 q → hit4339 q → hit4376 q → False :=
  fun _h3279 h4072 h4339 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4339 h4339))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3279_4065_4395_4404 (_rows : Prices q) : hit3279 q → hit4065 q → hit4395 q → hit4404 q → False :=
  fun h3279 h4065 h4395 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4065 h4065))) (Strict.weak (up4395 h4395))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) rfl

theorem ban3279_4006_4441 (_rows : Prices q) : hit3279 q → hit4006 q → hit4441 q → False :=
  fun h3279 h4006 h4441 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4006 h4006))) (Strict.weak (up4441 h4441))) rfl

theorem ban3279_3972_4375_4405 (_rows : Prices q) : hit3279 q → hit3972 q → hit4375 q → hit4405 q → False :=
  fun h3279 h3972 h4375 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3972 h3972))) (Strict.weak (up4375 h4375))) (Strict.weak (up4405 h4405))) (rowBound150 _rows)) rfl

theorem ban3279_3972_4375_4400_4404 (_rows : Prices q) : hit3279 q → hit3972 q → hit4375 q → hit4400 q → hit4404 q → False :=
  fun h3279 h3972 h4375 h4400 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3972 h3972))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (Strict.weak (up4404 h4404))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3811_4380_4408 (_rows : Prices q) : hit3279 q → hit3811 q → hit4380 q → hit4408 q → False :=
  fun h3279 h3811 h4380 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3811 h3811))) (Strict.weak (up4380 h4380))) (Strict.weak (up4408 h4408))) rfl

theorem ban3279_3781_4183_4419 (_rows : Prices q) : hit3279 q → hit3781 q → hit4183 q → hit4419 q → False :=
  fun h3279 h3781 h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3781 h3781))) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3773_4183_4419 (_rows : Prices q) : hit3279 q → hit3773 q → hit4183 q → hit4419 q → False :=
  fun h3279 h3773 h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3773 h3773))) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3279_3771_4250_4416 (_rows : Prices q) : hit3279 q → hit3771 q → hit4250 q → hit4416 q → False :=
  fun h3279 h3771 _h4250 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3771 h3771))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3768_4416_4418 (_rows : Prices q) : hit3279 q → hit3768 q → hit4416 q → hit4418 q → False :=
  fun h3279 h3768 h4416 _h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3768 h3768))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3763_4131_4416 (_rows : Prices q) : hit3279 q → hit3763 q → hit4131 q → hit4416 q → False :=
  fun _h3279 h3763 _h4131 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4416 h4416))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3279_3745_4419 (_rows : Prices q) : hit3279 q → hit3745 q → hit4419 q → False :=
  fun h3279 h3745 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3745 h3745))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3742_4183_4419 (_rows : Prices q) : hit3279 q → hit3742 q → hit4183 q → hit4419 q → False :=
  fun _h3279 h3742 _h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4419 h4419))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3279_3733_4183_4419 (_rows : Prices q) : hit3279 q → hit3733 q → hit4183 q → hit4419 q → False :=
  fun h3279 h3733 h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3733 h3733))) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3279_3732_4298_4419 (_rows : Prices q) : hit3279 q → hit3732 q → hit4298 q → hit4419 q → False :=
  fun h3279 h3732 _h4298 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3732 h3732))) (Strict.weak (up4419 h4419))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3660_4065_4404 (_rows : Prices q) : hit3279 q → hit3660 q → hit4065 q → hit4404 q → False :=
  fun _h3279 h3660 h4065 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4065 h4065))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3279_3657_3720_4065_4404_4419 (_rows : Prices q) : hit3279 q → hit3657 q → hit3720 q → hit4065 q → hit4404 q → hit4419 q → False :=
  fun h3279 h3657 _h3720 h4065 h4404 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3657 h3657))) (Strict.weak (up4065 h4065))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4419 h4419))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3652_4065_4404 (_rows : Prices q) : hit3279 q → hit3652 q → hit4065 q → hit4404 q → False :=
  fun h3279 h3652 h4065 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3652 h3652))) (Strict.weak (up4065 h4065))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3279_3651_3720_4065_4404_4419 (_rows : Prices q) : hit3279 q → hit3651 q → hit3720 q → hit4065 q → hit4404 q → hit4419 q → False :=
  fun h3279 h3651 h3720 h4065 h4404 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3651 h3651))) (Strict.weak (up3720 h3720))) (Strict.weak (up4065 h4065))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4419 h4419))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3279_3650_4065_4404_4419 (_rows : Prices q) : hit3279 q → hit3650 q → hit4065 q → hit4404 q → hit4419 q → False :=
  fun h3279 h3650 h4065 h4404 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3279 h3279))) (Strict.weak (up3650 h3650))) (Strict.weak (up4065 h4065))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4419 h4419))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3602_4401 (_rows : Prices q) : hit3279 q → hit3602 q → hit4401 q → False :=
  fun h3279 h3602 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3602 h3602))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_3595_4401 (_rows : Prices q) : hit3279 q → hit3595 q → hit4401 q → False :=
  fun h3279 h3595 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3595 h3595))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound156 _rows)) rfl

theorem ban3279_3556_4396 (_rows : Prices q) : hit3279 q → hit3556 q → hit4396 q → False :=
  fun _h3279 h3556 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3554_4298_4396 (_rows : Prices q) : hit3279 q → hit3554 q → hit4298 q → hit4396 q → False :=
  fun h3279 h3554 _h4298 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3554 h3554))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3517_4065_4390_4395 (_rows : Prices q) : hit3279 q → hit3517 q → hit4065 q → hit4390 q → hit4395 q → False :=
  fun h3279 h3517 h4065 h4390 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3517 h3517))) (Strict.weak (up4065 h4065))) (Strict.weak (up4390 h4390))) (Strict.weak (up4395 h4395))) rfl

theorem ban3279_3498_4250_4380_4393 (_rows : Prices q) : hit3279 q → hit3498 q → hit4250 q → hit4380 q → hit4393 q → False :=
  fun h3279 h3498 _h4250 _h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3498 h3498))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3495_4227_4393 (_rows : Prices q) : hit3279 q → hit3495 q → hit4227 q → hit4393 q → False :=
  fun h3279 h3495 _h4227 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3495 h3495))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3453_4393 (_rows : Prices q) : hit3279 q → hit3453 q → hit4393 q → False :=
  fun h3279 h3453 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3453 h3453))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3402_3486_4380_4383 (_rows : Prices q) : hit3279 q → hit3402 q → hit3486 q → hit4380 q → hit4383 q → False :=
  fun _h3279 h3402 _h3486 _h4380 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3279_3395_3438_4380_4383 (_rows : Prices q) : hit3279 q → hit3395 q → hit3438 q → hit4380 q → hit4383 q → False :=
  fun h3279 h3395 _h3438 h4380 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3395 h3395))) (Strict.weak (up4380 h4380))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3394_4380_4383 (_rows : Prices q) : hit3279 q → hit3394 q → hit4380 q → hit4383 q → False :=
  fun h3279 h3394 h4380 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3279 h3279))) (Strict.weak (up3394 h3394))) (Strict.weak (up4380 h4380))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound155 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3392_3416_4380_4383 (_rows : Prices q) : hit3279 q → hit3392 q → hit3416 q → hit4380 q → hit4383 q → False :=
  fun _h3279 h3392 _h3416 _h4380 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up4383 h4383))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3279_3389_4383 (_rows : Prices q) : hit3279 q → hit3389 q → hit4383 q → False :=
  fun h3279 h3389 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3389 h3389))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3387_4380_4383 (_rows : Prices q) : hit3279 q → hit3387 q → hit4380 q → hit4383 q → False :=
  fun h3279 h3387 h4380 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3387 h3387))) (Strict.weak (up4380 h4380))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3384_4380_4383 (_rows : Prices q) : hit3279 q → hit3384 q → hit4380 q → hit4383 q → False :=
  fun h3279 h3384 h4380 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3279 h3279))) (Strict.weak (up3384 h3384))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3369_4134_4380_4455 (_rows : Prices q) : hit3279 q → hit3369 q → hit4134 q → hit4380 q → hit4455 q → False :=
  fun h3279 h3369 h4134 h4380 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3369 h3369))) (Strict.weak (up4134 h4134))) (Strict.weak (up4380 h4380))) (Strict.weak (up4455 h4455))) (rowBound137 _rows)) rfl

theorem ban3279_3369_4011_4236_4376_4391 (_rows : Prices q) : hit3279 q → hit3369 q → hit4011 q → hit4236 q → hit4376 q → hit4391 q → False :=
  fun h3279 h3369 h4011 h4236 h4376 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3279 h3279))) (Strict.weak (up3369 h3369))) (Strict.weak (up4011 h4011))) (Strict.weak (up4236 h4236))) (Strict.weak (up4376 h4376))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3279_3369_3997_4239_4380_4395 (_rows : Prices q) : hit3279 q → hit3369 q → hit3997 q → hit4239 q → hit4380 q → hit4395 q → False :=
  fun h3279 h3369 h3997 h4239 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3997 h3997))) (Strict.weak (up4239 h4239))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3369_3486_3875_4376_4380 (_rows : Prices q) : hit3279 q → hit3369 q → hit3486 q → hit3875 q → hit4376 q → hit4380 q → False :=
  fun h3279 h3369 h3486 h3875 h4376 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3486 h3486))) (Strict.weak (up3875 h3875))) (Strict.weak (up4376 h4376))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3279_3369_3416_3872_4376_4380 (_rows : Prices q) : hit3279 q → hit3369 q → hit3416 q → hit3872 q → hit4376 q → hit4380 q → False :=
  fun h3279 h3369 h3416 h3872 h4376 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3416 h3416))) (Strict.weak (up3872 h3872))) (Strict.weak (up4376 h4376))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3279_3346_4380 (_rows : Prices q) : hit3279 q → hit3346 q → hit4380 q → False :=
  fun _h3279 h3346 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3331_4380 (_rows : Prices q) : hit3279 q → hit3331 q → hit4380 q → False :=
  fun h3279 h3331 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3331 h3331))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3309_3972_4393 (_rows : Prices q) : hit3279 q → hit3309 q → hit3972 q → hit4393 q → False :=
  fun h3279 h3309 h3972 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3309 h3309))) (Strict.weak (up3972 h3972))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3288_3972_4393 (_rows : Prices q) : hit3279 q → hit3288 q → hit3972 q → hit4393 q → False :=
  fun h3279 h3288 h3972 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3288 h3288))) (Strict.weak (up3972 h3972))) (Strict.weak (up4393 h4393))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3279_3288_3970_4375 (_rows : Prices q) : hit3279 q → hit3288 q → hit3970 q → hit4375 q → False :=
  fun h3279 h3288 h3970 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3288 h3288))) (Strict.weak (up3970 h3970))) (Strict.weak (up4375 h4375))) (rowBound142 _rows)) rfl

theorem ban3279_3288_3369_3968_4380_4393 (_rows : Prices q) : hit3279 q → hit3288 q → hit3369 q → hit3968 q → hit4380 q → hit4393 q → False :=
  fun h3279 h3288 h3369 h3968 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3288 h3288))) (Strict.weak (up3369 h3369))) (Strict.weak (up3968 h3968))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3278_n3279 (_rows : Prices q) : hit3278 q → ¬ hit3279 q → False :=
  fun h3278 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3279 h3279)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3271_3286_3638_3993_4233_4419 (_rows : Prices q) : hit3271 q → hit3286 q → hit3638 q → hit3993 q → hit4233 q → hit4419 q → False :=
  fun h3271 h3286 h3638 h3993 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_n3279 (_rows : Prices q) : hit3269 q → ¬ hit3279 q → False :=
  fun h3269 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3279 h3279)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3267_n3279 (_rows : Prices q) : hit3267 q → ¬ hit3279 q → False :=
  fun h3267 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3279 h3279)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban3264_4006_4377 (_rows : Prices q) : hit3264 q → hit4006 q → hit4377 q → False :=
  fun h3264 h4006 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up4006 h4006))) (Strict.weak (up4377 h4377))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3264_3369_4008_4377 (_rows : Prices q) : hit3264 q → hit3369 q → hit4008 q → hit4377 q → False :=
  fun h3264 h3369 h4008 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3369 h3369))) (Strict.weak (up4008 h4008))) (Strict.weak (up4377 h4377))) (rowBound139 _rows)) rfl

theorem ban3263_3638_4006_4422 (_rows : Prices q) : hit3263 q → hit3638 q → hit4006 q → hit4422 q → False :=
  fun h3263 _h3638 h4006 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up4006 h4006))) (Strict.weak (up4422 h4422))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3263_3638_3993_4419 (_rows : Prices q) : hit3263 q → hit3638 q → hit3993 q → hit4419 q → False :=
  fun h3263 h3638 h3993 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3638 h3638))) (Strict.weak (up3993 h3993))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3263_3638_3988_4419 (_rows : Prices q) : hit3263 q → hit3638 q → hit3988 q → hit4419 q → False :=
  fun h3263 h3638 h3988 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3638 h3638))) (Strict.weak (up3988 h3988))) (Strict.weak (up4419 h4419))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3263_3369_4008_4397 (_rows : Prices q) : hit3263 q → hit3369 q → hit4008 q → hit4397 q → False :=
  fun h3263 h3369 h4008 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up4008 h4008))) (Strict.weak (up4397 h4397))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3263_3369_4008_4377 (_rows : Prices q) : hit3263 q → hit3369 q → hit4008 q → hit4377 q → False :=
  fun h3263 h3369 h4008 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up4008 h4008))) (Strict.weak (up4377 h4377))) (rowBound140 _rows)) rfl

theorem ban3263_3369_4006_4397 (_rows : Prices q) : hit3263 q → hit3369 q → hit4006 q → hit4397 q → False :=
  fun h3263 h3369 h4006 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up4006 h4006))) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3263_3369_3990_4395 (_rows : Prices q) : hit3263 q → hit3369 q → hit3990 q → hit4395 q → False :=
  fun h3263 h3369 h3990 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up3990 h3990))) (Strict.weak (up4395 h4395))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3263_3369_3989_4380_4395 (_rows : Prices q) : hit3263 q → hit3369 q → hit3989 q → hit4380 q → hit4395 q → False :=
  fun h3263 h3369 h3989 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3989 h3989))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3263_3369_3988_4395 (_rows : Prices q) : hit3263 q → hit3369 q → hit3988 q → hit4395 q → False :=
  fun h3263 h3369 h3988 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up3988 h3988))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3263_3369_3972_4393 (_rows : Prices q) : hit3263 q → hit3369 q → hit3972 q → hit4393 q → False :=
  fun h3263 h3369 h3972 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up3972 h3972))) (Strict.weak (up4393 h4393))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3263_3369_3970_4393 (_rows : Prices q) : hit3263 q → hit3369 q → hit3970 q → hit4393 q → False :=
  fun h3263 h3369 h3970 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up3970 h3970))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3261_3638_4238_4401 (_rows : Prices q) : hit3261 q → hit3638 q → hit4238 q → hit4401 q → False :=
  fun h3261 h3638 h4238 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3638 h3638))) (Strict.weak (up4238 h4238))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3261_3638_4233_4401 (_rows : Prices q) : hit3261 q → hit3638 q → hit4233 q → hit4401 q → False :=
  fun h3261 h3638 h4233 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4233 h4233))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3261_3638_4230_4401 (_rows : Prices q) : hit3261 q → hit3638 q → hit4230 q → hit4401 q → False :=
  fun h3261 h3638 h4230 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4230 h4230))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3261_3638_4229_4401 (_rows : Prices q) : hit3261 q → hit3638 q → hit4229 q → hit4401 q → False :=
  fun h3261 h3638 h4229 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3261_3369_4238_4380 (_rows : Prices q) : hit3261 q → hit3369 q → hit4238 q → hit4380 q → False :=
  fun h3261 h3369 h4238 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3369 h3369))) (Strict.weak (up4238 h4238))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3261_3369_4231_4380 (_rows : Prices q) : hit3261 q → hit3369 q → hit4231 q → hit4380 q → False :=
  fun h3261 h3369 h4231 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3261_3369_4229_4380 (_rows : Prices q) : hit3261 q → hit3369 q → hit4229 q → hit4380 q → False :=
  fun h3261 h3369 h4229 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4229 h4229))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_3614_4375_4400 (_rows : Prices q) : hit3260 q → hit3614 q → hit4375 q → hit4400 q → False :=
  fun h3260 h3614 h4375 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3614 h3614))) (Strict.weak (up4375 h4375))) (Strict.weak (up4400 h4400))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3260_n3261 (_rows : Prices q) : hit3260 q → ¬ hit3261 q → False :=
  fun h3260 h3261 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3261 h3261)) (rowBound142 _rows)) rfl

theorem ban3260_n3500 (_rows : Prices q) : hit3260 q → ¬ hit3500 q → False :=
  fun h3260 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3500 h3500)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3260_n3772 (_rows : Prices q) : hit3260 q → ¬ hit3772 q → False :=
  fun h3260 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3772 h3772)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3259_3638_4238_4401 (_rows : Prices q) : hit3259 q → hit3638 q → hit4238 q → hit4401 q → False :=
  fun h3259 h3638 h4238 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3638 h3638))) (Strict.weak (up4238 h4238))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3259_3638_4229_4401 (_rows : Prices q) : hit3259 q → hit3638 q → hit4229 q → hit4401 q → False :=
  fun h3259 h3638 h4229 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_3369_4238_4380 (_rows : Prices q) : hit3259 q → hit3369 q → hit4238 q → hit4380 q → False :=
  fun h3259 h3369 h4238 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3369 h3369))) (Strict.weak (up4238 h4238))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3259_3369_4231_4380 (_rows : Prices q) : hit3259 q → hit3369 q → hit4231 q → hit4380 q → False :=
  fun h3259 h3369 h4231 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3259_3369_4230_4380 (_rows : Prices q) : hit3259 q → hit3369 q → hit4230 q → hit4380 q → False :=
  fun h3259 h3369 h4230 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4230 h4230))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3259_3369_4229_4380 (_rows : Prices q) : hit3259 q → hit3369 q → hit4229 q → hit4380 q → False :=
  fun h3259 h3369 h4229 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4229 h4229))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3258_n3236 (_rows : Prices q) : hit3258 q → ¬ hit3236 q → False :=
  fun h3258 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3236 h3236)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3258_n3306 (_rows : Prices q) : hit3258 q → ¬ hit3306 q → False :=
  fun h3258 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3306 h3306)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3258_n3540 (_rows : Prices q) : hit3258 q → ¬ hit3540 q → False :=
  fun h3258 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3540 h3540)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_4238_4380 (_rows : Prices q) : hit3257 q → hit4238 q → hit4380 q → False :=
  fun h3257 h4238 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4238 h4238))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_3638_4238_4401 (_rows : Prices q) : hit3257 q → hit3638 q → hit4238 q → hit4401 q → False :=
  fun h3257 _h3638 h4238 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4238 h4238))) (Strict.weak (up4401 h4401))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3257_3638_4229_4401 (_rows : Prices q) : hit3257 q → hit3638 q → hit4229 q → hit4401 q → False :=
  fun h3257 h3638 h4229 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_3369_4231_4380 (_rows : Prices q) : hit3257 q → hit3369 q → hit4231 q → hit4380 q → False :=
  fun h3257 h3369 h4231 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3257_3369_4230_4380 (_rows : Prices q) : hit3257 q → hit3369 q → hit4230 q → hit4380 q → False :=
  fun h3257 h3369 h4230 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4230 h4230))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3256_4329 (_rows : Prices q) : hit3256 q → hit4329 q → False :=
  fun h3256 h4329 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up4329 h4329))) (rowBound140 _rows)) rfl

theorem ban3256_3638_4401_4422 (_rows : Prices q) : hit3256 q → hit3638 q → hit4401 q → hit4422 q → False :=
  fun h3256 h3638 h4401 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3638 h3638))) (Strict.weak (up4401 h4401))) (Strict.weak (up4422 h4422))) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3256_3638_4238_4401 (_rows : Prices q) : hit3256 q → hit3638 q → hit4238 q → hit4401 q → False :=
  fun h3256 h3638 h4238 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3638 h3638))) (Strict.weak (up4238 h4238))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3256_3638_4233_4401 (_rows : Prices q) : hit3256 q → hit3638 q → hit4233 q → hit4401 q → False :=
  fun h3256 h3638 h4233 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4233 h4233))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3256_3638_4230_4401 (_rows : Prices q) : hit3256 q → hit3638 q → hit4230 q → hit4401 q → False :=
  fun h3256 h3638 h4230 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4230 h4230))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3256_3638_4229_4401 (_rows : Prices q) : hit3256 q → hit3638 q → hit4229 q → hit4401 q → False :=
  fun h3256 h3638 h4229 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_3369_4238_4380 (_rows : Prices q) : hit3256 q → hit3369 q → hit4238 q → hit4380 q → False :=
  fun h3256 h3369 h4238 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3369 h3369))) (Strict.weak (up4238 h4238))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3256_3369_4231_4380 (_rows : Prices q) : hit3256 q → hit3369 q → hit4231 q → hit4380 q → False :=
  fun h3256 h3369 h4231 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3256_3369_4230_4380 (_rows : Prices q) : hit3256 q → hit3369 q → hit4230 q → hit4380 q → False :=
  fun h3256 h3369 h4230 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4230 h4230))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3256_3369_4229_4380 (_rows : Prices q) : hit3256 q → hit3369 q → hit4229 q → hit4380 q → False :=
  fun h3256 h3369 h4229 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4229 h4229))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3255_n3235 (_rows : Prices q) : hit3255 q → ¬ hit3235 q → False :=
  fun h3255 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3235 h3235)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3255_n3256 (_rows : Prices q) : hit3255 q → ¬ hit3256 q → False :=
  fun h3255 h3256 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3256 h3256)) (rowBound142 _rows)) rfl

theorem ban3255_n3486 (_rows : Prices q) : hit3255 q → ¬ hit3486 q → False :=
  fun h3255 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3486 h3486)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3254_3638_4065_4401_4419 (_rows : Prices q) : hit3254 q → hit3638 q → hit4065 q → hit4401 q → hit4419 q → False :=
  fun h3254 h3638 h4065 h4401 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3638 h3638))) (Strict.weak (up4065 h4065))) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3254_3369_4065_4380_4395 (_rows : Prices q) : hit3254 q → hit3369 q → hit4065 q → hit4380 q → hit4395 q → False :=
  fun h3254 h3369 h4065 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3369 h3369))) (Strict.weak (up4065 h4065))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3254_n3233 (_rows : Prices q) : hit3254 q → ¬ hit3233 q → False :=
  fun h3254 h3233 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3233 h3233)) (rowBound141 _rows)) rfl

theorem ban3253_4401 (_rows : Prices q) : hit3253 q → hit4401 q → False :=
  fun h3253 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up4401 h4401))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3253_4380 (_rows : Prices q) : hit3253 q → hit4380 q → False :=
  fun h3253 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3252_3638_4229_4401_4419 (_rows : Prices q) : hit3252 q → hit3638 q → hit4229 q → hit4401 q → hit4419 q → False :=
  fun h3252 h3638 h4229 h4401 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_3369_3926_4380_4395 (_rows : Prices q) : hit3252 q → hit3369 q → hit3926 q → hit4380 q → hit4395 q → False :=
  fun h3252 h3369 h3926 h4380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3369 h3369))) (Strict.weak (up3926 h3926))) (Strict.weak (up4380 h4380))) (Strict.weak (up4395 h4395))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3252_3369_3926_4376_4380 (_rows : Prices q) : hit3252 q → hit3369 q → hit3926 q → hit4376 q → hit4380 q → False :=
  fun h3252 h3369 h3926 h4376 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3369 h3369))) (Strict.weak (up3926 h3926))) (Strict.weak (up4376 h4376))) (Strict.weak (up4380 h4380))) (rowBound140 _rows)) rfl

theorem ban3252_3369_3891_4380_4393 (_rows : Prices q) : hit3252 q → hit3369 q → hit3891 q → hit4380 q → hit4393 q → False :=
  fun h3252 h3369 h3891 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3369 h3369))) (Strict.weak (up3891 h3891))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3252_n3230 (_rows : Prices q) : hit3252 q → ¬ hit3230 q → False :=
  fun h3252 h3230 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3230 h3230)) (rowBound141 _rows)) rfl

theorem ban3251_3369_4079_4396 (_rows : Prices q) : hit3251 q → hit3369 q → hit4079 q → hit4396 q → False :=
  fun h3251 h3369 h4079 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3369 h3369))) (Strict.weak (up4079 h4079))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3251_3369_4008_4397 (_rows : Prices q) : hit3251 q → hit3369 q → hit4008 q → hit4397 q → False :=
  fun h3251 h3369 h4008 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3369 h3369))) (Strict.weak (up4008 h4008))) (Strict.weak (up4397 h4397))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3251_3369_4007_4380_4397 (_rows : Prices q) : hit3251 q → hit3369 q → hit4007 q → hit4380 q → hit4397 q → False :=
  fun h3251 h3369 h4007 h4380 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4007 h4007))) (Strict.weak (up4380 h4380))) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3251_3369_4006_4397 (_rows : Prices q) : hit3251 q → hit3369 q → hit4006 q → hit4397 q → False :=
  fun h3251 h3369 h4006 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3369 h3369))) (Strict.weak (up4006 h4006))) (Strict.weak (up4397 h4397))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3251_3369_3972_4393 (_rows : Prices q) : hit3251 q → hit3369 q → hit3972 q → hit4393 q → False :=
  fun h3251 h3369 h3972 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3369 h3369))) (Strict.weak (up3972 h3972))) (Strict.weak (up4393 h4393))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3251_3369_3971_4380_4393 (_rows : Prices q) : hit3251 q → hit3369 q → hit3971 q → hit4380 q → hit4393 q → False :=
  fun h3251 h3369 h3971 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3971 h3971))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3251_3369_3970_4393 (_rows : Prices q) : hit3251 q → hit3369 q → hit3970 q → hit4393 q → False :=
  fun h3251 h3369 h3970 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3369 h3369))) (Strict.weak (up3970 h3970))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3250_3854_4401_4443 (_rows : Prices q) : hit3250 q → hit3854 q → hit4401 q → hit4443 q → False :=
  fun h3250 h3854 h4401 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3854 h3854))) (Strict.weak (up4401 h4401))) (Strict.weak (up4443 h4443))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3250_3850_4401_4443 (_rows : Prices q) : hit3250 q → hit3850 q → hit4401 q → hit4443 q → False :=
  fun h3250 h3850 h4401 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3850 h3850))) (Strict.weak (up4401 h4401))) (Strict.weak (up4443 h4443))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3250_3846_4401 (_rows : Prices q) : hit3250 q → hit3846 q → hit4401 q → False :=
  fun h3250 h3846 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3846 h3846))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3250_3638_3891_4401_4416 (_rows : Prices q) : hit3250 q → hit3638 q → hit3891 q → hit4401 q → hit4416 q → False :=
  fun h3250 h3638 h3891 h4401 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3638 h3638))) (Strict.weak (up3891 h3891))) (Strict.weak (up4401 h4401))) (Strict.weak (up4416 h4416))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3250_3638_3845_4401 (_rows : Prices q) : hit3250 q → hit3638 q → hit3845 q → hit4401 q → False :=
  fun h3250 h3638 h3845 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3845 h3845))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3250_3638_3811_3847_4401_4443 (_rows : Prices q) : hit3250 q → hit3638 q → hit3811 q → hit3847 q → hit4401 q → hit4443 q → False :=
  fun h3250 h3638 h3811 h3847 h4401 _h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3811 h3811))) (Strict.weak (up3847 h3847))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3250_3581_3638_3811_3891_4400_4401 (_rows : Prices q) : hit3250 q → hit3581 q → hit3638 q → hit3811 q → hit3891 q → hit4400 q → hit4401 q → False :=
  fun _h3250 h3581 _h3638 _h3811 _h3891 h4400 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4400 h4400))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3250_3369_3589_4380 (_rows : Prices q) : hit3250 q → hit3369 q → hit3589 q → hit4380 q → False :=
  fun h3250 _h3369 h3589 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3589 h3589))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3250_3369_3588_4380 (_rows : Prices q) : hit3250 q → hit3369 q → hit3588 q → hit4380 q → False :=
  fun h3250 h3369 h3588 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3588 h3588))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3250_n3228 (_rows : Prices q) : hit3250 q → ¬ hit3228 q → False :=
  fun h3250 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3228 h3228)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3250_n3230 (_rows : Prices q) : hit3250 q → ¬ hit3230 q → False :=
  fun h3250 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3230 h3230)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3249_4419_4456 (_rows : Prices q) : hit3249 q → hit4419 q → hit4456 q → False :=
  fun h3249 h4419 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4419 h4419))) (Strict.weak (up4456 h4456))) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3249_4372 (_rows : Prices q) : hit3249 q → hit4372 q → False :=
  fun h3249 h4372 => Strict.close (Strict.combine (up3249 h3249) (Strict.weak (up4372 h4372))) rfl

theorem ban3249_3638_4079_4236_4401_4421 (_rows : Prices q) : hit3249 q → hit3638 q → hit4079 q → hit4236 q → hit4401 q → hit4421 q → False :=
  fun h3249 h3638 h4079 h4236 _h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3638 h3638))) (Strict.weak (up4079 h4079))) (Strict.weak (up4236 h4236))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3249_3369_4237_4376_4391 (_rows : Prices q) : hit3249 q → hit3369 q → hit4237 q → hit4376 q → hit4391 q → False :=
  fun h3249 _h3369 h4237 h4376 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4237 h4237))) (Strict.weak (up4376 h4376))) (Strict.weak (up4391 h4391))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3249_3311_4233_4375 (_rows : Prices q) : hit3249 q → hit3311 q → hit4233 q → hit4375 q → False :=
  fun h3249 h3311 h4233 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3311 h3311))) (Strict.weak (up4233 h4233))) (Strict.weak (up4375 h4375))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3249_3310_4233_4419 (_rows : Prices q) : hit3249 q → hit3310 q → hit4233 q → hit4419 q → False :=
  fun h3249 h3310 h4233 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3310 h3310))) (Strict.weak (up4233 h4233))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3248_4250_4372 (_rows : Prices q) : hit3248 q → hit4250 q → hit4372 q → False :=
  fun h3248 _h4250 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up4372 h4372))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_4372 (_rows : Prices q) : hit3246 q → hit4372 q → False :=
  fun h3246 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up4372 h4372))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3245_4372 (_rows : Prices q) : hit3245 q → hit4372 q → False :=
  fun h3245 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up4372 h4372))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_4372 (_rows : Prices q) : hit3243 q → hit4372 q → False :=
  fun h3243 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up4372 h4372))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3242_4372 (_rows : Prices q) : hit3242 q → hit4372 q → False :=
  fun h3242 h4372 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up4372 h4372))) (rowBound171 _rows)) rfl

theorem ban3242_4229 (_rows : Prices q) : hit3242 q → hit4229 q → False :=
  fun h3242 h4229 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up4229 h4229))) (rowBound141 _rows)) rfl

theorem ban3242_4065_4341_4376 (_rows : Prices q) : hit3242 q → hit4065 q → hit4341 q → hit4376 q → False :=
  fun h3242 h4065 h4341 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up4065 h4065))) (Strict.weak (up4341 h4341))) (Strict.weak (up4376 h4376))) rfl

theorem ban3242_3926_4340_4395 (_rows : Prices q) : hit3242 q → hit3926 q → hit4340 q → hit4395 q → False :=
  fun h3242 h3926 h4340 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3926 h3926))) (Strict.weak (up4340 h4340))) (Strict.weak (up4395 h4395))) (rowBound137 _rows)) rfl

theorem ban3242_3926_4340_4376 (_rows : Prices q) : hit3242 q → hit3926 q → hit4340 q → hit4376 q → False :=
  fun h3242 h3926 h4340 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3926 h3926))) (Strict.weak (up4340 h4340))) (Strict.weak (up4376 h4376))) rfl

theorem ban3242_3369_4231_4380 (_rows : Prices q) : hit3242 q → hit3369 q → hit4231 q → hit4380 q → False :=
  fun h3242 h3369 h4231 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem ban3242_3309_4065_4336_4376 (_rows : Prices q) : hit3242 q → hit3309 q → hit4065 q → hit4336 q → hit4376 q → False :=
  fun h3242 h3309 h4065 h4336 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3309 h3309))) (Strict.weak (up4065 h4065))) (Strict.weak (up4336 h4336))) (Strict.weak (up4376 h4376))) (rowBound145 _rows)) rfl

theorem ban3242_3309_4065_4231_4335_4376 (_rows : Prices q) : hit3242 q → hit3309 q → hit4065 q → hit4231 q → hit4335 q → hit4376 q → False :=
  fun h3242 h3309 h4065 h4231 h4335 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3309 h3309))) (Strict.weak (up4065 h4065))) (Strict.weak (up4231 h4231))) (Strict.weak (up4335 h4335))) (Strict.weak (up4376 h4376))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3242_3309_4065_4223_4337_4376 (_rows : Prices q) : hit3242 q → hit3309 q → hit4065 q → hit4223 q → hit4337 q → hit4376 q → False :=
  fun h3242 h3309 h4065 h4223 h4337 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3309 h3309))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4223 h4223))) (Strict.weak (up4337 h4337))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound137 _rows)) rfl

theorem ban3240_4372 (_rows : Prices q) : hit3240 q → hit4372 q → False :=
  fun h3240 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up4372 h4372))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3239_4372 (_rows : Prices q) : hit3239 q → hit4372 q → False :=
  fun h3239 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up4372 h4372))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3238_n3233 (_rows : Prices q) : hit3238 q → ¬ hit3233 q → False :=
  fun h3238 h3233 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3233 h3233)) (rowBound139 _rows)) rfl

theorem ban3237_4298_4372 (_rows : Prices q) : hit3237 q → hit4298 q → hit4372 q → False :=
  fun h3237 h4298 h4372 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4298 h4298))) (Strict.weak (up4372 h4372))) rfl

theorem ban3237_4229 (_rows : Prices q) : hit3237 q → hit4229 q → False :=
  fun h3237 h4229 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4229 h4229))) (rowBound143 _rows)) rfl

theorem ban3237_3288_4065_4230_4419 (_rows : Prices q) : hit3237 q → hit3288 q → hit4065 q → hit4230 q → hit4419 q → False :=
  fun h3237 h3288 h4065 h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3288 h3288))) (Strict.weak (up4065 h4065))) (Strict.weak (up4230 h4230))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3237_3285_3926_4068_4220_4395 (_rows : Prices q) : hit3237 q → hit3285 q → hit3926 q → hit4068 q → hit4220 q → hit4395 q → False :=
  fun h3237 h3285 h3926 h4068 h4220 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3285 h3285))) (Strict.weak (up3926 h3926))) (Strict.weak (up4068 h4068))) (Strict.weak (up4220 h4220))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3236_4250_4372 (_rows : Prices q) : hit3236 q → hit4250 q → hit4372 q → False :=
  fun h3236 h4250 h4372 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up4250 h4250))) (Strict.weak (up4372 h4372))) rfl

theorem ban3236_4229 (_rows : Prices q) : hit3236 q → hit4229 q → False :=
  fun h3236 h4229 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up4229 h4229))) (rowBound144 _rows)) rfl

theorem ban3236_3891_4237_4375 (_rows : Prices q) : hit3236 q → hit3891 q → hit4237 q → hit4375 q → False :=
  fun h3236 h3891 h4237 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3891 h3891))) (Strict.weak (up4237 h4237))) (Strict.weak (up4375 h4375))) (rowBound144 _rows)) rfl

theorem ban3236_3369_4231_4395 (_rows : Prices q) : hit3236 q → hit3369 q → hit4231 q → hit4395 q → False :=
  fun h3236 h3369 h4231 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3369 h3369))) (Strict.weak (up4231 h4231))) (Strict.weak (up4395 h4395))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3235_4229 (_rows : Prices q) : hit3235 q → hit4229 q → False :=
  fun h3235 h4229 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up4229 h4229))) (rowBound145 _rows)) rfl

theorem ban3235_3926_4221_4395 (_rows : Prices q) : hit3235 q → hit3926 q → hit4221 q → hit4395 q → False :=
  fun h3235 h3926 h4221 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3926 h3926))) (Strict.weak (up4221 h4221))) (Strict.weak (up4395 h4395))) (rowBound137 _rows)) rfl

theorem ban3235_3926_4221_4376 (_rows : Prices q) : hit3235 q → hit3926 q → hit4221 q → hit4376 q → False :=
  fun h3235 h3926 h4221 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3926 h3926))) (Strict.weak (up4221 h4221))) (Strict.weak (up4376 h4376))) rfl

theorem ban3235_3638_4212_4400 (_rows : Prices q) : hit3235 q → hit3638 q → hit4212 q → hit4400 q → False :=
  fun h3235 h3638 h4212 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3638 h3638))) (Strict.weak (up4212 h4212))) (Strict.weak (up4400 h4400))) rfl

theorem ban3234_4372 (_rows : Prices q) : hit3234 q → hit4372 q → False :=
  fun h3234 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up4372 h4372))) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban3233_4372 (_rows : Prices q) : hit3233 q → hit4372 q → False :=
  fun h3233 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3233_3638_4237_4401_4421 (_rows : Prices q) : hit3233 q → hit3638 q → hit4237 q → hit4401 q → hit4421 q → False :=
  fun h3233 h3638 h4237 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3638 h3638))) (Strict.weak (up4237 h4237))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3233_3369_4237_4380_4396 (_rows : Prices q) : hit3233 q → hit3369 q → hit4237 q → hit4380 q → hit4396 q → False :=
  fun h3233 h3369 h4237 h4380 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3369 h3369))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (Strict.weak (up4396 h4396))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3233_3288_4065_4376 (_rows : Prices q) : hit3233 q → hit3288 q → hit4065 q → hit4376 q → False :=
  fun h3233 h3288 h4065 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3288 h3288))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) rfl

theorem ban3233_3287_3926_4065_4376 (_rows : Prices q) : hit3233 q → hit3287 q → hit3926 q → hit4065 q → hit4376 q → False :=
  fun h3233 h3287 h3926 h4065 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3287 h3287))) (Strict.weak (up3926 h3926))) (Strict.weak (up4065 h4065))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) rfl

theorem ban3233_3287_3891_4050_4375 (_rows : Prices q) : hit3233 q → hit3287 q → hit3891 q → hit4050 q → hit4375 q → False :=
  fun h3233 h3287 h3891 h4050 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3287 h3287))) (Strict.weak (up3891 h3891))) (Strict.weak (up4050 h4050))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) rfl

theorem ban3232_4372 (_rows : Prices q) : hit3232 q → hit4372 q → False :=
  fun h3232 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up4372 h4372))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3231_3279_4372 (_rows : Prices q) : hit3231 q → hit3279 q → hit4372 q → False :=
  fun h3231 _h3279 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3230_3638_4233_4401_4421 (_rows : Prices q) : hit3230 q → hit3638 q → hit4233 q → hit4401 q → hit4421 q → False :=
  fun h3230 h3638 h4233 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4233 h4233))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3230_3638_4229_4419 (_rows : Prices q) : hit3230 q → hit3638 q → hit4229 q → hit4419 q → False :=
  fun h3230 h3638 h4229 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3230_3638_4229_4401_4421 (_rows : Prices q) : hit3230 q → hit3638 q → hit4229 q → hit4401 q → hit4421 q → False :=
  fun h3230 h3638 h4229 h4401 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (Strict.weak (up4421 h4421))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3230_3369_4229_4395 (_rows : Prices q) : hit3230 q → hit3369 q → hit4229 q → hit4395 q → False :=
  fun h3230 h3369 h4229 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3369 h3369))) (Strict.weak (up4229 h4229))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3230_3369_3891_4340_4393 (_rows : Prices q) : hit3230 q → hit3369 q → hit3891 q → hit4340 q → hit4393 q → False :=
  fun h3230 h3369 h3891 h4340 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3369 h3369))) (Strict.weak (up3891 h3891))) (Strict.weak (up4340 h4340))) (Strict.weak (up4393 h4393))) (Strict.weak (up4393 h4393))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3230_3288_3926_4065_4419 (_rows : Prices q) : hit3230 q → hit3288 q → hit3926 q → hit4065 q → hit4419 q → False :=
  fun h3230 h3288 h3926 h4065 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3288 h3288))) (Strict.weak (up3926 h3926))) (Strict.weak (up4065 h4065))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3230_3287_3926_4376 (_rows : Prices q) : hit3230 q → hit3287 q → hit3926 q → hit4376 q → False :=
  fun h3230 h3287 h3926 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3287 h3287))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) rfl

theorem ban3229_4372 (_rows : Prices q) : hit3229 q → hit4372 q → False :=
  fun h3229 h4372 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up4372 h4372))) (rowBound157 _rows)) rfl

theorem ban3228_4372 (_rows : Prices q) : hit3228 q → hit4372 q → False :=
  fun h3228 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3228_4066_4395 (_rows : Prices q) : hit3228 q → hit4066 q → hit4395 q → False :=
  fun h3228 h4066 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up4066 h4066))) (Strict.weak (up4395 h4395))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3228_3638_4066_4419 (_rows : Prices q) : hit3228 q → hit3638 q → hit4066 q → hit4419 q → False :=
  fun h3228 h3638 h4066 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3638 h3638))) (Strict.weak (up4066 h4066))) (Strict.weak (up4419 h4419))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3228_3638_4065_4231_4419 (_rows : Prices q) : hit3228 q → hit3638 q → hit4065 q → hit4231 q → hit4419 q → False :=
  fun h3228 h3638 h4065 h4231 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3638 h3638))) (Strict.weak (up4065 h4065))) (Strict.weak (up4231 h4231))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3228_3638_4001_4419 (_rows : Prices q) : hit3228 q → hit3638 q → hit4001 q → hit4419 q → False :=
  fun h3228 h3638 h4001 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3638 h3638))) (Strict.weak (up4001 h4001))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3228_3638_3997_4229_4419 (_rows : Prices q) : hit3228 q → hit3638 q → hit3997 q → hit4229 q → hit4419 q → False :=
  fun h3228 h3638 h3997 h4229 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3997 h3997))) (Strict.weak (up4229 h4229))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3228_3638_3989_4419 (_rows : Prices q) : hit3228 q → hit3638 q → hit3989 q → hit4419 q → False :=
  fun h3228 h3638 h3989 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3638 h3638))) (Strict.weak (up3989 h3989))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3228_3638_3940_4077_4421 (_rows : Prices q) : hit3228 q → hit3638 q → hit3940 q → hit4077 q → hit4421 q → False :=
  fun h3228 h3638 h3940 h4077 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3638 h3638))) (Strict.weak (up3940 h3940))) (Strict.weak (up4077 h4077))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3227_n3228 (_rows : Prices q) : hit3227 q → ¬ hit3228 q → False :=
  fun h3227 h3228 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3228 h3228)) (rowBound139 _rows)) rfl

theorem ban3226_4380 (_rows : Prices q) : hit3226 q → hit4380 q → False :=
  fun h3226 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3226_n3223 (_rows : Prices q) : hit3226 q → ¬ hit3223 q → False :=
  fun h3226 h3223 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3223 h3223)) (rowBound143 _rows)) rfl

theorem ban3225_4401 (_rows : Prices q) : hit3225 q → hit4401 q → False :=
  fun h3225 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3225_4380 (_rows : Prices q) : hit3225 q → hit4380 q → False :=
  fun h3225 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3223_4401 (_rows : Prices q) : hit3223 q → hit4401 q → False :=
  fun h3223 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3223_4250_4380 (_rows : Prices q) : hit3223 q → hit4250 q → hit4380 q → False :=
  fun h3223 _h4250 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3223_n3351 (_rows : Prices q) : hit3223 q → ¬ hit3351 q → False :=
  fun h3223 h3351 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3351 h3351)) (rowBound137 _rows)) rfl

theorem ban3223_n3540 (_rows : Prices q) : hit3223 q → ¬ hit3540 q → False :=
  fun h3223 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3540 h3540)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3221_4401 (_rows : Prices q) : hit3221 q → hit4401 q → False :=
  fun h3221 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4401 h4401))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3221_4380 (_rows : Prices q) : hit3221 q → hit4380 q → False :=
  fun h3221 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3219_4116_4380 (_rows : Prices q) : hit3219 q → hit4116 q → hit4380 q → False :=
  fun h3219 h4116 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up4116 h4116))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3219_3486_4380 (_rows : Prices q) : hit3219 q → hit3486 q → hit4380 q → False :=
  fun h3219 h3486 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3486 h3486))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban3218_3638_3811_4235_4401 (_rows : Prices q) : hit3218 q → hit3638 q → hit3811 q → hit4235 q → hit4401 q → False :=
  fun h3218 h3638 h3811 h4235 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3811 h3811))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3218_3369_4236_4380_4393 (_rows : Prices q) : hit3218 q → hit3369 q → hit4236 q → hit4380 q → hit4393 q → False :=
  fun h3218 h3369 h4236 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3218_3369_3416_3926_4227_4380_4393 (_rows : Prices q) : hit3218 q → hit3369 q → hit3416 q → hit3926 q → hit4227 q → hit4380 q → hit4393 q → False :=
  fun h3218 h3369 h3416 _h3926 _h4227 h4380 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3369 h3369))) (Strict.weak (up3416 h3416))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4393 h4393))) (rowBound170 _rows)) (rowBound137 _rows)) rfl

theorem ban3216_3638_3689_3865_4401 (_rows : Prices q) : hit3216 q → hit3638 q → hit3689 q → hit3865 q → hit4401 q → False :=
  fun h3216 h3638 h3689 h3865 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3638 h3638))) (Strict.weak (up3689 h3689))) (Strict.weak (up3865 h3865))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound136 _rows)) rfl

theorem ban3216_3438_3832_4380 (_rows : Prices q) : hit3216 q → hit3438 q → hit3832 q → hit4380 q → False :=
  fun h3216 h3438 h3832 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3438 h3438))) (Strict.weak (up3832 h3832))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem ban3216_3369_3438_3824_4131_4380 (_rows : Prices q) : hit3216 q → hit3369 q → hit3438 q → hit3824 q → hit4131 q → hit4380 q → False :=
  fun h3216 h3369 h3438 h3824 _h4131 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3369 h3369))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3824 h3824))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3216_3369_3438_3822_4131_4380 (_rows : Prices q) : hit3216 q → hit3369 q → hit3438 q → hit3822 q → hit4131 q → hit4380 q → False :=
  fun h3216 h3369 h3438 h3822 h4131 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4131 h4131))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3216_3369_3416_3865_4380 (_rows : Prices q) : hit3216 q → hit3369 q → hit3416 q → hit3865 q → hit4380 q → False :=
  fun h3216 h3369 h3416 h3865 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3369 h3369))) (Strict.weak (up3416 h3416))) (Strict.weak (up3865 h3865))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem ban3215_4380 (_rows : Prices q) : hit3215 q → hit4380 q → False :=
  fun h3215 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4380 h4380))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban3215_3720_4401 (_rows : Prices q) : hit3215 q → hit3720 q → hit4401 q → False :=
  fun h3215 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4401 h4401))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_3486_4380 (_rows : Prices q) : hit3214 q → hit3486 q → hit4380 q → False :=
  fun h3214 h3486 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3486 h3486))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3213_4380 (_rows : Prices q) : hit3213 q → hit4380 q → False :=
  fun h3213 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up4380 h4380))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3213_3720_4401 (_rows : Prices q) : hit3213 q → hit3720 q → hit4401 q → False :=
  fun h3213 _h3720 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up4401 h4401))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3212_4401 (_rows : Prices q) : hit3212 q → hit4401 q → False :=
  fun h3212 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3212_4380 (_rows : Prices q) : hit3212 q → hit4380 q → False :=
  fun h3212 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3211_4401 (_rows : Prices q) : hit3211 q → hit4401 q → False :=
  fun h3211 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up4401 h4401))) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3211_4380 (_rows : Prices q) : hit3211 q → hit4380 q → False :=
  fun h3211 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up4380 h4380))) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann3228_3251 (_rows : Prices q) : ¬ hit3228 q → hit3251 q → False :=
  fun h3228 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3228 h3228)) (rowBound141 _rows)) rfl

theorem bann3228_3242_4339 (_rows : Prices q) : ¬ hit3228 q → hit3242 q → hit4339 q → False :=
  fun h3228 h3242 h4339 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3228 h3228)) (Strict.weak (up4339 h4339))) rfl

theorem bann3228_3235_4220 (_rows : Prices q) : ¬ hit3228 q → hit3235 q → hit4220 q → False :=
  fun h3228 h3235 h4220 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3228 h3228)) (Strict.weak (up4220 h4220))) rfl

theorem bann3228_3233_3427_4237_4389 (_rows : Prices q) : ¬ hit3228 q → hit3233 q → hit3427 q → hit4237 q → hit4389 q → False :=
  fun h3228 h3233 h3427 h4237 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3228 h3228)) (Strict.weak (up3427 h3427))) (Strict.weak (up4237 h4237))) (Strict.weak (up4389 h4389))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3228_3233_3286_4065_4376 (_rows : Prices q) : ¬ hit3228 q → hit3233 q → hit3286 q → hit4065 q → hit4376 q → False :=
  fun h3228 h3233 h3286 h4065 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3228 h3228)) (Strict.weak (up3286 h3286))) (Strict.weak (up4065 h4065))) (Strict.weak (up4376 h4376))) rfl

theorem bann3228_3230_3286_3926_4376 (_rows : Prices q) : ¬ hit3228 q → hit3230 q → hit3286 q → hit3926 q → hit4376 q → False :=
  fun h3228 h3230 h3286 h3926 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3228 h3228)) (Strict.weak (up3286 h3286))) (Strict.weak (up3926 h3926))) (Strict.weak (up4376 h4376))) rfl

theorem bann3228_3230_3286_3891_4375 (_rows : Prices q) : ¬ hit3228 q → hit3230 q → hit3286 q → hit3891 q → hit4375 q → False :=
  fun h3228 h3230 h3286 h3891 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3228 h3228)) (Strict.weak (up3286 h3286))) (Strict.weak (up3891 h3891))) (Strict.weak (up4375 h4375))) rfl

theorem bann3242_3257 (_rows : Prices q) : ¬ hit3242 q → hit3257 q → False :=
  fun h3242 h3257 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3242 h3242)) (rowBound141 _rows)) rfl

theorem bann3242_3256_3369_4380 (_rows : Prices q) : ¬ hit3242 q → hit3256 q → hit3369 q → hit4380 q → False :=
  fun h3242 h3256 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3242 h3242)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) rfl

theorem bann3249_3689_4401 (_rows : Prices q) : ¬ hit3249 q → hit3689 q → hit4401 q → False :=
  fun h3249 h3689 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3249 h3249)) (Strict.weak (up4401 h4401))) (rowBound149 _rows)) rfl

theorem bann3250_3261_3638_4235_4401 (_rows : Prices q) : ¬ hit3250 q → hit3261 q → hit3638 q → hit4235 q → hit4401 q → False :=
  fun h3250 h3261 h3638 h4235 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3250 h3250)) (Strict.weak (up3638 h3638))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (rowBound143 _rows)) rfl

theorem bann3250_3261_3369_4235_4380 (_rows : Prices q) : ¬ hit3250 q → hit3261 q → hit3369 q → hit4235 q → hit4380 q → False :=
  fun h3250 h3261 h3369 h4235 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3250 h3250)) (Strict.weak (up3369 h3369))) (Strict.weak (up4235 h4235))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) rfl

theorem bann3250_3259_3638_4235_4401 (_rows : Prices q) : ¬ hit3250 q → hit3259 q → hit3638 q → hit4235 q → hit4401 q → False :=
  fun h3250 h3259 h3638 h4235 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3250 h3250)) (Strict.weak (up3638 h3638))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (rowBound144 _rows)) rfl

theorem bann3250_3259_3369_4235_4380 (_rows : Prices q) : ¬ hit3250 q → hit3259 q → hit3369 q → hit4235 q → hit4380 q → False :=
  fun h3250 h3259 h3369 h4235 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3250 h3250)) (Strict.weak (up3369 h3369))) (Strict.weak (up4235 h4235))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) rfl

theorem bann3250_3257_3638_4235_4401 (_rows : Prices q) : ¬ hit3250 q → hit3257 q → hit3638 q → hit4235 q → hit4401 q → False :=
  fun h3250 h3257 _h3638 h4235 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3250 h3250)) (Strict.weak (up4235 h4235))) (rowBound141 _rows)) rfl

theorem bann3250_3257_3369_4235_4380 (_rows : Prices q) : ¬ hit3250 q → hit3257 q → hit3369 q → hit4235 q → hit4380 q → False :=
  fun h3250 h3257 _h3369 h4235 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3250 h3250)) (Strict.weak (up4235 h4235))) (rowBound141 _rows)) rfl

theorem bann3250_3256_3638_4235_4401 (_rows : Prices q) : ¬ hit3250 q → hit3256 q → hit3638 q → hit4235 q → hit4401 q → False :=
  fun h3250 h3256 h3638 h4235 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3250 h3250)) (Strict.weak (up3638 h3638))) (Strict.weak (up4235 h4235))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) rfl

theorem bann3250_3242_4235 (_rows : Prices q) : ¬ hit3250 q → hit3242 q → hit4235 q → False :=
  fun h3250 h3242 h4235 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3250 h3250)) (Strict.weak (up4235 h4235))) rfl

theorem bann3251_3258_3369_4236_4380 (_rows : Prices q) : ¬ hit3251 q → hit3258 q → hit3369 q → hit4236 q → hit4380 q → False :=
  fun h3251 h3258 _h3369 h4236 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3251 h3251)) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem bann3251_3254_3438_4380 (_rows : Prices q) : ¬ hit3251 q → hit3254 q → hit3438 q → hit4380 q → False :=
  fun h3251 h3254 h3438 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3251 h3251)) (Strict.weak (up3438 h3438))) (Strict.weak (up4380 h4380))) rfl

theorem bann3256_3427_3750_4480 (_rows : Prices q) : ¬ hit3256 q → hit3427 q → hit3750 q → hit4480 q → False :=
  fun h3256 h3427 h3750 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3256 h3256)) (Strict.weak (up3750 h3750))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound143 _rows)) rfl

theorem bann3257_3280_3320_3369_4065_4396 (_rows : Prices q) : ¬ hit3257 q → hit3280 q → hit3320 q → hit3369 q → hit4065 q → hit4396 q → False :=
  fun h3257 h3280 h3320 _h3369 _h4065 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3257 h3257)) (Strict.weak (up3320 h3320))) (Strict.weak (up4396 h4396))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann3257_3260 (_rows : Prices q) : ¬ hit3257 q → hit3260 q → False :=
  fun h3257 h3260 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3257 h3257)) (rowBound143 _rows)) rfl

theorem bann3257_3258 (_rows : Prices q) : ¬ hit3257 q → hit3258 q → False :=
  fun h3257 h3258 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3257 h3257)) (rowBound144 _rows)) rfl

theorem bann3257_3252_3369_4396 (_rows : Prices q) : ¬ hit3257 q → hit3252 q → hit3369 q → hit4396 q → False :=
  fun h3257 h3252 h3369 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3257 h3257)) (Strict.weak (up3369 h3369))) (Strict.weak (up4396 h4396))) (rowBound143 _rows)) rfl

theorem bann3258_3251_4014_4377 (_rows : Prices q) : ¬ hit3258 q → hit3251 q → hit4014 q → hit4377 q → False :=
  fun h3258 h3251 h4014 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3258 h3258)) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem bann3263_3280 (_rows : Prices q) : ¬ hit3263 q → hit3280 q → False :=
  fun h3263 h3280 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3263 h3263)) (rowBound145 _rows)) rfl

theorem bann3263_3277_3638_4236_4401 (_rows : Prices q) : ¬ hit3263 q → hit3277 q → hit3638 q → hit4236 q → hit4401 q → False :=
  fun h3263 h3277 h3638 h4236 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3263 h3263)) (Strict.weak (up3638 h3638))) (Strict.weak (up4236 h4236))) (Strict.weak (up4401 h4401))) (rowBound143 _rows)) rfl

theorem bann3263_3277_3369_4236_4380 (_rows : Prices q) : ¬ hit3263 q → hit3277 q → hit3369 q → hit4236 q → hit4380 q → False :=
  fun h3263 h3277 h3369 h4236 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3263 h3263)) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) rfl

theorem bann3263_3277_3286_4236 (_rows : Prices q) : ¬ hit3263 q → hit3277 q → hit3286 q → hit4236 q → False :=
  fun h3263 h3277 h3286 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3263 h3263)) (down3263 h3263)) (Strict.weak (up3286 h3286))) (Strict.weak (up4236 h4236))) (rowBound143 _rows)) rfl

theorem bann3263_3274_3638_4236_4401 (_rows : Prices q) : ¬ hit3263 q → hit3274 q → hit3638 q → hit4236 q → hit4401 q → False :=
  fun h3263 h3274 h3638 h4236 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3263 h3263)) (Strict.weak (up3638 h3638))) (Strict.weak (up4236 h4236))) (Strict.weak (up4401 h4401))) (rowBound144 _rows)) rfl

theorem bann3263_3274_3369_4236_4380 (_rows : Prices q) : ¬ hit3263 q → hit3274 q → hit3369 q → hit4236 q → hit4380 q → False :=
  fun h3263 h3274 h3369 h4236 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3263 h3263)) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) rfl

theorem bann3263_3274_3286_4236 (_rows : Prices q) : ¬ hit3263 q → hit3274 q → hit3286 q → hit4236 q → False :=
  fun h3263 h3274 h3286 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3263 h3263)) (down3263 h3263)) (Strict.weak (up3286 h3286))) (Strict.weak (up4236 h4236))) (rowBound144 _rows)) rfl

theorem bann3263_3272_4236_4401 (_rows : Prices q) : ¬ hit3263 q → hit3272 q → hit4236 q → hit4401 q → False :=
  fun h3263 h3272 h4236 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3263 h3263)) (Strict.weak (up4236 h4236))) (rowBound141 _rows)) rfl

theorem bann3263_3272_3369_4236_4380 (_rows : Prices q) : ¬ hit3263 q → hit3272 q → hit3369 q → hit4236 q → hit4380 q → False :=
  fun h3263 h3272 _h3369 h4236 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3263 h3263)) (Strict.weak (up4236 h4236))) (rowBound141 _rows)) rfl

theorem bann3263_3266_3689_4401 (_rows : Prices q) : ¬ hit3263 q → hit3266 q → hit3689 q → hit4401 q → False :=
  fun h3263 h3266 h3689 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3263 h3263)) (Strict.weak (up3689 h3689))) (Strict.weak (up4401 h4401))) rfl

theorem bann3263_3251 (_rows : Prices q) : ¬ hit3263 q → hit3251 q → False :=
  fun h3263 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3263 h3263)) (rowBound140 _rows)) rfl

theorem bann3263_3228_3271_3638_4229_4401 (_rows : Prices q) : ¬ hit3263 q → hit3228 q → hit3271 q → hit3638 q → hit4229 q → hit4401 q → False :=
  fun h3263 h3228 h3271 h3638 h4229 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3263 h3263)) (Strict.weak (up3271 h3271))) (Strict.weak (up3638 h3638))) (Strict.weak (up4229 h4229))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) rfl

theorem bann3264_3277_3369_4237_4380 (_rows : Prices q) : ¬ hit3264 q → hit3277 q → hit3369 q → hit4237 q → hit4380 q → False :=
  fun h3264 h3277 h3369 h4237 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3264 h3264)) (Strict.weak (up3369 h3369))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) rfl

theorem bann3264_3274_3369_4237_4380 (_rows : Prices q) : ¬ hit3264 q → hit3274 q → hit3369 q → hit4237 q → hit4380 q → False :=
  fun h3264 h3274 h3369 h4237 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3264 h3264)) (Strict.weak (up3369 h3369))) (Strict.weak (up4237 h4237))) (Strict.weak (up4380 h4380))) (rowBound144 _rows)) rfl

theorem bann3264_3272_3369_4237_4380 (_rows : Prices q) : ¬ hit3264 q → hit3272 q → hit3369 q → hit4237 q → hit4380 q → False :=
  fun h3264 h3272 _h3369 h4237 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3264 h3264)) (Strict.weak (up4237 h4237))) (rowBound141 _rows)) rfl

theorem bann3279_3276 (_rows : Prices q) : ¬ hit3279 q → hit3276 q → False :=
  fun h3279 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3279 h3279)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3279_3275 (_rows : Prices q) : ¬ hit3279 q → hit3275 q → False :=
  fun h3279 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3279 h3279)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3279_3273 (_rows : Prices q) : ¬ hit3279 q → hit3273 q → False :=
  fun h3279 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3279 h3279)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3279_3270 (_rows : Prices q) : ¬ hit3279 q → hit3270 q → False :=
  fun h3279 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3279 h3279)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3279_3268 (_rows : Prices q) : ¬ hit3279 q → hit3268 q → False :=
  fun h3279 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3279 h3279)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3279_3266 (_rows : Prices q) : ¬ hit3279 q → hit3266 q → False :=
  fun h3279 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3279 h3279)) (down3279 h3279)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann3279_3265 (_rows : Prices q) : ¬ hit3279 q → hit3265 q → False :=
  fun h3279 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3279 h3279)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3279_3264 (_rows : Prices q) : ¬ hit3279 q → hit3264 q → False :=
  fun h3279 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3279 h3279)) (down3279 h3279)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem bann3279_3263 (_rows : Prices q) : ¬ hit3279 q → hit3263 q → False :=
  fun h3279 h3263 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3279 h3279)) (rowBound155 _rows)) rfl

theorem bann3279_3262 (_rows : Prices q) : ¬ hit3279 q → hit3262 q → False :=
  fun h3279 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3279 h3279)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3280_3285_3369_4220_4380 (_rows : Prices q) : ¬ hit3280 q → hit3285 q → hit3369 q → hit4220 q → hit4380 q → False :=
  fun h3280 h3285 h3369 h4220 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3280 h3280)) (Strict.weak (up3369 h3369))) (Strict.weak (up4220 h4220))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) rfl

theorem bann3280_3285_3286_4230 (_rows : Prices q) : ¬ hit3280 q → hit3285 q → hit3286 q → hit4230 q → False :=
  fun h3280 h3285 h3286 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3280 h3280)) (down3280 h3280)) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4230 h4230))) (rowBound143 _rows)) rfl

theorem bann3280_3284_4339 (_rows : Prices q) : ¬ hit3280 q → hit3284 q → hit4339 q → False :=
  fun h3280 h3284 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3280 h3280)) (Strict.weak (up4339 h4339))) (rowBound145 _rows)) rfl

theorem bann3280_3284_4236_4380 (_rows : Prices q) : ¬ hit3280 q → hit3284 q → hit4236 q → hit4380 q → False :=
  fun h3280 h3284 h4236 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3280 h3280)) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem bann3280_3284_3369_4220_4380 (_rows : Prices q) : ¬ hit3280 q → hit3284 q → hit3369 q → hit4220 q → hit4380 q → False :=
  fun h3280 h3284 h3369 h4220 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3280 h3280)) (Strict.weak (up3369 h3369))) (Strict.weak (up4220 h4220))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) rfl

theorem bann3280_3283_3286_4236 (_rows : Prices q) : ¬ hit3280 q → hit3283 q → hit3286 q → hit4236 q → False :=
  fun h3280 h3283 h3286 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3280 h3280)) (down3280 h3280)) (Strict.weak (up3286 h3286))) (Strict.weak (up4236 h4236))) (rowBound144 _rows)) rfl

theorem bann3280_3282_3997_4380 (_rows : Prices q) : ¬ hit3280 q → hit3282 q → hit3997 q → hit4380 q → False :=
  fun h3280 h3282 h3997 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3280 h3280)) (Strict.weak (up3282 h3282))) (Strict.weak (up3997 h3997))) (Strict.weak (up4380 h4380))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem bann3280_3282_3689_4401 (_rows : Prices q) : ¬ hit3280 q → hit3282 q → hit3689 q → hit4401 q → False :=
  fun h3280 h3282 h3689 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3280 h3280)) (Strict.weak (up3689 h3689))) (Strict.weak (up4401 h4401))) rfl

theorem bann3280_3282_3416_4380 (_rows : Prices q) : ¬ hit3280 q → hit3282 q → hit3416 q → hit4380 q → False :=
  fun h3280 h3282 h3416 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3280 h3280)) (Strict.weak (up3416 h3416))) (Strict.weak (up4380 h4380))) rfl

theorem bann3280_3271_3369_4236_4380 (_rows : Prices q) : ¬ hit3280 q → hit3271 q → hit3369 q → hit4236 q → hit4380 q → False :=
  fun h3280 h3271 h3369 h4236 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3280 h3280)) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (Strict.weak (up4380 h4380))) rfl

theorem bann3280_3228_3638_4237_4419 (_rows : Prices q) : ¬ hit3280 q → hit3228 q → hit3638 q → hit4237 q → hit4419 q → False :=
  fun h3280 h3228 _h3638 h4237 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3280 h3280)) (Strict.weak (up4237 h4237))) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3280_3228_3369_4237_4395 (_rows : Prices q) : ¬ hit3280 q → hit3228 q → hit3369 q → hit4237 q → hit4395 q → False :=
  fun h3280 h3228 h3369 h4237 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3280 h3280)) (Strict.weak (up3369 h3369))) (Strict.weak (up4237 h4237))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem bann3281_3285_3369_4221_4380 (_rows : Prices q) : ¬ hit3281 q → hit3285 q → hit3369 q → hit4221 q → hit4380 q → False :=
  fun h3281 h3285 h3369 h4221 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3281 h3281)) (Strict.weak (up3369 h3369))) (Strict.weak (up4221 h4221))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) rfl

theorem bann3281_3284_3369_4221_4380 (_rows : Prices q) : ¬ hit3281 q → hit3284 q → hit3369 q → hit4221 q → hit4380 q → False :=
  fun h3281 h3284 _h3369 h4221 _h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3281 h3281)) (Strict.weak (up4221 h4221))) (rowBound141 _rows)) rfl

theorem bann3281_3280_3638_4077_4421 (_rows : Prices q) : ¬ hit3281 q → hit3280 q → hit3638 q → hit4077 q → hit4421 q → False :=
  fun h3281 h3280 h3638 h4077 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3281 h3281)) (Strict.weak (up3638 h3638))) (Strict.weak (up4077 h4077))) (Strict.weak (up4421 h4421))) (rowBound142 _rows)) rfl

theorem bann3281_3280_3369_4077_4396 (_rows : Prices q) : ¬ hit3281 q → hit3280 q → hit3369 q → hit4077 q → hit4396 q → False :=
  fun h3281 h3280 _h3369 h4077 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3281 h3281)) (Strict.weak (up4077 h4077))) (Strict.weak (up4396 h4396))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann3282_3285_3369_4223_4380 (_rows : Prices q) : ¬ hit3282 q → hit3285 q → hit3369 q → hit4223 q → hit4380 q → False :=
  fun h3282 h3285 h3369 h4223 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3282 h3282)) (Strict.weak (up3369 h3369))) (Strict.weak (up4223 h4223))) (Strict.weak (up4380 h4380))) (rowBound143 _rows)) rfl

theorem bann3282_3284_3369_4223_4380 (_rows : Prices q) : ¬ hit3282 q → hit3284 q → hit3369 q → hit4223 q → hit4380 q → False :=
  fun h3282 h3284 h3369 h4223 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3282 h3282)) (Strict.weak (up3369 h3369))) (Strict.weak (up4223 h4223))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) rfl

theorem bann3283_4250_4473 (_rows : Prices q) : ¬ hit3283 q → hit4250 q → hit4473 q → False :=
  fun h3283 h4250 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down3283 h3283)) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (rowBound150 _rows)) rfl

theorem bann3283_3285_3540_4393 (_rows : Prices q) : ¬ hit3283 q → hit3285 q → hit3540 q → hit4393 q → False :=
  fun h3283 h3285 h3540 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3283 h3283)) (Strict.weak (up3540 h3540))) (Strict.weak (up4393 h4393))) rfl

theorem bann3284_3283_4376 (_rows : Prices q) : ¬ hit3284 q → hit3283 q → hit4376 q → False :=
  fun h3284 h3283 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3284 h3284)) (Strict.weak (up4376 h4376))) (rowBound150 _rows)) rfl

theorem bann3286_3307 (_rows : Prices q) : ¬ hit3286 q → hit3307 q → False :=
  fun h3286 h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3286 h3286)) (rowBound145 _rows)) rfl

theorem bann3286_3292_4339 (_rows : Prices q) : ¬ hit3286 q → hit3292 q → hit4339 q → False :=
  fun h3286 h3292 h4339 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3286 h3286)) (Strict.weak (up4339 h4339))) rfl

theorem bann3286_3289_4220 (_rows : Prices q) : ¬ hit3286 q → hit3289 q → hit4220 q → False :=
  fun h3286 h3289 h4220 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3286 h3286)) (Strict.weak (up4220 h4220))) rfl

theorem bann3286_3288_3689_4401 (_rows : Prices q) : ¬ hit3286 q → hit3288 q → hit3689 q → hit4401 q → False :=
  fun h3286 h3288 h3689 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3286 h3286)) (Strict.weak (up3689 h3689))) (Strict.weak (up4401 h4401))) rfl

theorem bann3286_3288_3416_4380 (_rows : Prices q) : ¬ hit3286 q → hit3288 q → hit3416 q → hit4380 q → False :=
  fun h3286 h3288 h3416 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3286 h3286)) (Strict.weak (up3416 h3416))) (Strict.weak (up4380 h4380))) rfl

theorem bann3286_3287_3678_4404 (_rows : Prices q) : ¬ hit3286 q → hit3287 q → hit3678 q → hit4404 q → False :=
  fun h3286 h3287 h3678 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3286 h3286)) (Strict.weak (up3678 h3678))) (Strict.weak (up4404 h4404))) rfl

theorem bann3286_3280_3369_4380 (_rows : Prices q) : ¬ hit3286 q → hit3280 q → hit3369 q → hit4380 q → False :=
  fun h3286 h3280 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3286 h3286)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) rfl

theorem bann3286_3228_3288_4065_4419 (_rows : Prices q) : ¬ hit3286 q → hit3228 q → hit3288 q → hit4065 q → hit4419 q → False :=
  fun h3286 h3228 h3288 h4065 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3286 h3286)) (Strict.weak (up3288 h3288))) (Strict.weak (up4065 h4065))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) rfl

theorem bann3286_3228_3288_4065_4376 (_rows : Prices q) : ¬ hit3286 q → hit3228 q → hit3288 q → hit4065 q → hit4376 q → False :=
  fun h3286 h3228 h3288 h4065 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3286 h3286)) (Strict.weak (up3288 h3288))) (Strict.weak (up4065 h4065))) (Strict.weak (up4376 h4376))) rfl

theorem bann3286_3228_3287_3926_4376 (_rows : Prices q) : ¬ hit3286 q → hit3228 q → hit3287 q → hit3926 q → hit4376 q → False :=
  fun h3286 h3228 h3287 h3926 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3286 h3286)) (Strict.weak (up3287 h3287))) (Strict.weak (up3926 h3926))) (Strict.weak (up4376 h4376))) rfl

theorem bann3286_3228_3287_3891_4375 (_rows : Prices q) : ¬ hit3286 q → hit3228 q → hit3287 q → hit3891 q → hit4375 q → False :=
  fun h3286 h3228 h3287 h3891 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3286 h3286)) (Strict.weak (up3287 h3287))) (Strict.weak (up3891 h3891))) (Strict.weak (up4375 h4375))) rfl

theorem bann3287_3308 (_rows : Prices q) : ¬ hit3287 q → hit3308 q → False :=
  fun h3287 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3287 h3287)) (rowBound145 _rows)) rfl

theorem bann3287_3289_4221 (_rows : Prices q) : ¬ hit3287 q → hit3289 q → hit4221 q → False :=
  fun h3287 h3289 h4221 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3287 h3287)) (Strict.weak (up4221 h4221))) rfl

theorem bann3287_3281_3369_4380 (_rows : Prices q) : ¬ hit3287 q → hit3281 q → hit3369 q → hit4380 q → False :=
  fun h3287 h3281 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3287 h3287)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) rfl

theorem bann3287_n3263_3264_3286 (_rows : Prices q) : ¬ hit3287 q → ¬ hit3263 q → hit3264 q → hit3286 q → False :=
  fun h3287 h3263 h3264 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3287 h3287)) (down3263 h3263)) (Strict.weak (up3286 h3286))) rfl

theorem bann3288_3309 (_rows : Prices q) : ¬ hit3288 q → hit3309 q → False :=
  fun h3288 h3309 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3288 h3288)) (rowBound145 _rows)) rfl

theorem bann3288_3289_4223 (_rows : Prices q) : ¬ hit3288 q → hit3289 q → hit4223 q → False :=
  fun h3288 h3289 h4223 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3288 h3288)) (Strict.weak (up4223 h4223))) rfl

theorem bann3288_3287_3614_4404 (_rows : Prices q) : ¬ hit3288 q → hit3287 q → hit3614 q → hit4404 q → False :=
  fun h3288 h3287 h3614 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3288 h3288)) (Strict.weak (up3614 h3614))) (Strict.weak (up4404 h4404))) (rowBound141 _rows)) rfl

theorem bann3288_3286_4372 (_rows : Prices q) : ¬ hit3288 q → hit3286 q → hit4372 q → False :=
  fun h3288 h3286 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3288 h3288)) (Strict.weak (up4372 h4372))) (rowBound149 _rows)) rfl

theorem bann3288_3266_3369_4380 (_rows : Prices q) : ¬ hit3288 q → hit3266 q → hit3369 q → hit4380 q → False :=
  fun h3288 h3266 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3288 h3288)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) rfl

theorem bann3288_3233_3638_4400 (_rows : Prices q) : ¬ hit3288 q → hit3233 q → hit3638 q → hit4400 q → False :=
  fun h3288 h3233 h3638 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3288 h3288)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) rfl

theorem bann3288_n3249_3286 (_rows : Prices q) : ¬ hit3288 q → ¬ hit3249 q → hit3286 q → False :=
  fun h3288 h3249 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3288 h3288)) (down3249 h3249)) (rowBound149 _rows)) rfl

theorem bann3288_n3280_3282_3286 (_rows : Prices q) : ¬ hit3288 q → ¬ hit3280 q → hit3282 q → hit3286 q → False :=
  fun h3288 h3280 h3282 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3288 h3288)) (down3280 h3280)) (Strict.weak (up3286 h3286))) rfl

theorem bann3289_3312 (_rows : Prices q) : ¬ hit3289 q → hit3312 q → False :=
  fun h3289 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3289 h3289)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3289_3311 (_rows : Prices q) : ¬ hit3289 q → hit3311 q → False :=
  fun h3289 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3289 h3289)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3289_3310 (_rows : Prices q) : ¬ hit3289 q → hit3310 q → False :=
  fun h3289 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3289 h3289)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3289_3285_3638_4401 (_rows : Prices q) : ¬ hit3289 q → hit3285 q → hit3638 q → hit4401 q → False :=
  fun h3289 h3285 h3638 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3289 h3289)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3291_3261_3369_4380 (_rows : Prices q) : ¬ hit3291 q → hit3261 q → hit3369 q → hit4380 q → False :=
  fun h3291 h3261 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3291 h3291)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound140 _rows)) rfl

theorem bann3306_3302 (_rows : Prices q) : ¬ hit3306 q → hit3302 q → False :=
  fun h3306 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3306 h3306)) (down3306 h3306)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem bann3306_3301 (_rows : Prices q) : ¬ hit3306 q → hit3301 q → False :=
  fun h3306 h3301 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3306 h3306)) (rowBound169 _rows)) rfl

theorem bann3306_3297 (_rows : Prices q) : ¬ hit3306 q → hit3297 q → False :=
  fun h3306 h3297 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3306 h3306)) (rowBound160 _rows)) rfl

theorem bann3306_3295 (_rows : Prices q) : ¬ hit3306 q → hit3295 q → False :=
  fun h3306 h3295 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3306 h3306)) (rowBound156 _rows)) rfl

theorem bann3306_3294 (_rows : Prices q) : ¬ hit3306 q → hit3294 q → False :=
  fun h3306 h3294 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3306 h3306)) (rowBound155 _rows)) rfl

theorem bann3306_3286_3926_4065_4480 (_rows : Prices q) : ¬ hit3306 q → hit3286 q → hit3926 q → hit4065 q → hit4480 q → False :=
  fun h3306 h3286 h3926 h4065 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3306 h3306)) (Strict.weak (up3926 h3926))) (Strict.weak (up4065 h4065))) (Strict.weak (up4480 h4480))) rfl

theorem bann3307_3312_4220 (_rows : Prices q) : ¬ hit3307 q → hit3312 q → hit4220 q → False :=
  fun h3307 h3312 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3307 h3307)) (Strict.weak (up4220 h4220))) (rowBound141 _rows)) rfl

theorem bann3307_3311_4220 (_rows : Prices q) : ¬ hit3307 q → hit3311 q → hit4220 q → False :=
  fun h3307 h3311 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3307 h3307)) (Strict.weak (up4220 h4220))) (rowBound143 _rows)) rfl

theorem bann3307_3310_4220 (_rows : Prices q) : ¬ hit3307 q → hit3310 q → hit4220 q → False :=
  fun h3307 h3310 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3307 h3307)) (Strict.weak (up4220 h4220))) (rowBound144 _rows)) rfl

theorem bann3307_3309_3689_4401 (_rows : Prices q) : ¬ hit3307 q → hit3309 q → hit3689 q → hit4401 q → False :=
  fun h3307 h3309 h3689 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3307 h3307)) (Strict.weak (up3689 h3689))) (Strict.weak (up4401 h4401))) rfl

theorem bann3307_3280_3369_4380 (_rows : Prices q) : ¬ hit3307 q → hit3280 q → hit3369 q → hit4380 q → False :=
  fun h3307 h3280 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3307 h3307)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) rfl

theorem bann3307_3271_3638_4236_4401 (_rows : Prices q) : ¬ hit3307 q → hit3271 q → hit3638 q → hit4236 q → hit4401 q → False :=
  fun h3307 h3271 h3638 h4236 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3307 h3307)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4236 h4236))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) rfl

theorem bann3309_3312_4223 (_rows : Prices q) : ¬ hit3309 q → hit3312 q → hit4223 q → False :=
  fun h3309 h3312 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3309 h3309)) (Strict.weak (up4223 h4223))) (rowBound141 _rows)) rfl

theorem bann3309_3311_4223 (_rows : Prices q) : ¬ hit3309 q → hit3311 q → hit4223 q → False :=
  fun h3309 h3311 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3309 h3309)) (Strict.weak (up4223 h4223))) (rowBound143 _rows)) rfl

theorem bann3309_3310_4223 (_rows : Prices q) : ¬ hit3309 q → hit3310 q → hit4223 q → False :=
  fun h3309 h3310 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3309 h3309)) (Strict.weak (up4223 h4223))) (rowBound144 _rows)) rfl

theorem bann3309_3282_3369_4380 (_rows : Prices q) : ¬ hit3309 q → hit3282 q → hit3369 q → hit4380 q → False :=
  fun h3309 h3282 h3369 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3309 h3309)) (Strict.weak (up3369 h3369))) (Strict.weak (up4380 h4380))) rfl

theorem bann3330_3369_4131_4473 (_rows : Prices q) : ¬ hit3330 q → hit3369 q → hit4131 q → hit4473 q → False :=
  fun h3330 h3369 h4131 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3330 h3330)) (Strict.weak (up4131 h4131))) (Strict.weak (up4473 h4473))) rfl

theorem bann3355_4250_4418 (_rows : Prices q) : ¬ hit3355 q → hit4250 q → hit4418 q → False :=
  fun h3355 h4250 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down3355 h3355)) (Strict.weak (up4418 h4418))) (rowBound149 _rows)) rfl

theorem bann3355_3486_4377 (_rows : Prices q) : ¬ hit3355 q → hit3486 q → hit4377 q → False :=
  fun h3355 h3486 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3355 h3355)) (Strict.weak (up4377 h4377))) (rowBound149 _rows)) rfl

theorem bann3355_3438_3891_4473 (_rows : Prices q) : ¬ hit3355 q → hit3438 q → hit3891 q → hit4473 q → False :=
  fun h3355 h3438 h3891 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3355 h3355)) (Strict.weak (up3891 h3891))) (Strict.weak (up4473 h4473))) rfl

theorem bann3355_3354 (_rows : Prices q) : ¬ hit3355 q → hit3354 q → False :=
  fun h3355 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3355 h3355)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3355_3353 (_rows : Prices q) : ¬ hit3355 q → hit3353 q → False :=
  fun h3355 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3355 h3355)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3355_3352 (_rows : Prices q) : ¬ hit3355 q → hit3352 q → False :=
  fun h3355 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3355 h3355)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3355_3351 (_rows : Prices q) : ¬ hit3355 q → hit3351 q → False :=
  fun h3355 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3355 h3355)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3355_3349 (_rows : Prices q) : ¬ hit3355 q → hit3349 q → False :=
  fun h3355 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3355 h3355)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3355_3346 (_rows : Prices q) : ¬ hit3355 q → hit3346 q → False :=
  fun h3355 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3355 h3355)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3355_3340 (_rows : Prices q) : ¬ hit3355 q → hit3340 q → False :=
  fun h3355 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3355 h3355)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3355_3331 (_rows : Prices q) : ¬ hit3355 q → hit3331 q → False :=
  fun h3355 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3355 h3355)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem bann3355_3257_3369_4229 (_rows : Prices q) : ¬ hit3355 q → hit3257 q → hit3369 q → hit4229 q → False :=
  fun h3355 h3257 h3369 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3355 h3355)) (down3355 h3355)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4229 h4229))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann3369_3368_4250 (_rows : Prices q) : ¬ hit3369 q → hit3368 q → hit4250 q → False :=
  fun h3369 h3368 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3369 h3369)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3369_3367 (_rows : Prices q) : ¬ hit3369 q → hit3367 q → False :=
  fun h3369 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3369 h3369)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3369_3365_4250 (_rows : Prices q) : ¬ hit3369 q → hit3365 q → hit4250 q → False :=
  fun h3369 h3365 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3369 h3369)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3369_3364 (_rows : Prices q) : ¬ hit3369 q → hit3364 q → False :=
  fun h3369 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3369 h3369)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3369_3362_3720 (_rows : Prices q) : ¬ hit3369 q → hit3362 q → hit3720 q → False :=
  fun h3369 h3362 _h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3369 h3369)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem bann3369_3361 (_rows : Prices q) : ¬ hit3369 q → hit3361 q → False :=
  fun h3369 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3369 h3369)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem bann3369_3360 (_rows : Prices q) : ¬ hit3369 q → hit3360 q → False :=
  fun h3369 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3369 h3369)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann3369_3359 (_rows : Prices q) : ¬ hit3369 q → hit3359 q → False :=
  fun h3369 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3369 h3369)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann3369_3358 (_rows : Prices q) : ¬ hit3369 q → hit3358 q → False :=
  fun h3369 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3369 h3369)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem bann3369_3357 (_rows : Prices q) : ¬ hit3369 q → hit3357 q → False :=
  fun h3369 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3369 h3369)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3383_3373 (_rows : Prices q) : ¬ hit3383 q → hit3373 q → False :=
  fun h3383 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3383 h3383)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann3403_3390_4065 (_rows : Prices q) : ¬ hit3403 q → hit3390 q → hit4065 q → False :=
  fun h3403 h3390 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3403 h3403)) (down3403 h3403)) (Strict.weak (up4065 h4065))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann3416_3414 (_rows : Prices q) : ¬ hit3416 q → hit3414 q → False :=
  fun h3416 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3416 h3416)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3416_3412 (_rows : Prices q) : ¬ hit3416 q → hit3412 q → False :=
  fun h3416 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3416 h3416)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3416_3411 (_rows : Prices q) : ¬ hit3416 q → hit3411 q → False :=
  fun h3416 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3416 h3416)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3416_3410 (_rows : Prices q) : ¬ hit3416 q → hit3410 q → False :=
  fun h3416 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3416 h3416)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3416_3408 (_rows : Prices q) : ¬ hit3416 q → hit3408 q → False :=
  fun h3416 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3416 h3416)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3416_3279_3811_4401 (_rows : Prices q) : ¬ hit3416 q → hit3279 q → hit3811 q → hit4401 q → False :=
  fun h3416 h3279 h3811 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3416 h3416)) (Strict.weak (up3811 h3811))) (Strict.weak (up4401 h4401))) rfl

theorem bann3416_n3266_3274_3369_4236 (_rows : Prices q) : ¬ hit3416 q → ¬ hit3266 q → hit3274 q → hit3369 q → hit4236 q → False :=
  fun h3416 h3266 h3274 h3369 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3416 h3416)) (down3266 h3266)) (Strict.weak (up3369 h3369))) (Strict.weak (up4236 h4236))) (rowBound144 _rows)) rfl

theorem bann3427_4183_4419 (_rows : Prices q) : ¬ hit3427 q → hit4183 q → hit4419 q → False :=
  fun h3427 h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3427 h3427)) (Strict.weak (up4419 h4419))) (rowBound150 _rows)) rfl

theorem bann3427_3811_4401 (_rows : Prices q) : ¬ hit3427 q → hit3811 q → hit4401 q → False :=
  fun h3427 h3811 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3427 h3427)) (Strict.weak (up4401 h4401))) (rowBound150 _rows)) rfl

theorem bann3427_3720_3811_4401 (_rows : Prices q) : ¬ hit3427 q → hit3720 q → hit3811 q → hit4401 q → False :=
  fun h3427 _h3720 h3811 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3427 h3427)) (Strict.weak (up4401 h4401))) (rowBound150 _rows)) rfl

theorem bann3427_3426_4250 (_rows : Prices q) : ¬ hit3427 q → hit3426 q → hit4250 q → False :=
  fun h3427 h3426 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3427 h3427)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3427_3425 (_rows : Prices q) : ¬ hit3427 q → hit3425 q → False :=
  fun h3427 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3427 h3427)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3427_3424_4298 (_rows : Prices q) : ¬ hit3427 q → hit3424 q → hit4298 q → False :=
  fun h3427 h3424 _h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3427 h3427)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3427_3423 (_rows : Prices q) : ¬ hit3427 q → hit3423 q → False :=
  fun h3427 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3427 h3427)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3427_3422 (_rows : Prices q) : ¬ hit3427 q → hit3422 q → False :=
  fun h3427 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3427 h3427)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3427_3419 (_rows : Prices q) : ¬ hit3427 q → hit3419 q → False :=
  fun h3427 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3427 h3427)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3427_3418 (_rows : Prices q) : ¬ hit3427 q → hit3418 q → False :=
  fun h3427 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3427 h3427)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann3427_n3288_3286_3369 (_rows : Prices q) : ¬ hit3427 q → ¬ hit3288 q → hit3286 q → hit3369 q → False :=
  fun h3427 h3288 h3286 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3427 h3427)) (down3288 h3288)) (Strict.weak (up3369 h3369))) rfl

theorem bann3427_n3355_3369_3416 (_rows : Prices q) : ¬ hit3427 q → ¬ hit3355 q → hit3369 q → hit3416 q → False :=
  fun h3427 h3355 h3369 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3427 h3427)) (down3355 h3355)) (Strict.weak (up3416 h3416))) rfl

theorem bann3438_3437 (_rows : Prices q) : ¬ hit3438 q → hit3437 q → False :=
  fun h3438 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3438 h3438)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3438_3436 (_rows : Prices q) : ¬ hit3438 q → hit3436 q → False :=
  fun h3438 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3438 h3438)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3438_3434 (_rows : Prices q) : ¬ hit3438 q → hit3434 q → False :=
  fun h3438 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3438 h3438)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3438_3433 (_rows : Prices q) : ¬ hit3438 q → hit3433 q → False :=
  fun h3438 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3438 h3438)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3438_3432 (_rows : Prices q) : ¬ hit3438 q → hit3432 q → False :=
  fun h3438 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3438 h3438)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3438_3430 (_rows : Prices q) : ¬ hit3438 q → hit3430 q → False :=
  fun h3438 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3438 h3438)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann3458_3448 (_rows : Prices q) : ¬ hit3458 q → hit3448 q → False :=
  fun h3458 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3458 h3458)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem bann3458_3445 (_rows : Prices q) : ¬ hit3458 q → hit3445 q → False :=
  fun h3458 h3445 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3458 h3458)) (rowBound155 _rows)) rfl

theorem bann3472_3462 (_rows : Prices q) : ¬ hit3472 q → hit3462 q → False :=
  fun h3472 h3462 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3472 h3472)) (rowBound156 _rows)) rfl

theorem bann3472_3461 (_rows : Prices q) : ¬ hit3472 q → hit3461 q → False :=
  fun h3472 h3461 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3472 h3472)) (rowBound155 _rows)) rfl

theorem bann3472_3438_3536_4227 (_rows : Prices q) : ¬ hit3472 q → hit3438 q → hit3536 q → hit4227 q → False :=
  fun h3472 h3438 h3536 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3472 h3472)) (down3472 h3472)) (Strict.weak (up3536 h3536))) (Strict.weak (up4227 h4227))) rfl

theorem bann3472_3438_3471_3540_4298 (_rows : Prices q) : ¬ hit3472 q → hit3438 q → hit3471 q → hit3540 q → hit4298 q → False :=
  fun h3472 h3438 h3471 h3540 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3472 h3472)) (down3472 h3472)) (down3472 h3472)) (down3472 h3472)) (down3472 h3472)) (Strict.weak (up3438 h3438))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3540 h3540))) (Strict.weak (up4298 h4298))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3472_3438_3468_3540_4227 (_rows : Prices q) : ¬ hit3472 q → hit3438 q → hit3468 q → hit3540 q → hit4227 q → False :=
  fun h3472 h3438 h3468 h3540 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3472 h3472)) (down3472 h3472)) (down3472 h3472)) (down3472 h3472)) (down3472 h3472)) (Strict.weak (up3438 h3438))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3540 h3540))) (Strict.weak (up4227 h4227))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3475_4236_4416 (_rows : Prices q) : ¬ hit3475 q → hit4236 q → hit4416 q → False :=
  fun h3475 h4236 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3475 h3475)) (Strict.weak (up4416 h4416))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem bann3486_3485_4298 (_rows : Prices q) : ¬ hit3486 q → hit3485 q → hit4298 q → False :=
  fun h3486 h3485 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3486 h3486)) (down3486 h3486)) (Strict.weak (up4298 h4298))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3486_3484 (_rows : Prices q) : ¬ hit3486 q → hit3484 q → False :=
  fun h3486 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3486 h3486)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem bann3486_3483 (_rows : Prices q) : ¬ hit3486 q → hit3483 q → False :=
  fun h3486 h3483 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3486 h3486)) (rowBound170 _rows)) rfl

theorem bann3486_3482_4250 (_rows : Prices q) : ¬ hit3486 q → hit3482 q → hit4250 q → False :=
  fun h3486 h3482 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3486 h3486)) (down3486 h3486)) (Strict.weak (up4250 h4250))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3486_3481 (_rows : Prices q) : ¬ hit3486 q → hit3481 q → False :=
  fun h3486 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3486 h3486)) (rowBound170 _rows)) (rowBound144 _rows)) rfl

theorem bann3486_3479_4183 (_rows : Prices q) : ¬ hit3486 q → hit3479 q → hit4183 q → False :=
  fun h3486 h3479 h4183 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3486 h3486)) (Strict.weak (up4183 h4183))) rfl

theorem bann3486_3478_4131 (_rows : Prices q) : ¬ hit3486 q → hit3478 q → hit4131 q → False :=
  fun h3486 h3478 h4131 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3486 h3486)) (Strict.weak (up4131 h4131))) rfl

theorem bann3486_3475 (_rows : Prices q) : ¬ hit3486 q → hit3475 q → False :=
  fun h3486 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3486 h3486)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann3486_3474 (_rows : Prices q) : ¬ hit3486 q → hit3474 q → False :=
  fun h3486 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3486 h3486)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem bann3486_3473_4250 (_rows : Prices q) : ¬ hit3486 q → hit3473 q → hit4250 q → False :=
  fun h3486 h3473 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3486 h3486)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem bann3486_3416_4455 (_rows : Prices q) : ¬ hit3486 q → hit3416 q → hit4455 q → False :=
  fun h3486 h3416 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3486 h3486)) (Strict.weak (up4455 h4455))) (rowBound171 _rows)) rfl

theorem bann3486_3280 (_rows : Prices q) : ¬ hit3486 q → hit3280 q → False :=
  fun h3486 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3486 h3486)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem bann3486_3279_4298_4419 (_rows : Prices q) : ¬ hit3486 q → hit3279 q → hit4298 q → hit4419 q → False :=
  fun h3486 _h3279 h4298 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down3486 h3486)) (Strict.weak (up4419 h4419))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann3500_3489 (_rows : Prices q) : ¬ hit3500 q → hit3489 q → False :=
  fun h3500 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3500 h3500)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem bann3500_3488 (_rows : Prices q) : ¬ hit3500 q → hit3488 q → False :=
  fun h3500 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3500 h3500)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3514_3512 (_rows : Prices q) : ¬ hit3514 q → hit3512 q → False :=
  fun h3514 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3514 h3514)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem bann3514_3506 (_rows : Prices q) : ¬ hit3514 q → hit3506 q → False :=
  fun h3514 h3506 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3514 h3514)) (rowBound156 _rows)) rfl

theorem bann3514_3505 (_rows : Prices q) : ¬ hit3514 q → hit3505 q → False :=
  fun h3514 h3505 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3514 h3514)) (rowBound155 _rows)) rfl

theorem bann3540_4478 (_rows : Prices q) : ¬ hit3540 q → hit4478 q → False :=
  fun h3540 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down3540 h3540)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3540_3538 (_rows : Prices q) : ¬ hit3540 q → hit3538 q → False :=
  fun h3540 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3540 h3540)) (down3540 h3540)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3540_3536 (_rows : Prices q) : ¬ hit3540 q → hit3536 q → False :=
  fun h3540 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3540 h3540)) (down3540 h3540)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem bann3540_3535 (_rows : Prices q) : ¬ hit3540 q → hit3535 q → False :=
  fun h3540 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3540 h3540)) (down3540 h3540)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3540_3531_4131 (_rows : Prices q) : ¬ hit3540 q → hit3531 q → hit4131 q → False :=
  fun h3540 h3531 h4131 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3540 h3540)) (Strict.weak (up4131 h4131))) rfl

theorem bann3540_3523 (_rows : Prices q) : ¬ hit3540 q → hit3523 q → False :=
  fun h3540 h3523 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3540 h3540)) (rowBound157 _rows)) rfl

theorem bann3540_3520 (_rows : Prices q) : ¬ hit3540 q → hit3520 q → False :=
  fun h3540 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3540 h3540)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3540_3427_4065_4440 (_rows : Prices q) : ¬ hit3540 q → hit3427 q → hit4065 q → hit4440 q → False :=
  fun h3540 h3427 h4065 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3540 h3540)) (Strict.weak (up4065 h4065))) (Strict.weak (up4440 h4440))) rfl

theorem bann3540_3307_3369_4001_4227_4376 (_rows : Prices q) : ¬ hit3540 q → hit3307 q → hit3369 q → hit4001 q → hit4227 q → hit4376 q → False :=
  fun _h3540 h3307 _h3369 h4001 _h4227 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up4001 h4001))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3540_3306 (_rows : Prices q) : ¬ hit3540 q → hit3306 q → False :=
  fun h3540 h3306 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3540 h3540)) (rowBound137 _rows)) rfl

theorem bann3558_3542 (_rows : Prices q) : ¬ hit3558 q → hit3542 q → False :=
  fun h3558 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3558 h3558)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem bann3573_3571 (_rows : Prices q) : ¬ hit3573 q → hit3571 q → False :=
  fun h3573 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3573 h3573)) (rowBound170 _rows)) (rowBound143 _rows)) rfl

theorem bann3573_3570 (_rows : Prices q) : ¬ hit3573 q → hit3570 q → False :=
  fun h3573 h3570 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3573 h3573)) (rowBound170 _rows)) rfl

theorem bann3573_3568 (_rows : Prices q) : ¬ hit3573 q → hit3568 q → False :=
  fun h3573 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3573 h3573)) (rowBound170 _rows)) (rowBound144 _rows)) rfl

theorem bann3573_3562 (_rows : Prices q) : ¬ hit3573 q → hit3562 q → False :=
  fun h3573 h3562 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3573 h3573)) (rowBound156 _rows)) rfl

theorem bann3573_3561 (_rows : Prices q) : ¬ hit3573 q → hit3561 q → False :=
  fun h3573 h3561 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3573 h3573)) (rowBound155 _rows)) rfl

theorem bann3587_n3355_3811 (_rows : Prices q) : ¬ hit3587 q → ¬ hit3355 q → hit3811 q → False :=
  fun h3587 h3355 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3587 h3587)) (down3355 h3355)) (rowBound149 _rows)) rfl

theorem bann3614_4298_4396 (_rows : Prices q) : ¬ hit3614 q → hit4298 q → hit4396 q → False :=
  fun h3614 h4298 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down3614 h3614)) (Strict.weak (up4396 h4396))) (rowBound149 _rows)) rfl

theorem bann3614_4250_4397 (_rows : Prices q) : ¬ hit3614 q → hit4250 q → hit4397 q → False :=
  fun h3614 h4250 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down3614 h3614)) (Strict.weak (up4397 h4397))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem bann3614_4227_4393 (_rows : Prices q) : ¬ hit3614 q → hit4227 q → hit4393 q → False :=
  fun h3614 h4227 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down3614 h3614)) (Strict.weak (up4393 h4393))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem bann3614_3811_4379 (_rows : Prices q) : ¬ hit3614 q → hit3811 q → hit4379 q → False :=
  fun h3614 h3811 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3614 h3614)) (Strict.weak (up4379 h4379))) (rowBound149 _rows)) rfl

theorem bann3614_3720_3891_4473 (_rows : Prices q) : ¬ hit3614 q → hit3720 q → hit3891 q → hit4473 q → False :=
  fun h3614 h3720 h3891 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3614 h3614)) (Strict.weak (up3891 h3891))) (Strict.weak (up4473 h4473))) rfl

theorem bann3614_3644_3750_4021_4421 (_rows : Prices q) : ¬ hit3614 q → hit3644 q → hit3750 q → hit4021 q → hit4421 q → False :=
  fun h3614 h3644 h3750 _h4021 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3614 h3614)) (Strict.weak (up3750 h3750))) (Strict.weak (up4421 h4421))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem bann3614_3612_4298 (_rows : Prices q) : ¬ hit3614 q → hit3612 q → hit4298 q → False :=
  fun h3614 h3612 _h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3614 h3614)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3614_3611 (_rows : Prices q) : ¬ hit3614 q → hit3611 q → False :=
  fun h3614 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3614 h3614)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3614_3609 (_rows : Prices q) : ¬ hit3614 q → hit3609 q → False :=
  fun h3614 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3614 h3614)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3614_3608 (_rows : Prices q) : ¬ hit3614 q → hit3608 q → False :=
  fun h3614 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3614 h3614)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3614_3607 (_rows : Prices q) : ¬ hit3614 q → hit3607 q → False :=
  fun h3614 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3614 h3614)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3614_3605 (_rows : Prices q) : ¬ hit3614 q → hit3605 q → False :=
  fun h3614 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3614 h3614)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3614_3603 (_rows : Prices q) : ¬ hit3614 q → hit3603 q → False :=
  fun h3614 h3603 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3614 h3614)) (rowBound166 _rows)) rfl

theorem bann3614_3602_4183 (_rows : Prices q) : ¬ hit3614 q → hit3602 q → hit4183 q → False :=
  fun h3614 h3602 _h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3614 h3614)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann3614_3596 (_rows : Prices q) : ¬ hit3614 q → hit3596 q → False :=
  fun h3614 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3614 h3614)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3614_3595 (_rows : Prices q) : ¬ hit3614 q → hit3595 q → False :=
  fun h3614 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3614 h3614)) (down3614 h3614)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem bann3614_3280_3638_3926_3997_4376_4419 (_rows : Prices q) : ¬ hit3614 q → hit3280 q → hit3638 q → hit3926 q → hit3997 q → hit4376 q → hit4419 q → False :=
  fun h3614 h3280 h3638 h3926 h3997 h4376 _h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3614 h3614)) (Strict.weak (up3638 h3638))) (Strict.weak (up3926 h3926))) (Strict.weak (up3997 h3997))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3614_3271_3638_4230 (_rows : Prices q) : ¬ hit3614 q → hit3271 q → hit3638 q → hit4230 q → False :=
  fun h3614 h3271 h3638 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3614 h3614)) (down3614 h3614)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4230 h4230))) (rowBound145 _rows)) rfl

theorem bann3638_3636 (_rows : Prices q) : ¬ hit3638 q → hit3636 q → False :=
  fun h3638 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3638 h3638)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3638_3635 (_rows : Prices q) : ¬ hit3638 q → hit3635 q → False :=
  fun h3638 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3638 h3638)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3638_3634 (_rows : Prices q) : ¬ hit3638 q → hit3634 q → False :=
  fun h3638 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3638 h3638)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3638_3633 (_rows : Prices q) : ¬ hit3638 q → hit3633 q → False :=
  fun h3638 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3638 h3638)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3638_3632 (_rows : Prices q) : ¬ hit3638 q → hit3632 q → False :=
  fun h3638 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3638 h3638)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3638_3630 (_rows : Prices q) : ¬ hit3638 q → hit3630 q → False :=
  fun h3638 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3638 h3638)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem bann3638_3629 (_rows : Prices q) : ¬ hit3638 q → hit3629 q → False :=
  fun h3638 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3638 h3638)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem bann3638_3628 (_rows : Prices q) : ¬ hit3638 q → hit3628 q → False :=
  fun h3638 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3638 h3638)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem bann3638_3627 (_rows : Prices q) : ¬ hit3638 q → hit3627 q → False :=
  fun h3638 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3638 h3638)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem bann3638_3625 (_rows : Prices q) : ¬ hit3638 q → hit3625 q → False :=
  fun h3638 h3625 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3638 h3638)) (rowBound147 _rows)) rfl

theorem bann3678_3677 (_rows : Prices q) : ¬ hit3678 q → hit3677 q → False :=
  fun h3678 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3678 h3678)) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann3678_3676 (_rows : Prices q) : ¬ hit3678 q → hit3676 q → False :=
  fun h3678 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3678 h3678)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3678_3675 (_rows : Prices q) : ¬ hit3678 q → hit3675 q → False :=
  fun h3678 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3678 h3678)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem bann3678_3674 (_rows : Prices q) : ¬ hit3678 q → hit3674 q → False :=
  fun h3678 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3678 h3678)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem bann3678_3673 (_rows : Prices q) : ¬ hit3678 q → hit3673 q → False :=
  fun h3678 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3678 h3678)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann3678_3672 (_rows : Prices q) : ¬ hit3678 q → hit3672 q → False :=
  fun h3678 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3678 h3678)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3678_3671 (_rows : Prices q) : ¬ hit3678 q → hit3671 q → False :=
  fun h3678 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3678 h3678)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3678_3670 (_rows : Prices q) : ¬ hit3678 q → hit3670 q → False :=
  fun h3678 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3678 h3678)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem bann3678_3669 (_rows : Prices q) : ¬ hit3678 q → hit3669 q → False :=
  fun h3678 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3678 h3678)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Thinm22a
