import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4073_4277_4281_4946 (_rows : Prices q) : hit4073 q → hit4277 q → hit4281 q → hit4946 q → False :=
  fun h4073 h4277 h4281 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4277 h4277))) (Strict.weak (up4281 h4281))) (Strict.weak (up4946 h4946))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4073_4261 (_rows : Prices q) : hit4073 q → hit4261 q → False :=
  fun h4073 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4261 h4261))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban4073_4259_4939 (_rows : Prices q) : hit4073 q → hit4259 q → hit4939 q → False :=
  fun h4073 h4259 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4259 h4259))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban4073_4246 (_rows : Prices q) : hit4073 q → hit4246 q → False :=
  fun h4073 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4246 h4246))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4073_4145_4277 (_rows : Prices q) : hit4073 q → hit4145 q → hit4277 q → False :=
  fun h4073 h4145 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4145 h4145))) (Strict.weak (up4277 h4277))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4073_4134 (_rows : Prices q) : hit4073 q → hit4134 q → False :=
  fun h4073 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4134 h4134))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban4073_4131 (_rows : Prices q) : hit4073 q → hit4131 q → False :=
  fun h4073 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4131 h4131))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban4072_4892 (_rows : Prices q) : hit4072 q → hit4892 q → False :=
  fun h4072 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4892 h4892))) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4071_4123_4277 (_rows : Prices q) : hit4071 q → hit4123 q → hit4277 q → False :=
  fun h4071 h4123 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4123 h4123))) (Strict.weak (up4277 h4277))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4066_4258 (_rows : Prices q) : hit4066 q → hit4258 q → False :=
  fun h4066 h4258 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4258 h4258))) (rowBound186 _rows)) rfl

theorem ban4063_4946 (_rows : Prices q) : hit4063 q → hit4946 q → False :=
  fun h4063 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4946 h4946))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban4063_4939 (_rows : Prices q) : hit4063 q → hit4939 q → False :=
  fun h4063 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban4061_4142 (_rows : Prices q) : hit4061 q → hit4142 q → False :=
  fun h4061 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4142 h4142))) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban4059_4142 (_rows : Prices q) : hit4059 q → hit4142 q → False :=
  fun h4059 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4142 h4142))) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban4057_4258 (_rows : Prices q) : hit4057 q → hit4258 q → False :=
  fun h4057 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4258 h4258))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban4056_4123 (_rows : Prices q) : hit4056 q → hit4123 q → False :=
  fun h4056 h4123 => Strict.close (Strict.combine (up4056 h4056) (Strict.weak (up4123 h4123))) rfl

theorem ban4051_4939 (_rows : Prices q) : hit4051 q → hit4939 q → False :=
  fun h4051 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem ban4050_4890 (_rows : Prices q) : hit4050 q → hit4890 q → False :=
  fun h4050 h4890 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4890 h4890))) (rowBound184 _rows)) rfl

theorem ban4050_4273 (_rows : Prices q) : hit4050 q → hit4273 q → False :=
  fun h4050 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4273 h4273))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban4050_4118_4861_4917_4939 (_rows : Prices q) : hit4050 q → hit4118 q → hit4861 q → hit4917 q → hit4939 q → False :=
  fun h4050 h4118 h4861 h4917 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4118 h4118))) (Strict.weak (up4861 h4861))) (Strict.weak (up4917 h4917))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4049_4834_4890 (_rows : Prices q) : hit4049 q → hit4834 q → hit4890 q → False :=
  fun h4049 _h4834 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4890 h4890))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4049_4073_4122 (_rows : Prices q) : hit4049 q → hit4073 q → hit4122 q → False :=
  fun h4049 h4073 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4073 h4073))) (Strict.weak (up4122 h4122))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban4048_4834_4890 (_rows : Prices q) : hit4048 q → hit4834 q → hit4890 q → False :=
  fun h4048 h4834 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4834 h4834))) (Strict.weak (up4890 h4890))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4048_4267_4277 (_rows : Prices q) : hit4048 q → hit4267 q → hit4277 q → False :=
  fun h4048 h4267 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4267 h4267))) (Strict.weak (up4277 h4277))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4047_4834_4890 (_rows : Prices q) : hit4047 q → hit4834 q → hit4890 q → False :=
  fun h4047 h4834 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4834 h4834))) (Strict.weak (up4890 h4890))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4046_4834_4890 (_rows : Prices q) : hit4046 q → hit4834 q → hit4890 q → False :=
  fun h4046 _h4834 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4890 h4890))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4046_4600_4890 (_rows : Prices q) : hit4046 q → hit4600 q → hit4890 q → False :=
  fun h4046 _h4600 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4890 h4890))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4045_4834_4890 (_rows : Prices q) : hit4045 q → hit4834 q → hit4890 q → False :=
  fun h4045 _h4834 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4890 h4890))) (Strict.weak (up4890 h4890))) (rowBound215 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4045_4122 (_rows : Prices q) : hit4045 q → hit4122 q → False :=
  fun h4045 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4122 h4122))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4044_4890 (_rows : Prices q) : hit4044 q → hit4890 q → False :=
  fun h4044 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4890 h4890))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4043_4273 (_rows : Prices q) : hit4043 q → hit4273 q → False :=
  fun h4043 h4273 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4273 h4273))) (rowBound173 _rows)) rfl

theorem ban4043_4269 (_rows : Prices q) : hit4043 q → hit4269 q → False :=
  fun h4043 h4269 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4269 h4269))) (rowBound184 _rows)) rfl

theorem ban4043_4268 (_rows : Prices q) : hit4043 q → hit4268 q → False :=
  fun h4043 h4268 => Strict.close (Strict.combine (up4043 h4043) (Strict.weak (up4268 h4268))) rfl

theorem ban4043_4267 (_rows : Prices q) : hit4043 q → hit4267 q → False :=
  fun h4043 h4267 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4267 h4267))) (rowBound185 _rows)) rfl

theorem ban4043_4265_4943 (_rows : Prices q) : hit4043 q → hit4265 q → hit4943 q → False :=
  fun h4043 h4265 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4265 h4265))) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem ban4042_4890 (_rows : Prices q) : hit4042 q → hit4890 q → False :=
  fun h4042 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4890 h4890))) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban4042_4273 (_rows : Prices q) : hit4042 q → hit4273 q → False :=
  fun h4042 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4273 h4273))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban4041_4943 (_rows : Prices q) : hit4041 q → hit4943 q → False :=
  fun h4041 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4943 h4943))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban4041_4834_4890 (_rows : Prices q) : hit4041 q → hit4834 q → hit4890 q → False :=
  fun h4041 _h4834 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4890 h4890))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban4041_4122 (_rows : Prices q) : hit4041 q → hit4122 q → False :=
  fun h4041 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4122 h4122))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4039_4438 (_rows : Prices q) : hit4039 q → hit4438 q → False :=
  fun h4039 h4438 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4438 h4438))) (rowBound174 _rows)) rfl

theorem ban4039_4147 (_rows : Prices q) : hit4039 q → hit4147 q → False :=
  fun h4039 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4147 h4147))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4038_4268 (_rows : Prices q) : hit4038 q → hit4268 q → False :=
  fun h4038 h4268 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4268 h4268))) (rowBound181 _rows)) rfl

theorem ban4037_4148 (_rows : Prices q) : hit4037 q → hit4148 q → False :=
  fun h4037 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4148 h4148))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban4037_4147 (_rows : Prices q) : hit4037 q → hit4147 q → False :=
  fun h4037 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4147 h4147))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban4037_4124 (_rows : Prices q) : hit4037 q → hit4124 q → False :=
  fun h4037 h4124 => Strict.close (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4124 h4124))) (rowBound184 _rows)) rfl

theorem ban4037_4122 (_rows : Prices q) : hit4037 q → hit4122 q → False :=
  fun h4037 h4122 => Strict.close (Strict.combine (up4037 h4037) (Strict.weak (up4122 h4122))) rfl

theorem ban4035_4939 (_rows : Prices q) : hit4035 q → hit4939 q → False :=
  fun h4035 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban4035_4890 (_rows : Prices q) : hit4035 q → hit4890 q → False :=
  fun h4035 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4890 h4890))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4035_4122 (_rows : Prices q) : hit4035 q → hit4122 q → False :=
  fun h4035 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4122 h4122))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4034_4277_4939 (_rows : Prices q) : hit4034 q → hit4277 q → hit4939 q → False :=
  fun h4034 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4029_4277_4939 (_rows : Prices q) : hit4029 q → hit4277 q → hit4939 q → False :=
  fun h4029 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4027_4277_4939 (_rows : Prices q) : hit4027 q → hit4277 q → hit4939 q → False :=
  fun h4027 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4026_4939 (_rows : Prices q) : hit4026 q → hit4939 q → False :=
  fun h4026 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban4024_4277_4939 (_rows : Prices q) : hit4024 q → hit4277 q → hit4939 q → False :=
  fun h4024 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban4023_4889 (_rows : Prices q) : hit4023 q → hit4889 q → False :=
  fun h4023 h4889 => Strict.close (Strict.combine (up4023 h4023) (Strict.weak (up4889 h4889))) rfl

theorem ban4023_4759_4939 (_rows : Prices q) : hit4023 q → hit4759 q → hit4939 q → False :=
  fun h4023 h4759 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4759 h4759))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4023_4690_4939 (_rows : Prices q) : hit4023 q → hit4690 q → hit4939 q → False :=
  fun h4023 h4690 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4690 h4690))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4688_4857_4939 (_rows : Prices q) : hit4023 q → hit4688 q → hit4857 q → hit4939 q → False :=
  fun h4023 h4688 h4857 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4688 h4688))) (Strict.weak (up4857 h4857))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4684_4939 (_rows : Prices q) : hit4023 q → hit4684 q → hit4939 q → False :=
  fun _h4023 h4684 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4668_4939 (_rows : Prices q) : hit4023 q → hit4668 q → hit4939 q → False :=
  fun h4023 h4668 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4668 h4668))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4648_4939 (_rows : Prices q) : hit4023 q → hit4648 q → hit4939 q → False :=
  fun h4023 h4648 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4648 h4648))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4611_4885_4939 (_rows : Prices q) : hit4023 q → hit4611 q → hit4885 q → hit4939 q → False :=
  fun h4023 h4611 h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4611 h4611))) (Strict.weak (up4885 h4885))) (Strict.weak (up4939 h4939))) rfl

theorem ban4023_4492_4939 (_rows : Prices q) : hit4023 q → hit4492 q → hit4939 q → False :=
  fun h4023 h4492 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4492 h4492))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4450_4689_4919_4939 (_rows : Prices q) : hit4023 q → hit4450 q → hit4689 q → hit4919 q → hit4939 q → False :=
  fun _h4023 h4450 h4689 _h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4442_4919_4939 (_rows : Prices q) : hit4023 q → hit4442 q → hit4919 q → hit4939 q → False :=
  fun _h4023 h4442 _h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban4023_4412_4919_4939 (_rows : Prices q) : hit4023 q → hit4412 q → hit4919 q → hit4939 q → False :=
  fun _h4023 h4412 h4919 _h4939 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4919 h4919))) (rowBound180 _rows)) rfl

theorem ban4023_4410_4712_4919_4939 (_rows : Prices q) : hit4023 q → hit4410 q → hit4712 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4410 _h4712 h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up4410 h4410))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4409_4712_4919_4939 (_rows : Prices q) : hit4023 q → hit4409 q → hit4712 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4409 _h4712 h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up4409 h4409))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4408_4919_4939 (_rows : Prices q) : hit4023 q → hit4408 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4408 h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up4408 h4408))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4406_4919_4939 (_rows : Prices q) : hit4023 q → hit4406 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4406 h4919 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4406 h4406))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4404_4712_4919_4939 (_rows : Prices q) : hit4023 q → hit4404 q → hit4712 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4404 _h4712 h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up4404 h4404))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4403_4919_4939 (_rows : Prices q) : hit4023 q → hit4403 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4403 h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up4403 h4403))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4402_4939 (_rows : Prices q) : hit4023 q → hit4402 q → hit4939 q → False :=
  fun h4023 h4402 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4402 h4402))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4401_4919_4939 (_rows : Prices q) : hit4023 q → hit4401 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4401 h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4401 h4401))) (Strict.weak (up4919 h4919))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4399_4919_4939 (_rows : Prices q) : hit4023 q → hit4399 q → hit4919 q → hit4939 q → False :=
  fun h4023 h4399 h4919 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up4399 h4399))) (Strict.weak (up4919 h4919))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4398_4775_4939 (_rows : Prices q) : hit4023 q → hit4398 q → hit4775 q → hit4939 q → False :=
  fun h4023 h4398 h4775 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4398 h4398))) (Strict.weak (up4775 h4775))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound173 _rows)) rfl

theorem ban4023_4371_4651_4939 (_rows : Prices q) : hit4023 q → hit4371 q → hit4651 q → hit4939 q → False :=
  fun h4023 h4371 h4651 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4371 h4371))) (Strict.weak (up4651 h4651))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban4023_4348 (_rows : Prices q) : hit4023 q → hit4348 q → False :=
  fun h4023 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4348 h4348))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4023_4345 (_rows : Prices q) : hit4023 q → hit4345 q → False :=
  fun h4023 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4345 h4345))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4023_4336_4885_4919 (_rows : Prices q) : hit4023 q → hit4336 q → hit4885 q → hit4919 q → False :=
  fun h4023 h4336 h4885 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4336 h4336))) (Strict.weak (up4885 h4885))) (Strict.weak (up4919 h4919))) rfl

theorem ban4023_4288 (_rows : Prices q) : hit4023 q → hit4288 q → False :=
  fun h4023 h4288 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4288 h4288))) (rowBound178 _rows)) rfl

theorem ban4023_4277_4712_4915_4939 (_rows : Prices q) : hit4023 q → hit4277 q → hit4712 q → hit4915 q → hit4939 q → False :=
  fun _h4023 h4277 h4712 h4915 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4712 h4712))) (Strict.weak (up4915 h4915))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4277_4685_4939 (_rows : Prices q) : hit4023 q → hit4277 q → hit4685 q → hit4939 q → False :=
  fun _h4023 h4277 h4685 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4685 h4685))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4267_4869_4923 (_rows : Prices q) : hit4023 q → hit4267 q → hit4869 q → hit4923 q → False :=
  fun h4023 h4267 h4869 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4267 h4267))) (Strict.weak (up4869 h4869))) (Strict.weak (up4923 h4923))) (rowBound191 _rows)) rfl

theorem ban4023_4267_4862_4934 (_rows : Prices q) : hit4023 q → hit4267 q → hit4862 q → hit4934 q → False :=
  fun h4023 h4267 h4862 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (Strict.weak (up4862 h4862))) (Strict.weak (up4934 h4934))) (rowBound177 _rows)) rfl

