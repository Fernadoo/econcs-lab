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

theorem ban5094_n5086 (_rows : Prices q) : hit5094 q → ¬ hit5086 q → False :=
  fun h5094 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5086 h5086)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban5094_n5157 (_rows : Prices q) : hit5094 q → ¬ hit5157 q → False :=
  fun h5094 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5157 h5157)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5094_n5158 (_rows : Prices q) : hit5094 q → ¬ hit5158 q → False :=
  fun h5094 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5158 h5158)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5093_n5097 (_rows : Prices q) : hit5093 q → ¬ hit5097 q → False :=
  fun h5093 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5097 h5097)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban5093_n5157 (_rows : Prices q) : hit5093 q → ¬ hit5157 q → False :=
  fun h5093 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5157 h5157)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5092_n4283 (_rows : Prices q) : hit5092 q → ¬ hit4283 q → False :=
  fun h5092 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (Strict.weak (up5092 h5092))) (down4283 h4283)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban5092_n5077 (_rows : Prices q) : hit5092 q → ¬ hit5077 q → False :=
  fun h5092 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5077 h5077)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban5092_n5096 (_rows : Prices q) : hit5092 q → ¬ hit5096 q → False :=
  fun h5092 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5096 h5096)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban5092_n5097 (_rows : Prices q) : hit5092 q → ¬ hit5097 q → False :=
  fun h5092 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5097 h5097)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban5092_n5135 (_rows : Prices q) : hit5092 q → ¬ hit5135 q → False :=
  fun h5092 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5135 h5135)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban5092_n5156 (_rows : Prices q) : hit5092 q → ¬ hit5156 q → False :=
  fun h5092 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5156 h5156)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5092_n5157 (_rows : Prices q) : hit5092 q → ¬ hit5157 q → False :=
  fun h5092 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5157 h5157)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5092_n5158 (_rows : Prices q) : hit5092 q → ¬ hit5158 q → False :=
  fun h5092 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down5158 h5158)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5091_n4282 (_rows : Prices q) : hit5091 q → ¬ hit4282 q → False :=
  fun h5091 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5091 h5091))) (down4282 h4282)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban5091_n4284 (_rows : Prices q) : hit5091 q → ¬ hit4284 q → False :=
  fun h5091 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5091 h5091))) (down4284 h4284)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban5091_n4297 (_rows : Prices q) : hit5091 q → ¬ hit4297 q → False :=
  fun h5091 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down4297 h4297)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban5091_n4553 (_rows : Prices q) : hit5091 q → ¬ hit4553 q → False :=
  fun h5091 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down4553 h4553)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5091_n4709 (_rows : Prices q) : hit5091 q → ¬ hit4709 q → False :=
  fun h5091 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down4709 h4709)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban5091_n5044 (_rows : Prices q) : hit5091 q → ¬ hit5044 q → False :=
  fun h5091 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5044 h5044)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5091_n5075 (_rows : Prices q) : hit5091 q → ¬ hit5075 q → False :=
  fun h5091 h5075 => Strict.close (Strict.combine (Strict.combine (up5091 h5091) (down5075 h5075)) (rowBound122 _rows)) rfl

theorem ban5091_n5079 (_rows : Prices q) : hit5091 q → ¬ hit5079 q → False :=
  fun h5091 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5079 h5079)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5091_n5084 (_rows : Prices q) : hit5091 q → ¬ hit5084 q → False :=
  fun h5091 h5084 => Strict.close (Strict.combine (Strict.combine (up5091 h5091) (down5084 h5084)) (rowBound123 _rows)) rfl

theorem ban5091_n5096 (_rows : Prices q) : hit5091 q → ¬ hit5096 q → False :=
  fun h5091 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5096 h5096)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban5091_n5097 (_rows : Prices q) : hit5091 q → ¬ hit5097 q → False :=
  fun h5091 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5097 h5097)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban5091_n5151 (_rows : Prices q) : hit5091 q → ¬ hit5151 q → False :=
  fun h5091 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5151 h5151)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5086_n5157 (_rows : Prices q) : hit5086 q → ¬ hit5157 q → False :=
  fun h5086 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down5157 h5157)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban5085_n5135 (_rows : Prices q) : hit5085 q → ¬ hit5135 q → False :=
  fun h5085 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (down5135 h5135)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5085_n5156 (_rows : Prices q) : hit5085 q → ¬ hit5156 q → False :=
  fun h5085 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (down5156 h5156)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban5084_n5151 (_rows : Prices q) : hit5084 q → ¬ hit5151 q → False :=
  fun h5084 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (down5151 h5151)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban5077_n5157 (_rows : Prices q) : hit5077 q → ¬ hit5157 q → False :=
  fun h5077 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (down5157 h5157)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban5076_n5135 (_rows : Prices q) : hit5076 q → ¬ hit5135 q → False :=
  fun h5076 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down5135 h5135)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban5076_n5156 (_rows : Prices q) : hit5076 q → ¬ hit5156 q → False :=
  fun h5076 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down5156 h5156)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban5075_n5079 (_rows : Prices q) : hit5075 q → ¬ hit5079 q → False :=
  fun h5075 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5079 h5079)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban5075_n5151 (_rows : Prices q) : hit5075 q → ¬ hit5151 q → False :=
  fun h5075 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5151 h5151)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n4256 (_rows : Prices q) : hit5074 q → ¬ hit4256 q → False :=
  fun h5074 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (Strict.weak (up5074 h5074))) (down4256 h4256)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n4262 (_rows : Prices q) : hit5074 q → ¬ hit4262 q → False :=
  fun h5074 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (Strict.weak (up5074 h5074))) (down4262 h4262)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n4267 (_rows : Prices q) : hit5074 q → ¬ hit4267 q → False :=
  fun h5074 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (down4267 h4267)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n4322 (_rows : Prices q) : hit5074 q → ¬ hit4322 q → False :=
  fun h5074 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (down4322 h4322)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban5074_n4342 (_rows : Prices q) : hit5074 q → ¬ hit4342 q → False :=
  fun h5074 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (down4342 h4342)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban5074_n5073 (_rows : Prices q) : hit5074 q → ¬ hit5073 q → False :=
  fun h5074 h5073 => Strict.close (Strict.combine (Strict.combine (up5074 h5074) (down5073 h5073)) (rowBound132 _rows)) rfl

theorem ban5074_n5079 (_rows : Prices q) : hit5074 q → ¬ hit5079 q → False :=
  fun h5074 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (down5079 h5079)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n5097 (_rows : Prices q) : hit5074 q → ¬ hit5097 q → False :=
  fun h5074 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5097 h5097)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n5109 (_rows : Prices q) : hit5074 q → ¬ hit5109 q → False :=
  fun h5074 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (down5109 h5109)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n5110 (_rows : Prices q) : hit5074 q → ¬ hit5110 q → False :=
  fun h5074 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5074 h5074))) (Strict.weak (up5074 h5074))) (down5110 h5110)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5074_n5124 (_rows : Prices q) : hit5074 q → ¬ hit5124 q → False :=
  fun h5074 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5124 h5124)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n5126 (_rows : Prices q) : hit5074 q → ¬ hit5126 q → False :=
  fun h5074 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5126 h5126)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n5141 (_rows : Prices q) : hit5074 q → ¬ hit5141 q → False :=
  fun h5074 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5141 h5141)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5074_n5143 (_rows : Prices q) : hit5074 q → ¬ hit5143 q → False :=
  fun h5074 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5143 h5143)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_n4256 (_rows : Prices q) : hit5073 q → ¬ hit4256 q → False :=
  fun h5073 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down4256 h4256)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_n5097 (_rows : Prices q) : hit5073 q → ¬ hit5097 q → False :=
  fun h5073 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5097 h5097)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_n5110 (_rows : Prices q) : hit5073 q → ¬ hit5110 q → False :=
  fun h5073 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (Strict.weak (up5073 h5073))) (down5110 h5110)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_n5124 (_rows : Prices q) : hit5073 q → ¬ hit5124 q → False :=
  fun h5073 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5124 h5124)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_n5141 (_rows : Prices q) : hit5073 q → ¬ hit5141 q → False :=
  fun h5073 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5141 h5141)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_n5142 (_rows : Prices q) : hit5073 q → ¬ hit5142 q → False :=
  fun h5073 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5142 h5142)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban5072_n5118 (_rows : Prices q) : hit5072 q → ¬ hit5118 q → False :=
  fun h5072 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5118 h5118)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban5072_n5135 (_rows : Prices q) : hit5072 q → ¬ hit5135 q → False :=
  fun h5072 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5135 h5135)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban5065_n5044 (_rows : Prices q) : hit5065 q → ¬ hit5044 q → False :=
  fun h5065 h5044 => Strict.close (Strict.combine (Strict.combine (up5065 h5065) (down5044 h5044)) (rowBound121 _rows)) rfl

theorem ban5065_n5053 (_rows : Prices q) : hit5065 q → ¬ hit5053 q → False :=
  fun h5065 h5053 => Strict.close (Strict.combine (Strict.combine (up5065 h5065) (down5053 h5053)) (rowBound122 _rows)) rfl

theorem ban5063_n5065 (_rows : Prices q) : hit5063 q → ¬ hit5065 q → False :=
  fun h5063 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5065 h5065)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban5063_n5135 (_rows : Prices q) : hit5063 q → ¬ hit5135 q → False :=
  fun h5063 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5135 h5135)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5063_n5156 (_rows : Prices q) : hit5063 q → ¬ hit5156 q → False :=
  fun h5063 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5156 h5156)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban5062_n4352 (_rows : Prices q) : hit5062 q → ¬ hit4352 q → False :=
  fun h5062 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (Strict.weak (up5062 h5062))) (down4352 h4352)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban5062_n4354 (_rows : Prices q) : hit5062 q → ¬ hit4354 q → False :=
  fun h5062 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (Strict.weak (up5062 h5062))) (down4354 h4354)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban5062_n4553 (_rows : Prices q) : hit5062 q → ¬ hit4553 q → False :=
  fun h5062 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down4553 h4553)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban5062_n4709 (_rows : Prices q) : hit5062 q → ¬ hit4709 q → False :=
  fun h5062 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down4709 h4709)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban5062_n5044 (_rows : Prices q) : hit5062 q → ¬ hit5044 q → False :=
  fun h5062 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5044 h5044)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban5062_n5053 (_rows : Prices q) : hit5062 q → ¬ hit5053 q → False :=
  fun h5062 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5053 h5053)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5062_n5065 (_rows : Prices q) : hit5062 q → ¬ hit5065 q → False :=
  fun h5062 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5065 h5065)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban5062_n5151 (_rows : Prices q) : hit5062 q → ¬ hit5151 q → False :=
  fun h5062 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5151 h5151)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban5051_n4256 (_rows : Prices q) : hit5051 q → ¬ hit4256 q → False :=
  fun h5051 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (Strict.weak (up5051 h5051))) (down4256 h4256)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n4262 (_rows : Prices q) : hit5051 q → ¬ hit4262 q → False :=
  fun h5051 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (Strict.weak (up5051 h5051))) (down4262 h4262)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n4267 (_rows : Prices q) : hit5051 q → ¬ hit4267 q → False :=
  fun h5051 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (down4267 h4267)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n4449 (_rows : Prices q) : hit5051 q → ¬ hit4449 q → False :=
  fun h5051 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (down4449 h4449)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban5051_n4470 (_rows : Prices q) : hit5051 q → ¬ hit4470 q → False :=
  fun h5051 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down4470 h4470)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban5051_n4478 (_rows : Prices q) : hit5051 q → ¬ hit4478 q → False :=
  fun h5051 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down4478 h4478)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban5051_n5050 (_rows : Prices q) : hit5051 q → ¬ hit5050 q → False :=
  fun h5051 h5050 => Strict.close (Strict.combine (Strict.combine (up5051 h5051) (down5050 h5050)) (rowBound132 _rows)) rfl

