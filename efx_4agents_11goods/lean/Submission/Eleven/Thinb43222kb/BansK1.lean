import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4055_4300_4881 (_rows : Prices q) : hit4055 q → hit4300 q → hit4881 q → False :=
  fun h4055 h4300 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban4052_4231_4897 (_rows : Prices q) : hit4052 q → hit4231 q → hit4897 q → False :=
  fun h4052 h4231 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4231 h4231))) (Strict.weak (up4897 h4897))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4051_4913 (_rows : Prices q) : hit4051 q → hit4913 q → False :=
  fun h4051 h4913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4913 h4913))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4051_4897 (_rows : Prices q) : hit4051 q → hit4897 q → False :=
  fun h4051 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4897 h4897))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4051_4320_4402 (_rows : Prices q) : hit4051 q → hit4320 q → hit4402 q → False :=
  fun h4051 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4048_4913 (_rows : Prices q) : hit4048 q → hit4913 q → False :=
  fun h4048 h4913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4913 h4913))) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem ban4048_4897 (_rows : Prices q) : hit4048 q → hit4897 q → False :=
  fun h4048 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4897 h4897))) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem ban4048_4518_4813_4926 (_rows : Prices q) : hit4048 q → hit4518 q → hit4813 q → hit4926 q → False :=
  fun h4048 h4518 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4518 h4518))) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4048_4323_4537_4813 (_rows : Prices q) : hit4048 q → hit4323 q → hit4537 q → hit4813 q → False :=
  fun h4048 h4323 h4537 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4048_4323_4510 (_rows : Prices q) : hit4048 q → hit4323 q → hit4510 q → False :=
  fun h4048 h4323 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4323 h4323))) (Strict.weak (up4510 h4510))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban4048_4320_4402 (_rows : Prices q) : hit4048 q → hit4320 q → hit4402 q → False :=
  fun h4048 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4047_4911 (_rows : Prices q) : hit4047 q → hit4911 q → False :=
  fun h4047 h4911 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4911 h4911))) (rowBound175 _rows)) rfl

theorem ban4047_4895 (_rows : Prices q) : hit4047 q → hit4895 q → False :=
  fun h4047 h4895 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4895 h4895))) (rowBound176 _rows)) rfl

theorem ban4047_4882 (_rows : Prices q) : hit4047 q → hit4882 q → False :=
  fun h4047 h4882 => Strict.close (Strict.combine (up4047 h4047) (Strict.weak (up4882 h4882))) rfl

theorem ban4047_4881 (_rows : Prices q) : hit4047 q → hit4881 q → False :=
  fun h4047 h4881 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4881 h4881))) (rowBound183 _rows)) rfl

theorem ban4047_4342_4421_4824 (_rows : Prices q) : hit4047 q → hit4342 q → hit4421 q → hit4824 q → False :=
  fun h4047 h4342 h4421 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4046_4936 (_rows : Prices q) : hit4046 q → hit4936 q → False :=
  fun h4046 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4046_4279_4320_4813_4895 (_rows : Prices q) : hit4046 q → hit4279 q → hit4320 q → hit4813 q → hit4895 q → False :=
  fun h4046 h4279 _h4320 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4279 h4279))) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4045_4911 (_rows : Prices q) : hit4045 q → hit4911 q → False :=
  fun h4045 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban4045_4895 (_rows : Prices q) : hit4045 q → hit4895 q → False :=
  fun h4045 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4895 h4895))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem ban4045_4881 (_rows : Prices q) : hit4045 q → hit4881 q → False :=
  fun h4045 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4881 h4881))) (rowBound217 _rows)) (rowBound183 _rows)) rfl

theorem ban4044_4895 (_rows : Prices q) : hit4044 q → hit4895 q → False :=
  fun h4044 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4895 h4895))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4044_4402_4537 (_rows : Prices q) : hit4044 q → hit4402 q → hit4537 q → False :=
  fun h4044 h4402 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4402 h4402))) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4044_4231_4911 (_rows : Prices q) : hit4044 q → hit4231 q → hit4911 q → False :=
  fun h4044 _h4231 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4911 h4911))) (rowBound216 _rows)) (rowBound175 _rows)) rfl

theorem ban4043_4404 (_rows : Prices q) : hit4043 q → hit4404 q → False :=
  fun h4043 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4404 h4404))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4043_4279_4300_4881_4937 (_rows : Prices q) : hit4043 q → hit4279 q → hit4300 q → hit4881 q → hit4937 q → False :=
  fun h4043 h4279 _h4300 h4881 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4279 h4279))) (Strict.weak (up4881 h4881))) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban4042_4569_4895 (_rows : Prices q) : hit4042 q → hit4569 q → hit4895 q → False :=
  fun h4042 h4569 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4569 h4569))) (Strict.weak (up4895 h4895))) (rowBound176 _rows)) rfl

theorem ban4041_4537_4895 (_rows : Prices q) : hit4041 q → hit4537 q → hit4895 q → False :=
  fun h4041 h4537 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4537 h4537))) (Strict.weak (up4895 h4895))) (rowBound176 _rows)) rfl

theorem ban4041_4521 (_rows : Prices q) : hit4041 q → hit4521 q → False :=
  fun h4041 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4521 h4521))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4041_4518 (_rows : Prices q) : hit4041 q → hit4518 q → False :=
  fun h4041 h4518 => Strict.close (Strict.combine (up4041 h4041) (Strict.weak (up4518 h4518))) rfl

theorem ban4041_4231_4323_4895 (_rows : Prices q) : hit4041 q → hit4231 q → hit4323 q → hit4895 q → False :=
  fun h4041 h4231 _h4323 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4231 h4231))) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (rowBound208 _rows)) (rowBound176 _rows)) rfl

theorem ban4041_4231_4319_4895 (_rows : Prices q) : hit4041 q → hit4231 q → hit4319 q → hit4895 q → False :=
  fun h4041 h4231 _h4319 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4231 h4231))) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (rowBound208 _rows)) (rowBound176 _rows)) rfl

theorem ban4040_4895 (_rows : Prices q) : hit4040 q → hit4895 q → False :=
  fun h4040 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (rowBound208 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4040_4279_4300_4881_4937_4942 (_rows : Prices q) : hit4040 q → hit4279 q → hit4300 q → hit4881 q → hit4937 q → hit4942 q → False :=
  fun h4040 h4279 _h4300 h4881 h4937 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4881 h4881))) (Strict.weak (up4937 h4937))) (Strict.weak (up4942 h4942))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4040_4231_4300_4881_4936 (_rows : Prices q) : hit4040 q → hit4231 q → hit4300 q → hit4881 q → hit4936 q → False :=
  fun h4040 _h4231 _h4300 h4881 _h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4881 h4881))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban4039_4881 (_rows : Prices q) : hit4039 q → hit4881 q → False :=
  fun h4039 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4881 h4881))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban4038_4231_4300_4881_4936 (_rows : Prices q) : hit4038 q → hit4231 q → hit4300 q → hit4881 q → hit4936 q → False :=
  fun h4038 _h4231 _h4300 h4881 _h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4881 h4881))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban4037_4863 (_rows : Prices q) : hit4037 q → hit4863 q → False :=
  fun h4037 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4863 h4863))) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban4032_4893 (_rows : Prices q) : hit4032 q → hit4893 q → False :=
  fun h4032 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4893 h4893))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem ban4032_4718 (_rows : Prices q) : hit4032 q → hit4718 q → False :=
  fun h4032 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4718 h4718))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4032_4666 (_rows : Prices q) : hit4032 q → hit4666 q → False :=
  fun h4032 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4666 h4666))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4032_4402_4465_4754 (_rows : Prices q) : hit4032 q → hit4402 q → hit4465 q → hit4754 q → False :=
  fun h4032 h4402 h4465 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4402 h4402))) (Strict.weak (up4465 h4465))) (Strict.weak (up4754 h4754))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4032_4384 (_rows : Prices q) : hit4032 q → hit4384 q → False :=
  fun h4032 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4384 h4384))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4029_4279_4893 (_rows : Prices q) : hit4029 q → hit4279 q → hit4893 q → False :=
  fun h4029 h4279 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4279 h4279))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) (rowBound176 _rows)) rfl

theorem ban4023_4893 (_rows : Prices q) : hit4023 q → hit4893 q → False :=
  fun h4023 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4021_4892 (_rows : Prices q) : hit4021 q → hit4892 q → False :=
  fun h4021 h4892 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4892 h4892))) (rowBound176 _rows)) rfl

theorem ban4021_4881 (_rows : Prices q) : hit4021 q → hit4881 q → False :=
  fun h4021 h4881 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4881 h4881))) (rowBound177 _rows)) rfl

theorem ban4021_4880 (_rows : Prices q) : hit4021 q → hit4880 q → False :=
  fun h4021 h4880 => Strict.close (Strict.combine (up4021 h4021) (Strict.weak (up4880 h4880))) rfl

theorem ban4021_4879 (_rows : Prices q) : hit4021 q → hit4879 q → False :=
  fun h4021 h4879 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4879 h4879))) (rowBound180 _rows)) rfl

theorem ban4021_4824_4870 (_rows : Prices q) : hit4021 q → hit4824 q → hit4870 q → False :=
  fun h4021 h4824 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4824 h4824))) (Strict.weak (up4870 h4870))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4021_4758_4939 (_rows : Prices q) : hit4021 q → hit4758 q → hit4939 q → False :=
  fun h4021 h4758 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4758 h4758))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4021_4342_4586_4692_4850_4911 (_rows : Prices q) : hit4021 q → hit4342 q → hit4586 q → hit4692 q → hit4850 q → hit4911 q → False :=
  fun h4021 h4342 h4586 h4692 h4850 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4342 h4342))) (Strict.weak (up4586 h4586))) (Strict.weak (up4692 h4692))) (Strict.weak (up4850 h4850))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4021_4342_4421_4599_4824 (_rows : Prices q) : hit4021 q → hit4342 q → hit4421 q → hit4599 q → hit4824 q → False :=
  fun h4021 h4342 h4421 h4599 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4021_4342_4349_4850 (_rows : Prices q) : hit4021 q → hit4342 q → hit4349 q → hit4850 q → False :=
  fun h4021 h4342 h4349 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4342 h4342))) (Strict.weak (up4349 h4349))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4019_4383 (_rows : Prices q) : hit4019 q → hit4383 q → False :=
  fun h4019 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4383 h4383))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4008_4323_4402_4645_4870 (_rows : Prices q) : hit4008 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun h4008 h4323 h4402 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3997_4876 (_rows : Prices q) : hit3997 q → hit4876 q → False :=
  fun h3997 h4876 => Strict.close (Strict.combine (up3997 h3997) (Strict.weak (up4876 h4876))) rfl

theorem ban3997_4424 (_rows : Prices q) : hit3997 q → hit4424 q → False :=
  fun h3997 h4424 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4424 h4424))) (rowBound179 _rows)) rfl

theorem ban3997_4342_4865_4927 (_rows : Prices q) : hit3997 q → hit4342 q → hit4865 q → hit4927 q → False :=
  fun h3997 h4342 h4865 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4342 h4342))) (Strict.weak (up4865 h4865))) (Strict.weak (up4927 h4927))) rfl

theorem ban3997_4342_4860_4937 (_rows : Prices q) : hit3997 q → hit4342 q → hit4860 q → hit4937 q → False :=
  fun h3997 h4342 h4860 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4342 h4342))) (Strict.weak (up4860 h4860))) (Strict.weak (up4937 h4937))) rfl

theorem ban3997_4342_4421_4599_4937 (_rows : Prices q) : hit3997 q → hit4342 q → hit4421 q → hit4599 q → hit4937 q → False :=
  fun h3997 h4342 h4421 h4599 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3997_4300_4421_4599_4932 (_rows : Prices q) : hit3997 q → hit4300 q → hit4421 q → hit4599 q → hit4932 q → False :=
  fun h3997 h4300 h4421 h4599 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3997_4125_4813 (_rows : Prices q) : hit3997 q → hit4125 q → hit4813 q → False :=
  fun h3997 h4125 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem ban3997_4125_4402 (_rows : Prices q) : hit3997 q → hit4125 q → hit4402 q → False :=
  fun h3997 h4125 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4125 h4125))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3995_4876 (_rows : Prices q) : hit3995 q → hit4876 q → False :=
  fun h3995 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3995_4424 (_rows : Prices q) : hit3995 q → hit4424 q → False :=
  fun h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3994_4342_4599_4865 (_rows : Prices q) : hit3994 q → hit4342 q → hit4599 q → hit4865 q → False :=
  fun h3994 h4342 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3994_4323_4645_4692_4870 (_rows : Prices q) : hit3994 q → hit4323 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3994 _h4323 _h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4870 h4870))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3993_4927 (_rows : Prices q) : hit3993 q → hit4927 q → False :=
  fun h3993 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4927 h4927))) (rowBound209 _rows)) (rowBound174 _rows)) rfl

theorem ban3993_4424_4892 (_rows : Prices q) : hit3993 q → hit4424 q → hit4892 q → False :=
  fun h3993 h4424 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4424 h4424))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound198 _rows)) (rowBound197 _rows)) rfl

theorem ban3992_4125 (_rows : Prices q) : hit3992 q → hit4125 q → False :=
  fun h3992 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4125 h4125))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3991_4876 (_rows : Prices q) : hit3991 q → hit4876 q → False :=
  fun h3991 h4876 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4876 h4876))) (rowBound212 _rows)) rfl

theorem ban3990_4942 (_rows : Prices q) : hit3990 q → hit4942 q → False :=
  fun h3990 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4942 h4942))) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban3990_4692_4876 (_rows : Prices q) : hit3990 q → hit4692 q → hit4876 q → False :=
  fun h3990 _h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4876 h4876))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3990_4300_4421_4599 (_rows : Prices q) : hit3990 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun h3990 h4300 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3989_4876 (_rows : Prices q) : hit3989 q → hit4876 q → False :=
  fun h3989 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4876 h4876))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3989_4125_4342_4813 (_rows : Prices q) : hit3989 q → hit4125 q → hit4342 q → hit4813 q → False :=
  fun h3989 h4125 _h4342 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3988_4323_4876 (_rows : Prices q) : hit3988 q → hit4323 q → hit4876 q → False :=
  fun h3988 _h4323 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4876 h4876))) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban3988_4323_4424_4725_4813 (_rows : Prices q) : hit3988 q → hit4323 q → hit4424 q → hit4725 q → hit4813 q → False :=
  fun h3988 h4323 h4424 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4323 h4323))) (Strict.weak (up4424 h4424))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3988_4323_4402_4645_4862 (_rows : Prices q) : hit3988 q → hit4323 q → hit4402 q → hit4645 q → hit4862 q → False :=
  fun h3988 h4323 h4402 h4645 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3988_4125_4320_4813 (_rows : Prices q) : hit3988 q → hit4125 q → hit4320 q → hit4813 q → False :=
  fun h3988 h4125 _h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3987_4342_4865_4942 (_rows : Prices q) : hit3987 q → hit4342 q → hit4865 q → hit4942 q → False :=
  fun h3987 _h4342 _h4865 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4942 h4942))) (rowBound209 _rows)) (rowBound174 _rows)) rfl

theorem ban3987_4323_4402_4725_4812_4876 (_rows : Prices q) : hit3987 q → hit4323 q → hit4402 q → hit4725 q → hit4812 q → hit4876 q → False :=
  fun h3987 _h4323 _h4402 _h4725 _h4812 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4876 h4876))) (rowBound209 _rows)) (rowBound181 _rows)) rfl