theorem ban4023_4264_4862_4934 (_rows : Prices q) : hit4023 q → hit4264 q → hit4862 q → hit4934 q → False :=
  fun h4023 h4264 h4862 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4264 h4264))) (Strict.weak (up4862 h4862))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban4023_4261_4371 (_rows : Prices q) : hit4023 q → hit4261 q → hit4371 q → False :=
  fun h4023 h4261 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4261 h4261))) (Strict.weak (up4371 h4371))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4023_4258_4917 (_rows : Prices q) : hit4023 q → hit4258 q → hit4917 q → False :=
  fun h4023 h4258 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4258 h4258))) (Strict.weak (up4917 h4917))) (rowBound179 _rows)) rfl

theorem ban4023_4246_4934 (_rows : Prices q) : hit4023 q → hit4246 q → hit4934 q → False :=
  fun h4023 h4246 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4246 h4246))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4023_4246_4804_4939 (_rows : Prices q) : hit4023 q → hit4246 q → hit4804 q → hit4939 q → False :=
  fun h4023 h4246 h4804 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4246 h4246))) (Strict.weak (up4804 h4804))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) rfl

theorem ban4023_4246_4371 (_rows : Prices q) : hit4023 q → hit4246 q → hit4371 q → False :=
  fun h4023 h4246 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4246 h4246))) (Strict.weak (up4371 h4371))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4245 (_rows : Prices q) : hit4023 q → hit4245 q → False :=
  fun h4023 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4245 h4245))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4023_4243 (_rows : Prices q) : hit4023 q → hit4243 q → False :=
  fun h4023 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4243 h4243))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4023_4226_4273_4934 (_rows : Prices q) : hit4023 q → hit4226 q → hit4273 q → hit4934 q → False :=
  fun h4023 h4226 h4273 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4226 h4226))) (Strict.weak (up4273 h4273))) (Strict.weak (up4934 h4934))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4156 (_rows : Prices q) : hit4023 q → hit4156 q → False :=
  fun h4023 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4156 h4156))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4145_4371 (_rows : Prices q) : hit4023 q → hit4145 q → hit4371 q → False :=
  fun h4023 h4145 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4145 h4145))) (Strict.weak (up4371 h4371))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4143_4371_4939 (_rows : Prices q) : hit4023 q → hit4143 q → hit4371 q → hit4939 q → False :=
  fun _h4023 h4143 h4371 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4371 h4371))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4138_4939 (_rows : Prices q) : hit4023 q → hit4138 q → hit4939 q → False :=
  fun h4023 h4138 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4138 h4138))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4137 (_rows : Prices q) : hit4023 q → hit4137 q → False :=
  fun h4023 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4137 h4137))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4128 (_rows : Prices q) : hit4023 q → hit4128 q → False :=
  fun h4023 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4128 h4128))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban4023_4117_4934 (_rows : Prices q) : hit4023 q → hit4117 q → hit4934 q → False :=
  fun h4023 h4117 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4117 h4117))) (Strict.weak (up4934 h4934))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4117_4297 (_rows : Prices q) : hit4023 q → hit4117 q → hit4297 q → False :=
  fun h4023 h4117 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4117 h4117))) (Strict.weak (up4297 h4297))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4023_4113_4537_4857_4886_4939 (_rows : Prices q) : hit4023 q → hit4113 q → hit4537 q → hit4857 q → hit4886 q → hit4939 q → False :=
  fun h4023 h4113 h4537 h4857 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4857 h4857))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban4023_4109_4537_4857_4886_4939 (_rows : Prices q) : hit4023 q → hit4109 q → hit4537 q → hit4857 q → hit4886 q → hit4939 q → False :=
  fun _h4023 h4109 _h4537 _h4857 h4886 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4886 h4886))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4023_4108_4537_4886_4939 (_rows : Prices q) : hit4023 q → hit4108 q → hit4537 q → hit4886 q → hit4939 q → False :=
  fun _h4023 h4108 h4537 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4537 h4537))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem ban4023_4107_4537_4857_4886_4939 (_rows : Prices q) : hit4023 q → hit4107 q → hit4537 q → hit4857 q → hit4886 q → hit4939 q → False :=
  fun _h4023 h4107 h4537 _h4857 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4537 h4537))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4023_4105_4537_4857_4886_4939 (_rows : Prices q) : hit4023 q → hit4105 q → hit4537 q → hit4857 q → hit4886 q → hit4939 q → False :=
  fun _h4023 h4105 h4537 _h4857 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4537 h4537))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4023_4038_4147_4939 (_rows : Prices q) : hit4023 q → hit4038 q → hit4147 q → hit4939 q → False :=
  fun _h4023 h4038 h4147 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4147 h4147))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4019_4288 (_rows : Prices q) : hit4019 q → hit4288 q → False :=
  fun h4019 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4288 h4288))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4015_4288 (_rows : Prices q) : hit4015 q → hit4288 q → False :=
  fun h4015 h4288 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4288 h4288))) (rowBound182 _rows)) rfl

theorem ban4012_4889 (_rows : Prices q) : hit4012 q → hit4889 q → False :=
  fun h4012 h4889 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4889 h4889))) (rowBound188 _rows)) rfl

theorem ban4011_4946 (_rows : Prices q) : hit4011 q → hit4946 q → False :=
  fun h4011 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban4011_4892 (_rows : Prices q) : hit4011 q → hit4892 q → False :=
  fun h4011 h4892 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4892 h4892))) (rowBound180 _rows)) rfl

theorem ban4011_4879 (_rows : Prices q) : hit4011 q → hit4879 q → False :=
  fun h4011 h4879 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4879 h4879))) (rowBound181 _rows)) rfl

theorem ban4011_4862_4933 (_rows : Prices q) : hit4011 q → hit4862 q → hit4933 q → False :=
  fun h4011 h4862 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4862 h4862))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) rfl

theorem ban4011_4049_4122 (_rows : Prices q) : hit4011 q → hit4049 q → hit4122 q → False :=
  fun h4011 h4049 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4049 h4049))) (Strict.weak (up4122 h4122))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban4010_4946 (_rows : Prices q) : hit4010 q → hit4946 q → False :=
  fun h4010 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4946 h4946))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban4006_4946 (_rows : Prices q) : hit4006 q → hit4946 q → False :=
  fun h4006 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban4006_4277_4892 (_rows : Prices q) : hit4006 q → hit4277 q → hit4892 q → False :=
  fun h4006 h4277 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4277 h4277))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4005_4946 (_rows : Prices q) : hit4005 q → hit4946 q → False :=
  fun h4005 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban4003_4892 (_rows : Prices q) : hit4003 q → hit4892 q → False :=
  fun h4003 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4002_4946 (_rows : Prices q) : hit4002 q → hit4946 q → False :=
  fun h4002 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban4001_4946 (_rows : Prices q) : hit4001 q → hit4946 q → False :=
  fun h4001 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4946 h4946))) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3999_4946 (_rows : Prices q) : hit3999 q → hit4946 q → False :=
  fun h3999 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3997_4946 (_rows : Prices q) : hit3997 q → hit4946 q → False :=
  fun h3997 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3997_4134 (_rows : Prices q) : hit3997 q → hit4134 q → False :=
  fun h3997 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4134 h4134))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3996_4946 (_rows : Prices q) : hit3996 q → hit4946 q → False :=
  fun h3996 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3996_4933 (_rows : Prices q) : hit3996 q → hit4933 q → False :=
  fun h3996 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) rfl

theorem ban3996_4857_4879 (_rows : Prices q) : hit3996 q → hit4857 q → hit4879 q → False :=
  fun h3996 _h4857 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4879 h4879))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3995_4946 (_rows : Prices q) : hit3995 q → hit4946 q → False :=
  fun h3995 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3995_4892 (_rows : Prices q) : hit3995 q → hit4892 q → False :=
  fun h3995 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4892 h4892))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3994_4890 (_rows : Prices q) : hit3994 q → hit4890 q → False :=
  fun h3994 h4890 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4890 h4890))) (rowBound180 _rows)) rfl

theorem ban3994_4878 (_rows : Prices q) : hit3994 q → hit4878 q → False :=
  fun h3994 h4878 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4878 h4878))) (rowBound181 _rows)) rfl

theorem ban3994_4336_4885_4917 (_rows : Prices q) : hit3994 q → hit4336 q → hit4885 q → hit4917 q → False :=
  fun h3994 h4336 h4885 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4336 h4336))) (Strict.weak (up4885 h4885))) (Strict.weak (up4917 h4917))) rfl

theorem ban3994_4294 (_rows : Prices q) : hit3994 q → hit4294 q → False :=
  fun h3994 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4294 h4294))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3994_4023_4371_4662_4939 (_rows : Prices q) : hit3994 q → hit4023 q → hit4371 q → hit4662 q → hit4939 q → False :=
  fun h3994 _h4023 h4371 h4662 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4662 h4662))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3994_4023_4277_4662_4939 (_rows : Prices q) : hit3994 q → hit4023 q → hit4277 q → hit4662 q → hit4939 q → False :=
  fun h3994 _h4023 _h4277 h4662 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4662 h4662))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3993_4890 (_rows : Prices q) : hit3993 q → hit4890 q → False :=
  fun h3993 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4890 h4890))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3992_4943 (_rows : Prices q) : hit3992 q → hit4943 q → False :=
  fun h3992 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban3991_4834_4890 (_rows : Prices q) : hit3991 q → hit4834 q → hit4890 q → False :=
  fun h3991 _h4834 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4890 h4890))) (Strict.weak (up4890 h4890))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3989_4943 (_rows : Prices q) : hit3989 q → hit4943 q → False :=
  fun h3989 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3988_4943 (_rows : Prices q) : hit3988 q → hit4943 q → False :=
  fun h3988 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3987_4933 (_rows : Prices q) : hit3987 q → hit4933 q → False :=
  fun h3987 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4933 h4933))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3987_4890 (_rows : Prices q) : hit3987 q → hit4890 q → False :=
  fun h3987 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4890 h4890))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3987_4277_4622_4946 (_rows : Prices q) : hit3987 q → hit4277 q → hit4622 q → hit4946 q → False :=
  fun h3987 h4277 h4622 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4277 h4277))) (Strict.weak (up4622 h4622))) (Strict.weak (up4946 h4946))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3986_4890 (_rows : Prices q) : hit3986 q → hit4890 q → False :=
  fun h3986 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4890 h4890))) (Strict.weak (up4890 h4890))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3985_4943 (_rows : Prices q) : hit3985 q → hit4943 q → False :=
  fun h3985 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound215 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3984_4890 (_rows : Prices q) : hit3984 q → hit4890 q → False :=
  fun h3984 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4890 h4890))) (rowBound205 _rows)) (rowBound180 _rows)) rfl

theorem ban3983_4929 (_rows : Prices q) : hit3983 q → hit4929 q → False :=
  fun h3983 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4929 h4929))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban3982_4277_4712_4943 (_rows : Prices q) : hit3982 q → hit4277 q → hit4712 q → hit4943 q → False :=
  fun h3982 h4277 h4712 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (Strict.weak (up4943 h4943))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3976_4890 (_rows : Prices q) : hit3976 q → hit4890 q → False :=
  fun h3976 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4890 h4890))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3975_4934 (_rows : Prices q) : hit3975 q → hit4934 q → False :=
  fun h3975 h4934 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4934 h4934))) (rowBound173 _rows)) rfl

theorem ban3975_4499_4622_4907 (_rows : Prices q) : hit3975 q → hit4499 q → hit4622 q → hit4907 q → False :=
  fun h3975 h4499 _h4622 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4499 h4499))) (Strict.weak (up4907 h4907))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3974_4943 (_rows : Prices q) : hit3974 q → hit4943 q → False :=
  fun h3974 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3974_4939 (_rows : Prices q) : hit3974 q → hit4939 q → False :=
  fun h3974 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3972_4892 (_rows : Prices q) : hit3972 q → hit4892 q → False :=
  fun h3972 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4892 h4892))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3972_4834_4939 (_rows : Prices q) : hit3972 q → hit4834 q → hit4939 q → False :=
  fun h3972 _h4834 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3970_4712_4939 (_rows : Prices q) : hit3970 q → hit4712 q → hit4939 q → False :=
  fun h3970 _h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3969_4939 (_rows : Prices q) : hit3969 q → hit4939 q → False :=
  fun h3969 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3968_4939 (_rows : Prices q) : hit3968 q → hit4939 q → False :=
  fun h3968 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3968_4622_4946 (_rows : Prices q) : hit3968 q → hit4622 q → hit4946 q → False :=
  fun h3968 h4622 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4622 h4622))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3968_4622_4943 (_rows : Prices q) : hit3968 q → hit4622 q → hit4943 q → False :=
  fun h3968 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3965_4939 (_rows : Prices q) : hit3965 q → hit4939 q → False :=
  fun h3965 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4939 h4939))) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3964_4939 (_rows : Prices q) : hit3964 q → hit4939 q → False :=
  fun h3964 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4939 h4939))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3963_4939 (_rows : Prices q) : hit3963 q → hit4939 q → False :=
  fun h3963 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3958_4933 (_rows : Prices q) : hit3958 q → hit4933 q → False :=
  fun h3958 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban3957_4933 (_rows : Prices q) : hit3957 q → hit4933 q → False :=
  fun h3957 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban3956_4933 (_rows : Prices q) : hit3956 q → hit4933 q → False :=
  fun h3956 h4933 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4933 h4933))) (rowBound173 _rows)) rfl

theorem ban3950_4933 (_rows : Prices q) : hit3950 q → hit4933 q → False :=
  fun h3950 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4933 h4933))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3949_4537_4939 (_rows : Prices q) : hit3949 q → hit4537 q → hit4939 q → False :=
  fun h3949 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3942_4886 (_rows : Prices q) : hit3942 q → hit4886 q → False :=
  fun h3942 h4886 => Strict.close (Strict.combine (up3942 h3942) (Strict.weak (up4886 h4886))) rfl

theorem ban3941_4886 (_rows : Prices q) : hit3941 q → hit4886 q → False :=
  fun h3941 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban3940_4886 (_rows : Prices q) : hit3940 q → hit4886 q → False :=
  fun h3940 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound216 _rows)) (rowBound196 _rows)) rfl