theorem ban5051_n5053 (_rows : Prices q) : hit5051 q → ¬ hit5053 q → False :=
  fun h5051 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (down5053 h5053)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n5109 (_rows : Prices q) : hit5051 q → ¬ hit5109 q → False :=
  fun h5051 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (down5109 h5109)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n5110 (_rows : Prices q) : hit5051 q → ¬ hit5110 q → False :=
  fun h5051 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (Strict.weak (up5051 h5051))) (down5110 h5110)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban5051_n5124 (_rows : Prices q) : hit5051 q → ¬ hit5124 q → False :=
  fun h5051 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5124 h5124)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n5125 (_rows : Prices q) : hit5051 q → ¬ hit5125 q → False :=
  fun h5051 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (down5125 h5125)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban5051_n5126 (_rows : Prices q) : hit5051 q → ¬ hit5126 q → False :=
  fun h5051 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5126 h5126)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n5141 (_rows : Prices q) : hit5051 q → ¬ hit5141 q → False :=
  fun h5051 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5141 h5141)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5051_n5142 (_rows : Prices q) : hit5051 q → ¬ hit5142 q → False :=
  fun h5051 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5051 h5051))) (down5142 h5142)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban5051_n5143 (_rows : Prices q) : hit5051 q → ¬ hit5143 q → False :=
  fun h5051 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5143 h5143)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban5050_n4256 (_rows : Prices q) : hit5050 q → ¬ hit4256 q → False :=
  fun h5050 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down4256 h4256)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5050_n4449 (_rows : Prices q) : hit5050 q → ¬ hit4449 q → False :=
  fun h5050 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down4449 h4449)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban5050_n4478 (_rows : Prices q) : hit5050 q → ¬ hit4478 q → False :=
  fun h5050 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down4478 h4478)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban5050_n5110 (_rows : Prices q) : hit5050 q → ¬ hit5110 q → False :=
  fun h5050 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5050 h5050))) (down5110 h5110)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5050_n5124 (_rows : Prices q) : hit5050 q → ¬ hit5124 q → False :=
  fun h5050 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5124 h5124)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban5050_n5141 (_rows : Prices q) : hit5050 q → ¬ hit5141 q → False :=
  fun h5050 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5141 h5141)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban5050_n5142 (_rows : Prices q) : hit5050 q → ¬ hit5142 q → False :=
  fun h5050 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5142 h5142)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban5042_n4262 (_rows : Prices q) : hit5042 q → ¬ hit4262 q → False :=
  fun h5042 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down4262 h4262)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5042_n4608 (_rows : Prices q) : hit5042 q → ¬ hit4608 q → False :=
  fun h5042 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (Strict.weak (up5042 h5042))) (down4608 h4608)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban5042_n4640 (_rows : Prices q) : hit5042 q → ¬ hit4640 q → False :=
  fun h5042 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down4640 h4640)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban5042_n4668 (_rows : Prices q) : hit5042 q → ¬ hit4668 q → False :=
  fun h5042 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down4668 h4668)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban5042_n5041 (_rows : Prices q) : hit5042 q → ¬ hit5041 q → False :=
  fun h5042 h5041 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5041 h5041)) (rowBound132 _rows)) rfl

theorem ban5042_n5044 (_rows : Prices q) : hit5042 q → ¬ hit5044 q → False :=
  fun h5042 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (Strict.weak (up5042 h5042))) (down5044 h5044)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5042_n5110 (_rows : Prices q) : hit5042 q → ¬ hit5110 q → False :=
  fun h5042 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5110 h5110)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5042_n5141 (_rows : Prices q) : hit5042 q → ¬ hit5141 q → False :=
  fun h5042 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5141 h5141)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5042_n5142 (_rows : Prices q) : hit5042 q → ¬ hit5142 q → False :=
  fun h5042 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (Strict.weak (up5042 h5042))) (down5142 h5142)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5042_n5143 (_rows : Prices q) : hit5042 q → ¬ hit5143 q → False :=
  fun h5042 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5143 h5143)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5041_n4262 (_rows : Prices q) : hit5041 q → ¬ hit4262 q → False :=
  fun h5041 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down4262 h4262)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5041_n4608 (_rows : Prices q) : hit5041 q → ¬ hit4608 q → False :=
  fun h5041 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down4608 h4608)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban5041_n4668 (_rows : Prices q) : hit5041 q → ¬ hit4668 q → False :=
  fun h5041 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down4668 h4668)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban5041_n5110 (_rows : Prices q) : hit5041 q → ¬ hit5110 q → False :=
  fun h5041 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5110 h5110)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban5041_n5141 (_rows : Prices q) : hit5041 q → ¬ hit5141 q → False :=
  fun h5041 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5141 h5141)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5041_n5142 (_rows : Prices q) : hit5041 q → ¬ hit5142 q → False :=
  fun h5041 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5142 h5142)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n4256 (_rows : Prices q) : hit5039 q → ¬ hit4256 q → False :=
  fun h5039 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down4256 h4256)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n4670 (_rows : Prices q) : hit5039 q → ¬ hit4670 q → False :=
  fun h5039 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5039 h5039))) (down4670 h4670)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n4679 (_rows : Prices q) : hit5039 q → ¬ hit4679 q → False :=
  fun h5039 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down4679 h4679)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n4763 (_rows : Prices q) : hit5039 q → ¬ hit4763 q → False :=
  fun h5039 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5039 h5039))) (down4763 h4763)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban5039_n4802 (_rows : Prices q) : hit5039 q → ¬ hit4802 q → False :=
  fun h5039 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down4802 h4802)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban5039_n4840 (_rows : Prices q) : hit5039 q → ¬ hit4840 q → False :=
  fun h5039 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down4840 h4840)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban5039_n5038 (_rows : Prices q) : hit5039 q → ¬ hit5038 q → False :=
  fun h5039 h5038 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down5038 h5038)) (rowBound132 _rows)) rfl

theorem ban5039_n5044 (_rows : Prices q) : hit5039 q → ¬ hit5044 q → False :=
  fun h5039 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5039 h5039))) (down5044 h5044)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n5053 (_rows : Prices q) : hit5039 q → ¬ hit5053 q → False :=
  fun h5039 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5039 h5039))) (down5053 h5053)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n5079 (_rows : Prices q) : hit5039 q → ¬ hit5079 q → False :=
  fun h5039 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5039 h5039))) (down5079 h5079)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n5097 (_rows : Prices q) : hit5039 q → ¬ hit5097 q → False :=
  fun h5039 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5097 h5097)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n5110 (_rows : Prices q) : hit5039 q → ¬ hit5110 q → False :=
  fun h5039 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5110 h5110)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban5039_n5124 (_rows : Prices q) : hit5039 q → ¬ hit5124 q → False :=
  fun h5039 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5124 h5124)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n5125 (_rows : Prices q) : hit5039 q → ¬ hit5125 q → False :=
  fun h5039 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5039 h5039))) (down5125 h5125)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban5039_n5126 (_rows : Prices q) : hit5039 q → ¬ hit5126 q → False :=
  fun h5039 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5126 h5126)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5038_n4256 (_rows : Prices q) : hit5038 q → ¬ hit4256 q → False :=
  fun h5038 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down4256 h4256)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5038_n4679 (_rows : Prices q) : hit5038 q → ¬ hit4679 q → False :=
  fun h5038 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down4679 h4679)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban5038_n4763 (_rows : Prices q) : hit5038 q → ¬ hit4763 q → False :=
  fun h5038 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down4763 h4763)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban5038_n4840 (_rows : Prices q) : hit5038 q → ¬ hit4840 q → False :=
  fun h5038 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down4840 h4840)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban5038_n5097 (_rows : Prices q) : hit5038 q → ¬ hit5097 q → False :=
  fun h5038 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5097 h5097)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban5038_n5110 (_rows : Prices q) : hit5038 q → ¬ hit5110 q → False :=
  fun h5038 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5110 h5110)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban5038_n5124 (_rows : Prices q) : hit5038 q → ¬ hit5124 q → False :=
  fun h5038 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5124 h5124)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban5038_n5125 (_rows : Prices q) : hit5038 q → ¬ hit5125 q → False :=
  fun h5038 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5125 h5125)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban5032_5174 (_rows : Prices q) : hit5032 q → hit5174 q → False :=
  fun h5032 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban5031_5172 (_rows : Prices q) : hit5031 q → hit5172 q → False :=
  fun h5031 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (Strict.weak (up5172 h5172))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban5030_5172 (_rows : Prices q) : hit5030 q → hit5172 q → False :=
  fun h5030 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban5030_5170 (_rows : Prices q) : hit5030 q → hit5170 q → False :=
  fun h5030 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban5029_5142 (_rows : Prices q) : hit5029 q → hit5142 q → False :=
  fun h5029 h5142 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (Strict.weak (up5142 h5142))) (rowBound142 _rows)) rfl

theorem ban5029_n4640 (_rows : Prices q) : hit5029 q → ¬ hit4640 q → False :=
  fun h5029 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down4640 h4640)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban5029_n4657 (_rows : Prices q) : hit5029 q → ¬ hit4657 q → False :=
  fun h5029 h4657 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (down4657 h4657)) (rowBound141 _rows)) rfl

theorem ban5029_n4815 (_rows : Prices q) : hit5029 q → ¬ hit4815 q → False :=
  fun h5029 h4815 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (down4815 h4815)) (rowBound142 _rows)) rfl

theorem ban5028_5142 (_rows : Prices q) : hit5028 q → hit5142 q → False :=
  fun h5028 h5142 => Strict.close (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5142 h5142))) (rowBound139 _rows)) rfl

theorem ban5028_5137 (_rows : Prices q) : hit5028 q → hit5137 q → False :=
  fun h5028 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5137 h5137))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban5028_5125 (_rows : Prices q) : hit5028 q → hit5125 q → False :=
  fun h5028 h5125 => Strict.close (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5125 h5125))) (rowBound138 _rows)) rfl

theorem ban5028_n4449 (_rows : Prices q) : hit5028 q → ¬ hit4449 q → False :=
  fun h5028 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down4449 h4449)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban5028_n4470 (_rows : Prices q) : hit5028 q → ¬ hit4470 q → False :=
  fun h5028 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down4470 h4470)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban5028_n4640 (_rows : Prices q) : hit5028 q → ¬ hit4640 q → False :=
  fun h5028 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down4640 h4640)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban5028_n4802 (_rows : Prices q) : hit5028 q → ¬ hit4802 q → False :=
  fun h5028 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down4802 h4802)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban5004_n5157 (_rows : Prices q) : hit5004 q → ¬ hit5157 q → False :=
  fun h5004 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5004 h5004) (down5157 h5157)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4998_n5110 (_rows : Prices q) : hit4998 q → ¬ hit5110 q → False :=
  fun h4998 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5110 h5110)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4998_n5135 (_rows : Prices q) : hit4998 q → ¬ hit5135 q → False :=
  fun h4998 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5135 h5135)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4998_n5136 (_rows : Prices q) : hit4998 q → ¬ hit5136 q → False :=
  fun h4998 h5136 => Strict.close (Strict.combine (Strict.combine (up4998 h4998) (down5136 h5136)) (rowBound130 _rows)) rfl

theorem ban4998_n5137 (_rows : Prices q) : hit4998 q → ¬ hit5137 q → False :=
  fun h4998 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5137 h5137)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4998_n5141 (_rows : Prices q) : hit4998 q → ¬ hit5141 q → False :=
  fun h4998 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5141 h5141)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4998_n5157 (_rows : Prices q) : hit4998 q → ¬ hit5157 q → False :=
  fun h4998 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5157 h5157)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4997_n5105 (_rows : Prices q) : hit4997 q → ¬ hit5105 q → False :=
  fun h4997 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down5105 h5105)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4997_n5140 (_rows : Prices q) : hit4997 q → ¬ hit5140 q → False :=
  fun h4997 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down5140 h5140)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4997_n5156 (_rows : Prices q) : hit4997 q → ¬ hit5156 q → False :=
  fun h4997 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down5156 h5156)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4996_n5110 (_rows : Prices q) : hit4996 q → ¬ hit5110 q → False :=
  fun h4996 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5110 h5110)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4996_n5141 (_rows : Prices q) : hit4996 q → ¬ hit5141 q → False :=
  fun h4996 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5141 h5141)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4995_n4260 (_rows : Prices q) : hit4995 q → ¬ hit4260 q → False :=
  fun h4995 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4260 h4260)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4995_n5033 (_rows : Prices q) : hit4995 q → ¬ hit5033 q → False :=
  fun h4995 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down5033 h5033)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4995_n5133 (_rows : Prices q) : hit4995 q → ¬ hit5133 q → False :=
  fun h4995 h5133 => Strict.close (Strict.combine (Strict.combine (up4995 h4995) (down5133 h5133)) (rowBound130 _rows)) rfl