theorem ban3987_4300_4870 (_rows : Prices q) : hit3987 q → hit4300 q → hit4870 q → False :=
  fun h3987 _h4300 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4870 h4870))) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban3987_4216_4320_4496_4813_4876 (_rows : Prices q) : hit3987 q → hit4216 q → hit4320 q → hit4496 q → hit4813 q → hit4876 q → False :=
  fun h3987 _h4216 _h4320 _h4496 h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4813 h4813))) (Strict.weak (up4876 h4876))) (rowBound209 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3987_4125_4323_4893 (_rows : Prices q) : hit3987 q → hit4125 q → hit4323 q → hit4893 q → False :=
  fun h3987 h4125 _h4323 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4125 h4125))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4125_4323_4725_4813 (_rows : Prices q) : hit3987 q → hit4125 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3987 h4125 _h4323 _h4725 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4125 h4125))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4125_4320_4402_4892 (_rows : Prices q) : hit3987 q → hit4125 q → hit4320 q → hit4402 q → hit4892 q → False :=
  fun h3987 h4125 _h4320 _h4402 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4125 h4125))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4125_4279_4320_4813_4898 (_rows : Prices q) : hit3987 q → hit4125 q → hit4279 q → hit4320 q → hit4813 q → hit4898 q → False :=
  fun h3987 h4125 _h4279 _h4320 _h4813 _h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4125 h4125))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3986_4342_4599_4865_4937 (_rows : Prices q) : hit3986 q → hit4342 q → hit4599 q → hit4865 q → hit4937 q → False :=
  fun h3986 h4342 h4599 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4937 h4937))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3986_4300_4421_4599_4932 (_rows : Prices q) : hit3986 q → hit4300 q → hit4421 q → hit4599 q → hit4932 q → False :=
  fun h3986 h4300 h4421 h4599 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4932 h4932))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3985_4850_4942 (_rows : Prices q) : hit3985 q → hit4850 q → hit4942 q → False :=
  fun h3985 _h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4942 h4942))) (rowBound204 _rows)) (rowBound174 _rows)) rfl

theorem ban3983_4876 (_rows : Prices q) : hit3983 q → hit4876 q → False :=
  fun h3983 h4876 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4876 h4876))) (rowBound199 _rows)) rfl

theorem ban3981_4125_4402 (_rows : Prices q) : hit3981 q → hit4125 q → hit4402 q → False :=
  fun h3981 h4125 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4125 h4125))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3980_4323_4402_4645_4862 (_rows : Prices q) : hit3980 q → hit4323 q → hit4402 q → hit4645 q → hit4862 q → False :=
  fun h3980 h4323 h4402 h4645 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3979_4300_4342_4599_4865_4920 (_rows : Prices q) : hit3979 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4920 q → False :=
  fun h3979 h4300 h4342 h4599 h4865 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4920 h4920))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3979_4125_4279_4342_4813_4893 (_rows : Prices q) : hit3979 q → hit4125 q → hit4279 q → hit4342 q → hit4813 q → hit4893 q → False :=
  fun h3979 h4125 _h4279 _h4342 h4813 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3978_4323_4402_4424_4645_4692_4870 (_rows : Prices q) : hit3978 q → hit4323 q → hit4402 q → hit4424 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3978 h4323 h4402 h4424 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4424 h4424))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3977_4125_4279_4323_4725_4893 (_rows : Prices q) : hit3977 q → hit4125 q → hit4279 q → hit4323 q → hit4725 q → hit4893 q → False :=
  fun h3977 h4125 _h4279 h4323 _h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4125 h4125))) (Strict.weak (up4323 h4323))) (Strict.weak (up4893 h4893))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3977_4125_4279_4323_4537_4674_4813 (_rows : Prices q) : hit3977 q → hit4125 q → hit4279 q → hit4323 q → hit4537 q → hit4674 q → hit4813 q → False :=
  fun h3977 h4125 h4279 h4323 h4537 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up3977 h3977))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4279 h4279))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3977_4125_4279_4323_4342_4537_4813_4893 (_rows : Prices q) : hit3977 q → hit4125 q → hit4279 q → hit4323 q → hit4342 q → hit4537 q → hit4813 q → hit4893 q → False :=
  fun h3977 h4125 _h4279 _h4323 h4342 _h4537 _h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4125 h4125))) (Strict.weak (up4342 h4342))) (Strict.weak (up4893 h4893))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3975_4342_4599_4865_4942 (_rows : Prices q) : hit3975 q → hit4342 q → hit4599 q → hit4865 q → hit4942 q → False :=
  fun h3975 _h4342 _h4599 _h4865 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3975_4300_4342_4599_4865_4920 (_rows : Prices q) : hit3975 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4920 q → False :=
  fun h3975 h4300 h4342 h4599 h4865 _h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3975_4279_4876 (_rows : Prices q) : hit3975 q → hit4279 q → hit4876 q → False :=
  fun h3975 _h4279 h4876 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4876 h4876))) (rowBound187 _rows)) rfl

theorem ban3975_4125_4279_4323_4893 (_rows : Prices q) : hit3975 q → hit4125 q → hit4279 q → hit4323 q → hit4893 q → False :=
  fun h3975 h4125 _h4279 _h4323 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4125 h4125))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3974_4323 (_rows : Prices q) : hit3974 q → hit4323 q → False :=
  fun h3974 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4323 h4323))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3967_4875 (_rows : Prices q) : hit3967 q → hit4875 q → False :=
  fun h3967 h4875 => Strict.close (Strict.combine (up3967 h3967) (Strict.weak (up4875 h4875))) rfl

theorem ban3967_4423 (_rows : Prices q) : hit3967 q → hit4423 q → False :=
  fun h3967 h4423 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4423 h4423))) (rowBound179 _rows)) rfl

theorem ban3967_4342_4361_4421_4919 (_rows : Prices q) : hit3967 q → hit4342 q → hit4361 q → hit4421 q → hit4919 q → False :=
  fun h3967 h4342 h4361 h4421 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4342 h4342))) (Strict.weak (up4361 h4361))) (Strict.weak (up4421 h4421))) (Strict.weak (up4919 h4919))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3967_4300_4870_4926 (_rows : Prices q) : hit3967 q → hit4300 q → hit4870 q → hit4926 q → False :=
  fun h3967 _h4300 h4870 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4870 h4870))) (Strict.weak (up4926 h4926))) (rowBound207 _rows)) rfl

theorem ban3967_4021_4421_4599_4931 (_rows : Prices q) : hit3967 q → hit4021 q → hit4421 q → hit4599 q → hit4931 q → False :=
  fun h3967 h4021 h4421 h4599 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4021 h4021))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3965_4692_4870 (_rows : Prices q) : hit3965 q → hit4692 q → hit4870 q → False :=
  fun h3965 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (rowBound184 _rows)) rfl

theorem ban3965_4021_4342_4599_4850_4919 (_rows : Prices q) : hit3965 q → hit4021 q → hit4342 q → hit4599 q → hit4850 q → hit4919 q → False :=
  fun h3965 h4021 h4342 _h4599 h4850 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4021 h4021))) (Strict.weak (up4342 h4342))) (Strict.weak (up4850 h4850))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound217 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3964_4135_4870 (_rows : Prices q) : hit3964 q → hit4135 q → hit4870 q → False :=
  fun h3964 _h4135 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4870 h4870))) (rowBound208 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3962_4135_4599_4936 (_rows : Prices q) : hit3962 q → hit4135 q → hit4599 q → hit4936 q → False :=
  fun h3962 h4135 h4599 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4135 h4135))) (Strict.weak (up4599 h4599))) (Strict.weak (up4936 h4936))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3961_4645_4875 (_rows : Prices q) : hit3961 q → hit4645 q → hit4875 q → False :=
  fun h3961 _h4645 h4875 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4875 h4875))) (rowBound212 _rows)) rfl

theorem ban3960_4300_4599_4865 (_rows : Prices q) : hit3960 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun h3960 h4300 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3958_4323_4402_4692_4862 (_rows : Prices q) : hit3958 q → hit4323 q → hit4402 q → hit4692 q → hit4862 q → False :=
  fun h3958 h4323 h4402 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3958_4300_4589_4911 (_rows : Prices q) : hit3958 q → hit4300 q → hit4589 q → hit4911 q → False :=
  fun h3958 h4300 h4589 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3958_4135_4936 (_rows : Prices q) : hit3958 q → hit4135 q → hit4936 q → False :=
  fun h3958 h4135 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4135 h4135))) (Strict.weak (up4936 h4936))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3957_4875 (_rows : Prices q) : hit3957 q → hit4875 q → False :=
  fun h3957 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4875 h4875))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban3953_4875 (_rows : Prices q) : hit3953 q → hit4875 q → False :=
  fun h3953 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4875 h4875))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3952_4323_4402_4692_4862 (_rows : Prices q) : hit3952 q → hit4323 q → hit4402 q → hit4692 q → hit4862 q → False :=
  fun h3952 h4323 h4402 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3952_4300_4342_4599_4865_4936 (_rows : Prices q) : hit3952 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4936 q → False :=
  fun h3952 _h4300 h4342 h4599 h4865 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3951_4875 (_rows : Prices q) : hit3951 q → hit4875 q → False :=
  fun h3951 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4875 h4875))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban3951_4342_4589_4645_4911 (_rows : Prices q) : hit3951 q → hit4342 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun h3951 _h4342 h4589 _h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3950_4300_4645_4875 (_rows : Prices q) : hit3950 q → hit4300 q → hit4645 q → hit4875 q → False :=
  fun h3950 h4300 h4645 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4300 h4300))) (Strict.weak (up4645 h4645))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3948_4875 (_rows : Prices q) : hit3948 q → hit4875 q → False :=
  fun h3948 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban3947_4875 (_rows : Prices q) : hit3947 q → hit4875 q → False :=
  fun h3947 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3946_4935 (_rows : Prices q) : hit3946 q → hit4935 q → False :=
  fun h3946 h4935 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4935 h4935))) (rowBound174 _rows)) rfl

theorem ban3946_4874 (_rows : Prices q) : hit3946 q → hit4874 q → False :=
  fun h3946 h4874 => Strict.close (Strict.combine (up3946 h3946) (Strict.weak (up4874 h4874))) rfl

theorem ban3946_4813_4864 (_rows : Prices q) : hit3946 q → hit4813 q → hit4864 q → False :=
  fun h3946 h4813 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4813 h4813))) (Strict.weak (up4864 h4864))) (rowBound189 _rows)) rfl

theorem ban3946_4402_4864 (_rows : Prices q) : hit3946 q → hit4402 q → hit4864 q → False :=
  fun h3946 h4402 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4402 h4402))) (Strict.weak (up4864 h4864))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3946_4300_4421 (_rows : Prices q) : hit3946 q → hit4300 q → hit4421 q → False :=
  fun h3946 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3946_4300_4332_4908 (_rows : Prices q) : hit3946 q → hit4300 q → hit4332 q → hit4908 q → False :=
  fun h3946 h4300 h4332 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4300 h4300))) (Strict.weak (up4332 h4332))) (Strict.weak (up4908 h4908))) (Strict.weak (up4908 h4908))) rfl

theorem ban3946_4110 (_rows : Prices q) : hit3946 q → hit4110 q → False :=
  fun h3946 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4110 h4110))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3946_4021_4850 (_rows : Prices q) : hit3946 q → hit4021 q → hit4850 q → False :=
  fun h3946 h4021 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4021 h4021))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) rfl

theorem ban3945_4300_4421 (_rows : Prices q) : hit3945 q → hit4300 q → hit4421 q → False :=
  fun h3945 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3944_4874 (_rows : Prices q) : hit3944 q → hit4874 q → False :=
  fun h3944 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4874 h4874))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban3944_4300_4645_4911 (_rows : Prices q) : hit3944 q → hit4300 q → hit4645 q → hit4911 q → False :=
  fun h3944 h4300 h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4300 h4300))) (Strict.weak (up4645 h4645))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3944_4231_4300_4421 (_rows : Prices q) : hit3944 q → hit4231 q → hit4300 q → hit4421 q → False :=
  fun h3944 h4231 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4231 h4231))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3943_4421 (_rows : Prices q) : hit3943 q → hit4421 q → False :=
  fun h3943 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3940_4300_4421 (_rows : Prices q) : hit3940 q → hit4300 q → hit4421 q → False :=
  fun h3940 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3939_4300_4342_4816_4850 (_rows : Prices q) : hit3939 q → hit4300 q → hit4342 q → hit4816 q → hit4850 q → False :=
  fun h3939 h4300 h4342 h4816 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4816 h4816))) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3938_4300 (_rows : Prices q) : hit3938 q → hit4300 q → False :=
  fun h3938 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4300 h4300))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3935_4231_4936 (_rows : Prices q) : hit3935 q → hit4231 q → hit4936 q → False :=
  fun h3935 h4231 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4231 h4231))) (Strict.weak (up4936 h4936))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3934_4300_4421 (_rows : Prices q) : hit3934 q → hit4300 q → hit4421 q → False :=
  fun h3934 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3933_4300_4342_4421 (_rows : Prices q) : hit3933 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun h3933 h4300 _h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3932_4300_4342_4421 (_rows : Prices q) : hit3932 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun h3932 h4300 _h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3929_4871 (_rows : Prices q) : hit3929 q → hit4871 q → False :=
  fun h3929 h4871 => Strict.close (Strict.combine (up3929 h3929) (Strict.weak (up4871 h4871))) rfl

theorem ban3929_4870 (_rows : Prices q) : hit3929 q → hit4870 q → False :=
  fun h3929 h4870 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4870 h4870))) (rowBound181 _rows)) rfl

theorem ban3929_4569_4876 (_rows : Prices q) : hit3929 q → hit4569 q → hit4876 q → False :=
  fun h3929 h4569 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4569 h4569))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) rfl

theorem ban3929_4537_4875 (_rows : Prices q) : hit3929 q → hit4537 q → hit4875 q → False :=
  fun h3929 h4537 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4537 h4537))) (Strict.weak (up4875 h4875))) (rowBound179 _rows)) rfl

theorem ban3929_4531_4813_4875 (_rows : Prices q) : hit3929 q → hit4531 q → hit4813 q → hit4875 q → False :=
  fun h3929 h4531 _h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (Strict.weak (up4531 h4531))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3929_4424_4569 (_rows : Prices q) : hit3929 q → hit4424 q → hit4569 q → False :=
  fun h3929 h4424 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4424 h4424))) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3929_4423_4537 (_rows : Prices q) : hit3929 q → hit4423 q → hit4537 q → False :=
  fun h3929 h4423 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4423 h4423))) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3929_4342_4421 (_rows : Prices q) : hit3929 q → hit4342 q → hit4421 q → False :=
  fun h3929 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3929_4323_4711_4813_4863 (_rows : Prices q) : hit3929 q → hit4323 q → hit4711 q → hit4813 q → hit4863 q → False :=
  fun h3929 h4323 h4711 h4813 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4863 h4863))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3929_4323_4402_4776 (_rows : Prices q) : hit3929 q → hit4323 q → hit4402 q → hit4776 q → False :=
  fun h3929 h4323 h4402 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4776 h4776))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3929_4323_4402_4481 (_rows : Prices q) : hit3929 q → hit4323 q → hit4402 q → hit4481 q → False :=
  fun h3929 h4323 h4402 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4481 h4481))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3929_4320_4711_4863 (_rows : Prices q) : hit3929 q → hit4320 q → hit4711 q → hit4863 q → False :=
  fun h3929 h4320 h4711 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (Strict.weak (up4320 h4320))) (Strict.weak (up4711 h4711))) (Strict.weak (up4863 h4863))) (Strict.weak (up4863 h4863))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3929_4300_4862 (_rows : Prices q) : hit3929 q → hit4300 q → hit4862 q → False :=
  fun h3929 h4300 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4300 h4300))) (Strict.weak (up4862 h4862))) (rowBound179 _rows)) rfl