theorem ban3938_4886 (_rows : Prices q) : hit3938 q → hit4886 q → False :=
  fun h3938 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4886 h4886))) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem ban3934_4135_4886 (_rows : Prices q) : hit3934 q → hit4135 q → hit4886 q → False :=
  fun h3934 _h4135 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4886 h4886))) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem ban3932_4886 (_rows : Prices q) : hit3932 q → hit4886 q → False :=
  fun h3932 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4886 h4886))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3924_4861_4939 (_rows : Prices q) : hit3924 q → hit4861 q → hit4939 q → False :=
  fun h3924 h4861 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up3924 h3924))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban3922_4861_4939 (_rows : Prices q) : hit3922 q → hit4861 q → hit4939 q → False :=
  fun h3922 h4861 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4861 h4861))) (Strict.weak (up4939 h4939))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3920_4861_4939 (_rows : Prices q) : hit3920 q → hit4861 q → hit4939 q → False :=
  fun h3920 h4861 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4861 h4861))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3919_4073_4861_4939 (_rows : Prices q) : hit3919 q → hit4073 q → hit4861 q → hit4939 q → False :=
  fun h3919 _h4073 h4861 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4861 h4861))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem ban3917_4277_4426_4943 (_rows : Prices q) : hit3917 q → hit4277 q → hit4426 q → hit4943 q → False :=
  fun h3917 _h4277 h4426 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4426 h4426))) (Strict.weak (up4943 h4943))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3916_4622_4943 (_rows : Prices q) : hit3916 q → hit4622 q → hit4943 q → False :=
  fun h3916 _h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3900_4939 (_rows : Prices q) : hit3900 q → hit4939 q → False :=
  fun h3900 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3900_4336 (_rows : Prices q) : hit3900 q → hit4336 q → False :=
  fun h3900 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4336 h4336))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3889_4228_4934 (_rows : Prices q) : hit3889 q → hit4228 q → hit4934 q → False :=
  fun h3889 h4228 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up4228 h4228))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban3887_4355 (_rows : Prices q) : hit3887 q → hit4355 q → False :=
  fun h3887 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4355 h4355))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4931_4943 (_rows : Prices q) : hit3878 q → hit4931 q → hit4943 q → False :=
  fun h3878 h4931 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4931 h4931))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4931_4939 (_rows : Prices q) : hit3878 q → hit4931 q → hit4939 q → False :=
  fun h3878 h4931 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4931 h4931))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4901 (_rows : Prices q) : hit3878 q → hit4901 q → False :=
  fun h3878 h4901 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4901 h4901))) (rowBound174 _rows)) rfl

theorem ban3878_4884 (_rows : Prices q) : hit3878 q → hit4884 q → False :=
  fun h3878 h4884 => Strict.close (Strict.combine (up3878 h3878) (Strict.weak (up4884 h4884))) rfl

theorem ban3878_4876 (_rows : Prices q) : hit3878 q → hit4876 q → False :=
  fun h3878 h4876 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4876 h4876))) (rowBound181 _rows)) rfl

theorem ban3878_4857_4903_4933 (_rows : Prices q) : hit3878 q → hit4857 q → hit4903 q → hit4933 q → False :=
  fun h3878 h4857 h4903 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4857 h4857))) (Strict.weak (up4903 h4903))) (Strict.weak (up4933 h4933))) (rowBound174 _rows)) rfl

theorem ban3878_4857_4886_4933 (_rows : Prices q) : hit3878 q → hit4857 q → hit4886 q → hit4933 q → False :=
  fun h3878 h4857 h4886 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4857 h4857))) (Strict.weak (up4886 h4886))) (Strict.weak (up4933 h4933))) rfl

theorem ban3878_4771_4939 (_rows : Prices q) : hit3878 q → hit4771 q → hit4939 q → False :=
  fun h3878 h4771 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4771 h4771))) (Strict.weak (up4939 h4939))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban3878_4708_4939 (_rows : Prices q) : hit3878 q → hit4708 q → hit4939 q → False :=
  fun h3878 h4708 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4708 h4708))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4689_4926_4939 (_rows : Prices q) : hit3878 q → hit4689 q → hit4926 q → hit4939 q → False :=
  fun h3878 h4689 h4926 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4689 h4689))) (Strict.weak (up4926 h4926))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4507_4926 (_rows : Prices q) : hit3878 q → hit4507 q → hit4926 q → False :=
  fun h3878 h4507 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4507 h4507))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban3878_4471 (_rows : Prices q) : hit3878 q → hit4471 q → False :=
  fun h3878 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4471 h4471))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3878_4467_4890_4914 (_rows : Prices q) : hit3878 q → hit4467 q → hit4890 q → hit4914 q → False :=
  fun h3878 h4467 h4890 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4467 h4467))) (Strict.weak (up4890 h4890))) (Strict.weak (up4914 h4914))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3878_4456_4914 (_rows : Prices q) : hit3878 q → hit4456 q → hit4914 q → False :=
  fun h3878 h4456 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4456 h4456))) (Strict.weak (up4914 h4914))) (rowBound180 _rows)) rfl

theorem ban3878_4436_4946 (_rows : Prices q) : hit3878 q → hit4436 q → hit4946 q → False :=
  fun h3878 h4436 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4436 h4436))) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4435_4622_4946 (_rows : Prices q) : hit3878 q → hit4435 q → hit4622 q → hit4946 q → False :=
  fun h3878 h4435 _h4622 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4435 h4435))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4368_4931 (_rows : Prices q) : hit3878 q → hit4368 q → hit4931 q → False :=
  fun h3878 h4368 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4368 h4368))) (Strict.weak (up4931 h4931))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4336_4861_4935 (_rows : Prices q) : hit3878 q → hit4336 q → hit4861 q → hit4935 q → False :=
  fun h3878 h4336 h4861 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4336 h4336))) (Strict.weak (up4861 h4861))) (Strict.weak (up4935 h4935))) (rowBound177 _rows)) rfl

theorem ban3878_4336_4371_4930 (_rows : Prices q) : hit3878 q → hit4336 q → hit4371 q → hit4930 q → False :=
  fun h3878 h4336 h4371 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4336 h4336))) (Strict.weak (up4371 h4371))) (Strict.weak (up4930 h4930))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3878_4277_4662_4934 (_rows : Prices q) : hit3878 q → hit4277 q → hit4662 q → hit4934 q → False :=
  fun h3878 h4277 h4662 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4277 h4277))) (Strict.weak (up4662 h4662))) (Strict.weak (up4934 h4934))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3878_4277_4416_4890 (_rows : Prices q) : hit3878 q → hit4277 q → hit4416 q → hit4890 q → False :=
  fun h3878 h4277 h4416 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4416 h4416))) (Strict.weak (up4890 h4890))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3878_4268_4277_4903 (_rows : Prices q) : hit3878 q → hit4268 q → hit4277 q → hit4903 q → False :=
  fun h3878 h4268 h4277 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4268 h4268))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3878_4264_4277_4903 (_rows : Prices q) : hit3878 q → hit4264 q → hit4277 q → hit4903 q → False :=
  fun h3878 h4264 h4277 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4903 h4903))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3878_4213_4264_4869_4935_4939 (_rows : Prices q) : hit3878 q → hit4213 q → hit4264 q → hit4869 q → hit4935 q → hit4939 q → False :=
  fun h3878 h4213 h4264 h4869 h4935 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4213 h4213))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (Strict.weak (up4935 h4935))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3878_4159_4654 (_rows : Prices q) : hit3878 q → hit4159 q → hit4654 q → False :=
  fun h3878 h4159 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4159 h4159))) (Strict.weak (up4654 h4654))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3878_4111_4537_4857_4886_4939 (_rows : Prices q) : hit3878 q → hit4111 q → hit4537 q → hit4857 q → hit4886 q → hit4939 q → False :=
  fun h3878 h4111 h4537 _h4857 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4111 h4111))) (Strict.weak (up4537 h4537))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (rowBound173 _rows)) rfl

theorem ban3878_4098_4885_4946 (_rows : Prices q) : hit3878 q → hit4098 q → hit4885 q → hit4946 q → False :=
  fun h3878 h4098 h4885 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4098 h4098))) (Strict.weak (up4885 h4885))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4073_4277_4903_4939 (_rows : Prices q) : hit3878 q → hit4073 q → hit4277 q → hit4903 q → hit4939 q → False :=
  fun h3878 h4073 h4277 h4903 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (Strict.weak (up4903 h4903))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3878_4068_4939 (_rows : Prices q) : hit3878 q → hit4068 q → hit4939 q → False :=
  fun h3878 h4068 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4068 h4068))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4050_4885_4939 (_rows : Prices q) : hit3878 q → hit4050 q → hit4885 q → hit4939 q → False :=
  fun h3878 h4050 h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4050 h4050))) (Strict.weak (up4885 h4885))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4049_4073_4885_4939 (_rows : Prices q) : hit3878 q → hit4049 q → hit4073 q → hit4885 q → hit4939 q → False :=
  fun h3878 h4049 h4073 h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4049 h4049))) (Strict.weak (up4073 h4073))) (Strict.weak (up4885 h4885))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4047_4885_4939 (_rows : Prices q) : hit3878 q → hit4047 q → hit4885 q → hit4939 q → False :=
  fun h3878 h4047 h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4047 h4047))) (Strict.weak (up4885 h4885))) (Strict.weak (up4885 h4885))) (Strict.weak (up4885 h4885))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4045_4890 (_rows : Prices q) : hit3878 q → hit4045 q → hit4890 q → False :=
  fun _h3878 h4045 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4890 h4890))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3878_4043_4048_4336_4885_4939 (_rows : Prices q) : hit3878 q → hit4043 q → hit4048 q → hit4336 q → hit4885 q → hit4939 q → False :=
  fun h3878 _h4043 h4048 _h4336 h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4048 h4048))) (Strict.weak (up4885 h4885))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4040_4147 (_rows : Prices q) : hit3878 q → hit4040 q → hit4147 q → False :=
  fun h3878 h4040 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4040 h4040))) (Strict.weak (up4147 h4147))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4030_4277_4939 (_rows : Prices q) : hit3878 q → hit4030 q → hit4277 q → hit4939 q → False :=
  fun h3878 h4030 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4030 h4030))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3878_4023_4277_4407_4939 (_rows : Prices q) : hit3878 q → hit4023 q → hit4277 q → hit4407 q → hit4939 q → False :=
  fun h3878 h4023 h4277 h4407 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4407 h4407))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4023_4277_4399_4939 (_rows : Prices q) : hit3878 q → hit4023 q → hit4277 q → hit4399 q → hit4939 q → False :=
  fun h3878 h4023 h4277 h4399 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4399 h4399))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3878_4023_4277_4395_4939 (_rows : Prices q) : hit3878 q → hit4023 q → hit4277 q → hit4395 q → hit4939 q → False :=
  fun h3878 h4023 h4277 h4395 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4395 h4395))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3878_4023_4114_4537_4857_4886_4939 (_rows : Prices q) : hit3878 q → hit4023 q → hit4114 q → hit4537 q → hit4857 q → hit4886 q → hit4939 q → False :=
  fun h3878 h4023 h4114 _h4537 _h4857 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4023 h4023))) (Strict.weak (up4114 h4114))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4023_4110_4537_4857_4886_4939 (_rows : Prices q) : hit3878 q → hit4023 q → hit4110 q → hit4537 q → hit4857 q → hit4886 q → hit4939 q → False :=
  fun h3878 h4023 h4110 h4537 h4857 h4886 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4023 h4023))) (Strict.weak (up4110 h4110))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4857 h4857))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4023_4048_4834_4885_4939 (_rows : Prices q) : hit3878 q → hit4023 q → hit4048 q → hit4834 q → hit4885 q → hit4939 q → False :=
  fun h3878 h4023 h4048 h4834 h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (Strict.weak (up4023 h4023))) (Strict.weak (up4048 h4048))) (Strict.weak (up4834 h4834))) (Strict.weak (up4885 h4885))) (Strict.weak (up4885 h4885))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4023_4041_4336_4885_4939 (_rows : Prices q) : hit3878 q → hit4023 q → hit4041 q → hit4336 q → hit4885 q → hit4939 q → False :=
  fun _h3878 _h4023 h4041 _h4336 _h4885 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4939 h4939))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3878_4006_4892 (_rows : Prices q) : hit3878 q → hit4006 q → hit4892 q → False :=
  fun h3878 h4006 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4006 h4006))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3878_3937_4886 (_rows : Prices q) : hit3878 q → hit3937 q → hit4886 q → False :=
  fun h3878 h3937 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3937 h3937))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem ban3878_3936_4886 (_rows : Prices q) : hit3878 q → hit3936 q → hit4886 q → False :=
  fun h3878 h3936 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3936 h3936))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban3878_3935_4886 (_rows : Prices q) : hit3878 q → hit3935 q → hit4886 q → False :=
  fun h3878 h3935 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3935 h3935))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban3841_4897 (_rows : Prices q) : hit3841 q → hit4897 q → False :=
  fun h3841 h4897 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4897 h4897))) (rowBound174 _rows)) rfl

theorem ban3841_4336_4881 (_rows : Prices q) : hit3841 q → hit4336 q → hit4881 q → False :=
  fun h3841 h4336 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4336 h4336))) (Strict.weak (up4881 h4881))) (rowBound178 _rows)) rfl

theorem ban3841_4120_4626 (_rows : Prices q) : hit3841 q → hit4120 q → hit4626 q → False :=
  fun h3841 h4120 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up4120 h4120))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3839_4939 (_rows : Prices q) : hit3839 q → hit4939 q → False :=
  fun h3839 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3839_4897 (_rows : Prices q) : hit3839 q → hit4897 q → False :=
  fun h3839 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4897 h4897))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban3839_4622 (_rows : Prices q) : hit3839 q → hit4622 q → False :=
  fun h3839 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4622 h4622))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3838_3878_4336 (_rows : Prices q) : hit3838 q → hit3878 q → hit4336 q → False :=
  fun h3838 h3878 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3831_4073_4939 (_rows : Prices q) : hit3831 q → hit4073 q → hit4939 q → False :=
  fun h3831 h4073 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4073 h4073))) (Strict.weak (up4939 h4939))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3827_4277_4508_4943 (_rows : Prices q) : hit3827 q → hit4277 q → hit4508 q → hit4943 q → False :=
  fun h3827 h4277 h4508 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4277 h4277))) (Strict.weak (up4508 h4508))) (Strict.weak (up4508 h4508))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3827_4135_4543_4939 (_rows : Prices q) : hit3827 q → hit4135 q → hit4543 q → hit4939 q → False :=
  fun h3827 h4135 h4543 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4135 h4135))) (Strict.weak (up4543 h4543))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3823_4923 (_rows : Prices q) : hit3823 q → hit4923 q → False :=
  fun h3823 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4923 h4923))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3822_3878_4336 (_rows : Prices q) : hit3822 q → hit3878 q → hit4336 q → False :=
  fun h3822 h3878 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3878 h3878))) (Strict.weak (up4336 h4336))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3821_4227 (_rows : Prices q) : hit3821 q → hit4227 q → False :=
  fun h3821 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4227 h4227))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban3810_4371_4537 (_rows : Prices q) : hit3810 q → hit4371 q → hit4537 q → False :=
  fun h3810 h4371 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4371 h4371))) (Strict.weak (up4537 h4537))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4896 (_rows : Prices q) : hit3804 q → hit4896 q → False :=
  fun h3804 h4896 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4896 h4896))) (rowBound174 _rows)) rfl

theorem ban3804_4875 (_rows : Prices q) : hit3804 q → hit4875 q → False :=
  fun h3804 h4875 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4875 h4875))) (rowBound181 _rows)) rfl

theorem ban3804_4834_4881_4933 (_rows : Prices q) : hit3804 q → hit4834 q → hit4881 q → hit4933 q → False :=
  fun h3804 h4834 h4881 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4834 h4834))) (Strict.weak (up4881 h4881))) (Strict.weak (up4933 h4933))) rfl