theorem ban4995_n5135 (_rows : Prices q) : hit4995 q → ¬ hit5135 q → False :=
  fun h4995 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down5135 h5135)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4989_n5105 (_rows : Prices q) : hit4989 q → ¬ hit5105 q → False :=
  fun h4989 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5105 h5105)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4989_n5109 (_rows : Prices q) : hit4989 q → ¬ hit5109 q → False :=
  fun h4989 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5109 h5109)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4989_n5116 (_rows : Prices q) : hit4989 q → ¬ hit5116 q → False :=
  fun h4989 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5116 h5116)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4989_n5117 (_rows : Prices q) : hit4989 q → ¬ hit5117 q → False :=
  fun h4989 h5117 => Strict.close (Strict.combine (Strict.combine (up4989 h4989) (down5117 h5117)) (rowBound130 _rows)) rfl

theorem ban4989_n5123 (_rows : Prices q) : hit4989 q → ¬ hit5123 q → False :=
  fun h4989 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5123 h5123)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4989_n5124 (_rows : Prices q) : hit4989 q → ¬ hit5124 q → False :=
  fun h4989 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5124 h5124)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4989_n5156 (_rows : Prices q) : hit4989 q → ¬ hit5156 q → False :=
  fun h4989 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5156 h5156)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4988_n4251 (_rows : Prices q) : hit4988 q → ¬ hit4251 q → False :=
  fun h4988 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4251 h4251)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4988_n4253 (_rows : Prices q) : hit4988 q → ¬ hit4253 q → False :=
  fun h4988 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4253 h4253)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4988_n4709 (_rows : Prices q) : hit4988 q → ¬ hit4709 q → False :=
  fun h4988 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4709 h4709)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4988_n5030 (_rows : Prices q) : hit4988 q → ¬ hit5030 q → False :=
  fun h4988 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5030 h5030)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4988_n5032 (_rows : Prices q) : hit4988 q → ¬ hit5032 q → False :=
  fun h4988 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5032 h5032)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4988_n5053 (_rows : Prices q) : hit4988 q → ¬ hit5053 q → False :=
  fun h4988 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5053 h5053)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4988_n5079 (_rows : Prices q) : hit4988 q → ¬ hit5079 q → False :=
  fun h4988 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5079 h5079)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4988_n5109 (_rows : Prices q) : hit4988 q → ¬ hit5109 q → False :=
  fun h4988 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5109 h5109)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4988_n5110 (_rows : Prices q) : hit4988 q → ¬ hit5110 q → False :=
  fun h4988 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5110 h5110)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4988_n5115 (_rows : Prices q) : hit4988 q → ¬ hit5115 q → False :=
  fun h4988 h5115 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (down5115 h5115)) (rowBound130 _rows)) rfl

theorem ban4988_n5116 (_rows : Prices q) : hit4988 q → ¬ hit5116 q → False :=
  fun h4988 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5116 h5116)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4988_n5118 (_rows : Prices q) : hit4988 q → ¬ hit5118 q → False :=
  fun h4988 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5118 h5118)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4988_n5123 (_rows : Prices q) : hit4988 q → ¬ hit5123 q → False :=
  fun h4988 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5123 h5123)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4988_n5124 (_rows : Prices q) : hit4988 q → ¬ hit5124 q → False :=
  fun h4988 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5124 h5124)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4988_n5126 (_rows : Prices q) : hit4988 q → ¬ hit5126 q → False :=
  fun h4988 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5126 h5126)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4988_n5151 (_rows : Prices q) : hit4988 q → ¬ hit5151 q → False :=
  fun h4988 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5151 h5151)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4980_n5077 (_rows : Prices q) : hit4980 q → ¬ hit5077 q → False :=
  fun h4980 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5077 h5077)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4980_n5092 (_rows : Prices q) : hit4980 q → ¬ hit5092 q → False :=
  fun h4980 h5092 => Strict.close (Strict.combine (Strict.combine (up4980 h4980) (down5092 h5092)) (rowBound130 _rows)) rfl

theorem ban4980_n5096 (_rows : Prices q) : hit4980 q → ¬ hit5096 q → False :=
  fun h4980 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5096 h5096)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4980_n5135 (_rows : Prices q) : hit4980 q → ¬ hit5135 q → False :=
  fun h4980 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5135 h5135)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4980_n5156 (_rows : Prices q) : hit4980 q → ¬ hit5156 q → False :=
  fun h4980 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5156 h5156)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4980_n5158 (_rows : Prices q) : hit4980 q → ¬ hit5158 q → False :=
  fun h4980 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5158 h5158)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4979_n4282 (_rows : Prices q) : hit4979 q → ¬ hit4282 q → False :=
  fun h4979 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (Strict.weak (up4979 h4979))) (down4282 h4282)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4979_n4297 (_rows : Prices q) : hit4979 q → ¬ hit4297 q → False :=
  fun h4979 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down4297 h4297)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4979_n4553 (_rows : Prices q) : hit4979 q → ¬ hit4553 q → False :=
  fun h4979 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down4553 h4553)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban4979_n4709 (_rows : Prices q) : hit4979 q → ¬ hit4709 q → False :=
  fun h4979 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down4709 h4709)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4979_n5044 (_rows : Prices q) : hit4979 q → ¬ hit5044 q → False :=
  fun h4979 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down5044 h5044)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4979_n5075 (_rows : Prices q) : hit4979 q → ¬ hit5075 q → False :=
  fun h4979 h5075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down5075 h5075)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4979_n5079 (_rows : Prices q) : hit4979 q → ¬ hit5079 q → False :=
  fun h4979 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down5079 h5079)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4979_n5091 (_rows : Prices q) : hit4979 q → ¬ hit5091 q → False :=
  fun h4979 h5091 => Strict.close (Strict.combine (Strict.combine (up4979 h4979) (down5091 h5091)) (rowBound130 _rows)) rfl

theorem ban4979_n5096 (_rows : Prices q) : hit4979 q → ¬ hit5096 q → False :=
  fun h4979 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down5096 h5096)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4979_n5097 (_rows : Prices q) : hit4979 q → ¬ hit5097 q → False :=
  fun h4979 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down5097 h5097)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4979_n5151 (_rows : Prices q) : hit4979 q → ¬ hit5151 q → False :=
  fun h4979 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down5151 h5151)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4967_n4353 (_rows : Prices q) : hit4967 q → ¬ hit4353 q → False :=
  fun h4967 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up4967 h4967))) (down4353 h4353)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4967_n5063 (_rows : Prices q) : hit4967 q → ¬ hit5063 q → False :=
  fun h4967 h5063 => Strict.close (Strict.combine (Strict.combine (up4967 h4967) (down5063 h5063)) (rowBound130 _rows)) rfl

theorem ban4967_n5065 (_rows : Prices q) : hit4967 q → ¬ hit5065 q → False :=
  fun h4967 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down5065 h5065)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4967_n5118 (_rows : Prices q) : hit4967 q → ¬ hit5118 q → False :=
  fun h4967 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down5118 h5118)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4967_n5135 (_rows : Prices q) : hit4967 q → ¬ hit5135 q → False :=
  fun h4967 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down5135 h5135)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4967_n5156 (_rows : Prices q) : hit4967 q → ¬ hit5156 q → False :=
  fun h4967 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down5156 h5156)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4966_n4352 (_rows : Prices q) : hit4966 q → ¬ hit4352 q → False :=
  fun h4966 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up4966 h4966))) (down4352 h4352)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4966_n4367 (_rows : Prices q) : hit4966 q → ¬ hit4367 q → False :=
  fun h4966 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down4367 h4367)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4966_n5053 (_rows : Prices q) : hit4966 q → ¬ hit5053 q → False :=
  fun h4966 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5053 h5053)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4966_n5062 (_rows : Prices q) : hit4966 q → ¬ hit5062 q → False :=
  fun h4966 h5062 => Strict.close (Strict.combine (Strict.combine (up4966 h4966) (down5062 h5062)) (rowBound130 _rows)) rfl

theorem ban4966_n5065 (_rows : Prices q) : hit4966 q → ¬ hit5065 q → False :=
  fun h4966 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5065 h5065)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4966_n5151 (_rows : Prices q) : hit4966 q → ¬ hit5151 q → False :=
  fun h4966 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5151 h5151)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4952_5160 (_rows : Prices q) : hit4952 q → hit5160 q → False :=
  fun h4952 h5160 => Strict.close (Strict.combine (up4952 h4952) (Strict.weak (up5160 h5160))) rfl

theorem ban4950_n4952 (_rows : Prices q) : hit4950 q → ¬ hit4952 q → False :=
  fun h4950 h4952 => Strict.close (Strict.combine (Strict.combine (up4950 h4950) (down4952 h4952)) (rowBound152 _rows)) rfl

theorem ban4949_n4952 (_rows : Prices q) : hit4949 q → ¬ hit4952 q → False :=
  fun h4949 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down4952 h4952)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4949_n5151 (_rows : Prices q) : hit4949 q → ¬ hit5151 q → False :=
  fun h4949 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down5151 h5151)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n4394 (_rows : Prices q) : hit4948 q → ¬ hit4394 q → False :=
  fun h4948 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4394 h4394)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4948_n5109 (_rows : Prices q) : hit4948 q → ¬ hit5109 q → False :=
  fun h4948 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5109 h5109)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4948_n5110 (_rows : Prices q) : hit4948 q → ¬ hit5110 q → False :=
  fun h4948 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5110 h5110)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4948_n5135 (_rows : Prices q) : hit4948 q → ¬ hit5135 q → False :=
  fun h4948 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5135 h5135)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n5140 (_rows : Prices q) : hit4948 q → ¬ hit5140 q → False :=
  fun h4948 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5140 h5140)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n5141 (_rows : Prices q) : hit4948 q → ¬ hit5141 q → False :=
  fun h4948 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5141 h5141)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n5143 (_rows : Prices q) : hit4948 q → ¬ hit5143 q → False :=
  fun h4948 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5143 h5143)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4947_n4408 (_rows : Prices q) : hit4947 q → ¬ hit4408 q → False :=
  fun h4947 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (Strict.weak (up4947 h4947))) (down4408 h4408)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4947_n5109 (_rows : Prices q) : hit4947 q → ¬ hit5109 q → False :=
  fun h4947 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5109 h5109)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4947_n5110 (_rows : Prices q) : hit4947 q → ¬ hit5110 q → False :=
  fun h4947 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5110 h5110)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4947_n5118 (_rows : Prices q) : hit4947 q → ¬ hit5118 q → False :=
  fun h4947 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5118 h5118)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4947_n5123 (_rows : Prices q) : hit4947 q → ¬ hit5123 q → False :=
  fun h4947 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5123 h5123)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4947_n5124 (_rows : Prices q) : hit4947 q → ¬ hit5124 q → False :=
  fun h4947 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5124 h5124)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4947_n5126 (_rows : Prices q) : hit4947 q → ¬ hit5126 q → False :=
  fun h4947 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5126 h5126)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4946_n4952 (_rows : Prices q) : hit4946 q → ¬ hit4952 q → False :=
  fun h4946 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up4946 h4946))) (down4952 h4952)) (down4952 h4952)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4946_n5079 (_rows : Prices q) : hit4946 q → ¬ hit5079 q → False :=
  fun h4946 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5079 h5079)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4946_n5096 (_rows : Prices q) : hit4946 q → ¬ hit5096 q → False :=
  fun h4946 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5096 h5096)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4945_n4535 (_rows : Prices q) : hit4945 q → ¬ hit4535 q → False :=
  fun h4945 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4535 h4535)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4945_n4952 (_rows : Prices q) : hit4945 q → ¬ hit4952 q → False :=
  fun h4945 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4952 h4952)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4945_n5079 (_rows : Prices q) : hit4945 q → ¬ hit5079 q → False :=
  fun h4945 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down5079 h5079)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4945_n5096 (_rows : Prices q) : hit4945 q → ¬ hit5096 q → False :=
  fun h4945 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down5096 h5096)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4944_n4952 (_rows : Prices q) : hit4944 q → ¬ hit4952 q → False :=
  fun h4944 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (Strict.weak (up4944 h4944))) (down4952 h4952)) (down4952 h4952)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4944_n5044 (_rows : Prices q) : hit4944 q → ¬ hit5044 q → False :=
  fun h4944 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5044 h5044)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4944_n5053 (_rows : Prices q) : hit4944 q → ¬ hit5053 q → False :=
  fun h4944 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5053 h5053)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4944_n5065 (_rows : Prices q) : hit4944 q → ¬ hit5065 q → False :=
  fun h4944 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5065 h5065)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4943_n4535 (_rows : Prices q) : hit4943 q → ¬ hit4535 q → False :=
  fun h4943 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4535 h4535)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban4943_n4952 (_rows : Prices q) : hit4943 q → ¬ hit4952 q → False :=
  fun h4943 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4952 h4952)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4942_n4394 (_rows : Prices q) : hit4942 q → ¬ hit4394 q → False :=
  fun h4942 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down4394 h4394)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4942_n4952 (_rows : Prices q) : hit4942 q → ¬ hit4952 q → False :=
  fun h4942 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down4952 h4952)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4942_n5044 (_rows : Prices q) : hit4942 q → ¬ hit5044 q → False :=
  fun h4942 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down5044 h5044)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4942_n5053 (_rows : Prices q) : hit4942 q → ¬ hit5053 q → False :=
  fun h4942 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down5053 h5053)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4942_n5065 (_rows : Prices q) : hit4942 q → ¬ hit5065 q → False :=
  fun h4942 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down5065 h5065)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4941_5157 (_rows : Prices q) : hit4941 q → hit5157 q → False :=
  fun h4941 h5157 => Strict.close (Strict.combine (up4941 h4941) (Strict.weak (up5157 h5157))) rfl