theorem ban3929_4187_4320_4402 (_rows : Prices q) : hit3929 q → hit4187 q → hit4320 q → hit4402 q → False :=
  fun h3929 h4187 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4187 h4187))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3929_4145_4402_4892 (_rows : Prices q) : hit3929 q → hit4145 q → hit4402 q → hit4892 q → False :=
  fun h3929 h4145 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4145 h4145))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3929_4125_4569_4813 (_rows : Prices q) : hit3929 q → hit4125 q → hit4569 q → hit4813 q → False :=
  fun h3929 h4125 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4125 h4125))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3929_4117_4853 (_rows : Prices q) : hit3929 q → hit4117 q → hit4853 q → False :=
  fun h3929 h4117 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4117 h4117))) (Strict.weak (up4853 h4853))) (rowBound179 _rows)) rfl

theorem ban3929_4117_4482_4813 (_rows : Prices q) : hit3929 q → hit4117 q → hit4482 q → hit4813 q → False :=
  fun h3929 h4117 h4482 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4117 h4117))) (Strict.weak (up4117 h4117))) (Strict.weak (up4482 h4482))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3929_4026_4813 (_rows : Prices q) : hit3929 q → hit4026 q → hit4813 q → False :=
  fun h3929 h4026 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4026 h4026))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3928_4569 (_rows : Prices q) : hit3928 q → hit4569 q → False :=
  fun h3928 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3928_4342_4421 (_rows : Prices q) : hit3928 q → hit4342 q → hit4421 q → False :=
  fun h3928 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3928_4300_4692_4862 (_rows : Prices q) : hit3928 q → hit4300 q → hit4692 q → hit4862 q → False :=
  fun h3928 _h4300 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban3927_4342_4421 (_rows : Prices q) : hit3927 q → hit4342 q → hit4421 q → False :=
  fun h3927 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3925_4342_4421 (_rows : Prices q) : hit3925 q → hit4342 q → hit4421 q → False :=
  fun h3925 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3924_4874 (_rows : Prices q) : hit3924 q → hit4874 q → False :=
  fun h3924 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4874 h4874))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3924_4870 (_rows : Prices q) : hit3924 q → hit4870 q → False :=
  fun h3924 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4870 h4870))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3924_4300_4862 (_rows : Prices q) : hit3924 q → hit4300 q → hit4862 q → False :=
  fun h3924 h4300 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4862 h4862))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3923_4342 (_rows : Prices q) : hit3923 q → hit4342 q → False :=
  fun h3923 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4342 h4342))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3920_4421 (_rows : Prices q) : hit3920 q → hit4421 q → False :=
  fun h3920 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3917_4421 (_rows : Prices q) : hit3917 q → hit4421 q → False :=
  fun h3917 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3916_4870 (_rows : Prices q) : hit3916 q → hit4870 q → False :=
  fun h3916 h4870 => Strict.close (Strict.combine (up3916 h3916) (Strict.weak (up4870 h4870))) rfl

theorem ban3916_4135_4379_4865_4931 (_rows : Prices q) : hit3916 q → hit4135 q → hit4379 q → hit4865 q → hit4931 q → False :=
  fun h3916 h4135 h4379 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4379 h4379))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3916_4135_4375_4865_4931 (_rows : Prices q) : hit3916 q → hit4135 q → hit4375 q → hit4865 q → hit4931 q → False :=
  fun h3916 h4135 h4375 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4135 h4135))) (Strict.weak (up4375 h4375))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3916_4135_4300_4378_4599_4768_4850_4865_4931 (_rows : Prices q) : hit3916 q → hit4135 q → hit4300 q → hit4378 q → hit4599 q → hit4768 q → hit4850 q → hit4865 q → hit4931 q → False :=
  fun h3916 h4135 _h4300 h4378 _h4599 _h4768 _h4850 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4378 h4378))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3916_4135_4300_4376_4768_4850_4865_4931 (_rows : Prices q) : hit3916 q → hit4135 q → hit4300 q → hit4376 q → hit4768 q → hit4850 q → hit4865 q → hit4931 q → False :=
  fun h3916 h4135 h4300 h4376 _h4768 _h4850 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4376 h4376))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3916_4135_4300_4373_4768_4865_4931 (_rows : Prices q) : hit3916 q → hit4135 q → hit4300 q → hit4373 q → hit4768 q → hit4865 q → hit4931 q → False :=
  fun h3916 h4135 h4300 h4373 h4768 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4373 h4373))) (Strict.weak (up4768 h4768))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3915_4931 (_rows : Prices q) : hit3915 q → hit4931 q → False :=
  fun h3915 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4931 h4931))) (rowBound217 _rows)) (rowBound174 _rows)) rfl

theorem ban3915_4870 (_rows : Prices q) : hit3915 q → hit4870 q → False :=
  fun h3915 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban3914_4870 (_rows : Prices q) : hit3914 q → hit4870 q → False :=
  fun h3914 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban3914_4021_4135_4768_4865_4931 (_rows : Prices q) : hit3914 q → hit4021 q → hit4135 q → hit4768 q → hit4865 q → hit4931 q → False :=
  fun h3914 h4021 h4135 h4768 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4021 h4021))) (Strict.weak (up4135 h4135))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3912_4496 (_rows : Prices q) : hit3912 q → hit4496 q → False :=
  fun h3912 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3911_4135_4865_4881 (_rows : Prices q) : hit3911 q → hit4135 q → hit4865 q → hit4881 q → False :=
  fun h3911 h4135 h4865 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4135 h4135))) (Strict.weak (up4865 h4865))) (Strict.weak (up4881 h4881))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3909_4135_4300_4768_4865_4931 (_rows : Prices q) : hit3909 q → hit4135 q → hit4300 q → hit4768 q → hit4865 q → hit4931 q → False :=
  fun h3909 h4135 h4300 h4768 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3907_4300_4599_4768_4865_4931 (_rows : Prices q) : hit3907 q → hit4300 q → hit4599 q → hit4768 q → hit4865 q → hit4931 q → False :=
  fun h3907 h4300 h4599 h4768 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3906_4135_4300_4768_4865_4931 (_rows : Prices q) : hit3906 q → hit4135 q → hit4300 q → hit4768 q → hit4865 q → hit4931 q → False :=
  fun h3906 _h4135 h4300 h4768 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3905_4300_4862 (_rows : Prices q) : hit3905 q → hit4300 q → hit4862 q → False :=
  fun h3905 h4300 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4300 h4300))) (Strict.weak (up4862 h4862))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3905_4135_4300_4865_4881 (_rows : Prices q) : hit3905 q → hit4135 q → hit4300 q → hit4865 q → hit4881 q → False :=
  fun h3905 h4135 h4300 h4865 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4865 h4865))) (Strict.weak (up4881 h4881))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3903_4870 (_rows : Prices q) : hit3903 q → hit4870 q → False :=
  fun h3903 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4870 h4870))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3902_4300_4870 (_rows : Prices q) : hit3902 q → hit4300 q → hit4870 q → False :=
  fun h3902 _h4300 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3897_4300_4870 (_rows : Prices q) : hit3897 q → hit4300 q → hit4870 q → False :=
  fun h3897 _h4300 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3897_4135_4300_4865_4881 (_rows : Prices q) : hit3897 q → hit4135 q → hit4300 q → hit4865 q → hit4881 q → False :=
  fun h3897 h4135 h4300 h4865 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4881 h4881))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3896_4692_4876 (_rows : Prices q) : hit3896 q → hit4692 q → hit4876 q → False :=
  fun h3896 h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) rfl

theorem ban3896_4645_4875 (_rows : Prices q) : hit3896 q → hit4645 q → hit4875 q → False :=
  fun h3896 h4645 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4645 h4645))) (Strict.weak (up4875 h4875))) (rowBound179 _rows)) rfl

theorem ban3896_4609 (_rows : Prices q) : hit3896 q → hit4609 q → False :=
  fun h3896 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4609 h4609))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3896_4424_4692 (_rows : Prices q) : hit3896 q → hit4424 q → hit4692 q → False :=
  fun h3896 h4424 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4424 h4424))) (Strict.weak (up4692 h4692))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3896_4300_4860 (_rows : Prices q) : hit3896 q → hit4300 q → hit4860 q → False :=
  fun h3896 h4300 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4300 h4300))) (Strict.weak (up4860 h4860))) (rowBound179 _rows)) rfl

theorem ban3896_4300_4421_4599 (_rows : Prices q) : hit3896 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun h3896 h4300 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3895_4692 (_rows : Prices q) : hit3895 q → hit4692 q → False :=
  fun h3895 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4692 h4692))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3895_4021_4599_4850 (_rows : Prices q) : hit3895 q → hit4021 q → hit4599 q → hit4850 q → False :=
  fun h3895 h4021 h4599 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4021 h4021))) (Strict.weak (up4599 h4599))) (Strict.weak (up4850 h4850))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3894_4645 (_rows : Prices q) : hit3894 q → hit4645 q → False :=
  fun h3894 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3894_4300_4421_4599 (_rows : Prices q) : hit3894 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun h3894 h4300 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3891_4300_4421 (_rows : Prices q) : hit3891 q → hit4300 q → hit4421 q → False :=
  fun h3891 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3890_4342_4692_4876 (_rows : Prices q) : hit3890 q → hit4342 q → hit4692 q → hit4876 q → False :=
  fun h3890 h4342 h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4342 h4342))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3890_4300_4599 (_rows : Prices q) : hit3890 q → hit4300 q → hit4599 q → False :=
  fun h3890 h4300 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3883_4300_4692_4876 (_rows : Prices q) : hit3883 q → hit4300 q → hit4692 q → hit4876 q → False :=
  fun h3883 h4300 h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4300 h4300))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3881_4645_4875 (_rows : Prices q) : hit3881 q → hit4645 q → hit4875 q → False :=
  fun h3881 h4645 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4645 h4645))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3879_4692_4942 (_rows : Prices q) : hit3879 q → hit4692 q → hit4942 q → False :=
  fun h3879 h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3879_4300_4342_4421 (_rows : Prices q) : hit3879 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun h3879 h4300 _h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3879_4135_4342_4850 (_rows : Prices q) : hit3879 q → hit4135 q → hit4342 q → hit4850 q → False :=
  fun h3879 h4135 _h4342 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4135 h4135))) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3877_4807 (_rows : Prices q) : hit3877 q → hit4807 q → False :=
  fun h3877 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4807 h4807))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3874_4402 (_rows : Prices q) : hit3874 q → hit4402 q → False :=
  fun h3874 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4402 h4402))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3866_4813 (_rows : Prices q) : hit3866 q → hit4813 q → False :=
  fun h3866 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3863_4183_4875_4892 (_rows : Prices q) : hit3863 q → hit4183 q → hit4875 q → hit4892 q → False :=
  fun h3863 h4183 h4875 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up4183 h4183))) (Strict.weak (up4875 h4875))) (Strict.weak (up4892 h4892))) rfl

theorem ban3858_4183_4892 (_rows : Prices q) : hit3858 q → hit4183 q → hit4892 q → False :=
  fun h3858 h4183 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4183 h4183))) (Strict.weak (up4892 h4892))) (rowBound174 _rows)) rfl

theorem ban3857_4599 (_rows : Prices q) : hit3857 q → hit4599 q → False :=
  fun h3857 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3854_4445_4666 (_rows : Prices q) : hit3854 q → hit4445 q → hit4666 q → False :=
  fun h3854 h4445 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (Strict.weak (up4445 h4445))) (Strict.weak (up4666 h4666))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3851_4050_4768_4926 (_rows : Prices q) : hit3851 q → hit4050 q → hit4768 q → hit4926 q → False :=
  fun h3851 h4050 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4050 h4050))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3837_4865 (_rows : Prices q) : hit3837 q → hit4865 q → False :=
  fun h3837 h4865 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4865 h4865))) (rowBound177 _rows)) rfl

theorem ban3835_4421 (_rows : Prices q) : hit3835 q → hit4421 q → False :=
  fun h3835 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4421 h4421))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3833_4421 (_rows : Prices q) : hit3833 q → hit4421 q → False :=
  fun h3833 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4421 h4421))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3832_4135_4865 (_rows : Prices q) : hit3832 q → hit4135 q → hit4865 q → False :=
  fun h3832 h4135 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4135 h4135))) (Strict.weak (up4865 h4865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3831_4135_4824_4865 (_rows : Prices q) : hit3831 q → hit4135 q → hit4824 q → hit4865 q → False :=
  fun h3831 h4135 _h4824 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4135 h4135))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3830_4135_4421 (_rows : Prices q) : hit3830 q → hit4135 q → hit4421 q → False :=
  fun h3830 h4135 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (Strict.weak (up4135 h4135))) (Strict.weak (up4421 h4421))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3829_4342_4421 (_rows : Prices q) : hit3829 q → hit4342 q → hit4421 q → False :=
  fun h3829 _h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3828_4135_4300_4865 (_rows : Prices q) : hit3828 q → hit4135 q → hit4300 q → hit4865 q → False :=
  fun h3828 h4135 h4300 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3827_4135_4865 (_rows : Prices q) : hit3827 q → hit4135 q → hit4865 q → False :=
  fun h3827 h4135 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4135 h4135))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3802_4875 (_rows : Prices q) : hit3802 q → hit4875 q → False :=
  fun h3802 h4875 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4875 h4875))) (rowBound175 _rows)) rfl

theorem ban3802_4857 (_rows : Prices q) : hit3802 q → hit4857 q → False :=
  fun h3802 h4857 => Strict.close (Strict.combine (up3802 h3802) (Strict.weak (up4857 h4857))) rfl

theorem ban3802_4813_4866_4892 (_rows : Prices q) : hit3802 q → hit4813 q → hit4866 q → hit4892 q → False :=
  fun h3802 h4813 h4866 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4813 h4813))) (Strict.weak (up4866 h4866))) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem ban3802_4423 (_rows : Prices q) : hit3802 q → hit4423 q → False :=
  fun h3802 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4423 h4423))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3802_4323_4692_4813_4870 (_rows : Prices q) : hit3802 q → hit4323 q → hit4692 q → hit4813 q → hit4870 q → False :=
  fun h3802 h4323 h4692 h4813 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4870 h4870))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3802_4323_4692_4813_4862 (_rows : Prices q) : hit3802 q → hit4323 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun h3802 h4323 h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (rowBound178 _rows)) rfl

theorem ban3802_4323_4573_4813 (_rows : Prices q) : hit3802 q → hit4323 q → hit4573 q → hit4813 q → False :=
  fun h3802 h4323 h4573 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4573 h4573))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3802_4323_4569_4813_4868 (_rows : Prices q) : hit3802 q → hit4323 q → hit4569 q → hit4813 q → hit4868 q → False :=
  fun h3802 h4323 h4569 h4813 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4868 h4868))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3802_4323_4402_4692_4870 (_rows : Prices q) : hit3802 q → hit4323 q → hit4402 q → hit4692 q → hit4870 q → False :=
  fun h3802 h4323 h4402 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3802_4323_4402_4692_4862 (_rows : Prices q) : hit3802 q → hit4323 q → hit4402 q → hit4692 q → hit4862 q → False :=
  fun h3802 h4323 h4402 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3802_4105_4569_4892_4926 (_rows : Prices q) : hit3802 q → hit4105 q → hit4569 q → hit4892 q → hit4926 q → False :=
  fun h3802 h4105 h4569 h4892 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4105 h4105))) (Strict.weak (up4569 h4569))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4926 h4926))) (rowBound207 _rows)) rfl