theorem ban3804_4767_4934_4939 (_rows : Prices q) : hit3804 q → hit4767 q → hit4934 q → hit4939 q → False :=
  fun h3804 h4767 h4934 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4767 h4767))) (Strict.weak (up4934 h4934))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound183 _rows)) rfl

theorem ban3804_4710_4936 (_rows : Prices q) : hit3804 q → hit4710 q → hit4936 q → False :=
  fun h3804 h4710 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4710 h4710))) (Strict.weak (up4936 h4936))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4662_4934 (_rows : Prices q) : hit3804 q → hit4662 q → hit4934 q → False :=
  fun h3804 h4662 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4662 h4662))) (Strict.weak (up4934 h4934))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_4634_4933 (_rows : Prices q) : hit3804 q → hit4634 q → hit4933 q → False :=
  fun h3804 h4634 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4634 h4634))) (Strict.weak (up4933 h4933))) (rowBound181 _rows)) rfl

theorem ban3804_4626_4943 (_rows : Prices q) : hit3804 q → hit4626 q → hit4943 q → False :=
  fun h3804 h4626 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (Strict.weak (up4943 h4943))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4626_4903 (_rows : Prices q) : hit3804 q → hit4626 q → hit4903 q → False :=
  fun h3804 h4626 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4626 h4626))) (Strict.weak (up4903 h4903))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3804_4626_4882_4933 (_rows : Prices q) : hit3804 q → hit4626 q → hit4882 q → hit4933 q → False :=
  fun h3804 h4626 h4882 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (Strict.weak (up4882 h4882))) (Strict.weak (up4933 h4933))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4626_4862_4933 (_rows : Prices q) : hit3804 q → hit4626 q → hit4862 q → hit4933 q → False :=
  fun h3804 h4626 h4862 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (Strict.weak (up4862 h4862))) (Strict.weak (up4933 h4933))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4626_4769_4939 (_rows : Prices q) : hit3804 q → hit4626 q → hit4769 q → hit4939 q → False :=
  fun h3804 h4626 h4769 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4626 h4626))) (Strict.weak (up4769 h4769))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) rfl

theorem ban3804_4626_4664_4926_4939 (_rows : Prices q) : hit3804 q → hit4626 q → hit4664 q → hit4926 q → hit4939 q → False :=
  fun h3804 h4626 _h4664 h4926 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4626 h4626))) (Strict.weak (up4926 h4926))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban3804_4622_4711_4946 (_rows : Prices q) : hit3804 q → hit4622 q → hit4711 q → hit4946 q → False :=
  fun h3804 h4622 h4711 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4622 h4622))) (Strict.weak (up4711 h4711))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4604 (_rows : Prices q) : hit3804 q → hit4604 q → False :=
  fun h3804 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4604 h4604))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3804_4539_4934 (_rows : Prices q) : hit3804 q → hit4539 q → hit4934 q → False :=
  fun h3804 h4539 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4539 h4539))) (Strict.weak (up4934 h4934))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3804_4537_4781_4834_4939 (_rows : Prices q) : hit3804 q → hit4537 q → hit4781 q → hit4834 q → hit4939 q → False :=
  fun _h3804 _h4537 h4781 _h4834 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_4537_4651_4934 (_rows : Prices q) : hit3804 q → hit4537 q → hit4651 q → hit4934 q → False :=
  fun h3804 _h4537 h4651 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4651 h4651))) (Strict.weak (up4651 h4651))) (Strict.weak (up4934 h4934))) (Strict.weak (up4934 h4934))) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4529_4939 (_rows : Prices q) : hit3804 q → hit4529 q → hit4939 q → False :=
  fun h3804 h4529 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4529 h4529))) (Strict.weak (up4939 h4939))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4521_4622_4936 (_rows : Prices q) : hit3804 q → hit4521 q → hit4622 q → hit4936 q → False :=
  fun h3804 h4521 h4622 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4521 h4521))) (Strict.weak (up4622 h4622))) (Strict.weak (up4936 h4936))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4518_4622_4936 (_rows : Prices q) : hit3804 q → hit4518 q → hit4622 q → hit4936 q → False :=
  fun h3804 h4518 h4622 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4518 h4518))) (Strict.weak (up4622 h4622))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4517_4946 (_rows : Prices q) : hit3804 q → hit4517 q → hit4946 q → False :=
  fun h3804 h4517 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4517 h4517))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4514_4946 (_rows : Prices q) : hit3804 q → hit4514 q → hit4946 q → False :=
  fun h3804 h4514 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4514 h4514))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4509_4946 (_rows : Prices q) : hit3804 q → hit4509 q → hit4946 q → False :=
  fun h3804 h4509 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4509 h4509))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4509_4622_4936 (_rows : Prices q) : hit3804 q → hit4509 q → hit4622 q → hit4936 q → False :=
  fun h3804 h4509 _h4622 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4509 h4509))) (Strict.weak (up4936 h4936))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_4502_4943 (_rows : Prices q) : hit3804 q → hit4502 q → hit4943 q → False :=
  fun h3804 h4502 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4502 h4502))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4496_4943 (_rows : Prices q) : hit3804 q → hit4496 q → hit4943 q → False :=
  fun h3804 h4496 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4496 h4496))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4449_4537_4919 (_rows : Prices q) : hit3804 q → hit4449 q → hit4537 q → hit4919 q → False :=
  fun h3804 h4449 _h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4449 h4449))) (Strict.weak (up4919 h4919))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4424_4917 (_rows : Prices q) : hit3804 q → hit4424 q → hit4917 q → False :=
  fun h3804 h4424 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4424 h4424))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_4423_4917 (_rows : Prices q) : hit3804 q → hit4423 q → hit4917 q → False :=
  fun h3804 h4423 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4423 h4423))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_4422_4622_4920 (_rows : Prices q) : hit3804 q → hit4422 q → hit4622 q → hit4920 q → False :=
  fun h3804 h4422 _h4622 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4422 h4422))) (Strict.weak (up4920 h4920))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4421_4626_4917_4933 (_rows : Prices q) : hit3804 q → hit4421 q → hit4626 q → hit4917 q → hit4933 q → False :=
  fun _h3804 h4421 _h4626 h4917 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4421 h4421))) (Strict.weak (up4917 h4917))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4421_4622_4920_4943 (_rows : Prices q) : hit3804 q → hit4421 q → hit4622 q → hit4920 q → hit4943 q → False :=
  fun _h3804 h4421 _h4622 h4920 _h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4920 h4920))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3804_4418_4626_4917_4933 (_rows : Prices q) : hit3804 q → hit4418 q → hit4626 q → hit4917 q → hit4933 q → False :=
  fun h3804 h4418 _h4626 h4917 _h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4418 h4418))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem ban3804_4416_4626_4917_4933 (_rows : Prices q) : hit3804 q → hit4416 q → hit4626 q → hit4917 q → hit4933 q → False :=
  fun _h3804 h4416 _h4626 _h4917 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4933 h4933))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3804_4413_4626_4917_4933 (_rows : Prices q) : hit3804 q → hit4413 q → hit4626 q → hit4917 q → hit4933 q → False :=
  fun _h3804 h4413 _h4626 _h4917 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3804_4371_4946 (_rows : Prices q) : hit3804 q → hit4371 q → hit4946 q → False :=
  fun h3804 h4371 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4371 h4371))) (Strict.weak (up4946 h4946))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3804_4371_4923 (_rows : Prices q) : hit3804 q → hit4371 q → hit4923 q → False :=
  fun h3804 h4371 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4371 h4371))) (Strict.weak (up4923 h4923))) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem ban3804_4371_4862_4897 (_rows : Prices q) : hit3804 q → hit4371 q → hit4862 q → hit4897 q → False :=
  fun h3804 h4371 h4862 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4371 h4371))) (Strict.weak (up4862 h4862))) (Strict.weak (up4897 h4897))) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4363_4622_4866_4872 (_rows : Prices q) : hit3804 q → hit4363 q → hit4622 q → hit4866 q → hit4872 q → False :=
  fun _h3804 h4363 _h4622 _h4866 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4872 h4872))) (Strict.weak (up4872 h4872))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4360_4922 (_rows : Prices q) : hit3804 q → hit4360 q → hit4922 q → False :=
  fun h3804 h4360 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4360 h4360))) (Strict.weak (up4922 h4922))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4358_4622_4922 (_rows : Prices q) : hit3804 q → hit4358 q → hit4622 q → hit4922 q → False :=
  fun h3804 h4358 _h4622 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4358 h4358))) (Strict.weak (up4922 h4922))) (Strict.weak (up4922 h4922))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4355_4922 (_rows : Prices q) : hit3804 q → hit4355 q → hit4922 q → False :=
  fun h3804 h4355 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4355 h4355))) (Strict.weak (up4922 h4922))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4336_4414_4917 (_rows : Prices q) : hit3804 q → hit4336 q → hit4414 q → hit4917 q → False :=
  fun _h3804 _h4336 h4414 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (Strict.weak (up4917 h4917))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3804_4336_4371_4413_4917 (_rows : Prices q) : hit3804 q → hit4336 q → hit4371 q → hit4413 q → hit4917 q → False :=
  fun h3804 h4336 h4371 h4413 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4336 h4336))) (Strict.weak (up4371 h4371))) (Strict.weak (up4413 h4413))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4277_4658_4939 (_rows : Prices q) : hit3804 q → hit4277 q → hit4658 q → hit4939 q → False :=
  fun h3804 _h4277 h4658 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4658 h4658))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4277_4548_4934 (_rows : Prices q) : hit3804 q → hit4277 q → hit4548 q → hit4934 q → False :=
  fun h3804 h4277 h4548 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4548 h4548))) (Strict.weak (up4934 h4934))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4277_4538_4939 (_rows : Prices q) : hit3804 q → hit4277 q → hit4538 q → hit4939 q → False :=
  fun h3804 h4277 h4538 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4277 h4277))) (Strict.weak (up4538 h4538))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4277_4490_4933 (_rows : Prices q) : hit3804 q → hit4277 q → hit4490 q → hit4933 q → False :=
  fun h3804 h4277 h4490 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4277 h4277))) (Strict.weak (up4490 h4490))) (Strict.weak (up4933 h4933))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4277_4294_4622_4834 (_rows : Prices q) : hit3804 q → hit4277 q → hit4294 q → hit4622 q → hit4834 q → False :=
  fun h3804 h4277 h4294 h4622 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4277 h4277))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (Strict.weak (up4622 h4622))) (Strict.weak (up4834 h4834))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3804_4277_4283_4363_4622 (_rows : Prices q) : hit3804 q → hit4277 q → hit4283 q → hit4363 q → hit4622 q → False :=
  fun h3804 h4277 h4283 h4363 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4277 h4277))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4363 h4363))) (Strict.weak (up4622 h4622))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4260_4834_4917 (_rows : Prices q) : hit3804 q → hit4260 q → hit4834 q → hit4917 q → False :=
  fun h3804 h4260 _h4834 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4260 h4260))) (Strict.weak (up4917 h4917))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4259_4626_4917 (_rows : Prices q) : hit3804 q → hit4259 q → hit4626 q → hit4917 q → False :=
  fun h3804 h4259 _h4626 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4259 h4259))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4259_4264_4336_4834_4917 (_rows : Prices q) : hit3804 q → hit4259 q → hit4264 q → hit4336 q → hit4834 q → hit4917 q → False :=
  fun h3804 h4259 _h4264 _h4336 _h4834 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4259 h4259))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4227_4277_4899_4939 (_rows : Prices q) : hit3804 q → hit4227 q → hit4277 q → hit4899 q → hit4939 q → False :=
  fun h3804 h4227 h4277 h4899 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4899 h4899))) (Strict.weak (up4939 h4939))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4227_4277_4898_4939 (_rows : Prices q) : hit3804 q → hit4227 q → hit4277 q → hit4898 q → hit4939 q → False :=
  fun h3804 h4227 h4277 h4898 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4898 h4898))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_4211_4264_4277_4935 (_rows : Prices q) : hit3804 q → hit4211 q → hit4264 q → hit4277 q → hit4935 q → False :=
  fun h3804 h4211 h4264 h4277 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4211 h4211))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (Strict.weak (up4935 h4935))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4196_4277_4336 (_rows : Prices q) : hit3804 q → hit4196 q → hit4277 q → hit4336 q → False :=
  fun h3804 h4196 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4196 h4196))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4189 (_rows : Prices q) : hit3804 q → hit4189 q → False :=
  fun h3804 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4189 h4189))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4159_4881 (_rows : Prices q) : hit3804 q → hit4159 q → hit4881 q → False :=
  fun h3804 h4159 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4159 h4159))) (Strict.weak (up4881 h4881))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4148_4626_4869 (_rows : Prices q) : hit3804 q → hit4148 q → hit4626 q → hit4869 q → False :=
  fun h3804 h4148 h4626 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4148 h4148))) (Strict.weak (up4626 h4626))) (Strict.weak (up4869 h4869))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4138_4626 (_rows : Prices q) : hit3804 q → hit4138 q → hit4626 q → False :=
  fun h3804 h4138 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4138 h4138))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4135_4448_4919 (_rows : Prices q) : hit3804 q → hit4135 q → hit4448 q → hit4919 q → False :=
  fun h3804 h4135 h4448 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4135 h4135))) (Strict.weak (up4448 h4448))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4135_4447_4537_4919 (_rows : Prices q) : hit3804 q → hit4135 q → hit4447 q → hit4537 q → hit4919 q → False :=
  fun h3804 h4135 h4447 _h4537 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4135 h4135))) (Strict.weak (up4447 h4447))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4098_4196_4946 (_rows : Prices q) : hit3804 q → hit4098 q → hit4196 q → hit4946 q → False :=
  fun h3804 h4098 h4196 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4098 h4098))) (Strict.weak (up4196 h4196))) (Strict.weak (up4946 h4946))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4073_4899_4939 (_rows : Prices q) : hit3804 q → hit4073 q → hit4899 q → hit4939 q → False :=
  fun h3804 h4073 h4899 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4073 h4073))) (Strict.weak (up4899 h4899))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4073_4882_4934 (_rows : Prices q) : hit3804 q → hit4073 q → hit4882 q → hit4934 q → False :=
  fun h3804 h4073 h4882 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4073 h4073))) (Strict.weak (up4882 h4882))) (Strict.weak (up4934 h4934))) (rowBound173 _rows)) rfl