theorem ban4941_5151_5160 (_rows : Prices q) : hit4941 q → hit5151 q → hit5160 q → False :=
  fun h4941 h5151 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5151 h5151))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) rfl

theorem ban4941_5120_5141 (_rows : Prices q) : hit4941 q → hit5120 q → hit5141 q → False :=
  fun h4941 h5120 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5120 h5120))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4941_5109_5160 (_rows : Prices q) : hit4941 q → hit5109 q → hit5160 q → False :=
  fun h4941 h5109 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5109 h5109))) (Strict.weak (up5160 h5160))) (rowBound144 _rows)) rfl

theorem ban4941_5096_5160 (_rows : Prices q) : hit4941 q → hit5096 q → hit5160 q → False :=
  fun h4941 h5096 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5096 h5096))) (Strict.weak (up5160 h5160))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4941_5065_5160 (_rows : Prices q) : hit4941 q → hit5065 q → hit5160 q → False :=
  fun h4941 h5065 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5065 h5065))) (Strict.weak (up5160 h5160))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban4941_5053_5160 (_rows : Prices q) : hit4941 q → hit5053 q → hit5160 q → False :=
  fun h4941 h5053 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5053 h5053))) (Strict.weak (up5160 h5160))) (rowBound138 _rows)) rfl

theorem ban4941_5042_5160 (_rows : Prices q) : hit4941 q → hit5042 q → hit5160 q → False :=
  fun h4941 h5042 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4941_5041_5137 (_rows : Prices q) : hit4941 q → hit5041 q → hit5137 q → False :=
  fun h4941 h5041 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5041 h5041))) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4941_n4889 (_rows : Prices q) : hit4941 q → ¬ hit4889 q → False :=
  fun h4941 h4889 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (down4889 h4889)) (rowBound131 _rows)) rfl

theorem ban4939_5137 (_rows : Prices q) : hit4939 q → hit5137 q → False :=
  fun h4939 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5137 h5137))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_5120 (_rows : Prices q) : hit4939 q → hit5120 q → False :=
  fun h4939 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5120 h5120))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4280 (_rows : Prices q) : hit4939 q → ¬ hit4280 q → False :=
  fun h4939 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4280 h4280)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_n4308 (_rows : Prices q) : hit4939 q → ¬ hit4308 q → False :=
  fun h4939 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4308 h4308)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_n4319 (_rows : Prices q) : hit4939 q → ¬ hit4319 q → False :=
  fun h4939 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4319 h4319)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_n4342 (_rows : Prices q) : hit4939 q → ¬ hit4342 q → False :=
  fun h4939 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4342 h4342)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4939_n4378 (_rows : Prices q) : hit4939 q → ¬ hit4378 q → False :=
  fun h4939 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4378 h4378)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_n4423 (_rows : Prices q) : hit4939 q → ¬ hit4423 q → False :=
  fun h4939 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4423 h4423)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4449 (_rows : Prices q) : hit4939 q → ¬ hit4449 q → False :=
  fun h4939 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4470 (_rows : Prices q) : hit4939 q → ¬ hit4470 q → False :=
  fun h4939 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4470 h4470)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4478 (_rows : Prices q) : hit4939 q → ¬ hit4478 q → False :=
  fun h4939 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4478 h4478)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4506 (_rows : Prices q) : hit4939 q → ¬ hit4506 q → False :=
  fun h4939 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4506 h4506)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_n4519 (_rows : Prices q) : hit4939 q → ¬ hit4519 q → False :=
  fun h4939 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4519 h4519)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_n4573 (_rows : Prices q) : hit4939 q → ¬ hit4573 q → False :=
  fun h4939 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4573 h4573)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4640 (_rows : Prices q) : hit4939 q → ¬ hit4640 q → False :=
  fun h4939 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4640 h4640)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4668 (_rows : Prices q) : hit4939 q → ¬ hit4668 q → False :=
  fun h4939 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4668 h4668)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4731 (_rows : Prices q) : hit4939 q → ¬ hit4731 q → False :=
  fun h4939 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4731 h4731)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4802 (_rows : Prices q) : hit4939 q → ¬ hit4802 q → False :=
  fun h4939 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4802 h4802)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4840 (_rows : Prices q) : hit4939 q → ¬ hit4840 q → False :=
  fun h4939 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4840 h4840)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4855 (_rows : Prices q) : hit4939 q → ¬ hit4855 q → False :=
  fun h4939 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4855 h4855)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_n4860 (_rows : Prices q) : hit4939 q → ¬ hit4860 q → False :=
  fun h4939 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4860 h4860)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4864 (_rows : Prices q) : hit4939 q → ¬ hit4864 q → False :=
  fun h4939 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4864 h4864)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4871 (_rows : Prices q) : hit4939 q → ¬ hit4871 q → False :=
  fun h4939 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4871 h4871)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4939_n4884 (_rows : Prices q) : hit4939 q → ¬ hit4884 q → False :=
  fun h4939 h4884 => Strict.close (Strict.combine (Strict.combine (up4939 h4939) (down4884 h4884)) (rowBound131 _rows)) rfl

theorem ban4939_n4889 (_rows : Prices q) : hit4939 q → ¬ hit4889 q → False :=
  fun h4939 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4889 h4889)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4939_n4927 (_rows : Prices q) : hit4939 q → ¬ hit4927 q → False :=
  fun h4939 h4927 => Strict.close (Strict.combine (Strict.combine (up4939 h4939) (down4927 h4927)) (rowBound120 _rows)) rfl

theorem ban4939_n4931 (_rows : Prices q) : hit4939 q → ¬ hit4931 q → False :=
  fun h4939 h4931 => Strict.close (Strict.combine (Strict.combine (up4939 h4939) (down4931 h4931)) (rowBound121 _rows)) rfl

theorem ban4939_n4941 (_rows : Prices q) : hit4939 q → ¬ hit4941 q → False :=
  fun h4939 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4941 h4941)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4935_n4553 (_rows : Prices q) : hit4935 q → ¬ hit4553 q → False :=
  fun h4935 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4553 h4553)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4935_n4952 (_rows : Prices q) : hit4935 q → ¬ hit4952 q → False :=
  fun h4935 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4952 h4952)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4931_n4573 (_rows : Prices q) : hit4931 q → ¬ hit4573 q → False :=
  fun h4931 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4573 h4573)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban4931_n4640 (_rows : Prices q) : hit4931 q → ¬ hit4640 q → False :=
  fun h4931 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4640 h4640)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4931_n4802 (_rows : Prices q) : hit4931 q → ¬ hit4802 q → False :=
  fun h4931 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4802 h4802)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban4931_n4840 (_rows : Prices q) : hit4931 q → ¬ hit4840 q → False :=
  fun h4931 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4840 h4840)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4931_n4860 (_rows : Prices q) : hit4931 q → ¬ hit4860 q → False :=
  fun h4931 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4860 h4860)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4931_n4871 (_rows : Prices q) : hit4931 q → ¬ hit4871 q → False :=
  fun h4931 h4871 => Strict.close (Strict.combine (Strict.combine (up4931 h4931) (down4871 h4871)) (rowBound131 _rows)) rfl

theorem ban4931_n4941 (_rows : Prices q) : hit4931 q → ¬ hit4941 q → False :=
  fun h4931 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4941 h4941)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4930_5151_5160 (_rows : Prices q) : hit4930 q → hit5151 q → hit5160 q → False :=
  fun h4930 h5151 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up4930 h4930))) (Strict.weak (up5151 h5151))) (Strict.weak (up5160 h5160))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4930_5038_5157 (_rows : Prices q) : hit4930 q → hit5038 q → hit5157 q → False :=
  fun h4930 h5038 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5038 h5038))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4930_n4342 (_rows : Prices q) : hit4930 q → ¬ hit4342 q → False :=
  fun h4930 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4342 h4342)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4930_n4553 (_rows : Prices q) : hit4930 q → ¬ hit4553 q → False :=
  fun h4930 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4553 h4553)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4930_n4709 (_rows : Prices q) : hit4930 q → ¬ hit4709 q → False :=
  fun h4930 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4709 h4709)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4930_n4889 (_rows : Prices q) : hit4930 q → ¬ hit4889 q → False :=
  fun h4930 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4889 h4889)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4927_5137 (_rows : Prices q) : hit4927 q → hit5137 q → False :=
  fun h4927 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up5137 h5137))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4927_n4449 (_rows : Prices q) : hit4927 q → ¬ hit4449 q → False :=
  fun h4927 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4927_n4470 (_rows : Prices q) : hit4927 q → ¬ hit4470 q → False :=
  fun h4927 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4470 h4470)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban4927_n4573 (_rows : Prices q) : hit4927 q → ¬ hit4573 q → False :=
  fun h4927 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4573 h4573)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4927_n4640 (_rows : Prices q) : hit4927 q → ¬ hit4640 q → False :=
  fun h4927 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4640 h4640)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4927_n4802 (_rows : Prices q) : hit4927 q → ¬ hit4802 q → False :=
  fun h4927 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4802 h4802)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4927_n4840 (_rows : Prices q) : hit4927 q → ¬ hit4840 q → False :=
  fun h4927 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4840 h4840)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4927_n4864 (_rows : Prices q) : hit4927 q → ¬ hit4864 q → False :=
  fun h4927 h4864 => Strict.close (Strict.combine (Strict.combine (up4927 h4927) (down4864 h4864)) (rowBound131 _rows)) rfl