theorem ban3802_4050_4323_4813 (_rows : Prices q) : hit3802 q → hit4050 q → hit4323 q → hit4813 q → False :=
  fun h3802 h4050 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3796_4323_4692_4813 (_rows : Prices q) : hit3796 q → hit4323 q → hit4692 q → hit4813 q → False :=
  fun h3796 h4323 h4692 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3795_4319 (_rows : Prices q) : hit3795 q → hit4319 q → False :=
  fun h3795 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4319 h4319))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3795_4172_4442_4896 (_rows : Prices q) : hit3795 q → hit4172 q → hit4442 q → hit4896 q → False :=
  fun h3795 h4172 h4442 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4172 h4172))) (Strict.weak (up4442 h4442))) (Strict.weak (up4896 h4896))) rfl

theorem ban3793_4172_4279_4320_4893_4896 (_rows : Prices q) : hit3793 q → hit4172 q → hit4279 q → hit4320 q → hit4893 q → hit4896 q → False :=
  fun h3793 h4172 h4279 h4320 h4893 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4172 h4172))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4893 h4893))) (Strict.weak (up4896 h4896))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3791_4319_4813 (_rows : Prices q) : hit3791 q → hit4319 q → hit4813 q → False :=
  fun h3791 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3787_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3787 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3787 h4323 h4402 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3786_4319 (_rows : Prices q) : hit3786 q → hit4319 q → False :=
  fun h3786 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4319 h4319))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4876_4936 (_rows : Prices q) : hit3785 q → hit4876 q → hit4936 q → False :=
  fun h3785 h4876 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4876 h4876))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4856 (_rows : Prices q) : hit3785 q → hit4856 q → False :=
  fun h3785 h4856 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4856 h4856))) (rowBound182 _rows)) rfl

theorem ban3785_4855 (_rows : Prices q) : hit3785 q → hit4855 q → False :=
  fun h3785 h4855 => Strict.close (Strict.combine (up3785 h3785) (Strict.weak (up4855 h4855))) rfl

theorem ban3785_4797_4942 (_rows : Prices q) : hit3785 q → hit4797 q → hit4942 q → False :=
  fun h3785 h4797 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4797 h4797))) (Strict.weak (up4942 h4942))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4794_4942 (_rows : Prices q) : hit3785 q → hit4794 q → hit4942 q → False :=
  fun h3785 h4794 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4794 h4794))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4794_4937 (_rows : Prices q) : hit3785 q → hit4794 q → hit4937 q → False :=
  fun h3785 h4794 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4794 h4794))) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4767_4939 (_rows : Prices q) : hit3785 q → hit4767 q → hit4939 q → False :=
  fun h3785 h4767 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4767 h4767))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4753_4936 (_rows : Prices q) : hit3785 q → hit4753 q → hit4936 q → False :=
  fun _h3785 h4753 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4936 h4936))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4692_4870_4942 (_rows : Prices q) : hit3785 q → hit4692 q → hit4870 q → hit4942 q → False :=
  fun h3785 h4692 h4870 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4942 h4942))) (rowBound175 _rows)) rfl

theorem ban3785_4692_4870_4937 (_rows : Prices q) : hit3785 q → hit4692 q → hit4870 q → hit4937 q → False :=
  fun _h3785 h4692 h4870 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4870 h4870))) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4692_4853_4942 (_rows : Prices q) : hit3785 q → hit4692 q → hit4853 q → hit4942 q → False :=
  fun h3785 h4692 h4853 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4692 h4692))) (Strict.weak (up4853 h4853))) (Strict.weak (up4942 h4942))) rfl

theorem ban3785_4692_4793_4942 (_rows : Prices q) : hit3785 q → hit4692 q → hit4793 q → hit4942 q → False :=
  fun h3785 h4692 h4793 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4692 h4692))) (Strict.weak (up4793 h4793))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound175 _rows)) rfl

theorem ban3785_4645_4875_4895 (_rows : Prices q) : hit3785 q → hit4645 q → hit4875 q → hit4895 q → False :=
  fun h3785 h4645 h4875 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4645 h4645))) (Strict.weak (up4875 h4875))) (Strict.weak (up4895 h4895))) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4645_4870_4936 (_rows : Prices q) : hit3785 q → hit4645 q → hit4870 q → hit4936 q → False :=
  fun h3785 h4645 h4870 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4936 h4936))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4645_4853_4939 (_rows : Prices q) : hit3785 q → hit4645 q → hit4853 q → hit4939 q → False :=
  fun h3785 h4645 h4853 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4645 h4645))) (Strict.weak (up4853 h4853))) (Strict.weak (up4939 h4939))) rfl

theorem ban3785_4645_4764_4939 (_rows : Prices q) : hit3785 q → hit4645 q → hit4764 q → hit4939 q → False :=
  fun h3785 h4645 h4764 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4645 h4645))) (Strict.weak (up4764 h4764))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4616_4854_4942 (_rows : Prices q) : hit3785 q → hit4616 q → hit4854 q → hit4942 q → False :=
  fun h3785 h4616 h4854 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4616 h4616))) (Strict.weak (up4854 h4854))) (Strict.weak (up4942 h4942))) rfl

theorem ban3785_4569_4876_4893 (_rows : Prices q) : hit3785 q → hit4569 q → hit4876 q → hit4893 q → False :=
  fun h3785 h4569 h4876 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4569 h4569))) (Strict.weak (up4876 h4876))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) rfl

theorem ban3785_4523_4926 (_rows : Prices q) : hit3785 q → hit4523 q → hit4926 q → False :=
  fun h3785 h4523 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4523 h4523))) (Strict.weak (up4926 h4926))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4515_4926 (_rows : Prices q) : hit3785 q → hit4515 q → hit4926 q → False :=
  fun h3785 h4515 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4515 h4515))) (Strict.weak (up4926 h4926))) (rowBound175 _rows)) rfl

theorem ban3785_4496_4661_4813_4942 (_rows : Prices q) : hit3785 q → hit4496 q → hit4661 q → hit4813 q → hit4942 q → False :=
  fun h3785 h4496 h4661 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4496 h4496))) (Strict.weak (up4661 h4661))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_4481_4692_4850_4942 (_rows : Prices q) : hit3785 q → hit4481 q → hit4692 q → hit4850 q → hit4942 q → False :=
  fun h3785 h4481 h4692 _h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4481 h4481))) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4481_4645_4813_4936 (_rows : Prices q) : hit3785 q → hit4481 q → hit4645 q → hit4813 q → hit4936 q → False :=
  fun h3785 h4481 h4645 h4813 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4481 h4481))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4936 h4936))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4465_4876 (_rows : Prices q) : hit3785 q → hit4465 q → hit4876 q → False :=
  fun _h3785 h4465 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4876 h4876))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4465_4858 (_rows : Prices q) : hit3785 q → hit4465 q → hit4858 q → False :=
  fun h3785 h4465 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4465 h4465))) (Strict.weak (up4858 h4858))) (rowBound179 _rows)) rfl

theorem ban3785_4456_4920 (_rows : Prices q) : hit3785 q → hit4456 q → hit4920 q → False :=
  fun h3785 h4456 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4456 h4456))) (Strict.weak (up4920 h4920))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4456_4892 (_rows : Prices q) : hit3785 q → hit4456 q → hit4892 q → False :=
  fun h3785 h4456 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4456 h4456))) (Strict.weak (up4892 h4892))) (rowBound185 _rows)) rfl

theorem ban3785_4456_4876 (_rows : Prices q) : hit3785 q → hit4456 q → hit4876 q → False :=
  fun h3785 h4456 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4456 h4456))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4454_4876 (_rows : Prices q) : hit3785 q → hit4454 q → hit4876 q → False :=
  fun h3785 h4454 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4454 h4454))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4434_4645_4870 (_rows : Prices q) : hit3785 q → hit4434 q → hit4645 q → hit4870 q → False :=
  fun h3785 h4434 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4434 h4434))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4424_4692_4895 (_rows : Prices q) : hit3785 q → hit4424 q → hit4692 q → hit4895 q → False :=
  fun h3785 h4424 h4692 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4424 h4424))) (Strict.weak (up4692 h4692))) (Strict.weak (up4895 h4895))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4424_4465 (_rows : Prices q) : hit3785 q → hit4424 q → hit4465 q → False :=
  fun _h3785 h4424 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4465 h4465))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4424_4456 (_rows : Prices q) : hit3785 q → hit4424 q → hit4456 q → False :=
  fun h3785 h4424 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4424 h4424))) (Strict.weak (up4456 h4456))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4419 (_rows : Prices q) : hit3785 q → hit4419 q → False :=
  fun h3785 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4419 h4419))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4402_4483_4692_4942 (_rows : Prices q) : hit3785 q → hit4402 q → hit4483 q → hit4692 q → hit4942 q → False :=
  fun h3785 h4402 h4483 h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4402 h4402))) (Strict.weak (up4483 h4483))) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4382_4919 (_rows : Prices q) : hit3785 q → hit4382 q → hit4919 q → False :=
  fun h3785 h4382 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4382 h4382))) (Strict.weak (up4919 h4919))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4380_4865_4937 (_rows : Prices q) : hit3785 q → hit4380 q → hit4865 q → hit4937 q → False :=
  fun _h3785 h4380 _h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4372_4865_4942 (_rows : Prices q) : hit3785 q → hit4372 q → hit4865 q → hit4942 q → False :=
  fun h3785 h4372 h4865 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4372 h4372))) (Strict.weak (up4865 h4865))) (Strict.weak (up4942 h4942))) (rowBound175 _rows)) rfl

theorem ban3785_4371_4850_4942 (_rows : Prices q) : hit3785 q → hit4371 q → hit4850 q → hit4942 q → False :=
  fun h3785 h4371 h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4371 h4371))) (Strict.weak (up4850 h4850))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4370_4850_4942 (_rows : Prices q) : hit3785 q → hit4370 q → hit4850 q → hit4942 q → False :=
  fun h3785 h4370 h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4370 h4370))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (Strict.weak (up4942 h4942))) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4368_4850_4942 (_rows : Prices q) : hit3785 q → hit4368 q → hit4850 q → hit4942 q → False :=
  fun h3785 h4368 h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4368 h4368))) (Strict.weak (up4850 h4850))) (Strict.weak (up4942 h4942))) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4366_4850_4942 (_rows : Prices q) : hit3785 q → hit4366 q → hit4850 q → hit4942 q → False :=
  fun h3785 h4366 h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4366 h4366))) (Strict.weak (up4850 h4850))) (Strict.weak (up4942 h4942))) (rowBound175 _rows)) rfl

theorem ban3785_4363_4421_4942 (_rows : Prices q) : hit3785 q → hit4363 q → hit4421 q → hit4942 q → False :=
  fun _h3785 h4363 _h4421 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4342_4865_4893 (_rows : Prices q) : hit3785 q → hit4342 q → hit4865 q → hit4893 q → False :=
  fun h3785 h4342 h4865 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4342 h4342))) (Strict.weak (up4865 h4865))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) rfl