theorem ban3804_4049_4600_4622_4890 (_rows : Prices q) : hit3804 q → hit4049 q → hit4600 q → hit4622 q → hit4890 q → False :=
  fun h3804 h4049 _h4600 h4622 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4049 h4049))) (Strict.weak (up4622 h4622))) (Strict.weak (up4622 h4622))) (Strict.weak (up4890 h4890))) (Strict.weak (up4890 h4890))) (Strict.weak (up4890 h4890))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4048_4600_4890 (_rows : Prices q) : hit3804 q → hit4048 q → hit4600 q → hit4890 q → False :=
  fun _h3804 h4048 _h4600 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4890 h4890))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_4047_4600_4890 (_rows : Prices q) : hit3804 q → hit4047 q → hit4600 q → hit4890 q → False :=
  fun h3804 h4047 _h4600 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4047 h4047))) (Strict.weak (up4890 h4890))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4028_4939 (_rows : Prices q) : hit3804 q → hit4028 q → hit4939 q → False :=
  fun h3804 h4028 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4028 h4028))) (Strict.weak (up4939 h4939))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_4023_4371_4882_4939 (_rows : Prices q) : hit3804 q → hit4023 q → hit4371 q → hit4882 q → hit4939 q → False :=
  fun h3804 _h4023 h4371 h4882 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4371 h4371))) (Strict.weak (up4882 h4882))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4023_4371_4626_4663_4939 (_rows : Prices q) : hit3804 q → hit4023 q → hit4371 q → hit4626 q → hit4663 q → hit4939 q → False :=
  fun _h3804 _h4023 h4371 _h4626 h4663 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4663 h4663))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3804_4023_4277_4512_4934 (_rows : Prices q) : hit3804 q → hit4023 q → hit4277 q → hit4512 q → hit4934 q → False :=
  fun h3804 h4023 _h4277 h4512 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4023 h4023))) (Strict.weak (up4512 h4512))) (Strict.weak (up4934 h4934))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_4023_4267_4766_4934 (_rows : Prices q) : hit3804 q → hit4023 q → hit4267 q → hit4766 q → hit4934 q → False :=
  fun h3804 h4023 h4267 h4766 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (Strict.weak (up4766 h4766))) (Strict.weak (up4934 h4934))) (rowBound178 _rows)) rfl

theorem ban3804_3982_4622_4943 (_rows : Prices q) : hit3804 q → hit3982 q → hit4622 q → hit4943 q → False :=
  fun h3804 h3982 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3982 h3982))) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3980_4943 (_rows : Prices q) : hit3804 q → hit3980 q → hit4943 q → False :=
  fun h3804 h3980 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3980 h3980))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3980_4935 (_rows : Prices q) : hit3804 q → hit3980 q → hit4935 q → False :=
  fun h3804 h3980 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3980 h3980))) (Strict.weak (up4935 h4935))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_3964_4933 (_rows : Prices q) : hit3804 q → hit3964 q → hit4933 q → False :=
  fun h3804 h3964 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3964 h3964))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3961_4939 (_rows : Prices q) : hit3804 q → hit3961 q → hit4939 q → False :=
  fun h3804 h3961 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3961 h3961))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3948_4537_4939 (_rows : Prices q) : hit3804 q → hit3948 q → hit4537 q → hit4939 q → False :=
  fun _h3804 h3948 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3934_4023_4886_4939 (_rows : Prices q) : hit3804 q → hit3934 q → hit4023 q → hit4886 q → hit4939 q → False :=
  fun _h3804 h3934 _h4023 h4886 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4886 h4886))) (rowBound205 _rows)) (rowBound179 _rows)) rfl

theorem ban3804_3925_4712_4939 (_rows : Prices q) : hit3804 q → hit3925 q → hit4712 q → hit4939 q → False :=
  fun h3804 h3925 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3925 h3925))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3923_4712_4939 (_rows : Prices q) : hit3804 q → hit3923 q → hit4712 q → hit4939 q → False :=
  fun h3804 h3923 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3923 h3923))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3918_4712_4939 (_rows : Prices q) : hit3804 q → hit3918 q → hit4712 q → hit4939 q → False :=
  fun h3804 h3918 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3918 h3918))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3898_4943 (_rows : Prices q) : hit3804 q → hit3898 q → hit4943 q → False :=
  fun h3804 h3898 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3898 h3898))) (Strict.weak (up4943 h4943))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3889_4939_4943 (_rows : Prices q) : hit3804 q → hit3889 q → hit4939 q → hit4943 q → False :=
  fun h3804 h3889 h4939 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3889 h3889))) (Strict.weak (up4939 h4939))) (Strict.weak (up4943 h4943))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4728_4943_4946 (_rows : Prices q) : hit3804 q → hit3878 q → hit4728 q → hit4943 q → hit4946 q → False :=
  fun _h3804 h3878 h4728 h4943 _h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4728 h4728))) (Strict.weak (up4943 h4943))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4688_4934 (_rows : Prices q) : hit3804 q → hit3878 q → hit4688 q → hit4934 q → False :=
  fun h3804 h3878 h4688 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4688 h4688))) (Strict.weak (up4934 h4934))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4622_4743_4936 (_rows : Prices q) : hit3804 q → hit3878 q → hit4622 q → hit4743 q → hit4936 q → False :=
  fun h3804 _h3878 h4622 h4743 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4622 h4622))) (Strict.weak (up4743 h4743))) (Strict.weak (up4936 h4936))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4622_4736_4936 (_rows : Prices q) : hit3804 q → hit3878 q → hit4622 q → hit4736 q → hit4936 q → False :=
  fun h3804 h3878 h4622 h4736 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4622 h4622))) (Strict.weak (up4736 h4736))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4519_4936 (_rows : Prices q) : hit3804 q → hit3878 q → hit4519 q → hit4936 q → False :=
  fun h3804 h3878 h4519 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4519 h4519))) (Strict.weak (up4936 h4936))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4512_4622_4936 (_rows : Prices q) : hit3804 q → hit3878 q → hit4512 q → hit4622 q → hit4936 q → False :=
  fun h3804 h3878 h4512 _h4622 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4512 h4512))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4497_4907 (_rows : Prices q) : hit3804 q → hit3878 q → hit4497 q → hit4907 q → False :=
  fun h3804 h3878 h4497 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4497 h4497))) (Strict.weak (up4907 h4907))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4422_4935 (_rows : Prices q) : hit3804 q → hit3878 q → hit4422 q → hit4935 q → False :=
  fun h3804 h3878 h4422 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4422 h4422))) (Strict.weak (up4935 h4935))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4277_4742_4936 (_rows : Prices q) : hit3804 q → hit3878 q → hit4277 q → hit4742 q → hit4936 q → False :=
  fun _h3804 _h3878 _h4277 h4742 h4936 => Strict.close (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4936 h4936))) (rowBound215 _rows)) rfl

theorem ban3804_3878_4277_4740_4936 (_rows : Prices q) : hit3804 q → hit3878 q → hit4277 q → hit4740 q → hit4936 q → False :=
  fun h3804 h3878 h4277 h4740 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4740 h4740))) (Strict.weak (up4936 h4936))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_3878_4277_4640_4933 (_rows : Prices q) : hit3804 q → hit3878 q → hit4277 q → hit4640 q → hit4933 q → False :=
  fun _h3804 h3878 h4277 h4640 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4640 h4640))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_3878_4277_4639_4933 (_rows : Prices q) : hit3804 q → hit3878 q → hit4277 q → hit4639 q → hit4933 q → False :=
  fun h3804 h3878 h4277 h4639 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4639 h4639))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_3878_4277_4638_4933 (_rows : Prices q) : hit3804 q → hit3878 q → hit4277 q → hit4638 q → hit4933 q → False :=
  fun h3804 h3878 h4277 h4638 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4638 h4638))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3804_3878_4277_4633_4933 (_rows : Prices q) : hit3804 q → hit3878 q → hit4277 q → hit4633 q → hit4933 q → False :=
  fun h3804 h3878 h4277 h4633 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4633 h4633))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_3878_4277_4283_4361 (_rows : Prices q) : hit3804 q → hit3878 q → hit4277 q → hit4283 q → hit4361 q → False :=
  fun h3804 h3878 h4277 h4283 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4283 h4283))) (Strict.weak (up4361 h4361))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_3878_4134_4371_4537_4934 (_rows : Prices q) : hit3804 q → hit3878 q → hit4134 q → hit4371 q → hit4537 q → hit4934 q → False :=
  fun h3804 h3878 h4134 h4371 _h4537 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4134 h4134))) (Strict.weak (up4371 h4371))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4098_4720_4943_4946 (_rows : Prices q) : hit3804 q → hit3878 q → hit4098 q → hit4720 q → hit4943 q → hit4946 q → False :=
  fun _h3804 _h3878 h4098 h4720 h4943 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4720 h4720))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4073_4663_4934 (_rows : Prices q) : hit3804 q → hit3878 q → hit4073 q → hit4663 q → hit4934 q → False :=
  fun h3804 h3878 h4073 h4663 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4073 h4073))) (Strict.weak (up4663 h4663))) (Strict.weak (up4934 h4934))) (Strict.weak (up4934 h4934))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_4032_4277_4939 (_rows : Prices q) : hit3804 q → hit3878 q → hit4032 q → hit4277 q → hit4939 q → False :=
  fun h3804 h3878 h4032 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4032 h4032))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_3878_4023_4033_4277_4712_4939 (_rows : Prices q) : hit3804 q → hit3878 q → hit4023 q → hit4033 q → hit4277 q → hit4712 q → hit4939 q → False :=
  fun h3804 h3878 h4023 h4033 h4277 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up4023 h4023))) (Strict.weak (up4033 h4033))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3804_3878_3982_4622_4935 (_rows : Prices q) : hit3804 q → hit3878 q → hit3982 q → hit4622 q → hit4935 q → False :=
  fun h3804 _h3878 h3982 h4622 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3982 h3982))) (Strict.weak (up4622 h4622))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban3804_3878_3973_4939 (_rows : Prices q) : hit3804 q → hit3878 q → hit3973 q → hit4939 q → False :=
  fun h3804 h3878 h3973 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up3973 h3973))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_3946_4933 (_rows : Prices q) : hit3804 q → hit3878 q → hit3946 q → hit4933 q → False :=
  fun _h3804 _h3878 h3946 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3804_3878_3945_4933 (_rows : Prices q) : hit3804 q → hit3878 q → hit3945 q → hit4933 q → False :=
  fun h3804 h3878 h3945 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up3945 h3945))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3804_3878_3943_4933 (_rows : Prices q) : hit3804 q → hit3878 q → hit3943 q → hit4933 q → False :=
  fun h3804 h3878 h3943 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3878 h3878))) (Strict.weak (up3943 h3943))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3803_4622 (_rows : Prices q) : hit3803 q → hit4622 q → False :=
  fun h3803 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4622 h4622))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3799_4227 (_rows : Prices q) : hit3799 q → hit4227 q → False :=
  fun h3799 h4227 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4227 h4227))) (rowBound175 _rows)) rfl

theorem ban3799_4135_4563_4626_4934 (_rows : Prices q) : hit3799 q → hit4135 q → hit4563 q → hit4626 q → hit4934 q → False :=
  fun h3799 h4135 h4563 h4626 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4135 h4135))) (Strict.weak (up4563 h4563))) (Strict.weak (up4626 h4626))) (Strict.weak (up4934 h4934))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3798_4538 (_rows : Prices q) : hit3798 q → hit4538 q → False :=
  fun h3798 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4538 h4538))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3793_4221_4260_4626 (_rows : Prices q) : hit3793 q → hit4221 q → hit4260 q → hit4626 q → False :=
  fun h3793 h4221 h4260 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4221 h4221))) (Strict.weak (up4260 h4260))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban3793_4181_4227_4933 (_rows : Prices q) : hit3793 q → hit4181 q → hit4227 q → hit4933 q → False :=
  fun h3793 h4181 h4227 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3793 h3793))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4227 h4227))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3793_4023_4182_4227_4933 (_rows : Prices q) : hit3793 q → hit4023 q → hit4182 q → hit4227 q → hit4933 q → False :=
  fun _h3793 h4023 h4182 _h4227 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4182 h4182))) (Strict.weak (up4933 h4933))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3793_3901_4118_4371_4766_4933 (_rows : Prices q) : hit3793 q → hit3901 q → hit4118 q → hit4371 q → hit4766 q → hit4933 q → False :=
  fun h3793 h3901 h4118 h4371 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3901 h3901))) (Strict.weak (up4118 h4118))) (Strict.weak (up4371 h4371))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3792_4555 (_rows : Prices q) : hit3792 q → hit4555 q → False :=
  fun h3792 h4555 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4555 h4555))) (rowBound174 _rows)) rfl

theorem ban3792_4552 (_rows : Prices q) : hit3792 q → hit4552 q → False :=
  fun h3792 h4552 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4552 h4552))) (rowBound176 _rows)) rfl

theorem ban3792_4549 (_rows : Prices q) : hit3792 q → hit4549 q → False :=
  fun h3792 h4549 => Strict.close (Strict.combine (up3792 h3792) (Strict.weak (up4549 h4549))) rfl

theorem ban3792_4542 (_rows : Prices q) : hit3792 q → hit4542 q → False :=
  fun h3792 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4542 h4542))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3792_4371_4551 (_rows : Prices q) : hit3792 q → hit4371 q → hit4551 q → False :=
  fun h3792 h4371 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4371 h4371))) (Strict.weak (up4551 h4551))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3790_4626 (_rows : Prices q) : hit3790 q → hit4626 q → False :=
  fun h3790 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3788_4227 (_rows : Prices q) : hit3788 q → hit4227 q → False :=
  fun h3788 h4227 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4227 h4227))) (rowBound184 _rows)) rfl

theorem ban3788_4135_4626 (_rows : Prices q) : hit3788 q → hit4135 q → hit4626 q → False :=
  fun h3788 h4135 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4135 h4135))) (Strict.weak (up4626 h4626))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3786_4227 (_rows : Prices q) : hit3786 q → hit4227 q → False :=
  fun h3786 h4227 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4227 h4227))) (rowBound185 _rows)) rfl

theorem ban3785_4227 (_rows : Prices q) : hit3785 q → hit4227 q → False :=
  fun h3785 h4227 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4227 h4227))) (rowBound186 _rows)) rfl