theorem ban4927_n4941 (_rows : Prices q) : hit4927 q → ¬ hit4941 q → False :=
  fun h4927 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4941 h4941)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4926_5124_5160 (_rows : Prices q) : hit4926 q → hit5124 q → hit5160 q → False :=
  fun h4926 h5124 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5124 h5124))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4926_n4449 (_rows : Prices q) : hit4926 q → ¬ hit4449 q → False :=
  fun h4926 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4449 h4449)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4926_n4553 (_rows : Prices q) : hit4926 q → ¬ hit4553 q → False :=
  fun h4926 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4553 h4553)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4926_n4709 (_rows : Prices q) : hit4926 q → ¬ hit4709 q → False :=
  fun h4926 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4709 h4709)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4925_5141_5160 (_rows : Prices q) : hit4925 q → hit5141 q → hit5160 q → False :=
  fun h4925 h5141 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5141 h5141))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4925_5124_5160 (_rows : Prices q) : hit4925 q → hit5124 q → hit5160 q → False :=
  fun h4925 h5124 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5124 h5124))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4925_5124_5157 (_rows : Prices q) : hit4925 q → hit5124 q → hit5157 q → False :=
  fun h4925 h5124 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5124 h5124))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban4925_5106 (_rows : Prices q) : hit4925 q → hit5106 q → False :=
  fun h4925 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up4925 h4925))) (Strict.weak (up5106 h5106))) (Strict.weak (up5106 h5106))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4925_n4553 (_rows : Prices q) : hit4925 q → ¬ hit4553 q → False :=
  fun h4925 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4553 h4553)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4925_n4573 (_rows : Prices q) : hit4925 q → ¬ hit4573 q → False :=
  fun h4925 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4573 h4573)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4925_n4709 (_rows : Prices q) : hit4925 q → ¬ hit4709 q → False :=
  fun h4925 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4709 h4709)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4924_5157_5160 (_rows : Prices q) : hit4924 q → hit5157 q → hit5160 q → False :=
  fun h4924 h5157 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4924_5143_5157 (_rows : Prices q) : hit4924 q → hit5143 q → hit5157 q → False :=
  fun h4924 h5143 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up5143 h5143))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4924_5032_5160 (_rows : Prices q) : hit4924 q → hit5032 q → hit5160 q → False :=
  fun h4924 h5032 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5032 h5032))) (Strict.weak (up5160 h5160))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4924_n4553 (_rows : Prices q) : hit4924 q → ¬ hit4553 q → False :=
  fun h4924 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4553 h4553)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4924_n4709 (_rows : Prices q) : hit4924 q → ¬ hit4709 q → False :=
  fun h4924 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4709 h4709)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4924_n4731 (_rows : Prices q) : hit4924 q → ¬ hit4731 q → False :=
  fun h4924 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4731 h4731)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4924_n4858 (_rows : Prices q) : hit4924 q → ¬ hit4858 q → False :=
  fun h4924 h4858 => Strict.close (Strict.combine (Strict.combine (up4924 h4924) (down4858 h4858)) (rowBound132 _rows)) rfl

theorem ban4923_5120 (_rows : Prices q) : hit4923 q → hit5120 q → False :=
  fun h4923 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up4923 h4923))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4923_5032_5172 (_rows : Prices q) : hit4923 q → hit5032 q → hit5172 q → False :=
  fun h4923 h5032 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up4923 h4923))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5172 h5172))) (Strict.weak (up5172 h5172))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4923_n4889 (_rows : Prices q) : hit4923 q → ¬ hit4889 q → False :=
  fun h4923 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4889 h4889)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4923_n4941 (_rows : Prices q) : hit4923 q → ¬ hit4941 q → False :=
  fun h4923 h4941 => Strict.close (Strict.combine (Strict.combine (up4923 h4923) (down4941 h4941)) (rowBound136 _rows)) rfl

theorem ban4923_n4952 (_rows : Prices q) : hit4923 q → ¬ hit4952 q → False :=
  fun h4923 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4952 h4952)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4914_n4262 (_rows : Prices q) : hit4914 q → ¬ hit4262 q → False :=
  fun h4914 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4262 h4262)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4914_n4935 (_rows : Prices q) : hit4914 q → ¬ hit4935 q → False :=
  fun h4914 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4935 h4935)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4914_n4952 (_rows : Prices q) : hit4914 q → ¬ hit4952 q → False :=
  fun h4914 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4952 h4952)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4914_n5110 (_rows : Prices q) : hit4914 q → ¬ hit5110 q → False :=
  fun h4914 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down5110 h5110)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4914_n5141 (_rows : Prices q) : hit4914 q → ¬ hit5141 q → False :=
  fun h4914 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down5141 h5141)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4914_n5143 (_rows : Prices q) : hit4914 q → ¬ hit5143 q → False :=
  fun h4914 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down5143 h5143)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4913_n5132 (_rows : Prices q) : hit4913 q → ¬ hit5132 q → False :=
  fun h4913 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (down5132 h5132)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4912_n4256 (_rows : Prices q) : hit4912 q → ¬ hit4256 q → False :=
  fun h4912 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4256 h4256)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4912_n4704 (_rows : Prices q) : hit4912 q → ¬ hit4704 q → False :=
  fun h4912 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4704 h4704)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4912_n4709 (_rows : Prices q) : hit4912 q → ¬ hit4709 q → False :=
  fun h4912 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up4912 h4912))) (down4709 h4709)) (down4709 h4709)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4912_n4952 (_rows : Prices q) : hit4912 q → ¬ hit4952 q → False :=
  fun h4912 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4952 h4952)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4912_n5110 (_rows : Prices q) : hit4912 q → ¬ hit5110 q → False :=
  fun h4912 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5110 h5110)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4912_n5124 (_rows : Prices q) : hit4912 q → ¬ hit5124 q → False :=
  fun h4912 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5124 h5124)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4912_n5125 (_rows : Prices q) : hit4912 q → ¬ hit5125 q → False :=
  fun h4912 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5125 h5125)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4912_n5126 (_rows : Prices q) : hit4912 q → ¬ hit5126 q → False :=
  fun h4912 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5126 h5126)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4911_n4709 (_rows : Prices q) : hit4911 q → ¬ hit4709 q → False :=
  fun h4911 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down4709 h4709)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4911_n4988 (_rows : Prices q) : hit4911 q → ¬ hit4988 q → False :=
  fun h4911 h4988 => Strict.close (Strict.combine (Strict.combine (up4911 h4911) (down4988 h4988)) (rowBound125 _rows)) rfl

theorem ban4911_n5030 (_rows : Prices q) : hit4911 q → ¬ hit5030 q → False :=
  fun h4911 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5030 h5030)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4911_n5032 (_rows : Prices q) : hit4911 q → ¬ hit5032 q → False :=
  fun h4911 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5032 h5032)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4911_n5109 (_rows : Prices q) : hit4911 q → ¬ hit5109 q → False :=
  fun h4911 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5109 h5109)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4911_n5115 (_rows : Prices q) : hit4911 q → ¬ hit5115 q → False :=
  fun h4911 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5115 h5115)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4911_n5116 (_rows : Prices q) : hit4911 q → ¬ hit5116 q → False :=
  fun h4911 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5116 h5116)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4911_n5123 (_rows : Prices q) : hit4911 q → ¬ hit5123 q → False :=
  fun h4911 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5123 h5123)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4911_n5124 (_rows : Prices q) : hit4911 q → ¬ hit5124 q → False :=
  fun h4911 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5124 h5124)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4911_n5126 (_rows : Prices q) : hit4911 q → ¬ hit5126 q → False :=
  fun h4911 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5126 h5126)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4909_n4251 (_rows : Prices q) : hit4909 q → ¬ hit4251 q → False :=
  fun h4909 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (Strict.weak (up4909 h4909))) (down4251 h4251)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4909_n4952 (_rows : Prices q) : hit4909 q → ¬ hit4952 q → False :=
  fun h4909 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4952 h4952)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4909_n5030 (_rows : Prices q) : hit4909 q → ¬ hit5030 q → False :=
  fun h4909 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down5030 h5030)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4909_n5104 (_rows : Prices q) : hit4909 q → ¬ hit5104 q → False :=
  fun h4909 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down5104 h5104)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4909_n5109 (_rows : Prices q) : hit4909 q → ¬ hit5109 q → False :=
  fun h4909 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down5109 h5109)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4909_n5110 (_rows : Prices q) : hit4909 q → ¬ hit5110 q → False :=
  fun h4909 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down5110 h5110)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4909_n5151 (_rows : Prices q) : hit4909 q → ¬ hit5151 q → False :=
  fun h4909 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down5151 h5151)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n4322 (_rows : Prices q) : hit4904 q → ¬ hit4322 q → False :=
  fun h4904 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (Strict.weak (up4904 h4904))) (down4322 h4322)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n4941 (_rows : Prices q) : hit4904 q → ¬ hit4941 q → False :=
  fun h4904 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down4941 h4941)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4904_n5074 (_rows : Prices q) : hit4904 q → ¬ hit5074 q → False :=
  fun h4904 h5074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down5074 h5074)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n5079 (_rows : Prices q) : hit4904 q → ¬ hit5079 q → False :=
  fun h4904 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (Strict.weak (up4904 h4904))) (down5079 h5079)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n5109 (_rows : Prices q) : hit4904 q → ¬ hit5109 q → False :=
  fun h4904 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (Strict.weak (up4904 h4904))) (down5109 h5109)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n5110 (_rows : Prices q) : hit4904 q → ¬ hit5110 q → False :=
  fun h4904 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (down5110 h5110)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4904_n5124 (_rows : Prices q) : hit4904 q → ¬ hit5124 q → False :=
  fun h4904 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down5124 h5124)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n5126 (_rows : Prices q) : hit4904 q → ¬ hit5126 q → False :=
  fun h4904 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down5126 h5126)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n5141 (_rows : Prices q) : hit4904 q → ¬ hit5141 q → False :=
  fun h4904 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down5141 h5141)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4904_n5143 (_rows : Prices q) : hit4904 q → ¬ hit5143 q → False :=
  fun h4904 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down5143 h5143)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n4470 (_rows : Prices q) : hit4899 q → ¬ hit4470 q → False :=
  fun h4899 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4470 h4470)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n4926 (_rows : Prices q) : hit4899 q → ¬ hit4926 q → False :=
  fun h4899 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4899 h4899))) (down4926 h4926)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4899_n4941 (_rows : Prices q) : hit4899 q → ¬ hit4941 q → False :=
  fun h4899 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4941 h4941)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4899_n5050 (_rows : Prices q) : hit4899 q → ¬ hit5050 q → False :=
  fun h4899 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5050 h5050)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n5051 (_rows : Prices q) : hit4899 q → ¬ hit5051 q → False :=
  fun h4899 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5051 h5051)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n5109 (_rows : Prices q) : hit4899 q → ¬ hit5109 q → False :=
  fun h4899 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4899 h4899))) (down5109 h5109)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n5110 (_rows : Prices q) : hit4899 q → ¬ hit5110 q → False :=
  fun h4899 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4899 h4899))) (Strict.weak (up4899 h4899))) (down5110 h5110)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4899_n5124 (_rows : Prices q) : hit4899 q → ¬ hit5124 q → False :=
  fun h4899 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5124 h5124)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n5126 (_rows : Prices q) : hit4899 q → ¬ hit5126 q → False :=
  fun h4899 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5126 h5126)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n5141 (_rows : Prices q) : hit4899 q → ¬ hit5141 q → False :=
  fun h4899 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5141 h5141)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4899_n5143 (_rows : Prices q) : hit4899 q → ¬ hit5143 q → False :=
  fun h4899 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5143 h5143)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4895_n4640 (_rows : Prices q) : hit4895 q → ¬ hit4640 q → False :=
  fun h4895 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4640 h4640)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4895_n4941 (_rows : Prices q) : hit4895 q → ¬ hit4941 q → False :=
  fun h4895 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4941 h4941)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4895_n5041 (_rows : Prices q) : hit4895 q → ¬ hit5041 q → False :=
  fun h4895 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down5041 h5041)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4895_n5042 (_rows : Prices q) : hit4895 q → ¬ hit5042 q → False :=
  fun h4895 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down5042 h5042)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4895_n5141 (_rows : Prices q) : hit4895 q → ¬ hit5141 q → False :=
  fun h4895 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down5141 h5141)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4895_n5143 (_rows : Prices q) : hit4895 q → ¬ hit5143 q → False :=
  fun h4895 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down5143 h5143)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4893_n4802 (_rows : Prices q) : hit4893 q → ¬ hit4802 q → False :=
  fun h4893 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4802 h4802)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4893_n4840 (_rows : Prices q) : hit4893 q → ¬ hit4840 q → False :=
  fun h4893 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4840 h4840)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4893_n4923 (_rows : Prices q) : hit4893 q → ¬ hit4923 q → False :=
  fun h4893 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4923 h4923)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4893_n4941 (_rows : Prices q) : hit4893 q → ¬ hit4941 q → False :=
  fun h4893 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4941 h4941)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4893_n5038 (_rows : Prices q) : hit4893 q → ¬ hit5038 q → False :=
  fun h4893 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5038 h5038)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4893_n5039 (_rows : Prices q) : hit4893 q → ¬ hit5039 q → False :=
  fun h4893 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5039 h5039)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4893_n5079 (_rows : Prices q) : hit4893 q → ¬ hit5079 q → False :=
  fun h4893 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up4893 h4893))) (down5079 h5079)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4893_n5110 (_rows : Prices q) : hit4893 q → ¬ hit5110 q → False :=
  fun h4893 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5110 h5110)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4893_n5124 (_rows : Prices q) : hit4893 q → ¬ hit5124 q → False :=
  fun h4893 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5124 h5124)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4893_n5126 (_rows : Prices q) : hit4893 q → ¬ hit5126 q → False :=
  fun h4893 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5126 h5126)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4889_5156 (_rows : Prices q) : hit4889 q → hit5156 q → False :=
  fun h4889 h5156 => Strict.close (Strict.combine (up4889 h4889) (Strict.weak (up5156 h5156))) rfl