theorem ban3785_4342_4692_4783_4865_4942 (_rows : Prices q) : hit3785 q → hit4342 q → hit4692 q → hit4783 q → hit4865 q → hit4942 q → False :=
  fun _h3785 _h4342 _h4692 h4783 _h4865 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (Strict.weak (up4942 h4942))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4342_4461_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4342 q → hit4461 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4342 h4461 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4342 h4342))) (Strict.weak (up4461 h4461))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4342_4365_4692_4850_4942 (_rows : Prices q) : hit3785 q → hit4342 q → hit4365 q → hit4692 q → hit4850 q → hit4942 q → False :=
  fun _h3785 _h4342 h4365 _h4692 _h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4342_4362_4692_4850_4942 (_rows : Prices q) : hit3785 q → hit4342 q → hit4362 q → hit4692 q → hit4850 q → hit4942 q → False :=
  fun _h3785 _h4342 h4362 _h4692 _h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4342_4357_4865_4895 (_rows : Prices q) : hit3785 q → hit4342 q → hit4357 q → hit4865 q → hit4895 q → False :=
  fun h3785 h4342 h4357 h4865 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4342 h4342))) (Strict.weak (up4357 h4357))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4895 h4895))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4324_4865 (_rows : Prices q) : hit3785 q → hit4324 q → hit4865 q → False :=
  fun _h3785 h4324 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4865 h4865))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4324_4342_4421_4692 (_rows : Prices q) : hit3785 q → hit4324 q → hit4342 q → hit4421 q → hit4692 q → False :=
  fun h3785 h4324 _h4342 h4421 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4324 h4324))) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4323_4850 (_rows : Prices q) : hit3785 q → hit4323 q → hit4850 q → False :=
  fun h3785 h4323 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4850 h4850))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4323_4717_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4717 q → hit4813 q → False :=
  fun h3785 h4323 h4717 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4717 h4717))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4323_4716_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4716 q → hit4813 q → False :=
  fun h3785 h4323 h4716 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4716 h4716))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4715_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4715 q → hit4813 q → False :=
  fun h3785 h4323 h4715 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4715 h4715))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4714_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4714 q → hit4813 q → False :=
  fun h3785 h4323 h4714 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4714 h4714))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4674_4854 (_rows : Prices q) : hit3785 q → hit4323 q → hit4674 q → hit4854 q → False :=
  fun h3785 h4323 h4674 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4854 h4854))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4674_4813_4853 (_rows : Prices q) : hit3785 q → hit4323 q → hit4674 q → hit4813 q → hit4853 q → False :=
  fun h3785 h4323 h4674 h4813 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4853 h4853))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4674_4725_4813_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4674 q → hit4725 q → hit4813 q → hit4862 q → False :=
  fun h3785 h4323 h4674 h4725 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4661_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4661 q → hit4813 q → False :=
  fun h3785 h4323 h4661 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4661 h4661))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4660_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4660 q → hit4813 q → False :=
  fun h3785 h4323 h4660 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4660 h4660))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_4323_4659_4725_4812_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4659 q → hit4725 q → hit4812 q → hit4813 q → False :=
  fun h3785 h4323 h4659 h4725 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4659 h4659))) (Strict.weak (up4725 h4725))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4659_4711_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4659 q → hit4711 q → hit4813 q → False :=
  fun h3785 h4323 h4659 _h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4659 h4659))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4656_4854 (_rows : Prices q) : hit3785 q → hit4323 q → hit4656 q → hit4854 q → False :=
  fun h3785 h4323 h4656 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4854 h4854))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4656_4776_4812_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4656 q → hit4776 q → hit4812 q → hit4813 q → False :=
  fun h3785 h4323 h4656 h4776 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4776 h4776))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4645_4692_4870_4895 (_rows : Prices q) : hit3785 q → hit4323 q → hit4645 q → hit4692 q → hit4870 q → hit4895 q → False :=
  fun h3785 h4323 h4645 h4692 h4870 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4895 h4895))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4645_4692_4870_4881 (_rows : Prices q) : hit3785 q → hit4323 q → hit4645 q → hit4692 q → hit4870 q → hit4881 q → False :=
  fun h3785 h4323 h4645 h4692 h4870 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4881 h4881))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4323_4569_4650 (_rows : Prices q) : hit3785 q → hit4323 q → hit4569 q → hit4650 q → False :=
  fun h3785 h4323 h4569 h4650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4650 h4650))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4323_4547_4645_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4547 q → hit4645 q → hit4813 q → False :=
  fun h3785 h4323 h4547 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4547 h4547))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4496_4659_4666_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4496 q → hit4659 q → hit4666 q → hit4813 q → False :=
  fun _h3785 h4323 _h4496 h4659 _h4666 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4659 h4659))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4323_4487_4674_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4487 q → hit4674 q → hit4813 q → False :=
  fun h3785 h4323 h4487 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4487 h4487))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4486_4674_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4486 q → hit4674 q → hit4813 q → False :=
  fun h3785 h4323 h4486 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4486 h4486))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4483_4674_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4483 q → hit4674 q → hit4813 q → False :=
  fun h3785 h4323 h4483 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4483 h4483))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4424_4569_4674_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4424 q → hit4569 q → hit4674 q → hit4813 q → False :=
  fun h3785 h4323 h4424 h4569 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4424 h4424))) (Strict.weak (up4569 h4569))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4418 (_rows : Prices q) : hit3785 q → hit4323 q → hit4418 q → False :=
  fun h3785 h4323 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4323_4402_4674_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4674 q → hit4862 q → False :=
  fun h3785 h4323 h4402 h4674 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4674 h4674))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4402_4674_4776 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4674 q → hit4776 q → False :=
  fun h3785 h4323 h4402 h4674 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4776 h4776))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4402_4659_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4659 q → hit4862 q → False :=
  fun _h3785 h4323 _h4402 h4659 _h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4659 h4659))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4323_4402_4645_4673_4692_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4645 q → hit4673 q → hit4692 q → hit4862 q → False :=
  fun h3785 h4323 h4402 h4645 h4673 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4673 h4673))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4402_4645_4653_4692_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4645 q → hit4653 q → hit4692 q → hit4862 q → False :=
  fun h3785 h4323 h4402 h4645 h4653 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4653 h4653))) (Strict.weak (up4653 h4653))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4402_4482_4674 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4482 q → hit4674 q → False :=
  fun h3785 h4323 h4402 h4482 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4482 h4482))) (Strict.weak (up4674 h4674))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4402_4465_4645_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4465 q → hit4645 q → hit4862 q → False :=
  fun h3785 h4323 h4402 h4465 h4645 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4465 h4465))) (Strict.weak (up4645 h4645))) (Strict.weak (up4862 h4862))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_4323_4402_4461_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4461 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun h3785 h4323 h4402 h4461 h4645 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4461 h4461))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4402_4456_4645_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4456 q → hit4645 q → hit4862 q → False :=
  fun h3785 h4323 h4402 h4456 h4645 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4456 h4456))) (Strict.weak (up4645 h4645))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4402_4454_4645_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4454 q → hit4645 q → hit4862 q → False :=
  fun h3785 h4323 h4402 h4454 h4645 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (Strict.weak (up4645 h4645))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4323_4402_4423_4537_4674 (_rows : Prices q) : hit3785 q → hit4323 q → hit4402 q → hit4423 q → hit4537 q → hit4674 q → False :=
  fun h3785 h4323 h4402 h4423 h4537 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4423 h4423))) (Strict.weak (up4537 h4537))) (Strict.weak (up4674 h4674))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4384_4402_4862 (_rows : Prices q) : hit3785 q → hit4323 q → hit4384 q → hit4402 q → hit4862 q → False :=
  fun h3785 h4323 h4384 _h4402 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4384 h4384))) (Strict.weak (up4384 h4384))) (Strict.weak (up4862 h4862))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4323_4382_4813 (_rows : Prices q) : hit3785 q → hit4323 q → hit4382 q → hit4813 q → False :=
  fun h3785 h4323 h4382 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4382 h4382))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4320_4875 (_rows : Prices q) : hit3785 q → hit4320 q → hit4875 q → False :=
  fun h3785 h4320 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4320 h4320))) (Strict.weak (up4875 h4875))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4320_4692_4870 (_rows : Prices q) : hit3785 q → hit4320 q → hit4692 q → hit4870 q → False :=
  fun h3785 h4320 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4320 h4320))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4320_4612 (_rows : Prices q) : hit3785 q → hit4320 q → hit4612 q → False :=
  fun h3785 h4320 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4320 h4320))) (Strict.weak (up4612 h4612))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4320_4481_4692_4813 (_rows : Prices q) : hit3785 q → hit4320 q → hit4481 q → hit4692 q → hit4813 q → False :=
  fun h3785 h4320 h4481 h4692 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4320 h4320))) (Strict.weak (up4481 h4481))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4320_4456_4813 (_rows : Prices q) : hit3785 q → hit4320 q → hit4456 q → hit4813 q → False :=
  fun h3785 h4320 h4456 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4456 h4456))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4320_4423 (_rows : Prices q) : hit3785 q → hit4320 q → hit4423 q → False :=
  fun h3785 h4320 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4320 h4320))) (Strict.weak (up4423 h4423))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4319_4876 (_rows : Prices q) : hit3785 q → hit4319 q → hit4876 q → False :=
  fun h3785 h4319 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4319_4867 (_rows : Prices q) : hit3785 q → hit4319 q → hit4867 q → False :=
  fun h3785 h4319 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4867 h4867))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4319_4696_4813 (_rows : Prices q) : hit3785 q → hit4319 q → hit4696 q → hit4813 q → False :=
  fun h3785 h4319 h4696 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4696 h4696))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4319_4671_4849 (_rows : Prices q) : hit3785 q → hit4319 q → hit4671 q → hit4849 q → False :=
  fun h3785 h4319 h4671 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4671 h4671))) (Strict.weak (up4849 h4849))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4319_4645_4870 (_rows : Prices q) : hit3785 q → hit4319 q → hit4645 q → hit4870 q → False :=
  fun h3785 h4319 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4319_4515_4645_4813_4875 (_rows : Prices q) : hit3785 q → hit4319 q → hit4515 q → hit4645 q → hit4813 q → hit4875 q → False :=
  fun h3785 h4319 h4515 h4645 h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4515 h4515))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4875 h4875))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4319_4424_4813 (_rows : Prices q) : hit3785 q → hit4319 q → hit4424 q → hit4813 q → False :=
  fun h3785 h4319 h4424 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4424 h4424))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4319_4421 (_rows : Prices q) : hit3785 q → hit4319 q → hit4421 q → False :=
  fun h3785 h4319 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4319_4402_4645_4862 (_rows : Prices q) : hit3785 q → hit4319 q → hit4402 q → hit4645 q → hit4862 q → False :=
  fun h3785 h4319 _h4402 h4645 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4862 h4862))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4319_4402_4481_4645 (_rows : Prices q) : hit3785 q → hit4319 q → hit4402 q → hit4481 q → hit4645 q → False :=
  fun h3785 h4319 h4402 h4481 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4481 h4481))) (Strict.weak (up4645 h4645))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4317_4674_4896 (_rows : Prices q) : hit3785 q → hit4317 q → hit4674 q → hit4896 q → False :=
  fun h3785 h4317 h4674 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4317 h4317))) (Strict.weak (up4674 h4674))) (Strict.weak (up4896 h4896))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4316_4537_4893 (_rows : Prices q) : hit3785 q → hit4316 q → hit4537 q → hit4893 q → False :=
  fun h3785 h4316 h4537 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4316 h4316))) (Strict.weak (up4537 h4537))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4315_4908 (_rows : Prices q) : hit3785 q → hit4315 q → hit4908 q → False :=
  fun h3785 h4315 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4315 h4315))) (Strict.weak (up4908 h4908))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4315_4881 (_rows : Prices q) : hit3785 q → hit4315 q → hit4881 q → False :=
  fun h3785 h4315 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4315 h4315))) (Strict.weak (up4881 h4881))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4315_4850 (_rows : Prices q) : hit3785 q → hit4315 q → hit4850 q → False :=
  fun h3785 h4315 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4315 h4315))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4315_4816 (_rows : Prices q) : hit3785 q → hit4315 q → hit4816 q → False :=
  fun h3785 h4315 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4315 h4315))) (Strict.weak (up4816 h4816))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4315_4813 (_rows : Prices q) : hit3785 q → hit4315 q → hit4813 q → False :=
  fun h3785 h4315 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4315 h4315))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4315_4418 (_rows : Prices q) : hit3785 q → hit4315 q → hit4418 q → False :=
  fun h3785 h4315 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4315 h4315))) (Strict.weak (up4418 h4418))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4314_4911 (_rows : Prices q) : hit3785 q → hit4314 q → hit4911 q → False :=
  fun h3785 h4314 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4314 h4314))) (Strict.weak (up4911 h4911))) (rowBound177 _rows)) rfl

theorem ban3785_4314_4421 (_rows : Prices q) : hit3785 q → hit4314 q → hit4421 q → False :=
  fun h3785 h4314 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4314 h4314))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4311_4865 (_rows : Prices q) : hit3785 q → hit4311 q → hit4865 q → False :=
  fun h3785 h4311 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4311 h4311))) (Strict.weak (up4865 h4865))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4311_4342_4421 (_rows : Prices q) : hit3785 q → hit4311 q → hit4342 q → hit4421 q → False :=
  fun h3785 h4311 h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4311 h4311))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4309_4421 (_rows : Prices q) : hit3785 q → hit4309 q → hit4421 q → False :=
  fun h3785 h4309 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4309 h4309))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4304 (_rows : Prices q) : hit3785 q → hit4304 q → False :=
  fun h3785 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4304 h4304))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4300_4875_4920 (_rows : Prices q) : hit3785 q → hit4300 q → hit4875 q → hit4920 q → False :=
  fun h3785 h4300 h4875 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4875 h4875))) (Strict.weak (up4920 h4920))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4851_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4851 q → hit4911 q → False :=
  fun h3785 h4300 h4851 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4851 h4851))) (Strict.weak (up4911 h4911))) (rowBound182 _rows)) rfl

theorem ban3785_4300_4679_4881_4937 (_rows : Prices q) : hit3785 q → hit4300 q → hit4679 q → hit4881 q → hit4937 q → False :=
  fun h3785 h4300 h4679 h4881 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4679 h4679))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4937 h4937))) (rowBound196 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4300_4592_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4592 q → hit4911 q → False :=
  fun h3785 h4300 h4592 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4592 h4592))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4300_4590_4911_4939 (_rows : Prices q) : hit3785 q → hit4300 q → hit4590 q → hit4911 q → hit4939 q → False :=
  fun h3785 h4300 h4590 h4911 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4911 h4911))) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4590_4616_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4590 q → hit4616 q → hit4911 q → False :=
  fun h3785 h4300 h4590 h4616 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4616 h4616))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4590_4610_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4590 q → hit4610 q → hit4911 q → False :=
  fun h3785 h4300 h4590 h4610 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4610 h4610))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4587_4881 (_rows : Prices q) : hit3785 q → hit4300 q → hit4587 q → hit4881 q → False :=
  fun h3785 h4300 h4587 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4587 h4587))) (Strict.weak (up4881 h4881))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4300_4462_4590 (_rows : Prices q) : hit3785 q → hit4300 q → hit4462 q → hit4590 q → False :=
  fun h3785 h4300 h4462 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4462 h4462))) (Strict.weak (up4590 h4590))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4424_4462_4692_4870_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4424 q → hit4462 q → hit4692 q → hit4870 q → hit4911 q → False :=
  fun h3785 _h4300 _h4424 h4462 _h4692 h4870 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4462 h4462))) (Strict.weak (up4870 h4870))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4424_4461_4692_4870_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4424 q → hit4461 q → hit4692 q → hit4870 q → hit4911 q → False :=
  fun h3785 h4300 h4424 h4461 h4692 h4870 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4461 h4461))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4424_4454_4692_4870_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4424 q → hit4454 q → hit4692 q → hit4870 q → hit4911 q → False :=
  fun _h3785 _h4300 _h4424 h4454 _h4692 h4870 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up4870 h4870))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4300_4421_4599_4881 (_rows : Prices q) : hit3785 q → hit4300 q → hit4421 q → hit4599 q → hit4881 q → False :=
  fun h3785 h4300 h4421 h4599 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4881 h4881))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4300_4421_4599_4826 (_rows : Prices q) : hit3785 q → hit4300 q → hit4421 q → hit4599 q → hit4826 q → False :=
  fun h3785 h4300 h4421 h4599 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4826 h4826))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_4300_4421_4598_4881 (_rows : Prices q) : hit3785 q → hit4300 q → hit4421 q → hit4598 q → hit4881 q → False :=
  fun h3785 h4300 h4421 h4598 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4598 h4598))) (Strict.weak (up4881 h4881))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4300_4421_4597_4881 (_rows : Prices q) : hit3785 q → hit4300 q → hit4421 q → hit4597 q → hit4881 q → False :=
  fun h3785 h4300 h4421 h4597 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4597 h4597))) (Strict.weak (up4881 h4881))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4300_4421_4581_4881 (_rows : Prices q) : hit3785 q → hit4300 q → hit4421 q → hit4581 q → hit4881 q → False :=
  fun h3785 h4300 h4421 h4581 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4581 h4581))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4300_4367_4850_4865 (_rows : Prices q) : hit3785 q → hit4300 q → hit4367 q → hit4850 q → hit4865 q → False :=
  fun h3785 h4300 h4367 h4850 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4367 h4367))) (Strict.weak (up4850 h4850))) (Strict.weak (up4865 h4865))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4300_4354_4881 (_rows : Prices q) : hit3785 q → hit4300 q → hit4354 q → hit4881 q → False :=
  fun h3785 h4300 h4354 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4354 h4354))) (Strict.weak (up4881 h4881))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4300_4349_4850_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4349 q → hit4850 q → hit4911 q → False :=
  fun h3785 _h4300 h4349 h4850 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4349 h4349))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3785_4300_4342_4825_4865 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4825 q → hit4865 q → False :=
  fun h3785 h4300 h4342 h4825 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4825 h4825))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_4300_4342_4614_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4614 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun _h3785 _h4300 _h4342 h4614 _h4692 h4876 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up4876 h4876))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4300_4342_4612_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4612 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4300 _h4342 h4612 _h4692 h4876 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4612 h4612))) (Strict.weak (up4876 h4876))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4342_4590_4614_4692_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4590 q → hit4614 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4300 _h4342 h4590 h4614 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4614 h4614))) (Strict.weak (up4911 h4911))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4342_4590_4612_4692_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4590 q → hit4612 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4300 h4342 h4590 h4612 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4612 h4612))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4342_4590_4608_4692_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4590 q → hit4608 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4300 _h4342 h4590 h4608 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4608 h4608))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4342_4461_4590_4692_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4461 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4300 h4342 h4461 h4590 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4461 h4461))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4342_4454_4590_4692_4911 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4454 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4300 _h4342 h4454 h4590 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4454 h4454))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4342_4421_4879 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4421 q → hit4879 q → False :=
  fun h3785 h4300 h4342 h4421 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4879 h4879))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4300_4342_4369_4599_4692_4865_4942 (_rows : Prices q) : hit3785 q → hit4300 q → hit4342 q → hit4369 q → hit4599 q → hit4692 q → hit4865 q → hit4942 q → False :=
  fun h3785 h4300 h4342 h4369 h4599 h4692 h4865 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4369 h4369))) (Strict.weak (up4599 h4599))) (Strict.weak (up4692 h4692))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4300_4308_4421 (_rows : Prices q) : hit3785 q → hit4300 q → hit4308 q → hit4421 q → False :=
  fun h3785 h4300 h4308 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4308 h4308))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4279_4402_4716_4812_4893_4942 (_rows : Prices q) : hit3785 q → hit4279 q → hit4402 q → hit4716 q → hit4812 q → hit4893 q → hit4942 q → False :=
  fun h3785 _h4279 _h4402 h4716 _h4812 h4893 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4716 h4716))) (Strict.weak (up4893 h4893))) (Strict.weak (up4942 h4942))) (rowBound209 _rows)) (rowBound184 _rows)) rfl