theorem ban3781_4626_4898_4933 (_rows : Prices q) : hit3781 q → hit4626 q → hit4898 q → hit4933 q → False :=
  fun h3781 h4626 h4898 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (Strict.weak (up4898 h4898))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4277_4626_4767_4933_4939 (_rows : Prices q) : hit3781 q → hit4277 q → hit4626 q → hit4767 q → hit4933 q → hit4939 q → False :=
  fun h3781 h4277 h4626 h4767 h4933 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (Strict.weak (up4767 h4767))) (Strict.weak (up4933 h4933))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3781_4227_4898_4939 (_rows : Prices q) : hit3781 q → hit4227 q → hit4898 q → hit4939 q → False :=
  fun h3781 h4227 h4898 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (Strict.weak (up4898 h4898))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4213_4371_4934 (_rows : Prices q) : hit3781 q → hit4213 q → hit4371 q → hit4934 q → False :=
  fun h3781 h4213 h4371 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4213 h4213))) (Strict.weak (up4371 h4371))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4185_4933 (_rows : Prices q) : hit3781 q → hit4185 q → hit4933 q → False :=
  fun h3781 h4185 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4185 h4185))) (Strict.weak (up4933 h4933))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4145_4626_4765_4933 (_rows : Prices q) : hit3781 q → hit4145 q → hit4626 q → hit4765 q → hit4933 q → False :=
  fun h3781 h4145 h4626 h4765 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4145 h4145))) (Strict.weak (up4626 h4626))) (Strict.weak (up4765 h4765))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4130_4277_4435_4626_4766_4933 (_rows : Prices q) : hit3781 q → hit4130 q → hit4277 q → hit4435 q → hit4626 q → hit4766 q → hit4933 q → False :=
  fun h3781 _h4130 _h4277 h4435 h4626 _h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4435 h4435))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3781_4103_4130_4227_4440_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4440 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4440 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4440 h4440))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4431_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4431 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4431 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4431 h4431))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4429_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4429 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4429 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4429 h4429))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4439_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4439 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4439 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4439 h4439))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4438_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4438 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4438 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4438 h4438))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4437_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4437 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4437 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4437 h4437))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4436_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4436 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4436 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4436 h4436))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4434_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4434 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4434 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4434 h4434))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4432_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4432 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4432 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4432 h4432))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4430_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4430 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4430 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4430 h4430))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4428_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4428 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4428 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4428 h4428))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4130_4227_4277_4427_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4130 q → hit4227 q → hit4277 q → hit4427 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4130 h4227 h4277 h4427 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4427 h4427))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4103_4122_4626_4766_4933 (_rows : Prices q) : hit3781 q → hit4103 q → hit4122 q → hit4626 q → hit4766 q → hit4933 q → False :=
  fun h3781 h4103 h4122 h4626 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4103 h4103))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4626 h4626))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3781_4066_4145_4227 (_rows : Prices q) : hit3781 q → hit4066 q → hit4145 q → hit4227 q → False :=
  fun _h3781 h4066 h4145 _h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4145 h4145))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3781_4059_4145_4227 (_rows : Prices q) : hit3781 q → hit4059 q → hit4145 q → hit4227 q → False :=
  fun h3781 h4059 h4145 _h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4059 h4059))) (Strict.weak (up4145 h4145))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4056_4145_4227 (_rows : Prices q) : hit3781 q → hit4056 q → hit4145 q → hit4227 q → False :=
  fun _h3781 h4056 h4145 _h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4023_4071_4145_4626 (_rows : Prices q) : hit3781 q → hit4023 q → hit4071 q → hit4145 q → hit4626 q → False :=
  fun h3781 h4023 h4071 h4145 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up4023 h4023))) (Strict.weak (up4071 h4071))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4626 h4626))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4023_4061_4145_4227_4626 (_rows : Prices q) : hit3781 q → hit4023 q → hit4061 q → hit4145 q → hit4227 q → hit4626 q → False :=
  fun _h3781 _h4023 h4061 h4145 _h4227 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3781_4023_4057_4145_4227_4626_4933 (_rows : Prices q) : hit3781 q → hit4023 q → hit4057 q → hit4145 q → hit4227 q → hit4626 q → hit4933 q → False :=
  fun h3781 h4023 h4057 h4145 h4227 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4023 h4023))) (Strict.weak (up4057 h4057))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4227 h4227))) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3780_4626_4933 (_rows : Prices q) : hit3780 q → hit4626 q → hit4933 q → False :=
  fun h3780 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3780_4569_4939 (_rows : Prices q) : hit3780 q → hit4569 q → hit4939 q → False :=
  fun h3780 h4569 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4569 h4569))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3777_4862 (_rows : Prices q) : hit3777 q → hit4862 q → False :=
  fun h3777 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban3776_3804_4862_4939 (_rows : Prices q) : hit3776 q → hit3804 q → hit4862 q → hit4939 q → False :=
  fun h3776 h3804 h4862 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3804 h3804))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3775_4023_4267_4862 (_rows : Prices q) : hit3775 q → hit4023 q → hit4267 q → hit4862 q → False :=
  fun h3775 h4023 h4267 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4267 h4267))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3775_4023_4264_4862 (_rows : Prices q) : hit3775 q → hit4023 q → hit4264 q → hit4862 q → False :=
  fun h3775 h4023 h4264 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4023 h4023))) (Strict.weak (up4264 h4264))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3774_4277_4862 (_rows : Prices q) : hit3774 q → hit4277 q → hit4862 q → False :=
  fun h3774 h4277 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4277 h4277))) (Strict.weak (up4862 h4862))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3773_4862 (_rows : Prices q) : hit3773 q → hit4862 q → False :=
  fun h3773 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4862 h4862))) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban3771_4277_4712 (_rows : Prices q) : hit3771 q → hit4277 q → hit4712 q → False :=
  fun h3771 h4277 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3762_4712 (_rows : Prices q) : hit3762 q → hit4712 q → False :=
  fun h3762 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4712 h4712))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3762_4371_4664 (_rows : Prices q) : hit3762 q → hit4371 q → hit4664 q → False :=
  fun h3762 h4371 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4371 h4371))) (Strict.weak (up4664 h4664))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3762_4264_4537_4861 (_rows : Prices q) : hit3762 q → hit4264 q → hit4537 q → hit4861 q → False :=
  fun h3762 h4264 h4537 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4264 h4264))) (Strict.weak (up4537 h4537))) (Strict.weak (up4861 h4861))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3762_4023_4268_4540_4861 (_rows : Prices q) : hit3762 q → hit4023 q → hit4268 q → hit4540 q → hit4861 q → False :=
  fun h3762 h4023 h4268 h4540 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4023 h4023))) (Strict.weak (up4268 h4268))) (Strict.weak (up4540 h4540))) (Strict.weak (up4861 h4861))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3761_4537_4861 (_rows : Prices q) : hit3761 q → hit4537 q → hit4861 q → False :=
  fun h3761 h4537 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4537 h4537))) (Strict.weak (up4861 h4861))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3758_4626_4861 (_rows : Prices q) : hit3758 q → hit4626 q → hit4861 q → False :=
  fun h3758 h4626 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4626 h4626))) (Strict.weak (up4861 h4861))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3758_4264 (_rows : Prices q) : hit3758 q → hit4264 q → False :=
  fun h3758 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4264 h4264))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3758_4118_4371 (_rows : Prices q) : hit3758 q → hit4118 q → hit4371 q → False :=
  fun h3758 h4118 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4371 h4371))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3758_3804_3878_4118_4371 (_rows : Prices q) : hit3758 q → hit3804 q → hit3878 q → hit4118 q → hit4371 q → False :=
  fun h3758 _h3804 _h3878 _h4118 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4371 h4371))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3758_3781_4626 (_rows : Prices q) : hit3758 q → hit3781 q → hit4626 q → False :=
  fun h3758 h3781 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3744_4277_4939 (_rows : Prices q) : hit3744 q → hit4277 q → hit4939 q → False :=
  fun h3744 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3744_4231 (_rows : Prices q) : hit3744 q → hit4231 q → False :=
  fun h3744 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4231 h4231))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3744_4227 (_rows : Prices q) : hit3744 q → hit4227 q → False :=
  fun h3744 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4227 h4227))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3744_4226 (_rows : Prices q) : hit3744 q → hit4226 q → False :=
  fun h3744 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up4226 h4226))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3744_4223 (_rows : Prices q) : hit3744 q → hit4223 q → False :=
  fun h3744 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4223 h4223))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3744_4098 (_rows : Prices q) : hit3744 q → hit4098 q → False :=
  fun h3744 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4098 h4098))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3744_3878_4228 (_rows : Prices q) : hit3744 q → hit3878 q → hit4228 q → False :=
  fun h3744 _h3878 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4228 h4228))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3743_4834 (_rows : Prices q) : hit3743 q → hit4834 q → False :=
  fun h3743 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4834 h4834))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3743_4336 (_rows : Prices q) : hit3743 q → hit4336 q → False :=
  fun h3743 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4336 h4336))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3743_4098 (_rows : Prices q) : hit3743 q → hit4098 q → False :=
  fun h3743 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4098 h4098))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3742_4277_4712 (_rows : Prices q) : hit3742 q → hit4277 q → hit4712 q → False :=
  fun h3742 h4277 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3742_4231 (_rows : Prices q) : hit3742 q → hit4231 q → False :=
  fun h3742 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4231 h4231))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3742_4228 (_rows : Prices q) : hit3742 q → hit4228 q → False :=
  fun h3742 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4228 h4228))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3742_4226 (_rows : Prices q) : hit3742 q → hit4226 q → False :=
  fun h3742 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up4226 h4226))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3742_4223 (_rows : Prices q) : hit3742 q → hit4223 q → False :=
  fun h3742 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up4223 h4223))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3742_4073_4277 (_rows : Prices q) : hit3742 q → hit4073 q → hit4277 q → False :=
  fun h3742 h4073 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4073 h4073))) (Strict.weak (up4277 h4277))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3742_3804_4227 (_rows : Prices q) : hit3742 q → hit3804 q → hit4227 q → False :=
  fun h3742 h3804 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3804 h3804))) (Strict.weak (up4227 h4227))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_4689 (_rows : Prices q) : hit3741 q → hit4689 q → False :=
  fun h3741 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4689 h4689))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_4231 (_rows : Prices q) : hit3741 q → hit4231 q → False :=
  fun h3741 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up4231 h4231))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_4228 (_rows : Prices q) : hit3741 q → hit4228 q → False :=
  fun h3741 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4228 h4228))) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban3741_4227 (_rows : Prices q) : hit3741 q → hit4227 q → False :=
  fun h3741 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4227 h4227))) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban3741_4226 (_rows : Prices q) : hit3741 q → hit4226 q → False :=
  fun h3741 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up4226 h4226))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_4223 (_rows : Prices q) : hit3741 q → hit4223 q → False :=
  fun h3741 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4223 h4223))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_4050 (_rows : Prices q) : hit3741 q → hit4050 q → False :=
  fun h3741 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4050 h4050))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_4042 (_rows : Prices q) : hit3741 q → hit4042 q → False :=
  fun h3741 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4042 h4042))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_4035 (_rows : Prices q) : hit3741 q → hit4035 q → False :=
  fun h3741 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4035 h4035))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_3878_4045 (_rows : Prices q) : hit3741 q → hit3878 q → hit4045 q → False :=
  fun h3741 _h3878 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4045 h4045))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_3804_4041 (_rows : Prices q) : hit3741 q → hit3804 q → hit4041 q → False :=
  fun h3741 _h3804 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4041 h4041))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_3804_3878_4049 (_rows : Prices q) : hit3741 q → hit3804 q → hit3878 q → hit4049 q → False :=
  fun h3741 h3804 h3878 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4049 h4049))) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_3804_3878_4048 (_rows : Prices q) : hit3741 q → hit3804 q → hit3878 q → hit4048 q → False :=
  fun h3741 h3804 h3878 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4048 h4048))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3741_3804_3878_4047 (_rows : Prices q) : hit3741 q → hit3804 q → hit3878 q → hit4047 q → False :=
  fun h3741 h3804 h3878 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3804 h3804))) (Strict.weak (up3878 h3878))) (Strict.weak (up4047 h4047))) (rowBound215 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3737_4712_4915_4939 (_rows : Prices q) : hit3737 q → hit4712 q → hit4915 q → hit4939 q → False :=
  fun h3737 h4712 h4915 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4712 h4712))) (Strict.weak (up4915 h4915))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3737_4659_4939 (_rows : Prices q) : hit3737 q → hit4659 q → hit4939 q → False :=
  fun h3737 h4659 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4659 h4659))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3737_4611_4885 (_rows : Prices q) : hit3737 q → hit4611 q → hit4885 q → False :=
  fun h3737 h4611 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4611 h4611))) (Strict.weak (up4885 h4885))) (rowBound178 _rows)) rfl