theorem ban4889_5105 (_rows : Prices q) : hit4889 q → hit5105 q → False :=
  fun h4889 h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (Strict.weak (up5105 h5105))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4889_5065_5126_5160 (_rows : Prices q) : hit4889 q → hit5065 q → hit5126 q → hit5160 q → False :=
  fun h4889 h5065 h5126 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (Strict.weak (up5065 h5065))) (Strict.weak (up5126 h5126))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban4887_n4608 (_rows : Prices q) : hit4887 q → ¬ hit4608 q → False :=
  fun h4887 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (down4608 h4608)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4887_n4889 (_rows : Prices q) : hit4887 q → ¬ hit4889 q → False :=
  fun h4887 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up4887 h4887))) (down4889 h4889)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4886_n4889 (_rows : Prices q) : hit4886 q → ¬ hit4889 q → False :=
  fun h4886 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4889 h4889)) (down4889 h4889)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban4884_5077 (_rows : Prices q) : hit4884 q → hit5077 q → False :=
  fun h4884 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (Strict.weak (up5077 h5077))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban4884_n4506 (_rows : Prices q) : hit4884 q → ¬ hit4506 q → False :=
  fun h4884 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4506 h4506)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban4884_n4573 (_rows : Prices q) : hit4884 q → ¬ hit4573 q → False :=
  fun h4884 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4573 h4573)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4884_n4608 (_rows : Prices q) : hit4884 q → ¬ hit4608 q → False :=
  fun h4884 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4608 h4608)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4884_n4731 (_rows : Prices q) : hit4884 q → ¬ hit4731 q → False :=
  fun h4884 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4731 h4731)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4884_n4855 (_rows : Prices q) : hit4884 q → ¬ hit4855 q → False :=
  fun h4884 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4855 h4855)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban4884_n4889 (_rows : Prices q) : hit4884 q → ¬ hit4889 q → False :=
  fun h4884 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4889 h4889)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4883_n4889 (_rows : Prices q) : hit4883 q → ¬ hit4889 q → False :=
  fun h4883 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4889 h4889)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4882_n4889 (_rows : Prices q) : hit4882 q → ¬ hit4889 q → False :=
  fun h4882 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down4889 h4889)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4881_n4889 (_rows : Prices q) : hit4881 q → ¬ hit4889 q → False :=
  fun h4881 h4889 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (down4889 h4889)) (rowBound148 _rows)) rfl

theorem ban4879_n4608 (_rows : Prices q) : hit4879 q → ¬ hit4608 q → False :=
  fun h4879 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4608 h4608)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban4879_n4889 (_rows : Prices q) : hit4879 q → ¬ hit4889 q → False :=
  fun h4879 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4889 h4889)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4878_n4553 (_rows : Prices q) : hit4878 q → ¬ hit4553 q → False :=
  fun h4878 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4553 h4553)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4876_n4889 (_rows : Prices q) : hit4876 q → ¬ hit4889 q → False :=
  fun h4876 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up4876 h4876))) (down4889 h4889)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4875_n4449 (_rows : Prices q) : hit4875 q → ¬ hit4449 q → False :=
  fun h4875 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4449 h4449)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4875_n4889 (_rows : Prices q) : hit4875 q → ¬ hit4889 q → False :=
  fun h4875 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4889 h4889)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4873_n4889 (_rows : Prices q) : hit4873 q → ¬ hit4889 q → False :=
  fun h4873 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up4873 h4873))) (down4889 h4889)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4872_n4889 (_rows : Prices q) : hit4872 q → ¬ hit4889 q → False :=
  fun h4872 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4889 h4889)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4871_n4608 (_rows : Prices q) : hit4871 q → ¬ hit4608 q → False :=
  fun h4871 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4608 h4608)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4871_n4731 (_rows : Prices q) : hit4871 q → ¬ hit4731 q → False :=
  fun h4871 h4731 => Strict.close (Strict.combine (Strict.combine (up4871 h4871) (down4731 h4731)) (rowBound142 _rows)) rfl

theorem ban4871_n4889 (_rows : Prices q) : hit4871 q → ¬ hit4889 q → False :=
  fun h4871 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4889 h4889)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4870_n4889 (_rows : Prices q) : hit4870 q → ¬ hit4889 q → False :=
  fun h4870 h4889 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down4889 h4889)) (rowBound141 _rows)) rfl

theorem ban4866_n4889 (_rows : Prices q) : hit4866 q → ¬ hit4889 q → False :=
  fun h4866 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up4866 h4866))) (down4889 h4889)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4865_n4608 (_rows : Prices q) : hit4865 q → ¬ hit4608 q → False :=
  fun h4865 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4608 h4608)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4865_n4889 (_rows : Prices q) : hit4865 q → ¬ hit4889 q → False :=
  fun h4865 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4889 h4889)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4864_4924_5157 (_rows : Prices q) : hit4864 q → hit4924 q → hit5157 q → False :=
  fun h4864 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4864_n4608 (_rows : Prices q) : hit4864 q → ¬ hit4608 q → False :=
  fun h4864 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4608 h4608)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4864_n4731 (_rows : Prices q) : hit4864 q → ¬ hit4731 q → False :=
  fun h4864 h4731 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4731 h4731)) (rowBound139 _rows)) rfl

theorem ban4864_n4889 (_rows : Prices q) : hit4864 q → ¬ hit4889 q → False :=
  fun h4864 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4889 h4889)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4863_n4889 (_rows : Prices q) : hit4863 q → ¬ hit4889 q → False :=
  fun h4863 h4889 => Strict.close (Strict.combine (Strict.combine (up4863 h4863) (down4889 h4889)) (rowBound138 _rows)) rfl

theorem ban4860_n4889 (_rows : Prices q) : hit4860 q → ¬ hit4889 q → False :=
  fun h4860 h4889 => Strict.close (Strict.combine (Strict.combine (up4860 h4860) (down4889 h4889)) (rowBound137 _rows)) rfl

theorem ban4858_n4889 (_rows : Prices q) : hit4858 q → ¬ hit4889 q → False :=
  fun h4858 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4889 h4889)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4855_5151 (_rows : Prices q) : hit4855 q → hit5151 q → False :=
  fun h4855 h5151 => Strict.close (Strict.combine (up4855 h4855) (Strict.weak (up5151 h5151))) rfl

theorem ban4854_n4855 (_rows : Prices q) : hit4854 q → ¬ hit4855 q → False :=
  fun h4854 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up4854 h4854))) (down4855 h4855)) (down4855 h4855)) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4852_n4849 (_rows : Prices q) : hit4852 q → ¬ hit4849 q → False :=
  fun h4852 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4849 h4849)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4852_n4855 (_rows : Prices q) : hit4852 q → ¬ hit4855 q → False :=
  fun h4852 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up4852 h4852))) (down4855 h4855)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4852_n4889 (_rows : Prices q) : hit4852 q → ¬ hit4889 q → False :=
  fun h4852 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down4889 h4889)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4851_n4855 (_rows : Prices q) : hit4851 q → ¬ hit4855 q → False :=
  fun h4851 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down4855 h4855)) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban4849_n4378 (_rows : Prices q) : hit4849 q → ¬ hit4378 q → False :=
  fun h4849 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4378 h4378)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4849_n4506 (_rows : Prices q) : hit4849 q → ¬ hit4506 q → False :=
  fun h4849 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4506 h4506)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban4849_n4855 (_rows : Prices q) : hit4849 q → ¬ hit4855 q → False :=
  fun h4849 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4855 h4855)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4849_n4889 (_rows : Prices q) : hit4849 q → ¬ hit4889 q → False :=
  fun h4849 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4889 h4889)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban4845_4925 (_rows : Prices q) : hit4845 q → hit4925 q → False :=
  fun h4845 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4925 h4925))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4845_4878 (_rows : Prices q) : hit4845 q → hit4878 q → False :=
  fun h4845 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4845 h4845))) (Strict.weak (up4878 h4878))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4845_n4676 (_rows : Prices q) : hit4845 q → ¬ hit4676 q → False :=
  fun h4845 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down4676 h4676)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4843_4925 (_rows : Prices q) : hit4843 q → hit4925 q → False :=
  fun h4843 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4843_n4676 (_rows : Prices q) : hit4843 q → ¬ hit4676 q → False :=
  fun h4843 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4676 h4676)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4840_5147_5151 (_rows : Prices q) : hit4840 q → hit5147 q → hit5151 q → False :=
  fun h4840 h5147 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5147 h5147))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) rfl

theorem ban4840_5143 (_rows : Prices q) : hit4840 q → hit5143 q → False :=
  fun h4840 h5143 => Strict.close (Strict.combine (up4840 h4840) (Strict.weak (up5143 h5143))) rfl

theorem ban4840_5042 (_rows : Prices q) : hit4840 q → hit5042 q → False :=
  fun h4840 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5042 h5042))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4840_4935_5157 (_rows : Prices q) : hit4840 q → hit4935 q → hit5157 q → False :=
  fun h4840 h4935 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4935 h4935))) (Strict.weak (up5157 h5157))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4840_4930_5157 (_rows : Prices q) : hit4840 q → hit4930 q → hit5157 q → False :=
  fun h4840 h4930 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4930 h4930))) (Strict.weak (up5157 h5157))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban4840_n4763 (_rows : Prices q) : hit4840 q → ¬ hit4763 q → False :=
  fun h4840 h4763 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (down4763 h4763)) (rowBound133 _rows)) rfl

theorem ban4838_n4506 (_rows : Prices q) : hit4838 q → ¬ hit4506 q → False :=
  fun h4838 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4506 h4506)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4838_n4840 (_rows : Prices q) : hit4838 q → ¬ hit4840 q → False :=
  fun h4838 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4840 h4840)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4838_n4855 (_rows : Prices q) : hit4838 q → ¬ hit4855 q → False :=
  fun h4838 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4855 h4855)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4837_n4679 (_rows : Prices q) : hit4837 q → ¬ hit4679 q → False :=
  fun h4837 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4679 h4679)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4837_n4763 (_rows : Prices q) : hit4837 q → ¬ hit4763 q → False :=
  fun h4837 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4763 h4763)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4837_n4840 (_rows : Prices q) : hit4837 q → ¬ hit4840 q → False :=
  fun h4837 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4840 h4840)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4837_n5160 (_rows : Prices q) : hit4837 q → ¬ hit5160 q → False :=
  fun h4837 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down5160 h5160)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4836_4925_5135 (_rows : Prices q) : hit4836 q → hit4925 q → hit5135 q → False :=
  fun h4836 h4925 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5135 h5135))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4836_n4763 (_rows : Prices q) : hit4836 q → ¬ hit4763 q → False :=
  fun h4836 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4763 h4763)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban4836_n4840 (_rows : Prices q) : hit4836 q → ¬ hit4840 q → False :=
  fun h4836 h4840 => Strict.close (Strict.combine (Strict.combine (up4836 h4836) (down4840 h4840)) (rowBound150 _rows)) rfl