theorem ban3785_4279_4346_4484_4666_4942 (_rows : Prices q) : hit3785 q → hit4279 q → hit4346 q → hit4484 q → hit4666 q → hit4942 q → False :=
  fun h3785 h4279 h4346 _h4484 h4666 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4279 h4279))) (Strict.weak (up4346 h4346))) (Strict.weak (up4666 h4666))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4279_4320_4850 (_rows : Prices q) : hit3785 q → hit4279 q → hit4320 q → hit4850 q → False :=
  fun h3785 h4279 h4320 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) rfl

theorem ban3785_4279_4320_4849_4893_4942 (_rows : Prices q) : hit3785 q → hit4279 q → hit4320 q → hit4849 q → hit4893 q → hit4942 q → False :=
  fun h3785 h4279 h4320 h4849 h4893 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4849 h4849))) (Strict.weak (up4893 h4893))) (Strict.weak (up4942 h4942))) rfl

theorem ban3785_4279_4320_4418 (_rows : Prices q) : hit3785 q → hit4279 q → hit4320 q → hit4418 q → False :=
  fun h3785 h4279 h4320 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4418 h4418))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4279_4320_4402_4714_4812_4893_4942 (_rows : Prices q) : hit3785 q → hit4279 q → hit4320 q → hit4402 q → hit4714 q → hit4812 q → hit4893 q → hit4942 q → False :=
  fun h3785 _h4279 h4320 _h4402 h4714 _h4812 h4893 _h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4320 h4320))) (Strict.weak (up4714 h4714))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4279_4300_4678_4881_4937 (_rows : Prices q) : hit3785 q → hit4279 q → hit4300 q → hit4678 q → hit4881 q → hit4937 q → False :=
  fun _h3785 _h4279 _h4300 h4678 _h4881 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4268_4904 (_rows : Prices q) : hit3785 q → hit4268 q → hit4904 q → False :=
  fun h3785 h4268 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4268 h4268))) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban3785_4260_4323_4813 (_rows : Prices q) : hit3785 q → hit4260 q → hit4323 q → hit4813 q → False :=
  fun h3785 h4260 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4260 h4260))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4260_4320_4813 (_rows : Prices q) : hit3785 q → hit4260 q → hit4320 q → hit4813 q → False :=
  fun h3785 h4260 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4260 h4260))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4260_4319_4402 (_rows : Prices q) : hit3785 q → hit4260 q → hit4319 q → hit4402 q → False :=
  fun h3785 h4260 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4260 h4260))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4244_4319_4813 (_rows : Prices q) : hit3785 q → hit4244 q → hit4319 q → hit4813 q → False :=
  fun h3785 h4244 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4244 h4244))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4243_4319_4645_4813 (_rows : Prices q) : hit3785 q → hit4243 q → hit4319 q → hit4645 q → hit4813 q → False :=
  fun h3785 h4243 h4319 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4243 h4243))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4242_4323_4569_4674_4813_4892 (_rows : Prices q) : hit3785 q → hit4242 q → hit4323 q → hit4569 q → hit4674 q → hit4813 q → hit4892 q → False :=
  fun h3785 h4242 h4323 h4569 h4674 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4242 h4242))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4231_4696_4813_4936 (_rows : Prices q) : hit3785 q → hit4231 q → hit4696 q → hit4813 q → hit4936 q → False :=
  fun h3785 h4231 h4696 h4813 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4696 h4696))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3785_4231_4321_4421 (_rows : Prices q) : hit3785 q → hit4231 q → hit4321 q → hit4421 q → False :=
  fun h3785 h4231 h4321 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4321 h4321))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4231_4319_4850 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4850 q → False :=
  fun h3785 h4231 h4319 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) rfl

theorem ban3785_4231_4319_4813_4864 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4813 q → hit4864 q → False :=
  fun h3785 h4231 h4319 h4813 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4864 h4864))) (rowBound178 _rows)) rfl

theorem ban3785_4231_4319_4603_4901 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4603 q → hit4901 q → False :=
  fun h3785 h4231 h4319 h4603 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4603 h4603))) (Strict.weak (up4901 h4901))) (Strict.weak (up4901 h4901))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4231_4319_4587_4813_4895 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4587 q → hit4813 q → hit4895 q → False :=
  fun h3785 h4231 h4319 h4587 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4587 h4587))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4231_4319_4486_4893_4939 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4486 q → hit4893 q → hit4939 q → False :=
  fun h3785 h4231 h4319 h4486 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4486 h4486))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4231_4319_4418 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4418 q → False :=
  fun h3785 h4231 h4319 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4418 h4418))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4231_4319_4402_4645_4776_4892_4939 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4402 q → hit4645 q → hit4776 q → hit4892 q → hit4939 q → False :=
  fun h3785 h4231 h4319 h4402 h4645 h4776 h4892 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4776 h4776))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_4231_4319_4346_4893_4939 (_rows : Prices q) : hit3785 q → hit4231 q → hit4319 q → hit4346 q → hit4893 q → hit4939 q → False :=
  fun h3785 h4231 h4319 h4346 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4346 h4346))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4210_4320_4813 (_rows : Prices q) : hit3785 q → hit4210 q → hit4320 q → hit4813 q → False :=
  fun h3785 h4210 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4210 h4210))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4209_4942 (_rows : Prices q) : hit3785 q → hit4209 q → hit4942 q → False :=
  fun _h3785 h4209 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4209_4937 (_rows : Prices q) : hit3785 q → hit4209 q → hit4937 q → False :=
  fun _h3785 h4209 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4209_4320_4813 (_rows : Prices q) : hit3785 q → hit4209 q → hit4320 q → hit4813 q → False :=
  fun h3785 h4209 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4209 h4209))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4205_4319_4863_4893 (_rows : Prices q) : hit3785 q → hit4205 q → hit4319 q → hit4863 q → hit4893 q → False :=
  fun h3785 h4205 h4319 h4863 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4863 h4863))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4199_4402_4939 (_rows : Prices q) : hit3785 q → hit4199 q → hit4402 q → hit4939 q → False :=
  fun h3785 h4199 h4402 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4199 h4199))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4939 h4939))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_4199_4319_4813 (_rows : Prices q) : hit3785 q → hit4199 q → hit4319 q → hit4813 q → False :=
  fun h3785 h4199 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4199 h4199))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4198_4231_4319_4813 (_rows : Prices q) : hit3785 q → hit4198 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h3785 h4198 _h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4198 h4198))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4188_4320_4812_4813 (_rows : Prices q) : hit3785 q → hit4188 q → hit4320 q → hit4812 q → hit4813 q → False :=
  fun h3785 h4188 h4320 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4188 h4188))) (Strict.weak (up4320 h4320))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4188_4320_4496_4813 (_rows : Prices q) : hit3785 q → hit4188 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun h3785 h4188 h4320 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4188 h4188))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4187_4692_4813_4898 (_rows : Prices q) : hit3785 q → hit4187 q → hit4692 q → hit4813 q → hit4898 q → False :=
  fun h3785 h4187 h4692 h4813 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4187 h4187))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4898 h4898))) (Strict.weak (up4898 h4898))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4183_4319_4854 (_rows : Prices q) : hit3785 q → hit4183 q → hit4319 q → hit4854 q → False :=
  fun h3785 h4183 h4319 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4854 h4854))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4183_4319_4853 (_rows : Prices q) : hit3785 q → hit4183 q → hit4319 q → hit4853 q → False :=
  fun h3785 h4183 h4319 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4853 h4853))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4183_4319_4813_4849 (_rows : Prices q) : hit3785 q → hit4183 q → hit4319 q → hit4813 q → hit4849 q → False :=
  fun h3785 h4183 h4319 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4183_4319_4402_4496_4863 (_rows : Prices q) : hit3785 q → hit4183 q → hit4319 q → hit4402 q → hit4496 q → hit4863 q → False :=
  fun h3785 h4183 h4319 h4402 h4496 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4863 h4863))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4177_4319_4813 (_rows : Prices q) : hit3785 q → hit4177 q → hit4319 q → hit4813 q → False :=
  fun h3785 h4177 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4177 h4177))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4176_4319_4813 (_rows : Prices q) : hit3785 q → hit4176 q → hit4319 q → hit4813 q → False :=
  fun h3785 h4176 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4176 h4176))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4147_4342_4893 (_rows : Prices q) : hit3785 q → hit4147 q → hit4342 q → hit4893 q → False :=
  fun h3785 h4147 _h4342 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4147 h4147))) (Strict.weak (up4893 h4893))) (rowBound175 _rows)) rfl

theorem ban3785_4146_4893 (_rows : Prices q) : hit3785 q → hit4146 q → hit4893 q → False :=
  fun h3785 h4146 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4146 h4146))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) rfl

theorem ban3785_4146_4323_4666_4813 (_rows : Prices q) : hit3785 q → hit4146 q → hit4323 q → hit4666 q → hit4813 q → False :=
  fun h3785 h4146 h4323 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4146 h4146))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4135_4493_4645_4850_4936 (_rows : Prices q) : hit3785 q → hit4135 q → hit4493 q → hit4645 q → hit4850 q → hit4936 q → False :=
  fun _h3785 h4135 h4493 h4645 _h4850 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4493 h4493))) (Strict.weak (up4645 h4645))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4463_4876 (_rows : Prices q) : hit3785 q → hit4135 q → hit4463 q → hit4876 q → False :=
  fun h3785 h4135 h4463 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4463 h4463))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4383_4865_4937 (_rows : Prices q) : hit3785 q → hit4135 q → hit4383 q → hit4865 q → hit4937 q → False :=
  fun _h3785 h4135 h4383 _h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4383 h4383))) (Strict.weak (up4937 h4937))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4135_4383_4421_4936 (_rows : Prices q) : hit3785 q → hit4135 q → hit4383 q → hit4421 q → hit4936 q → False :=
  fun h3785 h4135 h4383 h4421 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4383 h4383))) (Strict.weak (up4421 h4421))) (Strict.weak (up4936 h4936))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4372_4421_4937 (_rows : Prices q) : hit3785 q → hit4135 q → hit4372 q → hit4421 q → hit4937 q → False :=
  fun _h3785 h4135 h4372 h4421 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4372 h4372))) (Strict.weak (up4421 h4421))) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4135_4366_4421_4937 (_rows : Prices q) : hit3785 q → hit4135 q → hit4366 q → hit4421 q → hit4937 q → False :=
  fun h3785 h4135 h4366 h4421 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4366 h4366))) (Strict.weak (up4421 h4421))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4645_4698_4850_4936 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4645 q → hit4698 q → hit4850 q → hit4936 q → False :=
  fun _h3785 _h4135 _h4342 _h4645 h4698 _h4850 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4936 h4936))) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_4135_4342_4645_4696_4865_4936 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4645 q → hit4696 q → hit4865 q → hit4936 q → False :=
  fun h3785 h4135 _h4342 h4645 h4696 _h4865 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4135 h4135))) (Strict.weak (up4645 h4645))) (Strict.weak (up4696 h4696))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4493_4850_4935 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4493 q → hit4850 q → hit4935 q → False :=
  fun h3785 h4135 _h4342 h4493 h4850 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4135 h4135))) (Strict.weak (up4493 h4493))) (Strict.weak (up4850 h4850))) (Strict.weak (up4935 h4935))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4481_4850_4935 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4481 q → hit4850 q → hit4935 q → False :=
  fun h3785 h4135 h4342 h4481 h4850 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4481 h4481))) (Strict.weak (up4850 h4850))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4481_4645_4850_4936 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4481 q → hit4645 q → hit4850 q → hit4936 q → False :=
  fun h3785 h4135 h4342 h4481 h4645 h4850 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4481 h4481))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4850 h4850))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4462_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4462 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4135 h4342 h4462 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4462 h4462))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4458_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4458 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4135 h4342 h4458 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4458 h4458))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4369_4421_4599_4692_4937 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4369 q → hit4421 q → hit4599 q → hit4692 q → hit4937 q → False :=
  fun h3785 h4135 h4342 h4369 h4421 h4599 h4692 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4369 h4369))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4342_4351_4850 (_rows : Prices q) : hit3785 q → hit4135 q → hit4342 q → hit4351 q → hit4850 q → False :=
  fun _h3785 h4135 h4342 h4351 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4342 h4342))) (Strict.weak (up4351 h4351))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4135_4300_4615_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4615 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4615 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4615 h4615))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4609_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4609 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4609 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4609 h4609))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4590_4607_4692_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4590 q → hit4607 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4590 h4607 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4607 h4607))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4464_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4464 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4464 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4464 h4464))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4464_4590_4692_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4464 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4464 h4590 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4464 h4464))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4459_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4459 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 _h4135 _h4300 h4459 _h4692 h4876 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4459 h4459))) (Strict.weak (up4876 h4876))) (rowBound216 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4135_4300_4356_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4356 q → hit4911 q → False :=
  fun _h3785 h4135 h4300 h4356 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4356 h4356))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4342_4613_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4342 q → hit4613 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4342 h4613 h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4613 h4613))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4342_4606_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4342 q → hit4606 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun _h3785 h4135 h4300 h4342 h4606 _h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4606 h4606))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4342_4590_4613_4692_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4342 q → hit4590 q → hit4613 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4342 h4590 h4613 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4613 h4613))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4342_4590_4611_4692_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4342 q → hit4590 q → hit4611 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4342 h4590 h4611 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4590 h4590))) (Strict.weak (up4611 h4611))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4135_4300_4342_4590_4606_4692_4911 (_rows : Prices q) : hit3785 q → hit4135 q → hit4300 q → hit4342 q → hit4590 q → hit4606 q → hit4692 q → hit4911 q → False :=
  fun h3785 h4135 h4300 h4342 h4590 h4606 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4606 h4606))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4125_4319_4402 (_rows : Prices q) : hit3785 q → hit4125 q → hit4319 q → hit4402 q → False :=
  fun h3785 h4125 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4125 h4125))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4123_4813 (_rows : Prices q) : hit3785 q → hit4123 q → hit4813 q → False :=
  fun h3785 h4123 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4123 h4123))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_4109_4892 (_rows : Prices q) : hit3785 q → hit4109 q → hit4892 q → False :=
  fun h3785 h4109 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4109 h4109))) (Strict.weak (up4892 h4892))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4104_4892 (_rows : Prices q) : hit3785 q → hit4104 q → hit4892 q → False :=
  fun h3785 h4104 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4104 h4104))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) rfl