theorem ban3737_4497_4869 (_rows : Prices q) : hit3737 q → hit4497 q → hit4869 q → False :=
  fun h3737 h4497 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4497 h4497))) (Strict.weak (up4869 h4869))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3737_4371_4915 (_rows : Prices q) : hit3737 q → hit4371 q → hit4915 q → False :=
  fun h3737 h4371 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4371 h4371))) (Strict.weak (up4915 h4915))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3737_4346_4857 (_rows : Prices q) : hit3737 q → hit4346 q → hit4857 q → False :=
  fun h3737 h4346 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4346 h4346))) (Strict.weak (up4857 h4857))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3737_4118_4371_4866 (_rows : Prices q) : hit3737 q → hit4118 q → hit4371 q → hit4866 q → False :=
  fun h3737 h4118 h4371 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4118 h4118))) (Strict.weak (up4371 h4371))) (Strict.weak (up4866 h4866))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3737_3878_4371_4886 (_rows : Prices q) : hit3737 q → hit3878 q → hit4371 q → hit4886 q → False :=
  fun h3737 h3878 h4371 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (Strict.weak (up4886 h4886))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3731_4689 (_rows : Prices q) : hit3731 q → hit4689 q → False :=
  fun h3731 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4689 h4689))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3730_4712 (_rows : Prices q) : hit3730 q → hit4712 q → False :=
  fun h3730 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4712 h4712))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3727_4647 (_rows : Prices q) : hit3727 q → hit4647 q → False :=
  fun h3727 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4647 h4647))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3717_4037_4123_4265_4371 (_rows : Prices q) : hit3717 q → hit4037 q → hit4123 q → hit4265 q → hit4371 q → False :=
  fun h3717 _h4037 h4123 h4265 _h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3717 h3717))) (Strict.weak (up4123 h4123))) (Strict.weak (up4265 h4265))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3717_3793_4118_4277_4626 (_rows : Prices q) : hit3717 q → hit3793 q → hit4118 q → hit4277 q → hit4626 q → False :=
  fun h3717 h3793 h4118 h4277 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up3793 h3793))) (Strict.weak (up4118 h4118))) (Strict.weak (up4277 h4277))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3716_4266 (_rows : Prices q) : hit3716 q → hit4266 q → False :=
  fun h3716 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4266 h4266))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3716_4265 (_rows : Prices q) : hit3716 q → hit4265 q → False :=
  fun h3716 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4265 h4265))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3714_4268 (_rows : Prices q) : hit3714 q → hit4268 q → False :=
  fun h3714 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4268 h4268))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3714_4266 (_rows : Prices q) : hit3714 q → hit4266 q → False :=
  fun h3714 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4266 h4266))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3714_4265 (_rows : Prices q) : hit3714 q → hit4265 q → False :=
  fun h3714 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4265 h4265))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban3713_4265 (_rows : Prices q) : hit3713 q → hit4265 q → False :=
  fun h3713 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4265 h4265))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3711_4899_4939_4943 (_rows : Prices q) : hit3711 q → hit4899 q → hit4939 q → hit4943 q → False :=
  fun h3711 h4899 h4939 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4899 h4899))) (Strict.weak (up4939 h4939))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4891_4939 (_rows : Prices q) : hit3711 q → hit4891 q → hit4939 q → False :=
  fun h3711 h4891 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4891 h4891))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_4882_4939_4943 (_rows : Prices q) : hit3711 q → hit4882 q → hit4939 q → hit4943 q → False :=
  fun h3711 h4882 h4939 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4882 h4882))) (Strict.weak (up4939 h4939))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_4879_4943 (_rows : Prices q) : hit3711 q → hit4879 q → hit4943 q → False :=
  fun h3711 h4879 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4879 h4879))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem ban3711_4879_4939 (_rows : Prices q) : hit3711 q → hit4879 q → hit4939 q → False :=
  fun h3711 h4879 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4879 h4879))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem ban3711_4878_4939 (_rows : Prices q) : hit3711 q → hit4878 q → hit4939 q → False :=
  fun h3711 h4878 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4878 h4878))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem ban3711_4661_4939 (_rows : Prices q) : hit3711 q → hit4661 q → hit4939 q → False :=
  fun h3711 h4661 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4661 h4661))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4657_4939 (_rows : Prices q) : hit3711 q → hit4657 q → hit4939 q → False :=
  fun h3711 h4657 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4657 h4657))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4520_4946 (_rows : Prices q) : hit3711 q → hit4520 q → hit4946 q → False :=
  fun h3711 h4520 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4520 h4520))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4516_4946 (_rows : Prices q) : hit3711 q → hit4516 q → hit4946 q → False :=
  fun h3711 h4516 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4516 h4516))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4424_4622_4890_4943 (_rows : Prices q) : hit3711 q → hit4424 q → hit4622 q → hit4890 q → hit4943 q → False :=
  fun h3711 h4424 _h4622 _h4890 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4424 h4424))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4423_4622_4890_4943 (_rows : Prices q) : hit3711 q → hit4423 q → hit4622 q → hit4890 q → hit4943 q → False :=
  fun h3711 h4423 _h4622 _h4890 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4423 h4423))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4416_4600_4943 (_rows : Prices q) : hit3711 q → hit4416 q → hit4600 q → hit4943 q → False :=
  fun h3711 h4416 _h4600 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4416 h4416))) (Strict.weak (up4943 h4943))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_4358_4622_4892 (_rows : Prices q) : hit3711 q → hit4358 q → hit4622 q → hit4892 q → False :=
  fun h3711 h4358 h4622 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4358 h4358))) (Strict.weak (up4622 h4622))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_4357_4892_4910 (_rows : Prices q) : hit3711 q → hit4357 q → hit4892 q → hit4910 q → False :=
  fun h3711 h4357 h4892 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4357 h4357))) (Strict.weak (up4892 h4892))) (Strict.weak (up4910 h4910))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_4336_4662_4939 (_rows : Prices q) : hit3711 q → hit4336 q → hit4662 q → hit4939 q → False :=
  fun h3711 h4336 h4662 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4336 h4336))) (Strict.weak (up4662 h4662))) (Strict.weak (up4939 h4939))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4294_4939 (_rows : Prices q) : hit3711 q → hit4294 q → hit4939 q → False :=
  fun h3711 h4294 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4294 h4294))) (Strict.weak (up4939 h4939))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3711_4270_4277 (_rows : Prices q) : hit3711 q → hit4270 q → hit4277 q → False :=
  fun h3711 h4270 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4270 h4270))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3711_4260_4277 (_rows : Prices q) : hit3711 q → hit4260 q → hit4277 q → False :=
  fun h3711 h4260 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4260 h4260))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_4246_4933 (_rows : Prices q) : hit3711 q → hit4246 q → hit4933 q → False :=
  fun h3711 h4246 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4246 h4246))) (Strict.weak (up4933 h4933))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_4157_4336 (_rows : Prices q) : hit3711 q → hit4157 q → hit4336 q → False :=
  fun h3711 h4157 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4157 h4157))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_4023_4248_4712_4939 (_rows : Prices q) : hit3711 q → hit4023 q → hit4248 q → hit4712 q → hit4939 q → False :=
  fun _h3711 _h4023 h4248 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban3711_3915_4277_4426_4622_4943 (_rows : Prices q) : hit3711 q → hit3915 q → hit4277 q → hit4426 q → hit4622 q → hit4943 q → False :=
  fun _h3711 h3915 h4277 h4426 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3711_3914_4277_4426_4622_4943 (_rows : Prices q) : hit3711 q → hit3914 q → hit4277 q → hit4426 q → hit4622 q → hit4943 q → False :=
  fun h3711 h3914 h4277 h4426 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3914 h3914))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_3906_4277_4426_4622_4943 (_rows : Prices q) : hit3711 q → hit3906 q → hit4277 q → hit4426 q → hit4622 q → hit4943 q → False :=
  fun h3711 h3906 h4277 h4426 h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3906 h3906))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4622 h4622))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_3902_4277_4426_4622_4943 (_rows : Prices q) : hit3711 q → hit3902 q → hit4277 q → hit4426 q → hit4622 q → hit4943 q → False :=
  fun _h3711 h3902 h4277 h4426 _h4622 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_3878_4277_4422_4943 (_rows : Prices q) : hit3711 q → hit3878 q → hit4277 q → hit4422 q → hit4943 q → False :=
  fun h3711 h3878 h4277 h4422 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4422 h4422))) (Strict.weak (up4943 h4943))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3711_3878_4277_4406_4939 (_rows : Prices q) : hit3711 q → hit3878 q → hit4277 q → hit4406 q → hit4939 q → False :=
  fun h3711 h3878 h4277 h4406 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4406 h4406))) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3711_3804_3930_4712_4939 (_rows : Prices q) : hit3711 q → hit3804 q → hit3930 q → hit4712 q → hit4939 q → False :=
  fun _h3711 h3804 h3930 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3930 h3930))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_3804_3929_4689_4939 (_rows : Prices q) : hit3711 q → hit3804 q → hit3929 q → hit4689 q → hit4939 q → False :=
  fun _h3711 h3804 h3929 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up3929 h3929))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_3770_4037_4125_4266_4336 (_rows : Prices q) : hit3711 q → hit3770 q → hit4037 q → hit4125 q → hit4266 q → hit4336 q → False :=
  fun h3711 h3770 h4037 h4125 h4266 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_3769_4037_4125_4266_4336 (_rows : Prices q) : hit3711 q → hit3769 q → hit4037 q → hit4125 q → hit4266 q → hit4336 q → False :=
  fun h3711 h3769 h4037 h4125 h4266 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3769 h3769))) (Strict.weak (up4037 h4037))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_3768_4037_4125_4266_4336 (_rows : Prices q) : hit3711 q → hit3768 q → hit4037 q → hit4125 q → hit4266 q → hit4336 q → False :=
  fun h3711 h3768 _h4037 h4125 h4266 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3768 h3768))) (Strict.weak (up4125 h4125))) (Strict.weak (up4266 h4266))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3711_3767_4037_4125_4266 (_rows : Prices q) : hit3711 q → hit3767 q → hit4037 q → hit4125 q → hit4266 q → False :=
  fun h3711 h3767 _h4037 h4125 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4125 h4125))) (Strict.weak (up4266 h4266))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3697_4479 (_rows : Prices q) : hit3697 q → hit4479 q → False :=
  fun h3697 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4479 h4479))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3697_3815 (_rows : Prices q) : hit3697 q → hit3815 q → False :=
  fun h3697 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3815 h3815))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3697_3807 (_rows : Prices q) : hit3697 q → hit3807 q → False :=
  fun h3697 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3807 h3807))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3696_4398_4625 (_rows : Prices q) : hit3696 q → hit4398 q → hit4625 q → False :=
  fun h3696 h4398 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4625 h4625))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3696_4023_4277_4712_4939 (_rows : Prices q) : hit3696 q → hit4023 q → hit4277 q → hit4712 q → hit4939 q → False :=
  fun h3696 h4023 h4277 h4712 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4023 h4023))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4712 h4712))) (Strict.weak (up4712 h4712))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3696_3781_4857_4933 (_rows : Prices q) : hit3696 q → hit3781 q → hit4857 q → hit4933 q → False :=
  fun h3696 _h3781 h4857 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4857 h4857))) (Strict.weak (up4933 h4933))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3694_4834_4933 (_rows : Prices q) : hit3694 q → hit4834 q → hit4933 q → False :=
  fun h3694 h4834 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4834 h4834))) (Strict.weak (up4933 h4933))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3694_4277_4689_4939 (_rows : Prices q) : hit3694 q → hit4277 q → hit4689 q → hit4939 q → False :=
  fun h3694 h4277 h4689 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4689 h4689))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3694_3804_4336 (_rows : Prices q) : hit3694 q → hit3804 q → hit4336 q → False :=
  fun h3694 h3804 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3804 h3804))) (Strict.weak (up4336 h4336))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3688_3781_4933 (_rows : Prices q) : hit3688 q → hit3781 q → hit4933 q → False :=
  fun h3688 h3781 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3781 h3781))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3687_4277_4540 (_rows : Prices q) : hit3687 q → hit4277 q → hit4540 q → False :=
  fun h3687 h4277 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4277 h4277))) (Strict.weak (up4540 h4540))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3687_4227 (_rows : Prices q) : hit3687 q → hit4227 q → False :=
  fun h3687 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4227 h4227))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3685_3878_4277_4626_4834_4933 (_rows : Prices q) : hit3685 q → hit3878 q → hit4277 q → hit4626 q → hit4834 q → hit4933 q → False :=
  fun h3685 _h3878 _h4277 h4626 _h4834 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban3684_4569 (_rows : Prices q) : hit3684 q → hit4569 q → False :=
  fun h3684 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4569 h4569))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3684_4556 (_rows : Prices q) : hit3684 q → hit4556 q → False :=
  fun h3684 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4556 h4556))) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3684_4550 (_rows : Prices q) : hit3684 q → hit4550 q → False :=
  fun h3684 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4550 h4550))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3684_4545 (_rows : Prices q) : hit3684 q → hit4545 q → False :=
  fun h3684 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4545 h4545))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban3684_4544 (_rows : Prices q) : hit3684 q → hit4544 q → False :=
  fun h3684 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4544 h4544))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3684_4537_4547_4626 (_rows : Prices q) : hit3684 q → hit4537 q → hit4547 q → hit4626 q → False :=
  fun h3684 _h4537 h4547 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4547 h4547))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3684_4371_4537_4562_4626 (_rows : Prices q) : hit3684 q → hit4371 q → hit4537 q → hit4562 q → hit4626 q → False :=
  fun h3684 h4371 _h4537 h4562 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4371 h4371))) (Strict.weak (up4562 h4562))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3684_4218 (_rows : Prices q) : hit3684 q → hit4218 q → False :=
  fun h3684 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4218 h4218))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3684_4023_4219_4626_4933 (_rows : Prices q) : hit3684 q → hit4023 q → hit4219 q → hit4626 q → hit4933 q → False :=
  fun h3684 _h4023 h4219 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4219 h4219))) (Strict.weak (up4219 h4219))) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound215 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3682_4897 (_rows : Prices q) : hit3682 q → hit4897 q → False :=
  fun h3682 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4897 h4897))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3682_4625 (_rows : Prices q) : hit3682 q → hit4625 q → False :=
  fun h3682 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4625 h4625))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3681_4277_4939 (_rows : Prices q) : hit3681 q → hit4277 q → hit4939 q → False :=
  fun h3681 h4277 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4277 h4277))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3681_3711_4897_4939 (_rows : Prices q) : hit3681 q → hit3711 q → hit4897 q → hit4939 q → False :=
  fun h3681 _h3711 _h4897 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3679_3878_4277_4336 (_rows : Prices q) : hit3679 q → hit3878 q → hit4277 q → hit4336 q → False :=
  fun h3679 h3878 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3677_4371_4540 (_rows : Prices q) : hit3677 q → hit4371 q → hit4540 q → False :=
  fun h3677 h4371 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4371 h4371))) (Strict.weak (up4540 h4540))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3677_4277_4897 (_rows : Prices q) : hit3677 q → hit4277 q → hit4897 q → False :=
  fun h3677 h4277 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4277 h4277))) (Strict.weak (up4897 h4897))) (rowBound216 _rows)) (rowBound177 _rows)) rfl