theorem ban4834_4930 (_rows : Prices q) : hit4834 q → hit4930 q → False :=
  fun h4834 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4930 h4930))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4834_4926 (_rows : Prices q) : hit4834 q → hit4926 q → False :=
  fun h4834 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4926 h4926))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4834_4925 (_rows : Prices q) : hit4834 q → hit4925 q → False :=
  fun h4834 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4834_n4763 (_rows : Prices q) : hit4834 q → ¬ hit4763 q → False :=
  fun h4834 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4763 h4763)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4834_n4840 (_rows : Prices q) : hit4834 q → ¬ hit4840 q → False :=
  fun h4834 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4840 h4840)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4833_5143 (_rows : Prices q) : hit4833 q → hit5143 q → False :=
  fun h4833 h5143 => Strict.close (Strict.combine (Strict.combine (up4833 h4833) (Strict.weak (up5143 h5143))) (rowBound148 _rows)) rfl

theorem ban4833_n4763 (_rows : Prices q) : hit4833 q → ¬ hit4763 q → False :=
  fun h4833 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down4763 h4763)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban4832_5042 (_rows : Prices q) : hit4832 q → hit5042 q → False :=
  fun h4832 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5042 h5042))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_4952_5172 (_rows : Prices q) : hit4832 q → hit4952 q → hit5172 q → False :=
  fun h4832 h4952 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4952 h4952))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4832_4941_5142 (_rows : Prices q) : hit4832 q → hit4941 q → hit5142 q → False :=
  fun h4832 h4941 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4941 h4941))) (Strict.weak (up5142 h5142))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_4941_5137 (_rows : Prices q) : hit4832 q → hit4941 q → hit5137 q → False :=
  fun h4832 h4941 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_4935 (_rows : Prices q) : hit4832 q → hit4935 q → False :=
  fun h4832 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4935 h4935))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_4930 (_rows : Prices q) : hit4832 q → hit4930 q → False :=
  fun h4832 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4930 h4930))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_4926 (_rows : Prices q) : hit4832 q → hit4926 q → False :=
  fun h4832 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4926 h4926))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_4925 (_rows : Prices q) : hit4832 q → hit4925 q → False :=
  fun h4832 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4832_n4763 (_rows : Prices q) : hit4832 q → ¬ hit4763 q → False :=
  fun h4832 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4763 h4763)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban4832_n4840 (_rows : Prices q) : hit4832 q → ¬ hit4840 q → False :=
  fun h4832 h4840 => Strict.close (Strict.combine (Strict.combine (up4832 h4832) (down4840 h4840)) (rowBound147 _rows)) rfl

theorem ban4830_n4840 (_rows : Prices q) : hit4830 q → ¬ hit4840 q → False :=
  fun h4830 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4840 h4840)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4829_5174 (_rows : Prices q) : hit4829 q → hit5174 q → False :=
  fun h4829 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4827_5143 (_rows : Prices q) : hit4827 q → hit5143 q → False :=
  fun h4827 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (Strict.weak (up5143 h5143))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4827_n4840 (_rows : Prices q) : hit4827 q → ¬ hit4840 q → False :=
  fun h4827 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4840 h4840)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4826_4925 (_rows : Prices q) : hit4826 q → hit4925 q → False :=
  fun h4826 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up4925 h4925))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4826_n4763 (_rows : Prices q) : hit4826 q → ¬ hit4763 q → False :=
  fun h4826 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4763 h4763)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4826_n4840 (_rows : Prices q) : hit4826 q → ¬ hit4840 q → False :=
  fun h4826 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4840 h4840)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4825_n4763 (_rows : Prices q) : hit4825 q → ¬ hit4763 q → False :=
  fun h4825 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down4763 h4763)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4825_n4840 (_rows : Prices q) : hit4825 q → ¬ hit4840 q → False :=
  fun h4825 h4840 => Strict.close (Strict.combine (Strict.combine (up4825 h4825) (down4840 h4840)) (rowBound141 _rows)) rfl

theorem ban4823_4925_5141 (_rows : Prices q) : hit4823 q → hit4925 q → hit5141 q → False :=
  fun h4823 h4925 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (Strict.weak (up4925 h4925))) (Strict.weak (up5141 h5141))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4823_n4506 (_rows : Prices q) : hit4823 q → ¬ hit4506 q → False :=
  fun h4823 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4506 h4506)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4823_n4840 (_rows : Prices q) : hit4823 q → ¬ hit4840 q → False :=
  fun h4823 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4840 h4840)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4822_4925 (_rows : Prices q) : hit4822 q → hit4925 q → False :=
  fun h4822 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (Strict.weak (up4925 h4925))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4822_n4763 (_rows : Prices q) : hit4822 q → ¬ hit4763 q → False :=
  fun h4822 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down4763 h4763)) (down4763 h4763)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4822_n4840 (_rows : Prices q) : hit4822 q → ¬ hit4840 q → False :=
  fun h4822 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down4840 h4840)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4821_n4763 (_rows : Prices q) : hit4821 q → ¬ hit4763 q → False :=
  fun h4821 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down4763 h4763)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4821_n4840 (_rows : Prices q) : hit4821 q → ¬ hit4840 q → False :=
  fun h4821 h4840 => Strict.close (Strict.combine (Strict.combine (up4821 h4821) (down4840 h4840)) (rowBound138 _rows)) rfl

theorem ban4820_4925 (_rows : Prices q) : hit4820 q → hit4925 q → False :=
  fun h4820 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up4925 h4925))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4820_n4763 (_rows : Prices q) : hit4820 q → ¬ hit4763 q → False :=
  fun h4820 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down4763 h4763)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4820_n4840 (_rows : Prices q) : hit4820 q → ¬ hit4840 q → False :=
  fun h4820 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down4840 h4840)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4819_5143 (_rows : Prices q) : hit4819 q → hit5143 q → False :=
  fun h4819 h5143 => Strict.close (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5143 h5143))) (rowBound137 _rows)) rfl

theorem ban4819_n4671 (_rows : Prices q) : hit4819 q → ¬ hit4671 q → False :=
  fun h4819 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down4671 h4671)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4819_n4840 (_rows : Prices q) : hit4819 q → ¬ hit4840 q → False :=
  fun h4819 h4840 => Strict.close (Strict.combine (Strict.combine (up4819 h4819) (down4840 h4840)) (rowBound137 _rows)) rfl

theorem ban4818_5174 (_rows : Prices q) : hit4818 q → hit5174 q → False :=
  fun h4818 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up4818 h4818))) (Strict.weak (up5174 h5174))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4818_4930_5157 (_rows : Prices q) : hit4818 q → hit4930 q → hit5157 q → False :=
  fun h4818 h4930 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up4930 h4930))) (Strict.weak (up5157 h5157))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4818_n4670 (_rows : Prices q) : hit4818 q → ¬ hit4670 q → False :=
  fun h4818 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4670 h4670)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4818_n4763 (_rows : Prices q) : hit4818 q → ¬ hit4763 q → False :=
  fun h4818 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4763 h4763)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4818_n4840 (_rows : Prices q) : hit4818 q → ¬ hit4840 q → False :=
  fun h4818 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4840 h4840)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4815_5142 (_rows : Prices q) : hit4815 q → hit5142 q → False :=
  fun h4815 h5142 => Strict.close (Strict.combine (up4815 h4815) (Strict.weak (up5142 h5142))) rfl

theorem ban4815_5137 (_rows : Prices q) : hit4815 q → hit5137 q → False :=
  fun h4815 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (Strict.weak (up5137 h5137))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4815_n4802 (_rows : Prices q) : hit4815 q → ¬ hit4802 q → False :=
  fun h4815 h4802 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down4802 h4802)) (rowBound133 _rows)) rfl

theorem ban4814_n4805 (_rows : Prices q) : hit4814 q → ¬ hit4805 q → False :=
  fun h4814 h4805 => Strict.close (Strict.combine (Strict.combine (up4814 h4814) (down4805 h4805)) (rowBound120 _rows)) rfl

theorem ban4814_n5028 (_rows : Prices q) : hit4814 q → ¬ hit5028 q → False :=
  fun h4814 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down5028 h5028)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4812_n4793 (_rows : Prices q) : hit4812 q → ¬ hit4793 q → False :=
  fun h4812 h4793 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down4793 h4793)) (rowBound133 _rows)) rfl

theorem ban4812_n4802 (_rows : Prices q) : hit4812 q → ¬ hit4802 q → False :=
  fun h4812 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4802 h4802)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban4812_n4815 (_rows : Prices q) : hit4812 q → ¬ hit4815 q → False :=
  fun h4812 h4815 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down4815 h4815)) (rowBound147 _rows)) rfl

theorem ban4812_n4832 (_rows : Prices q) : hit4812 q → ¬ hit4832 q → False :=
  fun h4812 h4832 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down4832 h4832)) (rowBound131 _rows)) rfl

theorem ban4812_n5032 (_rows : Prices q) : hit4812 q → ¬ hit5032 q → False :=
  fun h4812 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down5032 h5032)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4812_n5033 (_rows : Prices q) : hit4812 q → ¬ hit5033 q → False :=
  fun h4812 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down5033 h5033)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4810_5170 (_rows : Prices q) : hit4810 q → hit5170 q → False :=
  fun h4810 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4810_n4415 (_rows : Prices q) : hit4810 q → ¬ hit4415 q → False :=
  fun h4810 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down4415 h4415)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4810_n4672 (_rows : Prices q) : hit4810 q → ¬ hit4672 q → False :=
  fun h4810 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down4672 h4672)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4810_n4790 (_rows : Prices q) : hit4810 q → ¬ hit4790 q → False :=
  fun h4810 h4790 => Strict.close (Strict.combine (Strict.combine (up4810 h4810) (down4790 h4790)) (rowBound133 _rows)) rfl

theorem ban4810_n5031 (_rows : Prices q) : hit4810 q → ¬ hit5031 q → False :=
  fun h4810 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down5031 h5031)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4810_n5032 (_rows : Prices q) : hit4810 q → ¬ hit5032 q → False :=
  fun h4810 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down5032 h5032)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4809_n4415 (_rows : Prices q) : hit4809 q → ¬ hit4415 q → False :=
  fun h4809 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (down4415 h4415)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4809_n4789 (_rows : Prices q) : hit4809 q → ¬ hit4789 q → False :=
  fun h4809 h4789 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down4789 h4789)) (rowBound133 _rows)) rfl

theorem ban4809_n4829 (_rows : Prices q) : hit4809 q → ¬ hit4829 q → False :=
  fun h4809 h4829 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down4829 h4829)) (rowBound131 _rows)) rfl

theorem ban4809_n5030 (_rows : Prices q) : hit4809 q → ¬ hit5030 q → False :=
  fun h4809 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (down5030 h5030)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4809_n5032 (_rows : Prices q) : hit4809 q → ¬ hit5032 q → False :=
  fun h4809 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (down5032 h5032)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4807_n4319 (_rows : Prices q) : hit4807 q → ¬ hit4319 q → False :=
  fun h4807 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4319 h4319)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4807_n4506 (_rows : Prices q) : hit4807 q → ¬ hit4506 q → False :=
  fun h4807 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4506 h4506)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4807_n4519 (_rows : Prices q) : hit4807 q → ¬ hit4519 q → False :=
  fun h4807 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4519 h4519)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4807_n4640 (_rows : Prices q) : hit4807 q → ¬ hit4640 q → False :=
  fun h4807 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4640 h4640)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4807_n4657 (_rows : Prices q) : hit4807 q → ¬ hit4657 q → False :=
  fun h4807 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4657 h4657)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban4807_n4671 (_rows : Prices q) : hit4807 q → ¬ hit4671 q → False :=
  fun h4807 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4671 h4671)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4807_n4775 (_rows : Prices q) : hit4807 q → ¬ hit4775 q → False :=
  fun h4807 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4775 h4775)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4807_n4783 (_rows : Prices q) : hit4807 q → ¬ hit4783 q → False :=
  fun h4807 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4783 h4783)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4807_n4802 (_rows : Prices q) : hit4807 q → ¬ hit4802 q → False :=
  fun h4807 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4802 h4802)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4807_n4815 (_rows : Prices q) : hit4807 q → ¬ hit4815 q → False :=
  fun h4807 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4815 h4815)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4807_n4819 (_rows : Prices q) : hit4807 q → ¬ hit4819 q → False :=
  fun h4807 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4819 h4819)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4807_n4827 (_rows : Prices q) : hit4807 q → ¬ hit4827 q → False :=
  fun h4807 h4827 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down4827 h4827)) (rowBound131 _rows)) rfl