theorem ban3785_4088_4920 (_rows : Prices q) : hit3785 q → hit4088 q → hit4920 q → False :=
  fun h3785 h4088 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4088 h4088))) (Strict.weak (up4920 h4920))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4082_4920 (_rows : Prices q) : hit3785 q → hit4082 q → hit4920 q → False :=
  fun h3785 h4082 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4082 h4082))) (Strict.weak (up4920 h4920))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4081_4300_4864_4920 (_rows : Prices q) : hit3785 q → hit4081 q → hit4300 q → hit4864 q → hit4920 q → False :=
  fun h3785 h4081 _h4300 _h4864 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4081 h4081))) (Strict.weak (up4920 h4920))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4050_4913 (_rows : Prices q) : hit3785 q → hit4050 q → hit4913 q → False :=
  fun h3785 h4050 h4913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4050 h4050))) (Strict.weak (up4913 h4913))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4050_4897 (_rows : Prices q) : hit3785 q → hit4050 q → hit4897 q → False :=
  fun h3785 h4050 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4050 h4050))) (Strict.weak (up4897 h4897))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4050_4323_4537_4813 (_rows : Prices q) : hit3785 q → hit4050 q → hit4323 q → hit4537 q → hit4813 q → False :=
  fun h3785 h4050 h4323 h4537 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4050_4323_4496_4510_4656_4813 (_rows : Prices q) : hit3785 q → hit4050 q → hit4323 q → hit4496 q → hit4510 q → hit4656 q → hit4813 q → False :=
  fun h3785 h4050 h4323 _h4496 h4510 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4510 h4510))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4050_4323_4496_4506_4656_4813 (_rows : Prices q) : hit3785 q → hit4050 q → hit4323 q → hit4496 q → hit4506 q → hit4656 q → hit4813 q → False :=
  fun h3785 h4050 h4323 h4496 h4506 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4506 h4506))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4050_4320_4813 (_rows : Prices q) : hit3785 q → hit4050 q → hit4320 q → hit4813 q → False :=
  fun h3785 h4050 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4050 h4050))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4050_4320_4402 (_rows : Prices q) : hit3785 q → hit4050 q → hit4320 q → hit4402 q → False :=
  fun h3785 h4050 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4050 h4050))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4043_4231_4300_4881_4936 (_rows : Prices q) : hit3785 q → hit4043 q → hit4231 q → hit4300 q → hit4881 q → hit4936 q → False :=
  fun h3785 h4043 h4231 _h4300 h4881 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4043 h4043))) (Strict.weak (up4231 h4231))) (Strict.weak (up4881 h4881))) (Strict.weak (up4936 h4936))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4039_4911 (_rows : Prices q) : hit3785 q → hit4039 q → hit4911 q → False :=
  fun h3785 h4039 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4039 h4039))) (Strict.weak (up4911 h4911))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4039_4895 (_rows : Prices q) : hit3785 q → hit4039 q → hit4895 q → False :=
  fun _h3785 h4039 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4895 h4895))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_4038_4300_4911 (_rows : Prices q) : hit3785 q → hit4038 q → hit4300 q → hit4911 q → False :=
  fun h3785 h4038 h4300 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4038 h4038))) (Strict.weak (up4300 h4300))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_4037_4342_4850 (_rows : Prices q) : hit3785 q → hit4037 q → hit4342 q → hit4850 q → False :=
  fun _h3785 h4037 _h4342 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4850 h4850))) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem ban3785_4035_4300_4342_4850 (_rows : Prices q) : hit3785 q → hit4035 q → hit4300 q → hit4342 q → hit4850 q → False :=
  fun h3785 h4035 h4300 _h4342 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4035 h4035))) (Strict.weak (up4300 h4300))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_4021_4342_4364_4599_4850_4942 (_rows : Prices q) : hit3785 q → hit4021 q → hit4342 q → hit4364 q → hit4599 q → hit4850 q → hit4942 q → False :=
  fun h3785 _h4021 _h4342 h4364 _h4599 h4850 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4364 h4364))) (Strict.weak (up4850 h4850))) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_4007_4323_4402_4645_4870 (_rows : Prices q) : hit3785 q → hit4007 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun h3785 h4007 h4323 h4402 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4007 h4007))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4005_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit4005 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h4005 h4323 h4402 h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4004_4323_4402_4645_4870 (_rows : Prices q) : hit3785 q → hit4004 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun h3785 h4004 h4323 h4402 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4004 h4004))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4003_4323_4402_4645_4870 (_rows : Prices q) : hit3785 q → hit4003 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun h3785 h4003 h4323 h4402 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4003 h4003))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4002_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit4002 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h4002 h4323 h4402 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4002 h4002))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4001_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit4001 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h4001 h4323 _h4402 _h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4323 h4323))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_4000_4323_4402_4645_4870 (_rows : Prices q) : hit3785 q → hit4000 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun h3785 h4000 h4323 h4402 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4000 h4000))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3999_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3999 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3999 h4323 h4402 h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3999 h3999))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3998_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3998 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3998 h4323 h4402 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3998 h3998))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3996_4876 (_rows : Prices q) : hit3785 q → hit3996 q → hit4876 q → False :=
  fun h3785 h3996 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3996 h3996))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3996_4342_4599_4865_4937 (_rows : Prices q) : hit3785 q → hit3996 q → hit4342 q → hit4599 q → hit4865 q → hit4937 q → False :=
  fun _h3785 h3996 h4342 h4599 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3995_4323_4402_4645_4870 (_rows : Prices q) : hit3785 q → hit3995 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun h3785 h3995 h4323 h4402 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3995 h3995))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3995_4300_4342_4599_4768_4865_4920 (_rows : Prices q) : hit3785 q → hit3995 q → hit4300 q → hit4342 q → hit4599 q → hit4768 q → hit4865 q → hit4920 q → False :=
  fun _h3785 h3995 h4300 h4342 h4599 h4768 h4865 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up3995 h3995))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4920 h4920))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3995_4125_4323_4893 (_rows : Prices q) : hit3785 q → hit3995 q → hit4125 q → hit4323 q → hit4893 q → False :=
  fun h3785 h3995 h4125 _h4323 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3995 h3995))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4893 h4893))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3995_4125_4323_4725_4813 (_rows : Prices q) : hit3785 q → hit3995 q → hit4125 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3785 h3995 h4125 _h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3995 h3995))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3994_4569_4692_4876 (_rows : Prices q) : hit3785 q → hit3994 q → hit4569 q → hit4692 q → hit4876 q → False :=
  fun _h3785 h3994 _h4569 _h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4876 h4876))) (rowBound208 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3994_4300_4424_4692_4870 (_rows : Prices q) : hit3785 q → hit3994 q → hit4300 q → hit4424 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h3994 _h4300 _h4424 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4870 h4870))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3994_4125_4279_4323_4893 (_rows : Prices q) : hit3785 q → hit3994 q → hit4125 q → hit4279 q → hit4323 q → hit4893 q → False :=
  fun h3785 h3994 h4125 _h4279 _h4323 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3994 h3994))) (Strict.weak (up4125 h4125))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3994_4125_4279_4323_4725_4893 (_rows : Prices q) : hit3785 q → hit3994 q → hit4125 q → hit4279 q → hit4323 q → hit4725 q → hit4893 q → False :=
  fun h3785 h3994 h4125 _h4279 _h4323 _h4725 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3994 h3994))) (Strict.weak (up4125 h4125))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3994_4125_4279_4323_4674_4813 (_rows : Prices q) : hit3785 q → hit3994 q → hit4125 q → hit4279 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3785 h3994 h4125 _h4279 _h4323 _h4674 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3994 h3994))) (Strict.weak (up4125 h4125))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3993_4876 (_rows : Prices q) : hit3785 q → hit3993 q → hit4876 q → False :=
  fun h3785 h3993 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3993 h3993))) (Strict.weak (up4876 h4876))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3993_4323_4645_4692_4813_4870 (_rows : Prices q) : hit3785 q → hit3993 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4870 q → False :=
  fun _h3785 h3993 _h4323 _h4645 _h4692 _h4813 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4870 h4870))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_3993_4323_4569_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3993 q → hit4323 q → hit4569 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun h3785 h3993 h4323 _h4569 h4645 _h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3993 h3993))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3993_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3993 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3993 h4323 h4402 h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3993 h3993))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3993_4300_4424_4692_4870 (_rows : Prices q) : hit3785 q → hit3993 q → hit4300 q → hit4424 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h3993 _h4300 _h4424 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4870 h4870))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_3993_4300_4342_4599_4865_4932 (_rows : Prices q) : hit3785 q → hit3993 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4932 q → False :=
  fun _h3785 h3993 _h4300 _h4342 h4599 _h4865 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4599 h4599))) (Strict.weak (up4932 h4932))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3993_4300_4342_4599_4865_4920 (_rows : Prices q) : hit3785 q → hit3993 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4920 q → False :=
  fun h3785 h3993 h4300 h4342 h4599 h4865 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3993 h3993))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4920 h4920))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3993_4021_4342_4424_4599_4850 (_rows : Prices q) : hit3785 q → hit3993 q → hit4021 q → hit4342 q → hit4424 q → hit4599 q → hit4850 q → False :=
  fun h3785 h3993 _h4021 _h4342 h4424 _h4599 _h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3993 h3993))) (Strict.weak (up4424 h4424))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3992_4692_4876 (_rows : Prices q) : hit3785 q → hit3992 q → hit4692 q → hit4876 q → False :=
  fun _h3785 h3992 _h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4876 h4876))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3992_4424_4692 (_rows : Prices q) : hit3785 q → hit3992 q → hit4424 q → hit4692 q → False :=
  fun _h3785 h3992 h4424 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4424 h4424))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3992_4300_4342_4599_4865_4920 (_rows : Prices q) : hit3785 q → hit3992 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4920 q → False :=
  fun _h3785 h3992 h4300 h4342 h4599 h4865 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4920 h4920))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3992_4135_4342_4599_4692_4850_4937 (_rows : Prices q) : hit3785 q → hit3992 q → hit4135 q → hit4342 q → hit4599 q → hit4692 q → hit4850 q → hit4937 q → False :=
  fun _h3785 h3992 h4135 _h4342 h4599 _h4692 _h4850 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4135 h4135))) (Strict.weak (up4599 h4599))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3991_4424_4692 (_rows : Prices q) : hit3785 q → hit3991 q → hit4424 q → hit4692 q → False :=
  fun _h3785 h3991 h4424 _h4692 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4424 h4424))) (rowBound177 _rows)) rfl

theorem ban3785_3990_4323_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3990 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun _h3785 h3990 h4323 h4645 _h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3990_4300_4424_4692 (_rows : Prices q) : hit3785 q → hit3990 q → hit4300 q → hit4424 q → hit4692 q → False :=
  fun _h3785 h3990 h4300 h4424 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4300 h4300))) (Strict.weak (up4424 h4424))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3989_4323_4402_4645_4870 (_rows : Prices q) : hit3785 q → hit3989 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun _h3785 h3989 _h4323 _h4402 _h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4870 h4870))) (rowBound208 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_3989_4300_4424_4870 (_rows : Prices q) : hit3785 q → hit3989 q → hit4300 q → hit4424 q → hit4870 q → False :=
  fun _h3785 h3989 _h4300 _h4424 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4870 h4870))) (rowBound208 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_3989_4300_4342_4599_4865_4920 (_rows : Prices q) : hit3785 q → hit3989 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4920 q → False :=
  fun _h3785 h3989 h4300 h4342 h4599 h4865 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3989_4135_4342_4599_4865_4937 (_rows : Prices q) : hit3785 q → hit3989 q → hit4135 q → hit4342 q → hit4599 q → hit4865 q → hit4937 q → False :=
  fun _h3785 h3989 h4135 h4342 h4599 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3988_4320_4569_4692_4813_4876 (_rows : Prices q) : hit3785 q → hit3988 q → hit4320 q → hit4569 q → hit4692 q → hit4813 q → hit4876 q → False :=
  fun _h3785 h3988 _h4320 _h4569 _h4692 h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4813 h4813))) (Strict.weak (up4876 h4876))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3988_4300_4864_4876 (_rows : Prices q) : hit3785 q → hit3988 q → hit4300 q → hit4864 q → hit4876 q → False :=
  fun _h3785 h3988 _h4300 _h4864 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4876 h4876))) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban3785_3988_4300_4424_4692_4911 (_rows : Prices q) : hit3785 q → hit3988 q → hit4300 q → hit4424 q → hit4692 q → hit4911 q → False :=
  fun _h3785 h3988 h4300 h4424 _h4692 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4300 h4300))) (Strict.weak (up4424 h4424))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3987_4569_4813_4876 (_rows : Prices q) : hit3785 q → hit3987 q → hit4569 q → hit4813 q → hit4876 q → False :=
  fun _h3785 h3987 _h4569 h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4813 h4813))) (Strict.weak (up4876 h4876))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem ban3785_3987_4300_4342_4864_4865_4876 (_rows : Prices q) : hit3785 q → hit3987 q → hit4300 q → hit4342 q → hit4864 q → hit4865 q → hit4876 q → False :=
  fun _h3785 h3987 _h4300 _h4342 _h4864 _h4865 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4876 h4876))) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3987_4300_4342_4599_4865_4932 (_rows : Prices q) : hit3785 q → hit3987 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4932 q → False :=
  fun _h3785 h3987 h4300 _h4342 _h4599 _h4865 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4300 h4300))) (Strict.weak (up4932 h4932))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3987_4300_4342_4599_4865_4920 (_rows : Prices q) : hit3785 q → hit3987 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4920 q → False :=
  fun _h3785 h3987 _h4300 h4342 _h4599 h4865 _h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4342 h4342))) (Strict.weak (up4865 h4865))) (rowBound185 _rows)) rfl

theorem ban3785_3987_4135_4300_4342_4590_4692_4911 (_rows : Prices q) : hit3785 q → hit3987 q → hit4135 q → hit4300 q → hit4342 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun _h3785 h3987 _h4135 h4300 _h4342 h4590 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4911 h4911))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3986_4125_4279_4323_4674_4813 (_rows : Prices q) : hit3785 q → hit3986 q → hit4125 q → hit4279 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun _h3785 h3986 h4125 _h4279 _h4323 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_3986_4125_4279_4320_4813 (_rows : Prices q) : hit3785 q → hit3986 q → hit4125 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun _h3785 h3986 h4125 _h4279 _h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_3985_4569_4692_4813_4876 (_rows : Prices q) : hit3785 q → hit3985 q → hit4569 q → hit4692 q → hit4813 q → hit4876 q → False :=
  fun h3785 h3985 _h4569 _h4692 h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3985 h3985))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4876 h4876))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3985_4323_4725_4813_4876 (_rows : Prices q) : hit3785 q → hit3985 q → hit4323 q → hit4725 q → hit4813 q → hit4876 q → False :=
  fun _h3785 h3985 _h4323 _h4725 h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up3985 h3985))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4876 h4876))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3985_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3985 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h3985 _h4323 _h4402 _h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4870 h4870))) (rowBound203 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_3985_4300_4342_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit3985 q → hit4300 q → hit4342 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun _h3785 h3985 _h4300 _h4342 _h4692 h4876 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4876 h4876))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3985_4300_4342_4599_4865_4876 (_rows : Prices q) : hit3785 q → hit3985 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4876 q → False :=
  fun h3785 h3985 h4300 h4342 h4599 h4865 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3985 h3985))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3985_4300_4342_4590_4692_4911 (_rows : Prices q) : hit3785 q → hit3985 q → hit4300 q → hit4342 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun _h3785 h3985 h4300 _h4342 h4590 _h4692 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3985_4300_4342_4421_4599_4932 (_rows : Prices q) : hit3785 q → hit3985 q → hit4300 q → hit4342 q → hit4421 q → hit4599 q → hit4932 q → False :=
  fun h3785 h3985 h4300 h4342 h4421 h4599 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3985 h3985))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3985_4125_4279_4323_4893 (_rows : Prices q) : hit3785 q → hit3985 q → hit4125 q → hit4279 q → hit4323 q → hit4893 q → False :=
  fun _h3785 h3985 h4125 _h4279 _h4323 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4125 h4125))) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3984_4569_4692_4813_4876 (_rows : Prices q) : hit3785 q → hit3984 q → hit4569 q → hit4692 q → hit4813 q → hit4876 q → False :=
  fun h3785 h3984 _h4569 _h4692 _h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3984 h3984))) (Strict.weak (up4876 h4876))) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3984_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3984 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3984 h4323 _h4402 h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3984_4300_4424_4692_4870 (_rows : Prices q) : hit3785 q → hit3984 q → hit4300 q → hit4424 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3984 _h4300 h4424 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4424 h4424))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3982_4569_4813_4876 (_rows : Prices q) : hit3785 q → hit3982 q → hit4569 q → hit4813 q → hit4876 q → False :=
  fun _h3785 h3982 _h4569 _h4813 h4876 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4876 h4876))) (rowBound197 _rows)) rfl