theorem ban3677_4227 (_rows : Prices q) : hit3677 q → hit4227 q → False :=
  fun h3677 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4227 h4227))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3673_4626 (_rows : Prices q) : hit3673 q → hit4626 q → False :=
  fun h3673 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4626 h4626))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3673_4569 (_rows : Prices q) : hit3673 q → hit4569 q → False :=
  fun h3673 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4569 h4569))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3673_3901_4549_4939 (_rows : Prices q) : hit3673 q → hit3901 q → hit4549 q → hit4939 q → False :=
  fun h3673 h3901 h4549 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3673_3878_4371_4549_4939 (_rows : Prices q) : hit3673 q → hit3878 q → hit4371 q → hit4549 q → hit4939 q → False :=
  fun h3673 h3878 h4371 h4549 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3673 h3673))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3673_3878_4227_4939 (_rows : Prices q) : hit3673 q → hit3878 q → hit4227 q → hit4939 q → False :=
  fun h3673 h3878 h4227 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3878 h3878))) (Strict.weak (up4227 h4227))) (Strict.weak (up4939 h4939))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3673_3878_4043_4216_4266_4371_4549 (_rows : Prices q) : hit3673 q → hit3878 q → hit4043 q → hit4216 q → hit4266 q → hit4371 q → hit4549 q → False :=
  fun h3673 _h3878 _h4043 h4216 h4266 _h4371 _h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4266 h4266))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3673_3770_3878_4043_4098_4212_4266_4371 (_rows : Prices q) : hit3673 q → hit3770 q → hit3878 q → hit4043 q → hit4098 q → hit4212 q → hit4266 q → hit4371 q → False :=
  fun h3673 h3770 _h3878 h4043 _h4098 _h4212 h4266 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3770 h3770))) (Strict.weak (up4043 h4043))) (Strict.weak (up4266 h4266))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3673_3768_3878_4043_4098_4212_4266_4371 (_rows : Prices q) : hit3673 q → hit3768 q → hit3878 q → hit4043 q → hit4098 q → hit4212 q → hit4266 q → hit4371 q → False :=
  fun h3673 h3768 _h3878 _h4043 _h4098 _h4212 h4266 _h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (Strict.weak (up4266 h4266))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3673_3767_3878_4043_4212_4266_4371 (_rows : Prices q) : hit3673 q → hit3767 q → hit3878 q → hit4043 q → hit4212 q → hit4266 q → hit4371 q → False :=
  fun h3673 h3767 _h3878 _h4043 _h4212 h4266 _h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4266 h4266))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3672_4549 (_rows : Prices q) : hit3672 q → hit4549 q → False :=
  fun h3672 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4549 h4549))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_4626_4664_4933 (_rows : Prices q) : hit3671 q → hit4626 q → hit4664 q → hit4933 q → False :=
  fun h3671 h4626 h4664 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4626 h4626))) (Strict.weak (up4664 h4664))) (Strict.weak (up4933 h4933))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_4569 (_rows : Prices q) : hit3671 q → hit4569 q → False :=
  fun h3671 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4569 h4569))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_4568 (_rows : Prices q) : hit3671 q → hit4568 q → False :=
  fun h3671 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4568 h4568))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3671_4266_4277_4549 (_rows : Prices q) : hit3671 q → hit4266 q → hit4277 q → hit4549 q → False :=
  fun h3671 h4266 _h4277 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4266 h4266))) (Strict.weak (up4549 h4549))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban3671_4264_4549_4943 (_rows : Prices q) : hit3671 q → hit4264 q → hit4549 q → hit4943 q → False :=
  fun h3671 h4264 h4549 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (Strict.weak (up4943 h4943))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3671_4227_4943 (_rows : Prices q) : hit3671 q → hit4227 q → hit4943 q → False :=
  fun h3671 h4227 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4227 h4227))) (Strict.weak (up4943 h4943))) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_4222_4277 (_rows : Prices q) : hit3671 q → hit4222 q → hit4277 q → False :=
  fun h3671 h4222 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4222 h4222))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3671_4221_4257 (_rows : Prices q) : hit3671 q → hit4221 q → hit4257 q → False :=
  fun h3671 h4221 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4221 h4221))) (Strict.weak (up4257 h4257))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3671_4220_4537_4626 (_rows : Prices q) : hit3671 q → hit4220 q → hit4537 q → hit4626 q → False :=
  fun h3671 h4220 h4537 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (Strict.weak (up4220 h4220))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_4218 (_rows : Prices q) : hit3671 q → hit4218 q → False :=
  fun h3671 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4218 h4218))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_4073_4264_4549_4897 (_rows : Prices q) : hit3671 q → hit4073 q → hit4264 q → hit4549 q → hit4897 q → False :=
  fun h3671 h4073 h4264 h4549 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (Strict.weak (up4073 h4073))) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3671_4073_4219_4537_4626_4933 (_rows : Prices q) : hit3671 q → hit4073 q → hit4219 q → hit4537 q → hit4626 q → hit4933 q → False :=
  fun h3671 _h4073 h4219 _h4537 h4626 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up4219 h4219))) (Strict.weak (up4219 h4219))) (Strict.weak (up4626 h4626))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound215 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3671_4071_4142_4277 (_rows : Prices q) : hit3671 q → hit4071 q → hit4142 q → hit4277 q → False :=
  fun h3671 h4071 h4142 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4142 h4142))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_3793_4073_4271_4371_4549 (_rows : Prices q) : hit3671 q → hit3793 q → hit4073 q → hit4271 q → hit4371 q → hit4549 q → False :=
  fun h3671 h3793 h4073 h4271 h4371 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (Strict.weak (up3793 h3793))) (Strict.weak (up4073 h4073))) (Strict.weak (up4271 h4271))) (Strict.weak (up4371 h4371))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3671_3781_4227_4277_4897 (_rows : Prices q) : hit3671 q → hit3781 q → hit4227 q → hit4277 q → hit4897 q → False :=
  fun h3671 h3781 h4227 h4277 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3781 h3781))) (Strict.weak (up4227 h4227))) (Strict.weak (up4277 h4277))) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3671_3781_3898_4118_4371_4626_4766_4933 (_rows : Prices q) : hit3671 q → hit3781 q → hit3898 q → hit4118 q → hit4371 q → hit4626 q → hit4766 q → hit4933 q → False :=
  fun _h3671 h3781 h3898 _h4118 _h4371 _h4626 h4766 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3898 h3898))) (Strict.weak (up4766 h4766))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3671_3715_4043_4073_4265_4371 (_rows : Prices q) : hit3671 q → hit3715 q → hit4043 q → hit4073 q → hit4265 q → hit4371 q → False :=
  fun _h3671 h3715 _h4043 _h4073 h4265 _h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4265 h4265))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3671_3714_4264_4549_4934 (_rows : Prices q) : hit3671 q → hit3714 q → hit4264 q → hit4549 q → hit4934 q → False :=
  fun h3671 h3714 h4264 h4549 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3714 h3714))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3671_3711_4073_4264_4266_4549_4934 (_rows : Prices q) : hit3671 q → hit3711 q → hit4073 q → hit4264 q → hit4266 q → hit4549 q → hit4934 q → False :=
  fun h3671 h3711 _h4073 _h4264 h4266 h4549 _h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3711 h3711))) (Strict.weak (up4266 h4266))) (Strict.weak (up4549 h4549))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3670_4569 (_rows : Prices q) : hit3670 q → hit4569 q → False :=
  fun h3670 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4569 h4569))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban3670_4549 (_rows : Prices q) : hit3670 q → hit4549 q → False :=
  fun h3670 h4549 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4549 h4549))) (rowBound175 _rows)) rfl

theorem ban3670_4215_4264_4277 (_rows : Prices q) : hit3670 q → hit4215 q → hit4264 q → hit4277 q → False :=
  fun h3670 h4215 h4264 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4215 h4215))) (Strict.weak (up4264 h4264))) (Strict.weak (up4277 h4277))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3670_4212 (_rows : Prices q) : hit3670 q → hit4212 q → False :=
  fun h3670 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4212 h4212))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3670_4118_4215_4371 (_rows : Prices q) : hit3670 q → hit4118 q → hit4215 q → hit4371 q → False :=
  fun h3670 h4118 h4215 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4118 h4118))) (Strict.weak (up4215 h4215))) (Strict.weak (up4371 h4371))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3670_3901_4214 (_rows : Prices q) : hit3670 q → hit3901 q → hit4214 q → False :=
  fun h3670 h3901 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3901 h3901))) (Strict.weak (up4214 h4214))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3670_3878_4568 (_rows : Prices q) : hit3670 q → hit3878 q → hit4568 q → False :=
  fun h3670 h3878 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3878 h3878))) (Strict.weak (up4568 h4568))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban3670_3781_4214_4626 (_rows : Prices q) : hit3670 q → hit3781 q → hit4214 q → hit4626 q → False :=
  fun h3670 h3781 h4214 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3781 h3781))) (Strict.weak (up4214 h4214))) (Strict.weak (up4626 h4626))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3669_4537_4897 (_rows : Prices q) : hit3669 q → hit4537 q → hit4897 q → False :=
  fun h3669 h4537 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4537 h4537))) (Strict.weak (up4897 h4897))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem ban3667_4371_4537_4939 (_rows : Prices q) : hit3667 q → hit4371 q → hit4537 q → hit4939 q → False :=
  fun h3667 h4371 h4537 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4371 h4371))) (Strict.weak (up4537 h4537))) (Strict.weak (up4939 h4939))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3667_4118_4227_4934 (_rows : Prices q) : hit3667 q → hit4118 q → hit4227 q → hit4934 q → False :=
  fun h3667 h4118 h4227 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4118 h4118))) (Strict.weak (up4227 h4227))) (Strict.weak (up4934 h4934))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3667_3878_4939_4943 (_rows : Prices q) : hit3667 q → hit3878 q → hit4939 q → hit4943 q → False :=
  fun h3667 h3878 h4939 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3878 h3878))) (Strict.weak (up4939 h4939))) (Strict.weak (up4943 h4943))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3667_3878_4933 (_rows : Prices q) : hit3667 q → hit3878 q → hit4933 q → False :=
  fun h3667 h3878 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3878 h3878))) (Strict.weak (up4933 h4933))) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban3666_4689 (_rows : Prices q) : hit3666 q → hit4689 q → False :=
  fun h3666 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4689 h4689))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3665_4647 (_rows : Prices q) : hit3665 q → hit4647 q → False :=
  fun h3665 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4647 h4647))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban3663_4677 (_rows : Prices q) : hit3663 q → hit4677 q → False :=
  fun h3663 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4677 h4677))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3663_4674 (_rows : Prices q) : hit3663 q → hit4674 q → False :=
  fun h3663 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4674 h4674))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3663_4672 (_rows : Prices q) : hit3663 q → hit4672 q → False :=
  fun h3663 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4672 h4672))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3663_4671 (_rows : Prices q) : hit3663 q → hit4671 q → False :=
  fun h3663 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4671 h4671))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3651_4799 (_rows : Prices q) : hit3651 q → hit4799 q → False :=
  fun h3651 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4799 h4799))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3651_4564 (_rows : Prices q) : hit3651 q → hit4564 q → False :=
  fun h3651 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4564 h4564))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3651_4563 (_rows : Prices q) : hit3651 q → hit4563 q → False :=
  fun h3651 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4563 h4563))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban3651_4560_4869 (_rows : Prices q) : hit3651 q → hit4560 q → hit4869 q → False :=
  fun h3651 h4560 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4560 h4560))) (Strict.weak (up4869 h4869))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3651_4540 (_rows : Prices q) : hit3651 q → hit4540 q → False :=
  fun h3651 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4540 h4540))) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban3651_4118_4804 (_rows : Prices q) : hit3651 q → hit4118 q → hit4804 q → False :=
  fun h3651 h4118 h4804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4118 h4118))) (Strict.weak (up4804 h4804))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban3651_4050_4277 (_rows : Prices q) : hit3651 q → hit4050 q → hit4277 q → False :=
  fun h3651 h4050 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4050 h4050))) (Strict.weak (up4277 h4277))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3651_4043 (_rows : Prices q) : hit3651 q → hit4043 q → False :=
  fun h3651 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4043 h4043))) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban3651_3878_4800_4869 (_rows : Prices q) : hit3651 q → hit3878 q → hit4800 q → hit4869 q → False :=
  fun h3651 h3878 h4800 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3878 h3878))) (Strict.weak (up4800 h4800))) (Strict.weak (up4869 h4869))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3651_3804_4277_4565 (_rows : Prices q) : hit3651 q → hit3804 q → hit4277 q → hit4565 q → False :=
  fun h3651 h3804 h4277 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3804 h3804))) (Strict.weak (up4277 h4277))) (Strict.weak (up4565 h4565))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3651_3781_4277_4537_4553_4626 (_rows : Prices q) : hit3651 q → hit3781 q → hit4277 q → hit4537 q → hit4553 q → hit4626 q → False :=
  fun h3651 h3781 h4277 _h4537 h4553 _h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4277 h4277))) (Strict.weak (up4553 h4553))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3651_3781_4228_4537_4626 (_rows : Prices q) : hit3651 q → hit3781 q → hit4228 q → hit4537 q → hit4626 q → False :=
  fun h3651 h3781 h4228 h4537 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3651 h3651))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up4228 h4228))) (Strict.weak (up4537 h4537))) (Strict.weak (up4626 h4626))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3651_3762_4277_4398_4537 (_rows : Prices q) : hit3651 q → hit3762 q → hit4277 q → hit4398 q → hit4537 q → False :=
  fun h3651 h3762 h4277 h4398 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3762 h3762))) (Strict.weak (up4277 h4277))) (Strict.weak (up4398 h4398))) (Strict.weak (up4537 h4537))) (rowBound215 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3651_3737_4862 (_rows : Prices q) : hit3651 q → hit3737 q → hit4862 q → False :=
  fun h3651 h3737 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3737 h3737))) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3651_3737_4798 (_rows : Prices q) : hit3651 q → hit3737 q → hit4798 q → False :=
  fun h3651 h3737 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3737 h3737))) (Strict.weak (up4798 h4798))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban3650_4540 (_rows : Prices q) : hit3650 q → hit4540 q → False :=
  fun h3650 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4540 h4540))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban3650_3878_4277_4336 (_rows : Prices q) : hit3650 q → hit3878 q → hit4277 q → hit4336 q → False :=
  fun h3650 h3878 h4277 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3878 h3878))) (Strict.weak (up4277 h4277))) (Strict.weak (up4336 h4336))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3649_4564 (_rows : Prices q) : hit3649 q → hit4564 q → False :=
  fun h3649 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4564 h4564))) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem ban3649_4557 (_rows : Prices q) : hit3649 q → hit4557 q → False :=
  fun h3649 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4557 h4557))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban3649_4540 (_rows : Prices q) : hit3649 q → hit4540 q → False :=
  fun h3649 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4540 h4540))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3649_4118_4537_4541 (_rows : Prices q) : hit3649 q → hit4118 q → hit4537 q → hit4541 q → False :=
  fun h3649 h4118 h4537 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up4118 h4118))) (Strict.weak (up4537 h4537))) (Strict.weak (up4541 h4541))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3649_3878_4943 (_rows : Prices q) : hit3649 q → hit3878 q → hit4943 q → False :=
  fun h3649 h3878 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3878 h3878))) (Strict.weak (up4943 h4943))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban3649_3781_4560 (_rows : Prices q) : hit3649 q → hit3781 q → hit4560 q → False :=
  fun h3649 h3781 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3781 h3781))) (Strict.weak (up4560 h4560))) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3649_3781_4555 (_rows : Prices q) : hit3649 q → hit3781 q → hit4555 q → False :=
  fun h3649 h3781 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3781 h3781))) (Strict.weak (up4555 h4555))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban3649_3781_4553 (_rows : Prices q) : hit3649 q → hit3781 q → hit4553 q → False :=
  fun h3649 h3781 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3781 h3781))) (Strict.weak (up4553 h4553))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3649_3781_4551 (_rows : Prices q) : hit3649 q → hit3781 q → hit4551 q → False :=
  fun h3649 h3781 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3781 h3781))) (Strict.weak (up4551 h4551))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban3649_3781_4549 (_rows : Prices q) : hit3649 q → hit3781 q → hit4549 q → False :=
  fun h3649 h3781 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3781 h3781))) (Strict.weak (up4549 h4549))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban3649_3762_4537_4861 (_rows : Prices q) : hit3649 q → hit3762 q → hit4537 q → hit4861 q → False :=
  fun h3649 h3762 h4537 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3762 h3762))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4861 h4861))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3649_3737_4537_4862 (_rows : Prices q) : hit3649 q → hit3737 q → hit4537 q → hit4862 q → False :=
  fun h3649 h3737 h4537 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3737 h3737))) (Strict.weak (up4537 h4537))) (Strict.weak (up4862 h4862))) (rowBound178 _rows)) rfl

theorem ban3648_4264 (_rows : Prices q) : hit3648 q → hit4264 q → False :=
  fun h3648 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4264 h4264))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban3648_4118 (_rows : Prices q) : hit3648 q → hit4118 q → False :=
  fun h3648 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4118 h4118))) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban3647_3878_4118_4371 (_rows : Prices q) : hit3647 q → hit3878 q → hit4118 q → hit4371 q → False :=
  fun h3647 _h3878 h4118 _h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4118 h4118))) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban3647_3697 (_rows : Prices q) : hit3647 q → hit3697 q → False :=
  fun h3647 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3697 h3697))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban3647_3671_4264_4549 (_rows : Prices q) : hit3647 q → hit3671 q → hit4264 q → hit4549 q → False :=
  fun h3647 h3671 h4264 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up4264 h4264))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3646_3804_4118 (_rows : Prices q) : hit3646 q → hit3804 q → hit4118 q → False :=
  fun h3646 h3804 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4118 h4118))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Thinv21kb