theorem ban4807_n5029 (_rows : Prices q) : hit4807 q → ¬ hit5029 q → False :=
  fun h4807 h5029 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down5029 h5029)) (rowBound123 _rows)) rfl

theorem ban4805_n4405 (_rows : Prices q) : hit4805 q → ¬ hit4405 q → False :=
  fun h4805 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4405 h4405)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4805_n4449 (_rows : Prices q) : hit4805 q → ¬ hit4449 q → False :=
  fun h4805 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4449 h4449)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4805_n4470 (_rows : Prices q) : hit4805 q → ¬ hit4470 q → False :=
  fun h4805 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4470 h4470)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4805_n4506 (_rows : Prices q) : hit4805 q → ¬ hit4506 q → False :=
  fun h4805 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4506 h4506)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4805_n4519 (_rows : Prices q) : hit4805 q → ¬ hit4519 q → False :=
  fun h4805 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4519 h4519)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4805_n4640 (_rows : Prices q) : hit4805 q → ¬ hit4640 q → False :=
  fun h4805 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4640 h4640)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4805_n4657 (_rows : Prices q) : hit4805 q → ¬ hit4657 q → False :=
  fun h4805 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4657 h4657)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4805_n4671 (_rows : Prices q) : hit4805 q → ¬ hit4671 q → False :=
  fun h4805 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4671 h4671)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4805_n4753 (_rows : Prices q) : hit4805 q → ¬ hit4753 q → False :=
  fun h4805 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4753 h4753)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4805_n4775 (_rows : Prices q) : hit4805 q → ¬ hit4775 q → False :=
  fun h4805 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4775 h4775)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4805_n4777 (_rows : Prices q) : hit4805 q → ¬ hit4777 q → False :=
  fun h4805 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4777 h4777)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4805_n4802 (_rows : Prices q) : hit4805 q → ¬ hit4802 q → False :=
  fun h4805 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4802 h4802)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4805_n4819 (_rows : Prices q) : hit4805 q → ¬ hit4819 q → False :=
  fun h4805 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4819 h4819)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4805_n5028 (_rows : Prices q) : hit4805 q → ¬ hit5028 q → False :=
  fun h4805 h5028 => Strict.close (Strict.combine (Strict.combine (up4805 h4805) (down5028 h5028)) (rowBound123 _rows)) rfl

theorem ban4802_5147_5151 (_rows : Prices q) : hit4802 q → hit5147 q → hit5151 q → False :=
  fun h4802 h5147 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5147 h5147))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban4802_5141 (_rows : Prices q) : hit4802 q → hit5141 q → False :=
  fun h4802 h5141 => Strict.close (Strict.combine (up4802 h4802) (Strict.weak (up5141 h5141))) rfl

theorem ban4802_5135_5170 (_rows : Prices q) : hit4802 q → hit5135 q → hit5170 q → False :=
  fun h4802 h5135 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5135 h5135))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) rfl

theorem ban4802_5072_5170 (_rows : Prices q) : hit4802 q → hit5072 q → hit5170 q → False :=
  fun h4802 h5072 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5072 h5072))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban4802_4941_5137_5151 (_rows : Prices q) : hit4802 q → hit4941 q → hit5137 q → hit5151 q → False :=
  fun h4802 h4941 h5137 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4802_4935_5157 (_rows : Prices q) : hit4802 q → hit4935 q → hit5157 q → False :=
  fun h4802 h4935 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4935 h4935))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound147 _rows)) rfl

theorem ban4802_4930_5158 (_rows : Prices q) : hit4802 q → hit4930 q → hit5158 q → False :=
  fun h4802 h4930 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4930 h4930))) (Strict.weak (up5158 h5158))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4802_4930_5157 (_rows : Prices q) : hit4802 q → hit4930 q → hit5157 q → False :=
  fun h4802 h4930 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4930 h4930))) (Strict.weak (up5157 h5157))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4802_4926_5157 (_rows : Prices q) : hit4802 q → hit4926 q → hit5157 q → False :=
  fun h4802 h4926 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4926 h4926))) (Strict.weak (up5157 h5157))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4802_4925_5157 (_rows : Prices q) : hit4802 q → hit4925 q → hit5157 q → False :=
  fun h4802 h4925 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up4925 h4925))) (Strict.weak (up5157 h5157))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4802_n4763 (_rows : Prices q) : hit4802 q → ¬ hit4763 q → False :=
  fun h4802 h4763 => Strict.close (Strict.combine (Strict.combine (up4802 h4802) (down4763 h4763)) (rowBound131 _rows)) rfl

theorem ban4802_n4840 (_rows : Prices q) : hit4802 q → ¬ hit4840 q → False :=
  fun h4802 h4840 => Strict.close (Strict.combine (Strict.combine (up4802 h4802) (down4840 h4840)) (rowBound132 _rows)) rfl

theorem ban4801_n4802 (_rows : Prices q) : hit4801 q → ¬ hit4802 q → False :=
  fun h4801 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4802 h4802)) (down4802 h4802)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4801_n4855 (_rows : Prices q) : hit4801 q → ¬ hit4855 q → False :=
  fun h4801 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4855 h4855)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4799_n4319 (_rows : Prices q) : hit4799 q → ¬ hit4319 q → False :=
  fun h4799 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4319 h4319)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4799_n4449 (_rows : Prices q) : hit4799 q → ¬ hit4449 q → False :=
  fun h4799 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4449 h4449)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4470 (_rows : Prices q) : hit4799 q → ¬ hit4470 q → False :=
  fun h4799 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4470 h4470)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4506 (_rows : Prices q) : hit4799 q → ¬ hit4506 q → False :=
  fun h4799 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4506 h4506)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4519 (_rows : Prices q) : hit4799 q → ¬ hit4519 q → False :=
  fun h4799 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4519 h4519)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4640 (_rows : Prices q) : hit4799 q → ¬ hit4640 q → False :=
  fun h4799 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4640 h4640)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4731 (_rows : Prices q) : hit4799 q → ¬ hit4731 q → False :=
  fun h4799 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4731 h4731)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban4799_n4756 (_rows : Prices q) : hit4799 q → ¬ hit4756 q → False :=
  fun h4799 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4756 h4756)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4799_n4763 (_rows : Prices q) : hit4799 q → ¬ hit4763 q → False :=
  fun h4799 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4763 h4763)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4775 (_rows : Prices q) : hit4799 q → ¬ hit4775 q → False :=
  fun h4799 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4775 h4775)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4777 (_rows : Prices q) : hit4799 q → ¬ hit4777 q → False :=
  fun h4799 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4777 h4777)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4783 (_rows : Prices q) : hit4799 q → ¬ hit4783 q → False :=
  fun h4799 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4783 h4783)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4799_n4802 (_rows : Prices q) : hit4799 q → ¬ hit4802 q → False :=
  fun h4799 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4802 h4802)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4840 (_rows : Prices q) : hit4799 q → ¬ hit4840 q → False :=
  fun h4799 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4840 h4840)) (down4840 h4840)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4799_n4855 (_rows : Prices q) : hit4799 q → ¬ hit4855 q → False :=
  fun h4799 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4855 h4855)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4799_n4889 (_rows : Prices q) : hit4799 q → ¬ hit4889 q → False :=
  fun h4799 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4889 h4889)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4799_n4941 (_rows : Prices q) : hit4799 q → ¬ hit4941 q → False :=
  fun h4799 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4941 h4941)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban4797_n4802 (_rows : Prices q) : hit4797 q → ¬ hit4802 q → False :=
  fun h4797 h4802 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4802 h4802)) (rowBound150 _rows)) rfl

theorem ban4797_n4836 (_rows : Prices q) : hit4797 q → ¬ hit4836 q → False :=
  fun h4797 h4836 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4836 h4836)) (rowBound132 _rows)) rfl

theorem ban4797_n4840 (_rows : Prices q) : hit4797 q → ¬ hit4840 q → False :=
  fun h4797 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4840 h4840)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban4794_n4802 (_rows : Prices q) : hit4794 q → ¬ hit4802 q → False :=
  fun h4794 h4802 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4802 h4802)) (rowBound148 _rows)) rfl

theorem ban4794_n4833 (_rows : Prices q) : hit4794 q → ¬ hit4833 q → False :=
  fun h4794 h4833 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4833 h4833)) (rowBound132 _rows)) rfl

theorem ban4794_n4840 (_rows : Prices q) : hit4794 q → ¬ hit4840 q → False :=
  fun h4794 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4840 h4840)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban4793_5170 (_rows : Prices q) : hit4793 q → hit5170 q → False :=
  fun h4793 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4793_4941_5038_5160 (_rows : Prices q) : hit4793 q → hit4941 q → hit5038 q → hit5160 q → False :=
  fun h4793 h4941 h5038 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5038 h5038))) (Strict.weak (up5038 h5038))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4793_4925 (_rows : Prices q) : hit4793 q → hit4925 q → False :=
  fun h4793 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4793_n4802 (_rows : Prices q) : hit4793 q → ¬ hit4802 q → False :=
  fun h4793 h4802 => Strict.close (Strict.combine (Strict.combine (up4793 h4793) (down4802 h4802)) (rowBound147 _rows)) rfl

theorem ban4793_n4832 (_rows : Prices q) : hit4793 q → ¬ hit4832 q → False :=
  fun h4793 h4832 => Strict.close (Strict.combine (Strict.combine (up4793 h4793) (down4832 h4832)) (rowBound132 _rows)) rfl

theorem ban4793_n4840 (_rows : Prices q) : hit4793 q → ¬ hit4840 q → False :=
  fun h4793 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down4840 h4840)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban4790_5041 (_rows : Prices q) : hit4790 q → hit5041 q → False :=
  fun h4790 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up5041 h5041))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4790_4889_5141 (_rows : Prices q) : hit4790 q → hit4889 q → hit5141 q → False :=
  fun h4790 h4889 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up4889 h4889))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4790_n4415 (_rows : Prices q) : hit4790 q → ¬ hit4415 q → False :=
  fun h4790 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down4415 h4415)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban4789_5170 (_rows : Prices q) : hit4789 q → hit5170 q → False :=
  fun h4789 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4789_n4415 (_rows : Prices q) : hit4789 q → ¬ hit4415 q → False :=
  fun h4789 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down4415 h4415)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban4789_n4829 (_rows : Prices q) : hit4789 q → ¬ hit4829 q → False :=
  fun h4789 h4829 => Strict.close (Strict.combine (Strict.combine (up4789 h4789) (down4829 h4829)) (rowBound132 _rows)) rfl

theorem ban4786_n4319 (_rows : Prices q) : hit4786 q → ¬ hit4319 q → False :=
  fun h4786 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down4319 h4319)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban4786_n4506 (_rows : Prices q) : hit4786 q → ¬ hit4506 q → False :=
  fun h4786 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down4506 h4506)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban4786_n4519 (_rows : Prices q) : hit4786 q → ¬ hit4519 q → False :=
  fun h4786 h4519 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (down4519 h4519)) (rowBound141 _rows)) rfl

theorem ban4786_n4640 (_rows : Prices q) : hit4786 q → ¬ hit4640 q → False :=
  fun h4786 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down4640 h4640)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F423211