theorem ban3785_3982_4323_4402_4645_4870 (_rows : Prices q) : hit3785 q → hit3982 q → hit4323 q → hit4402 q → hit4645 q → hit4870 q → False :=
  fun _h3785 h3982 h4323 _h4402 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3785_3982_4300_4864_4870 (_rows : Prices q) : hit3785 q → hit3982 q → hit4300 q → hit4864 q → hit4870 q → False :=
  fun h3785 h3982 h4300 h4864 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3982 h3982))) (Strict.weak (up4300 h4300))) (Strict.weak (up4864 h4864))) (Strict.weak (up4870 h4870))) (rowBound185 _rows)) rfl

theorem ban3785_3981_4942 (_rows : Prices q) : hit3785 q → hit3981 q → hit4942 q → False :=
  fun h3785 h3981 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3981 h3981))) (Strict.weak (up4942 h4942))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3981_4569_4692_4813_4876 (_rows : Prices q) : hit3785 q → hit3981 q → hit4569 q → hit4692 q → hit4813 q → hit4876 q → False :=
  fun h3785 h3981 _h4569 _h4692 _h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3981 h3981))) (Strict.weak (up4876 h4876))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3981_4424_4871 (_rows : Prices q) : hit3785 q → hit3981 q → hit4424 q → hit4871 q → False :=
  fun h3785 h3981 h4424 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3981 h3981))) (Strict.weak (up3981 h3981))) (Strict.weak (up4424 h4424))) (Strict.weak (up4871 h4871))) (Strict.weak (up4871 h4871))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3981_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3981 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h3981 _h4323 _h4402 _h4645 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4870 h4870))) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_3981_4300_4864_4870 (_rows : Prices q) : hit3785 q → hit3981 q → hit4300 q → hit4864 q → hit4870 q → False :=
  fun _h3785 h3981 _h4300 _h4864 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4870 h4870))) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem ban3785_3981_4216_4320_4813_4876 (_rows : Prices q) : hit3785 q → hit3981 q → hit4216 q → hit4320 q → hit4813 q → hit4876 q → False :=
  fun _h3785 h3981 _h4216 _h4320 _h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4876 h4876))) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban3785_3981_4135_4300_4342_4590_4692_4911 (_rows : Prices q) : hit3785 q → hit3981 q → hit4135 q → hit4300 q → hit4342 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun _h3785 h3981 h4135 _h4300 _h4342 h4590 _h4692 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4135 h4135))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3979_4569_4692_4813_4876 (_rows : Prices q) : hit3785 q → hit3979 q → hit4569 q → hit4692 q → hit4813 q → hit4876 q → False :=
  fun _h3785 h3979 _h4569 _h4692 _h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban3785_3979_4342_4692_4876_4911 (_rows : Prices q) : hit3785 q → hit3979 q → hit4342 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun _h3785 h3979 _h4342 _h4692 h4876 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban3785_3979_4323_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3979 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun _h3785 h3979 h4323 h4645 _h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3979_4300_4342_4599_4865_4937 (_rows : Prices q) : hit3785 q → hit3979 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4937 q → False :=
  fun _h3785 h3979 _h4300 h4342 h4599 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4937 h4937))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3979_4300_4342_4599_4865_4932 (_rows : Prices q) : hit3785 q → hit3979 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4932 q → False :=
  fun h3785 h3979 h4300 h4342 h4599 h4865 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3979 h3979))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3977_4300_4342_4599_4865_4937 (_rows : Prices q) : hit3785 q → hit3977 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4937 q → False :=
  fun _h3785 h3977 _h4300 h4342 h4599 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4937 h4937))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3977_4300_4342_4599_4865_4932 (_rows : Prices q) : hit3785 q → hit3977 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4932 q → False :=
  fun h3785 h3977 h4300 h4342 h4599 h4865 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3977 h3977))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4932 h4932))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3975_4323_4402_4645_4692_4870 (_rows : Prices q) : hit3785 q → hit3975 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4870 q → False :=
  fun h3785 h3975 h4323 h4402 h4645 h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3975 h3975))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (Strict.weak (up4870 h4870))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3975_4300_4424_4692_4870 (_rows : Prices q) : hit3785 q → hit3975 q → hit4300 q → hit4424 q → hit4692 q → hit4870 q → False :=
  fun _h3785 h3975 h4300 h4424 _h4692 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4424 h4424))) (Strict.weak (up4870 h4870))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3966_4342_4599_4850_4865_4936 (_rows : Prices q) : hit3785 q → hit3966 q → hit4342 q → hit4599 q → hit4850 q → hit4865 q → hit4936 q → False :=
  fun h3785 h3966 h4342 h4599 h4850 h4865 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3966 h3966))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4850 h4850))) (Strict.weak (up4865 h4865))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3966_4300_4599_4865_4931 (_rows : Prices q) : hit3785 q → hit3966 q → hit4300 q → hit4599 q → hit4865 q → hit4931 q → False :=
  fun h3785 h3966 h4300 h4599 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3966 h3966))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3965_4875 (_rows : Prices q) : hit3785 q → hit3965 q → hit4875 q → False :=
  fun h3785 h3965 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3965 h3965))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3965_4300_4423_4645_4911 (_rows : Prices q) : hit3785 q → hit3965 q → hit4300 q → hit4423 q → hit4645 q → hit4911 q → False :=
  fun h3785 h3965 h4300 h4423 _h4645 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3965 h3965))) (Strict.weak (up4300 h4300))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3965_4135_4300_4589_4645_4911 (_rows : Prices q) : hit3785 q → hit3965 q → hit4135 q → hit4300 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun h3785 h3965 _h4135 h4300 h4589 _h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3965 h3965))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3965_4135_4300_4342_4599_4850_4936 (_rows : Prices q) : hit3785 q → hit3965 q → hit4135 q → hit4300 q → hit4342 q → hit4599 q → hit4850 q → hit4936 q → False :=
  fun _h3785 h3965 _h4135 _h4300 _h4342 h4599 _h4850 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4599 h4599))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3965_4021_4135_4421_4599_4931 (_rows : Prices q) : hit3785 q → hit3965 q → hit4021 q → hit4135 q → hit4421 q → hit4599 q → hit4931 q → False :=
  fun _h3785 h3965 _h4021 h4135 h4421 _h4599 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4135 h4135))) (Strict.weak (up4421 h4421))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound217 _rows)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3964_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3964 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun h3785 h3964 h4323 h4402 _h4645 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3964 h3964))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3964_4300_4342_4589_4850 (_rows : Prices q) : hit3785 q → hit3964 q → hit4300 q → hit4342 q → hit4589 q → hit4850 q → False :=
  fun _h3785 h3964 _h4300 h4342 h4589 _h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up3964 h3964))) (Strict.weak (up4342 h4342))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3964_4231_4813_4875 (_rows : Prices q) : hit3785 q → hit3964 q → hit4231 q → hit4813 q → hit4875 q → False :=
  fun _h3785 h3964 _h4231 _h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4875 h4875))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3964_4135_4300_4589_4911 (_rows : Prices q) : hit3785 q → hit3964 q → hit4135 q → hit4300 q → hit4589 q → hit4911 q → False :=
  fun _h3785 h3964 h4135 _h4300 h4589 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up3964 h3964))) (Strict.weak (up4135 h4135))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3963_4875 (_rows : Prices q) : hit3785 q → hit3963 q → hit4875 q → False :=
  fun h3785 h3963 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3963 h3963))) (Strict.weak (up4875 h4875))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3963_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3963 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun h3785 h3963 h4323 h4402 h4645 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3963_4300_4589_4911 (_rows : Prices q) : hit3785 q → hit3963 q → hit4300 q → hit4589 q → hit4911 q → False :=
  fun _h3785 h3963 _h4300 h4589 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4589 h4589))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban3785_3963_4300_4423_4645_4870_4911 (_rows : Prices q) : hit3785 q → hit3963 q → hit4300 q → hit4423 q → hit4645 q → hit4870 q → hit4911 q → False :=
  fun _h3785 h3963 _h4300 _h4423 _h4645 h4870 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4870 h4870))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban3785_3962_4323_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3962 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun h3785 h3962 h4323 h4645 h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3962 h3962))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_3962_4300_4589_4645_4911 (_rows : Prices q) : hit3785 q → hit3962 q → hit4300 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun _h3785 h3962 _h4300 h4589 _h4645 _h4911 => Strict.close (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4589 h4589))) (rowBound181 _rows)) rfl

theorem ban3785_3962_4021_4135_4421_4599_4931 (_rows : Prices q) : hit3785 q → hit3962 q → hit4021 q → hit4135 q → hit4421 q → hit4599 q → hit4931 q → False :=
  fun _h3785 h3962 h4021 h4135 h4421 h4599 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4135 h4135))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4931 h4931))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3961_4423_4645 (_rows : Prices q) : hit3785 q → hit3961 q → hit4423 q → hit4645 q → False :=
  fun h3785 h3961 h4423 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3961 h3961))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3960_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3960 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun _h3785 h3960 h4323 h4402 _h4645 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3960_4300_4645_4875 (_rows : Prices q) : hit3785 q → hit3960 q → hit4300 q → hit4645 q → hit4875 q → False :=
  fun _h3785 h3960 _h4300 _h4645 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4875 h4875))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3785_3960_4300_4589_4645_4911 (_rows : Prices q) : hit3785 q → hit3960 q → hit4300 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun _h3785 h3960 h4300 h4589 _h4645 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4300 h4300))) (Strict.weak (up4589 h4589))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3960_4300_4423_4645_4911 (_rows : Prices q) : hit3785 q → hit3960 q → hit4300 q → hit4423 q → hit4645 q → hit4911 q → False :=
  fun _h3785 h3960 h4300 h4423 _h4645 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4300 h4300))) (Strict.weak (up4423 h4423))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3959_4323_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3959 q → hit4323 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun h3785 h3959 h4323 h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3959 h3959))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3958_4021_4135_4421_4599_4931 (_rows : Prices q) : hit3785 q → hit3958 q → hit4021 q → hit4135 q → hit4421 q → hit4599 q → hit4931 q → False :=
  fun h3785 h3958 h4021 h4135 h4421 h4599 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3958 h3958))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4135 h4135))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3957_4323_4402_4692_4862 (_rows : Prices q) : hit3785 q → hit3957 q → hit4323 q → hit4402 q → hit4692 q → hit4862 q → False :=
  fun h3785 h3957 h4323 h4402 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3957 h3957))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3957_4300_4423_4645_4870_4911 (_rows : Prices q) : hit3785 q → hit3957 q → hit4300 q → hit4423 q → hit4645 q → hit4870 q → hit4911 q → False :=
  fun _h3785 h3957 _h4300 _h4423 _h4645 h4870 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4870 h4870))) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban3785_3955_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3955 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun h3785 h3955 h4323 h4402 h4645 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3955_4300_4875 (_rows : Prices q) : hit3785 q → hit3955 q → hit4300 q → hit4875 q → False :=
  fun h3785 h3955 _h4300 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3954_4875 (_rows : Prices q) : hit3785 q → hit3954 q → hit4875 q → False :=
  fun h3785 h3954 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3954 h3954))) (Strict.weak (up4875 h4875))) (rowBound174 _rows)) rfl

theorem ban3785_3954_4300_4342_4589_4645_4911 (_rows : Prices q) : hit3785 q → hit3954 q → hit4300 q → hit4342 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun h3785 h3954 h4300 _h4342 h4589 _h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3954 h3954))) (Strict.weak (up4300 h4300))) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3953_4939 (_rows : Prices q) : hit3785 q → hit3953 q → hit4939 q → False :=
  fun h3785 h3953 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3953 h3953))) (Strict.weak (up4939 h4939))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3953_4323_4645_4692_4813_4862 (_rows : Prices q) : hit3785 q → hit3953 q → hit4323 q → hit4645 q → hit4692 q → hit4813 q → hit4862 q → False :=
  fun h3785 h3953 h4323 _h4645 h4692 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3953_4323_4402_4645_4692_4725_4862 (_rows : Prices q) : hit3785 q → hit3953 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4725 q → hit4862 q → False :=
  fun h3785 h3953 h4323 _h4402 _h4645 h4692 _h4725 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3953 h3953))) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3953_4135_4300_4342_4589_4645_4911 (_rows : Prices q) : hit3785 q → hit3953 q → hit4135 q → hit4300 q → hit4342 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun _h3785 h3953 _h4135 _h4300 _h4342 h4589 _h4645 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4589 h4589))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3951_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3951 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun _h3785 h3951 h4323 h4402 _h4645 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3785_3951_4300_4423_4645_4870_4911 (_rows : Prices q) : hit3785 q → hit3951 q → hit4300 q → hit4423 q → hit4645 q → hit4870 q → hit4911 q → False :=
  fun _h3785 h3951 _h4300 h4423 _h4645 _h4870 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4423 h4423))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3947_4323_4402_4645_4692_4862 (_rows : Prices q) : hit3785 q → hit3947 q → hit4323 q → hit4402 q → hit4645 q → hit4692 q → hit4862 q → False :=
  fun _h3785 h3947 h4323 h4402 _h4645 h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4862 h4862))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3947_4300_4423_4645_4870_4911 (_rows : Prices q) : hit3785 q → hit3947 q → hit4300 q → hit4423 q → hit4645 q → hit4870 q → hit4911 q → False :=
  fun _h3785 h3947 _h4300 h4423 _h4645 _h4870 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4423 h4423))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3947_4300_4342_4599_4850_4865_4939 (_rows : Prices q) : hit3785 q → hit3947 q → hit4300 q → hit4342 q → hit4599 q → hit4850 q → hit4865 q → hit4939 q → False :=
  fun _h3785 h3947 h4300 h4342 h4599 _h4850 h4865 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3785_3947_4135_4300_4342_4599_4850_4936 (_rows : Prices q) : hit3785 q → hit3947 q → hit4135 q → hit4300 q → hit4342 q → hit4599 q → hit4850 q → hit4936 q → False :=
  fun _h3785 h3947 h4135 _h4300 _h4342 _h4599 _h4850 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4135 h4135))) (Strict.weak (up4936 h4936))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3785_3941_4300_4421 (_rows : Prices q) : hit3785 q → hit3941 q → hit4300 q → hit4421 q → False :=
  fun _h3785 h3941 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3785_3936_4300_4342_4421 (_rows : Prices q) : hit3785 q → hit3936 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun h3785 h3936 h4300 _h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3936 h3936))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3785_3935_4300_4421 (_rows : Prices q) : hit3785 q → hit3935 q → hit4300 q → hit4421 q → False :=
  fun h3785 h3935 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up3935 h3935))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3931_4300_4342_4421 (_rows : Prices q) : hit3785 q → hit3931 q → hit4300 q → hit4342 q → hit4421 q → False :=
  fun h3785 h3931 h4300 _h4342 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3931 h3931))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3785_3930_4300_4850 (_rows : Prices q) : hit3785 q → hit3930 q → hit4300 q → hit4850 q → False :=
  fun _h3785 h3930 h4300 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4300 h4300))) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Thinb43222kb
