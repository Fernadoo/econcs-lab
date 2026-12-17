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

theorem ban5061_5200_5548 (_rows : Prices q) : hit5061 q → hit5200 q → hit5548 q → False :=
  fun h5061 h5200 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (Strict.weak (up5200 h5200))) (Strict.weak (up5548 h5548))) (rowBound145 _rows)) rfl

theorem ban5061_5185_5548_5550 (_rows : Prices q) : hit5061 q → hit5185 q → hit5548 q → hit5550 q → False :=
  fun h5061 h5185 h5548 _h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (Strict.weak (up5185 h5185))) (Strict.weak (up5548 h5548))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban5061_5137_5536 (_rows : Prices q) : hit5061 q → hit5137 q → hit5536 q → False :=
  fun h5061 h5137 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (Strict.weak (up5137 h5137))) (Strict.weak (up5536 h5536))) (rowBound148 _rows)) rfl

theorem ban5058_5151_5535 (_rows : Prices q) : hit5058 q → hit5151 q → hit5535 q → False :=
  fun h5058 h5151 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (Strict.weak (up5151 h5151))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5057_5290_5569 (_rows : Prices q) : hit5057 q → hit5290 q → hit5569 q → False :=
  fun h5057 h5290 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5057 h5057) (Strict.weak (up5290 h5290))) (Strict.weak (up5569 h5569))) (rowBound141 _rows)) rfl

theorem ban5057_n4558 (_rows : Prices q) : hit5057 q → ¬ hit4558 q → False :=
  fun h5057 h4558 => Strict.close (Strict.combine (Strict.combine (up5057 h5057) (down4558 h4558)) (rowBound156 _rows)) rfl

theorem ban5055_5210_5569 (_rows : Prices q) : hit5055 q → hit5210 q → hit5569 q → False :=
  fun h5055 h5210 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5210 h5210))) (Strict.weak (up5569 h5569))) (rowBound141 _rows)) rfl

theorem ban5052_5096_5536 (_rows : Prices q) : hit5052 q → hit5096 q → hit5536 q → False :=
  fun h5052 h5096 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (Strict.weak (up5096 h5096))) (Strict.weak (up5536 h5536))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban5052_n5061 (_rows : Prices q) : hit5052 q → ¬ hit5061 q → False :=
  fun h5052 h5061 => Strict.close (Strict.combine (Strict.combine (up5052 h5052) (down5061 h5061)) (rowBound156 _rows)) rfl

theorem ban5050_n5061 (_rows : Prices q) : hit5050 q → ¬ hit5061 q → False :=
  fun h5050 h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5061 h5061)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5049_5524 (_rows : Prices q) : hit5049 q → hit5524 q → False :=
  fun h5049 h5524 => Strict.close (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5524 h5524))) (rowBound146 _rows)) rfl

theorem ban5049_5520 (_rows : Prices q) : hit5049 q → hit5520 q → False :=
  fun h5049 h5520 => Strict.close (Strict.combine (up5049 h5049) (Strict.weak (up5520 h5520))) rfl

theorem ban5049_5210_5509_5572 (_rows : Prices q) : hit5049 q → hit5210 q → hit5509 q → hit5572 q → False :=
  fun h5049 h5210 h5509 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5210 h5210))) (Strict.weak (up5509 h5509))) (Strict.weak (up5572 h5572))) rfl

theorem ban5049_5113_5313_5535_5564 (_rows : Prices q) : hit5049 q → hit5113 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun _h5049 h5113 _h5313 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban5048_n5049 (_rows : Prices q) : hit5048 q → ¬ hit5049 q → False :=
  fun h5048 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5049 h5049)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5047_5537 (_rows : Prices q) : hit5047 q → hit5537 q → False :=
  fun h5047 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5537 h5537))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5047_n4491 (_rows : Prices q) : hit5047 q → ¬ hit4491 q → False :=
  fun h5047 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down4491 h4491)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5047_n4859 (_rows : Prices q) : hit5047 q → ¬ hit4859 q → False :=
  fun h5047 h4859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down4859 h4859)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5047_n5049 (_rows : Prices q) : hit5047 q → ¬ hit5049 q → False :=
  fun h5047 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5049 h5049)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban5047_n5116 (_rows : Prices q) : hit5047 q → ¬ hit5116 q → False :=
  fun h5047 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5116 h5116)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5046_5520 (_rows : Prices q) : hit5046 q → hit5520 q → False :=
  fun h5046 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (Strict.weak (up5520 h5520))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban5046_n4859 (_rows : Prices q) : hit5046 q → ¬ hit4859 q → False :=
  fun h5046 h4859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down4859 h4859)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban5046_n5116 (_rows : Prices q) : hit5046 q → ¬ hit5116 q → False :=
  fun h5046 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5116 h5116)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5046_n5147 (_rows : Prices q) : hit5046 q → ¬ hit5147 q → False :=
  fun h5046 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5147 h5147)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5045_5326_5520 (_rows : Prices q) : hit5045 q → hit5326 q → hit5520 q → False :=
  fun h5045 _h5326 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (Strict.weak (up5520 h5520))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban5044_5520 (_rows : Prices q) : hit5044 q → hit5520 q → False :=
  fun h5044 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (Strict.weak (up5520 h5520))) (Strict.weak (up5520 h5520))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban5044_n4576 (_rows : Prices q) : hit5044 q → ¬ hit4576 q → False :=
  fun h5044 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down4576 h4576)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban5044_n4859 (_rows : Prices q) : hit5044 q → ¬ hit4859 q → False :=
  fun h5044 h4859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down4859 h4859)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban5044_n5049 (_rows : Prices q) : hit5044 q → ¬ hit5049 q → False :=
  fun h5044 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down5049 h5049)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban5044_n5116 (_rows : Prices q) : hit5044 q → ¬ hit5116 q → False :=
  fun h5044 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down5116 h5116)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5044_n5147 (_rows : Prices q) : hit5044 q → ¬ hit5147 q → False :=
  fun h5044 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down5147 h5147)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_5564 (_rows : Prices q) : hit5043 q → hit5564 q → False :=
  fun h5043 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_5520 (_rows : Prices q) : hit5043 q → hit5520 q → False :=
  fun h5043 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (Strict.weak (up5520 h5520))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5041_5520 (_rows : Prices q) : hit5041 q → hit5520 q → False :=
  fun h5041 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (Strict.weak (up5520 h5520))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban5041_n5049 (_rows : Prices q) : hit5041 q → ¬ hit5049 q → False :=
  fun h5041 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5049 h5049)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban5041_n5382 (_rows : Prices q) : hit5041 q → ¬ hit5382 q → False :=
  fun h5041 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5382 h5382)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5040_5520 (_rows : Prices q) : hit5040 q → hit5520 q → False :=
  fun h5040 h5520 => Strict.close (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5520 h5520))) (rowBound156 _rows)) rfl

theorem ban5040_n5049 (_rows : Prices q) : hit5040 q → ¬ hit5049 q → False :=
  fun h5040 h5049 => Strict.close (Strict.combine (Strict.combine (up5040 h5040) (down5049 h5049)) (rowBound156 _rows)) rfl

theorem ban5037_5520 (_rows : Prices q) : hit5037 q → hit5520 q → False :=
  fun h5037 h5520 => Strict.close (Strict.combine (Strict.combine (up5037 h5037) (Strict.weak (up5520 h5520))) (rowBound150 _rows)) rfl

theorem ban5037_n5049 (_rows : Prices q) : hit5037 q → ¬ hit5049 q → False :=
  fun h5037 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (down5049 h5049)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban5037_n5382 (_rows : Prices q) : hit5037 q → ¬ hit5382 q → False :=
  fun h5037 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (down5382 h5382)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5030_5522_5535 (_rows : Prices q) : hit5030 q → hit5522 q → hit5535 q → False :=
  fun h5030 h5522 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5522 h5522))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem ban5030_5519 (_rows : Prices q) : hit5030 q → hit5519 q → False :=
  fun h5030 h5519 => Strict.close (Strict.combine (up5030 h5030) (Strict.weak (up5519 h5519))) rfl

theorem ban5030_5504_5564 (_rows : Prices q) : hit5030 q → hit5504 q → hit5564 q → False :=
  fun h5030 h5504 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5504 h5504))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem ban5030_5503_5569 (_rows : Prices q) : hit5030 q → hit5503 q → hit5569 q → False :=
  fun h5030 h5503 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5503 h5503))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem ban5030_5210_5510_5564 (_rows : Prices q) : hit5030 q → hit5210 q → hit5510 q → hit5564 q → False :=
  fun h5030 h5210 h5510 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5210 h5210))) (Strict.weak (up5510 h5510))) (Strict.weak (up5564 h5564))) rfl

theorem ban5030_5067_5564_5569 (_rows : Prices q) : hit5030 q → hit5067 q → hit5564 q → hit5569 q → False :=
  fun h5030 h5067 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5067 h5067))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5030_5048_5520 (_rows : Prices q) : hit5030 q → hit5048 q → hit5520 q → False :=
  fun h5030 h5048 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5048 h5048))) (Strict.weak (up5520 h5520))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5029_n5030 (_rows : Prices q) : hit5029 q → ¬ hit5030 q → False :=
  fun h5029 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5030 h5030)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5028_n5030 (_rows : Prices q) : hit5028 q → ¬ hit5030 q → False :=
  fun h5028 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down5030 h5030)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5027_5519 (_rows : Prices q) : hit5027 q → hit5519 q → False :=
  fun h5027 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban5027_n4942 (_rows : Prices q) : hit5027 q → ¬ hit4942 q → False :=
  fun h5027 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down4942 h4942)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban5027_n5057 (_rows : Prices q) : hit5027 q → ¬ hit5057 q → False :=
  fun h5027 h5057 => Strict.close (Strict.combine (Strict.combine (up5027 h5027) (down5057 h5057)) (rowBound146 _rows)) rfl

theorem ban5027_n5116 (_rows : Prices q) : hit5027 q → ¬ hit5116 q → False :=
  fun h5027 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5116 h5116)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5026_n5030 (_rows : Prices q) : hit5026 q → ¬ hit5030 q → False :=
  fun h5026 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (down5030 h5030)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban5025_5519 (_rows : Prices q) : hit5025 q → hit5519 q → False :=
  fun h5025 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (Strict.weak (up5519 h5519))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5024_5564 (_rows : Prices q) : hit5024 q → hit5564 q → False :=
  fun h5024 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5519 (_rows : Prices q) : hit5024 q → hit5519 q → False :=
  fun h5024 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5519 h5519))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5023_5519 (_rows : Prices q) : hit5023 q → hit5519 q → False :=
  fun h5023 h5519 => Strict.close (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up5519 h5519))) (rowBound160 _rows)) rfl

theorem ban5022_5519 (_rows : Prices q) : hit5022 q → hit5519 q → False :=
  fun h5022 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban5022_n5030 (_rows : Prices q) : hit5022 q → ¬ hit5030 q → False :=
  fun h5022 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (down5030 h5030)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5021_5519 (_rows : Prices q) : hit5021 q → hit5519 q → False :=
  fun h5021 h5519 => Strict.close (Strict.combine (Strict.combine (up5021 h5021) (Strict.weak (up5519 h5519))) (rowBound156 _rows)) rfl

theorem ban5019_5569 (_rows : Prices q) : hit5019 q → hit5569 q → False :=
  fun h5019 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5564 (_rows : Prices q) : hit5019 q → hit5564 q → False :=
  fun h5019 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5519 (_rows : Prices q) : hit5019 q → hit5519 q → False :=
  fun h5019 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5519 h5519))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban5019_n5030 (_rows : Prices q) : hit5019 q → ¬ hit5030 q → False :=
  fun h5019 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (down5030 h5030)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban5018_5519 (_rows : Prices q) : hit5018 q → hit5519 q → False :=
  fun h5018 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5519 h5519))) (Strict.weak (up5519 h5519))) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban5017_5517 (_rows : Prices q) : hit5017 q → hit5517 q → False :=
  fun h5017 h5517 => Strict.close (Strict.combine (up5017 h5017) (Strict.weak (up5517 h5517))) rfl

theorem ban5015_n5017 (_rows : Prices q) : hit5015 q → ¬ hit5017 q → False :=
  fun h5015 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5017 h5017)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5014_n5017 (_rows : Prices q) : hit5014 q → ¬ hit5017 q → False :=
  fun h5014 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (down5017 h5017)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5013_n5017 (_rows : Prices q) : hit5013 q → ¬ hit5017 q → False :=
  fun h5013 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5017 h5017)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban5011_n5017 (_rows : Prices q) : hit5011 q → ¬ hit5017 q → False :=
  fun h5011 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5017 h5017)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban5005_5515 (_rows : Prices q) : hit5005 q → hit5515 q → False :=
  fun h5005 h5515 => Strict.close (Strict.combine (up5005 h5005) (Strict.weak (up5515 h5515))) rfl

theorem ban5005_5513_5536 (_rows : Prices q) : hit5005 q → hit5513 q → hit5536 q → False :=
  fun h5005 h5513 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5513 h5513))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem ban5005_5466_5548 (_rows : Prices q) : hit5005 q → hit5466 q → hit5548 q → False :=
  fun h5005 h5466 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5466 h5466))) (Strict.weak (up5548 h5548))) (rowBound160 _rows)) rfl

theorem ban5005_5455_5506 (_rows : Prices q) : hit5005 q → hit5455 q → hit5506 q → False :=
  fun h5005 h5455 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5455 h5455))) (Strict.weak (up5506 h5506))) (rowBound155 _rows)) rfl

theorem ban5005_5441_5466 (_rows : Prices q) : hit5005 q → hit5441 q → hit5466 q → False :=
  fun h5005 h5441 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5441 h5441))) (Strict.weak (up5466 h5466))) (rowBound152 _rows)) rfl

theorem ban5005_5436_5548 (_rows : Prices q) : hit5005 q → hit5436 q → hit5548 q → False :=
  fun h5005 h5436 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5436 h5436))) (Strict.weak (up5548 h5548))) (rowBound155 _rows)) rfl

theorem ban5005_5210_5513_5548 (_rows : Prices q) : hit5005 q → hit5210 q → hit5513 q → hit5548 q → False :=
  fun h5005 h5210 h5513 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5210 h5210))) (Strict.weak (up5513 h5513))) (Strict.weak (up5548 h5548))) rfl

theorem ban5005_5210_5506_5569 (_rows : Prices q) : hit5005 q → hit5210 q → hit5506 q → hit5569 q → False :=
  fun h5005 h5210 h5506 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5210 h5210))) (Strict.weak (up5506 h5506))) (Strict.weak (up5569 h5569))) rfl

theorem ban5002_n4408 (_rows : Prices q) : hit5002 q → ¬ hit4408 q → False :=
  fun h5002 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4408 h4408)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban5002_n4473 (_rows : Prices q) : hit5002 q → ¬ hit4473 q → False :=
  fun h5002 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4473 h4473)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5002_n4942 (_rows : Prices q) : hit5002 q → ¬ hit4942 q → False :=
  fun h5002 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4942 h4942)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban5001_5466_5548 (_rows : Prices q) : hit5001 q → hit5466 q → hit5548 q → False :=
  fun h5001 h5466 _h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5466 h5466))) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban5001_n4558 (_rows : Prices q) : hit5001 q → ¬ hit4558 q → False :=
  fun h5001 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4558 h4558)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban5001_n4669 (_rows : Prices q) : hit5001 q → ¬ hit4669 q → False :=
  fun h5001 h4669 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4669 h4669)) (rowBound160 _rows)) rfl

theorem ban5001_n4942 (_rows : Prices q) : hit5001 q → ¬ hit4942 q → False :=
  fun h5001 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4942 h4942)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban5001_n5055 (_rows : Prices q) : hit5001 q → ¬ hit5055 q → False :=
  fun h5001 h5055 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down5055 h5055)) (rowBound144 _rows)) rfl

theorem ban5000_n4963 (_rows : Prices q) : hit5000 q → ¬ hit4963 q → False :=
  fun h5000 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down4963 h4963)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban5000_n5079 (_rows : Prices q) : hit5000 q → ¬ hit5079 q → False :=
  fun h5000 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5079 h5079)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban4998_n4963 (_rows : Prices q) : hit4998 q → ¬ hit4963 q → False :=
  fun h4998 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down4963 h4963)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban4998_n5079 (_rows : Prices q) : hit4998 q → ¬ hit5079 q → False :=
  fun h4998 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5079 h5079)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4996_n5079 (_rows : Prices q) : hit4996 q → ¬ hit5079 q → False :=
  fun h4996 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5079 h5079)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban4995_5548 (_rows : Prices q) : hit4995 q → hit5548 q → False :=
  fun h4995 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (Strict.weak (up5548 h5548))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4995_n4669 (_rows : Prices q) : hit4995 q → ¬ hit4669 q → False :=
  fun h4995 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4669 h4669)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban4995_n4875 (_rows : Prices q) : hit4995 q → ¬ hit4875 q → False :=
  fun h4995 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4875 h4875)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4994_5514 (_rows : Prices q) : hit4994 q → hit5514 q → False :=
  fun h4994 h5514 => Strict.close (Strict.combine (up4994 h4994) (Strict.weak (up5514 h5514))) rfl

theorem ban4994_5513_5535 (_rows : Prices q) : hit4994 q → hit5513 q → hit5535 q → False :=
  fun h4994 h5513 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5513 h5513))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem ban4994_5466_5564 (_rows : Prices q) : hit4994 q → hit5466 q → hit5564 q → False :=
  fun h4994 h5466 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5466 h5466))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4994_5466_5545 (_rows : Prices q) : hit4994 q → hit5466 q → hit5545 q → False :=
  fun h4994 h5466 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5466 h5466))) (Strict.weak (up5545 h5545))) (rowBound160 _rows)) rfl

theorem ban4994_5436_5564 (_rows : Prices q) : hit4994 q → hit5436 q → hit5564 q → False :=
  fun h4994 h5436 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5436 h5436))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4994_5416_5564 (_rows : Prices q) : hit4994 q → hit5416 q → hit5564 q → False :=
  fun h4994 h5416 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5416 h5416))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) rfl

theorem ban4994_5210_5506_5564 (_rows : Prices q) : hit4994 q → hit5210 q → hit5506 q → hit5564 q → False :=
  fun h4994 h5210 h5506 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5210 h5210))) (Strict.weak (up5506 h5506))) (Strict.weak (up5564 h5564))) rfl

theorem ban4993_n4994 (_rows : Prices q) : hit4993 q → ¬ hit4994 q → False :=
  fun h4993 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down4994 h4994)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4992_n4994 (_rows : Prices q) : hit4992 q → ¬ hit4994 q → False :=
  fun h4992 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down4994 h4994)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4991_n4994 (_rows : Prices q) : hit4991 q → ¬ hit4994 q → False :=
  fun h4991 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4994 h4994)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4990_n4994 (_rows : Prices q) : hit4990 q → ¬ hit4994 q → False :=
  fun h4990 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (down4994 h4994)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4987_n4994 (_rows : Prices q) : hit4987 q → ¬ hit4994 q → False :=
  fun h4987 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4994 h4994)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4985_n4994 (_rows : Prices q) : hit4985 q → ¬ hit4994 q → False :=
  fun h4985 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down4994 h4994)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban4984_n4994 (_rows : Prices q) : hit4984 q → ¬ hit4994 q → False :=
  fun h4984 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (down4994 h4994)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4983_5513 (_rows : Prices q) : hit4983 q → hit5513 q → False :=
  fun h4983 h5513 => Strict.close (Strict.combine (up4983 h4983) (Strict.weak (up5513 h5513))) rfl

theorem ban4982_n4983 (_rows : Prices q) : hit4982 q → ¬ hit4983 q → False :=
  fun h4982 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (down4983 h4983)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4980_n4983 (_rows : Prices q) : hit4980 q → ¬ hit4983 q → False :=
  fun h4980 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4983 h4983)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4979_n4983 (_rows : Prices q) : hit4979 q → ¬ hit4983 q → False :=
  fun h4979 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down4983 h4983)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4978_n4983 (_rows : Prices q) : hit4978 q → ¬ hit4983 q → False :=
  fun h4978 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4983 h4983)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4977_n4983 (_rows : Prices q) : hit4977 q → ¬ hit4983 q → False :=
  fun h4977 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down4983 h4983)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4973_n4983 (_rows : Prices q) : hit4973 q → ¬ hit4983 q → False :=
  fun h4973 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4983 h4983)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4972_n4983 (_rows : Prices q) : hit4972 q → ¬ hit4983 q → False :=
  fun h4972 h4983 => Strict.close (Strict.combine (Strict.combine (up4972 h4972) (down4983 h4983)) (rowBound155 _rows)) rfl

theorem ban4971_n4983 (_rows : Prices q) : hit4971 q → ¬ hit4983 q → False :=
  fun h4971 h4983 => Strict.close (Strict.combine (Strict.combine (up4971 h4971) (down4983 h4983)) (rowBound151 _rows)) rfl

theorem ban4970_n4983 (_rows : Prices q) : hit4970 q → ¬ hit4983 q → False :=
  fun h4970 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down4983 h4983)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4963_5548 (_rows : Prices q) : hit4963 q → hit5548 q → False :=
  fun h4963 h5548 => Strict.close (Strict.combine (Strict.combine (up4963 h4963) (Strict.weak (up5548 h5548))) (rowBound141 _rows)) rfl

theorem ban4962_n4963 (_rows : Prices q) : hit4962 q → ¬ hit4963 q → False :=
  fun h4962 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down4963 h4963)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4961_n4963 (_rows : Prices q) : hit4961 q → ¬ hit4963 q → False :=
  fun h4961 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4963 h4963)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4960_n4963 (_rows : Prices q) : hit4960 q → ¬ hit4963 q → False :=
  fun h4960 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down4963 h4963)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4959_5358_5548 (_rows : Prices q) : hit4959 q → hit5358 q → hit5548 q → False :=
  fun h4959 h5358 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5358 h5358))) (Strict.weak (up5548 h5548))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4959_n4963 (_rows : Prices q) : hit4959 q → ¬ hit4963 q → False :=
  fun h4959 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (down4963 h4963)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4958_n4963 (_rows : Prices q) : hit4958 q → ¬ hit4963 q → False :=
  fun h4958 h4963 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4963 h4963)) (rowBound167 _rows)) rfl

theorem ban4956_5338_5548 (_rows : Prices q) : hit4956 q → hit5338 q → hit5548 q → False :=
  fun h4956 _h5338 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (Strict.weak (up5548 h5548))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban4950_5545 (_rows : Prices q) : hit4950 q → hit5545 q → False :=
  fun h4950 h5545 => Strict.close (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5545 h5545))) (rowBound141 _rows)) rfl

theorem ban4950_5509 (_rows : Prices q) : hit4950 q → hit5509 q → False :=
  fun h4950 h5509 => Strict.close (Strict.combine (up4950 h4950) (Strict.weak (up5509 h5509))) rfl

theorem ban4950_5508_5535 (_rows : Prices q) : hit4950 q → hit5508 q → hit5535 q → False :=
  fun h4950 h5508 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5508 h5508))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem ban4950_5415_5564 (_rows : Prices q) : hit4950 q → hit5415 q → hit5564 q → False :=
  fun h4950 h5415 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5415 h5415))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) rfl

theorem ban4950_5152_5231_5326_5535_5540 (_rows : Prices q) : hit4950 q → hit5152 q → hit5231 q → hit5326 q → hit5535 q → hit5540 q → False :=
  fun _h4950 h5152 _h5231 h5326 h5535 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (Strict.weak (up5326 h5326))) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (Strict.weak (up5540 h5540))) (Strict.weak (up5540 h5540))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban4949_n4950 (_rows : Prices q) : hit4949 q → ¬ hit4950 q → False :=
  fun h4949 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down4950 h4950)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4949_n5231 (_rows : Prices q) : hit4949 q → ¬ hit5231 q → False :=
  fun h4949 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down5231 h5231)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4948_n4950 (_rows : Prices q) : hit4948 q → ¬ hit4950 q → False :=
  fun h4948 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4950 h4950)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4948_n5229 (_rows : Prices q) : hit4948 q → ¬ hit5229 q → False :=
  fun h4948 h5229 => Strict.close (Strict.combine (Strict.combine (up4948 h4948) (down5229 h5229)) (rowBound141 _rows)) rfl

theorem ban4948_n5231 (_rows : Prices q) : hit4948 q → ¬ hit5231 q → False :=
  fun h4948 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5231 h5231)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4947_5535 (_rows : Prices q) : hit4947 q → hit5535 q → False :=
  fun h4947 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4947_n4950 (_rows : Prices q) : hit4947 q → ¬ hit4950 q → False :=
  fun h4947 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4950 h4950)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4947_n5231 (_rows : Prices q) : hit4947 q → ¬ hit5231 q → False :=
  fun h4947 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5231 h5231)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4946_4983_5564 (_rows : Prices q) : hit4946 q → hit4983 q → hit5564 q → False :=
  fun h4946 h4983 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up4983 h4983))) (Strict.weak (up5564 h5564))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4946_n4950 (_rows : Prices q) : hit4946 q → ¬ hit4950 q → False :=
  fun h4946 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4950 h4950)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4946_n5116 (_rows : Prices q) : hit4946 q → ¬ hit5116 q → False :=
  fun h4946 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5116 h5116)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4946_n5231 (_rows : Prices q) : hit4946 q → ¬ hit5231 q → False :=
  fun h4946 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5231 h5231)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_5545 (_rows : Prices q) : hit4945 q → hit5545 q → False :=
  fun h4945 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5545 h5545))) (Strict.weak (up5545 h5545))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_n5231 (_rows : Prices q) : hit4945 q → ¬ hit5231 q → False :=
  fun h4945 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down5231 h5231)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_n5382 (_rows : Prices q) : hit4945 q → ¬ hit5382 q → False :=
  fun h4945 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down5382 h5382)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4944_n4950 (_rows : Prices q) : hit4944 q → ¬ hit4950 q → False :=
  fun h4944 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4950 h4950)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4944_n5382 (_rows : Prices q) : hit4944 q → ¬ hit5382 q → False :=
  fun h4944 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5382 h5382)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4943_5545 (_rows : Prices q) : hit4943 q → hit5545 q → False :=
  fun h4943 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5545 h5545))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4943_n4950 (_rows : Prices q) : hit4943 q → ¬ hit4950 q → False :=
  fun h4943 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4950 h4950)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4943_n5231 (_rows : Prices q) : hit4943 q → ¬ hit5231 q → False :=
  fun h4943 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5231 h5231)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4943_n5382 (_rows : Prices q) : hit4943 q → ¬ hit5382 q → False :=
  fun h4943 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5382 h5382)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4942_5536 (_rows : Prices q) : hit4942 q → hit5536 q → False :=
  fun h4942 h5536 => Strict.close (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5536 h5536))) (rowBound141 _rows)) rfl

theorem ban4941_5536 (_rows : Prices q) : hit4941 q → hit5536 q → False :=
  fun h4941 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4940_5536 (_rows : Prices q) : hit4940 q → hit5536 q → False :=
  fun h4940 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4938_5536 (_rows : Prices q) : hit4938 q → hit5536 q → False :=
  fun h4938 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4937_5536 (_rows : Prices q) : hit4937 q → hit5536 q → False :=
  fun h4937 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4937_5231_5548 (_rows : Prices q) : hit4937 q → hit5231 q → hit5548 q → False :=
  fun h4937 h5231 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (Strict.weak (up5231 h5231))) (Strict.weak (up5548 h5548))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4936_5536 (_rows : Prices q) : hit4936 q → hit5536 q → False :=
  fun h4936 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5536 h5536))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4936_n4473 (_rows : Prices q) : hit4936 q → ¬ hit4473 q → False :=
  fun h4936 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4473 h4473)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4935_5536 (_rows : Prices q) : hit4935 q → hit5536 q → False :=
  fun h4935 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (Strict.weak (up5536 h5536))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4935_n4963 (_rows : Prices q) : hit4935 q → ¬ hit4963 q → False :=
  fun h4935 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4963 h4963)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban4935_n5057 (_rows : Prices q) : hit4935 q → ¬ hit5057 q → False :=
  fun h4935 h5057 => Strict.close (Strict.combine (Strict.combine (up4935 h4935) (down5057 h5057)) (rowBound142 _rows)) rfl

theorem ban4934_5338_5536 (_rows : Prices q) : hit4934 q → hit5338 q → hit5536 q → False :=
  fun h4934 _h5338 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4933_5536 (_rows : Prices q) : hit4933 q → hit5536 q → False :=
  fun h4933 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4933_n5055 (_rows : Prices q) : hit4933 q → ¬ hit5055 q → False :=
  fun h4933 h5055 => Strict.close (Strict.combine (Strict.combine (up4933 h4933) (down5055 h5055)) (rowBound142 _rows)) rfl

theorem ban4932_5313_5536_5569 (_rows : Prices q) : hit4932 q → hit5313 q → hit5536 q → hit5569 q → False :=
  fun h4932 h5313 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (Strict.weak (up5313 h5313))) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4931_5536 (_rows : Prices q) : hit4931 q → hit5536 q → False :=
  fun h4931 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5536 h5536))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4931_n4558 (_rows : Prices q) : hit4931 q → ¬ hit4558 q → False :=
  fun h4931 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4558 h4558)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban4930_5569 (_rows : Prices q) : hit4930 q → hit5569 q → False :=
  fun h4930 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4929_5536 (_rows : Prices q) : hit4929 q → hit5536 q → False :=
  fun h4929 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5536 h5536))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban4928_5536 (_rows : Prices q) : hit4928 q → hit5536 q → False :=
  fun h4928 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5536 h5536))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban4927_5536 (_rows : Prices q) : hit4927 q → hit5536 q → False :=
  fun h4927 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up5536 h5536))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4926_5502 (_rows : Prices q) : hit4926 q → hit5502 q → False :=
  fun h4926 h5502 => Strict.close (Strict.combine (up4926 h4926) (Strict.weak (up5502 h5502))) rfl

theorem ban4925_5502 (_rows : Prices q) : hit4925 q → hit5502 q → False :=
  fun h4925 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5502 h5502))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4924_5502 (_rows : Prices q) : hit4924 q → hit5502 q → False :=
  fun h4924 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up5502 h5502))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4923_n4921 (_rows : Prices q) : hit4923 q → ¬ hit4921 q → False :=
  fun h4923 h4921 => Strict.close (Strict.combine (Strict.combine (up4923 h4923) (down4921 h4921)) (rowBound146 _rows)) rfl

theorem ban4922_5502 (_rows : Prices q) : hit4922 q → hit5502 q → False :=
  fun h4922 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (Strict.weak (up5502 h5502))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4921_5502 (_rows : Prices q) : hit4921 q → hit5502 q → False :=
  fun h4921 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5502 h5502))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4920_5502 (_rows : Prices q) : hit4920 q → hit5502 q → False :=
  fun h4920 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5502 h5502))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4919_5502 (_rows : Prices q) : hit4919 q → hit5502 q → False :=
  fun h4919 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up5502 h5502))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4918_5502 (_rows : Prices q) : hit4918 q → hit5502 q → False :=
  fun h4918 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4917_5502 (_rows : Prices q) : hit4917 q → hit5502 q → False :=
  fun h4917 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (Strict.weak (up5502 h5502))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4916_5502 (_rows : Prices q) : hit4916 q → hit5502 q → False :=
  fun h4916 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4915_5502 (_rows : Prices q) : hit4915 q → hit5502 q → False :=
  fun h4915 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5502 h5502))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4914_5502 (_rows : Prices q) : hit4914 q → hit5502 q → False :=
  fun h4914 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4913_5502 (_rows : Prices q) : hit4913 q → hit5502 q → False :=
  fun h4913 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4912_5506 (_rows : Prices q) : hit4912 q → hit5506 q → False :=
  fun h4912 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up5506 h5506))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4912_5176 (_rows : Prices q) : hit4912 q → hit5176 q → False :=
  fun h4912 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up5176 h5176))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4912_n5116 (_rows : Prices q) : hit4912 q → ¬ hit5116 q → False :=
  fun h4912 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5116 h5116)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4911_5536 (_rows : Prices q) : hit4911 q → hit5536 q → False :=
  fun h4911 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4911_5532 (_rows : Prices q) : hit4911 q → hit5532 q → False :=
  fun h4911 h5532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5532 h5532))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4911_5506 (_rows : Prices q) : hit4911 q → hit5506 q → False :=
  fun h4911 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5506 h5506))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban4911_5326_5501 (_rows : Prices q) : hit4911 q → hit5326 q → hit5501 q → False :=
  fun h4911 h5326 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5326 h5326))) (Strict.weak (up5501 h5501))) (rowBound144 _rows)) rfl

theorem ban4911_5036 (_rows : Prices q) : hit4911 q → hit5036 q → False :=
  fun h4911 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5036 h5036))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4910_5537 (_rows : Prices q) : hit4910 q → hit5537 q → False :=
  fun h4910 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4910_5533 (_rows : Prices q) : hit4910 q → hit5533 q → False :=
  fun h4910 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5533 h5533))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4910_5529 (_rows : Prices q) : hit4910 q → hit5529 q → False :=
  fun h4910 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5529 h5529))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4910_5506 (_rows : Prices q) : hit4910 q → hit5506 q → False :=
  fun h4910 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5506 h5506))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban4910_5501 (_rows : Prices q) : hit4910 q → hit5501 q → False :=
  fun h4910 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5501 h5501))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4910_5307 (_rows : Prices q) : hit4910 q → hit5307 q → False :=
  fun h4910 h5307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5307 h5307))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4910_5036 (_rows : Prices q) : hit4910 q → hit5036 q → False :=
  fun h4910 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5036 h5036))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4909_5506 (_rows : Prices q) : hit4909 q → hit5506 q → False :=
  fun h4909 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (Strict.weak (up5506 h5506))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4908_5506 (_rows : Prices q) : hit4908 q → hit5506 q → False :=
  fun h4908 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5506 h5506))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4908_5475 (_rows : Prices q) : hit4908 q → hit5475 q → False :=
  fun h4908 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5475 h5475))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4908_5464 (_rows : Prices q) : hit4908 q → hit5464 q → False :=
  fun h4908 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5464 h5464))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban4908_n4895 (_rows : Prices q) : hit4908 q → ¬ hit4895 q → False :=
  fun h4908 h4895 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4895 h4895)) (rowBound144 _rows)) rfl

theorem ban4907_5506 (_rows : Prices q) : hit4907 q → hit5506 q → False :=
  fun h4907 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5506 h5506))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban4906_5500 (_rows : Prices q) : hit4906 q → hit5500 q → False :=
  fun h4906 h5500 => Strict.close (Strict.combine (up4906 h4906) (Strict.weak (up5500 h5500))) rfl

theorem ban4906_5499 (_rows : Prices q) : hit4906 q → hit5499 q → False :=
  fun h4906 h5499 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (Strict.weak (up5499 h5499))) (rowBound143 _rows)) rfl

theorem ban4905_n4906 (_rows : Prices q) : hit4905 q → ¬ hit4906 q → False :=
  fun h4905 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down4906 h4906)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4904_n4906 (_rows : Prices q) : hit4904 q → ¬ hit4906 q → False :=
  fun h4904 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down4906 h4906)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4903_n4906 (_rows : Prices q) : hit4903 q → ¬ hit4906 q → False :=
  fun h4903 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down4906 h4906)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4902_n4906 (_rows : Prices q) : hit4902 q → ¬ hit4906 q → False :=
  fun h4902 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (down4906 h4906)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4901_n4906 (_rows : Prices q) : hit4901 q → ¬ hit4906 q → False :=
  fun h4901 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4906 h4906)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4900_n4906 (_rows : Prices q) : hit4900 q → ¬ hit4906 q → False :=
  fun h4900 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (down4906 h4906)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4899_n4906 (_rows : Prices q) : hit4899 q → ¬ hit4906 q → False :=
  fun h4899 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4906 h4906)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4898_n4906 (_rows : Prices q) : hit4898 q → ¬ hit4906 q → False :=
  fun h4898 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down4906 h4906)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4896_n4906 (_rows : Prices q) : hit4896 q → ¬ hit4906 q → False :=
  fun h4896 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (down4906 h4906)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4895_n4906 (_rows : Prices q) : hit4895 q → ¬ hit4906 q → False :=
  fun h4895 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4906 h4906)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4894_n4906 (_rows : Prices q) : hit4894 q → ¬ hit4906 q → False :=
  fun h4894 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (down4906 h4906)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban4893_n4906 (_rows : Prices q) : hit4893 q → ¬ hit4906 q → False :=
  fun h4893 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4906 h4906)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4892_4912_5536 (_rows : Prices q) : hit4892 q → hit4912 q → hit5536 q → False :=
  fun h4892 h4912 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (Strict.weak (up4912 h4912))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4891_4912 (_rows : Prices q) : hit4891 q → hit4912 q → False :=
  fun h4891 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4912 h4912))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4890_4912 (_rows : Prices q) : hit4890 q → hit4912 q → False :=
  fun h4890 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up4912 h4912))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4886_5497_5536 (_rows : Prices q) : hit4886 q → hit5497 q → hit5536 q → False :=
  fun h4886 h5497 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5497 h5497))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem ban4886_5496 (_rows : Prices q) : hit4886 q → hit5496 q → False :=
  fun h4886 h5496 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5496 h5496))) (rowBound147 _rows)) rfl

theorem ban4886_5495 (_rows : Prices q) : hit4886 q → hit5495 q → False :=
  fun h4886 h5495 => Strict.close (Strict.combine (up4886 h4886) (Strict.weak (up5495 h5495))) rfl

theorem ban4886_5494 (_rows : Prices q) : hit4886 q → hit5494 q → False :=
  fun h4886 h5494 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5494 h5494))) (rowBound148 _rows)) rfl

theorem ban4886_5471_5572 (_rows : Prices q) : hit4886 q → hit5471 q → hit5572 q → False :=
  fun h4886 h5471 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5471 h5471))) (Strict.weak (up5572 h5572))) (rowBound166 _rows)) rfl

theorem ban4886_5430_5548 (_rows : Prices q) : hit4886 q → hit5430 q → hit5548 q → False :=
  fun h4886 h5430 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5430 h5430))) (Strict.weak (up5548 h5548))) (rowBound155 _rows)) rfl

theorem ban4886_5401_5572 (_rows : Prices q) : hit4886 q → hit5401 q → hit5572 q → False :=
  fun h4886 h5401 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5401 h5401))) (Strict.weak (up5572 h5572))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4886_5210_5475_5569_5572 (_rows : Prices q) : hit4886 q → hit5210 q → hit5475 q → hit5569 q → hit5572 q → False :=
  fun h4886 h5210 h5475 h5569 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5210 h5210))) (Strict.weak (up5475 h5475))) (Strict.weak (up5569 h5569))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem ban4886_4912_5358_5483_5536 (_rows : Prices q) : hit4886 q → hit4912 q → hit5358 q → hit5483 q → hit5536 q → False :=
  fun h4886 h4912 _h5358 h5483 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up4886 h4886))) (Strict.weak (up4912 h4912))) (Strict.weak (up5483 h5483))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4886_4912_5175_5533_5536 (_rows : Prices q) : hit4886 q → hit4912 q → hit5175 q → hit5533 q → hit5536 q → False :=
  fun h4886 h4912 h5175 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up4912 h4912))) (Strict.weak (up5175 h5175))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4886_4909_5533_5536 (_rows : Prices q) : hit4886 q → hit4909 q → hit5533 q → hit5536 q → False :=
  fun h4886 h4909 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up4909 h4909))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4884_n4886 (_rows : Prices q) : hit4884 q → ¬ hit4886 q → False :=
  fun h4884 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4886 h4886)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4883_5358_5496 (_rows : Prices q) : hit4883 q → hit5358 q → hit5496 q → False :=
  fun h4883 h5358 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5358 h5358))) (Strict.weak (up5496 h5496))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban4883_n4886 (_rows : Prices q) : hit4883 q → ¬ hit4886 q → False :=
  fun h4883 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4886 h4886)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4881_5536 (_rows : Prices q) : hit4881 q → hit5536 q → False :=
  fun h4881 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4881_5494 (_rows : Prices q) : hit4881 q → hit5494 q → False :=
  fun h4881 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5494 h5494))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4880_5496 (_rows : Prices q) : hit4880 q → hit5496 q → False :=
  fun h4880 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5496 h5496))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4880_n4886 (_rows : Prices q) : hit4880 q → ¬ hit4886 q → False :=
  fun h4880 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4886 h4886)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4879_5496 (_rows : Prices q) : hit4879 q → hit5496 q → False :=
  fun h4879 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5496 h5496))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4879_n4886 (_rows : Prices q) : hit4879 q → ¬ hit4886 q → False :=
  fun h4879 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4886 h4886)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4876_5358_5496 (_rows : Prices q) : hit4876 q → hit5358 q → hit5496 q → False :=
  fun h4876 _h5358 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up5496 h5496))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4875_5569 (_rows : Prices q) : hit4875 q → hit5569 q → False :=
  fun h4875 h5569 => Strict.close (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5569 h5569))) (rowBound140 _rows)) rfl

theorem ban4875_5485_5536 (_rows : Prices q) : hit4875 q → hit5485 q → hit5536 q → False :=
  fun h4875 h5485 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5485 h5485))) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4875_4912_5175_5536 (_rows : Prices q) : hit4875 q → hit4912 q → hit5175 q → hit5536 q → False :=
  fun h4875 h4912 h5175 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up4912 h4912))) (Strict.weak (up5175 h5175))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4875_4909_5536 (_rows : Prices q) : hit4875 q → hit4909 q → hit5536 q → False :=
  fun h4875 h4909 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up4909 h4909))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4874_5569 (_rows : Prices q) : hit4874 q → hit5569 q → False :=
  fun h4874 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4874_n4873 (_rows : Prices q) : hit4874 q → ¬ hit4873 q → False :=
  fun h4874 h4873 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4873 h4873)) (rowBound146 _rows)) rfl

theorem ban4874_n4875 (_rows : Prices q) : hit4874 q → ¬ hit4875 q → False :=
  fun h4874 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4875 h4875)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4874_n5382 (_rows : Prices q) : hit4874 q → ¬ hit5382 q → False :=
  fun h4874 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5382 h5382)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4872_5569 (_rows : Prices q) : hit4872 q → hit5569 q → False :=
  fun h4872 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5569 h5569))) (rowBound174 _rows)) (rowBound140 _rows)) rfl

theorem ban4872_5326_5572 (_rows : Prices q) : hit4872 q → hit5326 q → hit5572 q → False :=
  fun h4872 h5326 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5326 h5326))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4871_5358_5572 (_rows : Prices q) : hit4871 q → hit5358 q → hit5572 q → False :=
  fun h4871 h5358 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5358 h5358))) (Strict.weak (up5572 h5572))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4871_n4870 (_rows : Prices q) : hit4871 q → ¬ hit4870 q → False :=
  fun h4871 h4870 => Strict.close (Strict.combine (Strict.combine (up4871 h4871) (down4870 h4870)) (rowBound143 _rows)) rfl

theorem ban4871_n4875 (_rows : Prices q) : hit4871 q → ¬ hit4875 q → False :=
  fun h4871 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4875 h4875)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4870_5569 (_rows : Prices q) : hit4870 q → hit5569 q → False :=
  fun h4870 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5569 h5569))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4870_5536 (_rows : Prices q) : hit4870 q → hit5536 q → False :=
  fun h4870 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4870_n4875 (_rows : Prices q) : hit4870 q → ¬ hit4875 q → False :=
  fun h4870 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4875 h4875)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4869_5569 (_rows : Prices q) : hit4869 q → hit5569 q → False :=
  fun h4869 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5569 h5569))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4868_5358_5569 (_rows : Prices q) : hit4868 q → hit5358 q → hit5569 q → False :=
  fun h4868 h5358 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5358 h5358))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4867_5569 (_rows : Prices q) : hit4867 q → hit5569 q → False :=
  fun h4867 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4866_5569 (_rows : Prices q) : hit4866 q → hit5569 q → False :=
  fun h4866 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4865_5569 (_rows : Prices q) : hit4865 q → hit5569 q → False :=
  fun h4865 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up5569 h5569))) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban4864_5569 (_rows : Prices q) : hit4864 q → hit5569 q → False :=
  fun h4864 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4864_n4875 (_rows : Prices q) : hit4864 q → ¬ hit4875 q → False :=
  fun h4864 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4875 h4875)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban4863_n4875 (_rows : Prices q) : hit4863 q → ¬ hit4875 q → False :=
  fun h4863 h4875 => Strict.close (Strict.combine (Strict.combine (up4863 h4863) (down4875 h4875)) (rowBound156 _rows)) rfl

theorem ban4862_5569 (_rows : Prices q) : hit4862 q → hit5569 q → False :=
  fun h4862 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up5569 h5569))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban4861_n4875 (_rows : Prices q) : hit4861 q → ¬ hit4875 q → False :=
  fun h4861 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4875 h4875)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4860_5548 (_rows : Prices q) : hit4860 q → hit5548 q → False :=
  fun h4860 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5548 h5548))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4860_n4875 (_rows : Prices q) : hit4860 q → ¬ hit4875 q → False :=
  fun h4860 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4875 h4875)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4859_5497_5535 (_rows : Prices q) : hit4859 q → hit5497 q → hit5535 q → False :=
  fun h4859 h5497 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5497 h5497))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem ban4859_5496 (_rows : Prices q) : hit4859 q → hit5496 q → False :=
  fun h4859 h5496 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5496 h5496))) (rowBound146 _rows)) rfl

theorem ban4859_5493 (_rows : Prices q) : hit4859 q → hit5493 q → False :=
  fun h4859 h5493 => Strict.close (Strict.combine (up4859 h4859) (Strict.weak (up5493 h5493))) rfl

theorem ban4859_5490 (_rows : Prices q) : hit4859 q → hit5490 q → False :=
  fun h4859 h5490 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5490 h5490))) (rowBound148 _rows)) rfl

theorem ban4859_5479_5537 (_rows : Prices q) : hit4859 q → hit5479 q → hit5537 q → False :=
  fun h4859 h5479 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5479 h5479))) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban4859_5477_5550 (_rows : Prices q) : hit4859 q → hit5477 q → hit5550 q → False :=
  fun h4859 h5477 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5477 h5477))) (Strict.weak (up5550 h5550))) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban4859_5454_5483 (_rows : Prices q) : hit4859 q → hit5454 q → hit5483 q → False :=
  fun h4859 h5454 h5483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5454 h5454))) (Strict.weak (up5483 h5483))) (rowBound155 _rows)) rfl

theorem ban4859_5430_5564 (_rows : Prices q) : hit4859 q → hit5430 q → hit5564 q → False :=
  fun h4859 h5430 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5430 h5430))) (Strict.weak (up5564 h5564))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4859_5308_5492_5564 (_rows : Prices q) : hit4859 q → hit5308 q → hit5492 q → hit5564 q → False :=
  fun h4859 h5308 h5492 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5308 h5308))) (Strict.weak (up5492 h5492))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban4859_5250_5535_5564 (_rows : Prices q) : hit4859 q → hit5250 q → hit5535 q → hit5564 q → False :=
  fun h4859 h5250 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5250 h5250))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4859_5210_5483_5564 (_rows : Prices q) : hit4859 q → hit5210 q → hit5483 q → hit5564 q → False :=
  fun h4859 h5210 h5483 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5210 h5210))) (Strict.weak (up5483 h5483))) (Strict.weak (up5564 h5564))) rfl

theorem ban4859_5210_5475_5564_5572 (_rows : Prices q) : hit4859 q → hit5210 q → hit5475 q → hit5564 q → hit5572 q → False :=
  fun h4859 h5210 h5475 h5564 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5210 h5210))) (Strict.weak (up5475 h5475))) (Strict.weak (up5564 h5564))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem ban4859_5115_5535 (_rows : Prices q) : hit4859 q → hit5115 q → hit5535 q → False :=
  fun h4859 h5115 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5115 h5115))) (Strict.weak (up5535 h5535))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4859_4949_5535_5564 (_rows : Prices q) : hit4859 q → hit4949 q → hit5535 q → hit5564 q → False :=
  fun h4859 h4949 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4949 h4949))) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4859_4911_5477 (_rows : Prices q) : hit4859 q → hit4911 q → hit5477 q → False :=
  fun h4859 h4911 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4911 h4911))) (Strict.weak (up5477 h5477))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4859_4911_5476 (_rows : Prices q) : hit4859 q → hit4911 q → hit5476 q → False :=
  fun h4859 h4911 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4911 h4911))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4859_4911_5475 (_rows : Prices q) : hit4859 q → hit4911 q → hit5475 q → False :=
  fun h4859 h4911 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4911 h4911))) (Strict.weak (up5475 h5475))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4859_4911_5462 (_rows : Prices q) : hit4859 q → hit4911 q → hit5462 q → False :=
  fun h4859 h4911 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4911 h4911))) (Strict.weak (up5462 h5462))) (rowBound143 _rows)) rfl

theorem ban4859_4911_5461 (_rows : Prices q) : hit4859 q → hit4911 q → hit5461 q → False :=
  fun h4859 h4911 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4911 h4911))) (Strict.weak (up5461 h5461))) (rowBound144 _rows)) rfl

theorem ban4856_n4859 (_rows : Prices q) : hit4856 q → ¬ hit4859 q → False :=
  fun h4856 h4859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4859 h4859)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban4852_5490 (_rows : Prices q) : hit4852 q → hit5490 q → False :=
  fun h4852 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up5490 h5490))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4850_n4859 (_rows : Prices q) : hit4850 q → ¬ hit4859 q → False :=
  fun h4850 h4859 => Strict.close (Strict.combine (Strict.combine (up4850 h4850) (down4859 h4859)) (rowBound155 _rows)) rfl

theorem ban4849_n4859 (_rows : Prices q) : hit4849 q → ¬ hit4859 q → False :=
  fun h4849 h4859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4859 h4859)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4848_5535 (_rows : Prices q) : hit4848 q → hit5535 q → False :=
  fun h4848 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4847_5572 (_rows : Prices q) : hit4847 q → hit5572 q → False :=
  fun h4847 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4847_5569 (_rows : Prices q) : hit4847 q → hit5569 q → False :=
  fun h4847 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4847_5564 (_rows : Prices q) : hit4847 q → hit5564 q → False :=
  fun h4847 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4847_4910 (_rows : Prices q) : hit4847 q → hit4910 q → False :=
  fun h4847 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4910 h4910))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4846_4911 (_rows : Prices q) : hit4846 q → hit4911 q → False :=
  fun h4846 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4911 h4911))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4846_4910 (_rows : Prices q) : hit4846 q → hit4910 q → False :=
  fun h4846 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4910 h4910))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4842_5492 (_rows : Prices q) : hit4842 q → hit5492 q → False :=
  fun h4842 h5492 => Strict.close (Strict.combine (up4842 h4842) (Strict.weak (up5492 h5492))) rfl

theorem ban4842_5231_5482_5535_5564 (_rows : Prices q) : hit4842 q → hit5231 q → hit5482 q → hit5535 q → hit5564 q → False :=
  fun h4842 _h5231 h5482 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5482 h5482))) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4842_5069_5522 (_rows : Prices q) : hit4842 q → hit5069 q → hit5522 q → False :=
  fun h4842 h5069 h5522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5069 h5069))) (Strict.weak (up5522 h5522))) (rowBound147 _rows)) rfl

theorem ban4841_n4842 (_rows : Prices q) : hit4841 q → ¬ hit4842 q → False :=
  fun h4841 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4842 h4842)) (down4842 h4842)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4840_5313_5492 (_rows : Prices q) : hit4840 q → hit5313 q → hit5492 q → False :=
  fun h4840 _h5313 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4840_n4473 (_rows : Prices q) : hit4840 q → ¬ hit4473 q → False :=
  fun h4840 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4473 h4473)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4840_n4842 (_rows : Prices q) : hit4840 q → ¬ hit4842 q → False :=
  fun h4840 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4842 h4842)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4840_n5116 (_rows : Prices q) : hit4840 q → ¬ hit5116 q → False :=
  fun h4840 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down5116 h5116)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4840_n5128 (_rows : Prices q) : hit4840 q → ¬ hit5128 q → False :=
  fun h4840 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down5128 h5128)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4839_n4473 (_rows : Prices q) : hit4839 q → ¬ hit4473 q → False :=
  fun h4839 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4473 h4473)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban4839_n4751 (_rows : Prices q) : hit4839 q → ¬ hit4751 q → False :=
  fun h4839 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down4751 h4751)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4839_n5116 (_rows : Prices q) : hit4839 q → ¬ hit5116 q → False :=
  fun h4839 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down5116 h5116)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4839_n5128 (_rows : Prices q) : hit4839 q → ¬ hit5128 q → False :=
  fun h4839 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down5128 h5128)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4838_n4842 (_rows : Prices q) : hit4838 q → ¬ hit4842 q → False :=
  fun h4838 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4842 h4842)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4837_5492 (_rows : Prices q) : hit4837 q → hit5492 q → False :=
  fun h4837 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5492 h5492))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4837_n4842 (_rows : Prices q) : hit4837 q → ¬ hit4842 q → False :=
  fun h4837 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4842 h4842)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban4836_5569 (_rows : Prices q) : hit4836 q → hit5569 q → False :=
  fun h4836 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4836_n4842 (_rows : Prices q) : hit4836 q → ¬ hit4842 q → False :=
  fun h4836 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4842 h4842)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban4836_n5382 (_rows : Prices q) : hit4836 q → ¬ hit5382 q → False :=
  fun h4836 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down5382 h5382)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4834_n4473 (_rows : Prices q) : hit4834 q → ¬ hit4473 q → False :=
  fun h4834 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4473 h4473)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4834_n4842 (_rows : Prices q) : hit4834 q → ¬ hit4842 q → False :=
  fun h4834 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4842 h4842)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4834_n4875 (_rows : Prices q) : hit4834 q → ¬ hit4875 q → False :=
  fun h4834 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4875 h4875)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban4834_n5382 (_rows : Prices q) : hit4834 q → ¬ hit5382 q → False :=
  fun h4834 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down5382 h5382)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4833_n4842 (_rows : Prices q) : hit4833 q → ¬ hit4842 q → False :=
  fun h4833 h4842 => Strict.close (Strict.combine (Strict.combine (up4833 h4833) (down4842 h4842)) (rowBound156 _rows)) rfl

theorem ban4831_5313_5492 (_rows : Prices q) : hit4831 q → hit5313 q → hit5492 q → False :=
  fun h4831 _h5313 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban4830_5492 (_rows : Prices q) : hit4830 q → hit5492 q → False :=
  fun h4830 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (rowBound175 _rows)) (rowBound151 _rows)) rfl

theorem ban4830_n4842 (_rows : Prices q) : hit4830 q → ¬ hit4842 q → False :=
  fun h4830 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4842 h4842)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4830_n4875 (_rows : Prices q) : hit4830 q → ¬ hit4875 q → False :=
  fun h4830 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4875 h4875)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4829_5488 (_rows : Prices q) : hit4829 q → hit5488 q → False :=
  fun h4829 h5488 => Strict.close (Strict.combine (up4829 h4829) (Strict.weak (up5488 h5488))) rfl

theorem ban4829_5210_5479_5572 (_rows : Prices q) : hit4829 q → hit5210 q → hit5479 q → hit5572 q → False :=
  fun h4829 h5210 h5479 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5210 h5210))) (Strict.weak (up5479 h5479))) (Strict.weak (up5572 h5572))) rfl

theorem ban4828_5488 (_rows : Prices q) : hit4828 q → hit5488 q → False :=
  fun h4828 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5488 h5488))) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban4828_n4829 (_rows : Prices q) : hit4828 q → ¬ hit4829 q → False :=
  fun h4828 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (down4829 h4829)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4827_5488 (_rows : Prices q) : hit4827 q → hit5488 q → False :=
  fun h4827 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (Strict.weak (up5488 h5488))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4826_5326_5488 (_rows : Prices q) : hit4826 q → hit5326 q → hit5488 q → False :=
  fun h4826 _h5326 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up5488 h5488))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4826_n4712 (_rows : Prices q) : hit4826 q → ¬ hit4712 q → False :=
  fun h4826 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4712 h4712)) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban4825_n4712 (_rows : Prices q) : hit4825 q → ¬ hit4712 q → False :=
  fun h4825 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down4712 h4712)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban4824_n4829 (_rows : Prices q) : hit4824 q → ¬ hit4829 q → False :=
  fun h4824 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4829 h4829)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4820_5326_5488 (_rows : Prices q) : hit4820 q → hit5326 q → hit5488 q → False :=
  fun h4820 _h5326 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5488 h5488))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4820_n4829 (_rows : Prices q) : hit4820 q → ¬ hit4829 q → False :=
  fun h4820 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down4829 h4829)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4819_5572 (_rows : Prices q) : hit4819 q → hit5572 q → False :=
  fun h4819 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5572 h5572))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4819_n4712 (_rows : Prices q) : hit4819 q → ¬ hit4712 q → False :=
  fun h4819 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down4712 h4712)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4818_5557 (_rows : Prices q) : hit4818 q → hit5557 q → False :=
  fun h4818 h5557 => Strict.close (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5557 h5557))) (rowBound140 _rows)) rfl

theorem ban4818_5494 (_rows : Prices q) : hit4818 q → hit5494 q → False :=
  fun h4818 h5494 => Strict.close (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5494 h5494))) (rowBound144 _rows)) rfl

theorem ban4818_5485_5536 (_rows : Prices q) : hit4818 q → hit5485 q → hit5536 q → False :=
  fun h4818 h5485 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5485 h5485))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) rfl

theorem ban4818_5477_5569 (_rows : Prices q) : hit4818 q → hit5477 q → hit5569 q → False :=
  fun h4818 h5477 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5477 h5477))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem ban4818_5428_5466 (_rows : Prices q) : hit4818 q → hit5428 q → hit5466 q → False :=
  fun h4818 h5428 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5428 h5428))) (Strict.weak (up5466 h5466))) (rowBound152 _rows)) rfl

theorem ban4818_5423_5548 (_rows : Prices q) : hit4818 q → hit5423 q → hit5548 q → False :=
  fun h4818 h5423 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5423 h5423))) (Strict.weak (up5548 h5548))) (rowBound155 _rows)) rfl

theorem ban4818_5210_5479_5569 (_rows : Prices q) : hit4818 q → hit5210 q → hit5479 q → hit5569 q → False :=
  fun h4818 h5210 h5479 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5210 h5210))) (Strict.weak (up5479 h5479))) (Strict.weak (up5569 h5569))) rfl

theorem ban4817_5358_5536_5569 (_rows : Prices q) : hit4817 q → hit5358 q → hit5536 q → hit5569 q → False :=
  fun h4817 _h5358 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4817_n5313 (_rows : Prices q) : hit4817 q → ¬ hit5313 q → False :=
  fun h4817 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down5313 h5313)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4815_5557 (_rows : Prices q) : hit4815 q → hit5557 q → False :=
  fun h4815 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (Strict.weak (up5557 h5557))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4815_5536 (_rows : Prices q) : hit4815 q → hit5536 q → False :=
  fun h4815 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4815_5466 (_rows : Prices q) : hit4815 q → hit5466 q → False :=
  fun h4815 h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (Strict.weak (up5466 h5466))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban4815_5424 (_rows : Prices q) : hit4815 q → hit5424 q → False :=
  fun h4815 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (Strict.weak (up5424 h5424))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4814_n4818 (_rows : Prices q) : hit4814 q → ¬ hit4818 q → False :=
  fun h4814 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down4818 h4818)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4814_n5128 (_rows : Prices q) : hit4814 q → ¬ hit5128 q → False :=
  fun h4814 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down5128 h5128)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4813_5569 (_rows : Prices q) : hit4813 q → hit5569 q → False :=
  fun h4813 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4811_5569 (_rows : Prices q) : hit4811 q → hit5569 q → False :=
  fun h4811 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (Strict.weak (up5569 h5569))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4809_n4818 (_rows : Prices q) : hit4809 q → ¬ hit4818 q → False :=
  fun h4809 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (down4818 h4818)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4808_5557 (_rows : Prices q) : hit4808 q → hit5557 q → False :=
  fun h4808 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (Strict.weak (up5557 h5557))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4808_n4818 (_rows : Prices q) : hit4808 q → ¬ hit4818 q → False :=
  fun h4808 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4818 h4818)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4808_n4875 (_rows : Prices q) : hit4808 q → ¬ hit4875 q → False :=
  fun h4808 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4875 h4875)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4807_5485 (_rows : Prices q) : hit4807 q → hit5485 q → False :=
  fun h4807 h5485 => Strict.close (Strict.combine (up4807 h4807) (Strict.weak (up5485 h5485))) rfl

theorem ban4807_5231_5479_5564 (_rows : Prices q) : hit4807 q → hit5231 q → hit5479 q → hit5564 q → False :=
  fun h4807 h5231 h5479 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5231 h5231))) (Strict.weak (up5479 h5479))) (Strict.weak (up5564 h5564))) rfl

theorem ban4807_5069_5313_5569 (_rows : Prices q) : hit4807 q → hit5069 q → hit5313 q → hit5569 q → False :=
  fun _h4807 h5069 h5313 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5313 h5313))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4807_5067_5313_5564_5569 (_rows : Prices q) : hit4807 q → hit5067 q → hit5313 q → hit5564 q → hit5569 q → False :=
  fun h4807 h5067 h5313 h5564 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5067 h5067))) (Strict.weak (up5313 h5313))) (Strict.weak (up5564 h5564))) (Strict.weak (up5569 h5569))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4807_4950_5464_5564 (_rows : Prices q) : hit4807 q → hit4950 q → hit5464 q → hit5564 q → False :=
  fun h4807 h4950 h5464 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4950 h4950))) (Strict.weak (up5464 h5464))) (Strict.weak (up5564 h5564))) rfl

theorem ban4806_n4875 (_rows : Prices q) : hit4806 q → ¬ hit4875 q → False :=
  fun h4806 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4875 h4875)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4806_n5288 (_rows : Prices q) : hit4806 q → ¬ hit5288 q → False :=
  fun h4806 h5288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5288 h5288)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4805_n5288 (_rows : Prices q) : hit4805 q → ¬ hit5288 q → False :=
  fun h4805 h5288 => Strict.close (Strict.combine (Strict.combine (up4805 h4805) (down5288 h5288)) (rowBound140 _rows)) rfl

theorem ban4800_n5283 (_rows : Prices q) : hit4800 q → ¬ hit5283 q → False :=
  fun h4800 h5283 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (down5283 h5283)) (rowBound140 _rows)) rfl

theorem ban4793_5482 (_rows : Prices q) : hit4793 q → hit5482 q → False :=
  fun h4793 h5482 => Strict.close (Strict.combine (up4793 h4793) (Strict.weak (up5482 h5482))) rfl

theorem ban4793_5475_5569 (_rows : Prices q) : hit4793 q → hit5475 q → hit5569 q → False :=
  fun h4793 h5475 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5475 h5475))) (Strict.weak (up5569 h5569))) (rowBound169 _rows)) rfl

theorem ban4793_5313_5481_5536_5569 (_rows : Prices q) : hit4793 q → hit5313 q → hit5481 q → hit5536 q → hit5569 q → False :=
  fun h4793 _h5313 h5481 h5536 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5481 h5481))) (Strict.weak (up5536 h5536))) (Strict.weak (up5569 h5569))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban4792_n4793 (_rows : Prices q) : hit4792 q → ¬ hit4793 q → False :=
  fun h4792 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4793 h4793)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4791_n4793 (_rows : Prices q) : hit4791 q → ¬ hit4793 q → False :=
  fun h4791 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (down4793 h4793)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4790_n4963 (_rows : Prices q) : hit4790 q → ¬ hit4963 q → False :=
  fun h4790 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down4963 h4963)) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban4790_n5128 (_rows : Prices q) : hit4790 q → ¬ hit5128 q → False :=
  fun h4790 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down5128 h5128)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4789_n4963 (_rows : Prices q) : hit4789 q → ¬ hit4963 q → False :=
  fun h4789 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down4963 h4963)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban4789_n5128 (_rows : Prices q) : hit4789 q → ¬ hit5128 q → False :=
  fun h4789 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down5128 h5128)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4788_n4793 (_rows : Prices q) : hit4788 q → ¬ hit4793 q → False :=
  fun h4788 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down4793 h4793)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4787_n4793 (_rows : Prices q) : hit4787 q → ¬ hit4793 q → False :=
  fun h4787 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (down4793 h4793)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4786_n4793 (_rows : Prices q) : hit4786 q → ¬ hit4793 q → False :=
  fun h4786 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down4793 h4793)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban4785_5480_5535 (_rows : Prices q) : hit4785 q → hit5480 q → hit5535 q → False :=
  fun h4785 h5480 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (Strict.weak (up5480 h5480))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem ban4785_5475_5564 (_rows : Prices q) : hit4785 q → hit5475 q → hit5564 q → False :=
  fun h4785 h5475 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (Strict.weak (up5475 h5475))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem ban4784_n4785 (_rows : Prices q) : hit4784 q → ¬ hit4785 q → False :=
  fun h4784 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down4785 h4785)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4783_n4785 (_rows : Prices q) : hit4783 q → ¬ hit4785 q → False :=
  fun h4783 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4785 h4785)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4782_n4785 (_rows : Prices q) : hit4782 q → ¬ hit4785 q → False :=
  fun h4782 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4785 h4785)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4781_n5116 (_rows : Prices q) : hit4781 q → ¬ hit5116 q → False :=
  fun h4781 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (down5116 h5116)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4780_n5116 (_rows : Prices q) : hit4780 q → ¬ hit5116 q → False :=
  fun h4780 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down5116 h5116)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4778_n5382 (_rows : Prices q) : hit4778 q → ¬ hit5382 q → False :=
  fun h4778 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down5382 h5382)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4777_n4785 (_rows : Prices q) : hit4777 q → ¬ hit4785 q → False :=
  fun h4777 h4785 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (down4785 h4785)) (rowBound166 _rows)) rfl

theorem ban4775_5564 (_rows : Prices q) : hit4775 q → hit5564 q → False :=
  fun h4775 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (Strict.weak (up5564 h5564))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4772_n5382 (_rows : Prices q) : hit4772 q → ¬ hit5382 q → False :=
  fun h4772 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down5382 h5382)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4771_5477 (_rows : Prices q) : hit4771 q → hit5477 q → False :=
  fun h4771 h5477 => Strict.close (Strict.combine (up4771 h4771) (Strict.weak (up5477 h5477))) rfl

theorem ban4770_n4767 (_rows : Prices q) : hit4770 q → ¬ hit4767 q → False :=
  fun h4770 h4767 => Strict.close (Strict.combine (Strict.combine (up4770 h4770) (down4767 h4767)) (rowBound146 _rows)) rfl

theorem ban4769_n4771 (_rows : Prices q) : hit4769 q → ¬ hit4771 q → False :=
  fun h4769 h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4771 h4771)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4768_n4766 (_rows : Prices q) : hit4768 q → ¬ hit4766 q → False :=
  fun h4768 h4766 => Strict.close (Strict.combine (Strict.combine (up4768 h4768) (down4766 h4766)) (rowBound146 _rows)) rfl

theorem ban4767_5477 (_rows : Prices q) : hit4767 q → hit5477 q → False :=
  fun h4767 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up5477 h5477))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4766_5477 (_rows : Prices q) : hit4766 q → hit5477 q → False :=
  fun h4766 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (Strict.weak (up5477 h5477))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4765_n4766 (_rows : Prices q) : hit4765 q → ¬ hit4766 q → False :=
  fun h4765 h4766 => Strict.close (Strict.combine (Strict.combine (up4765 h4765) (down4766 h4766)) (rowBound147 _rows)) rfl

theorem ban4764_n4771 (_rows : Prices q) : hit4764 q → ¬ hit4771 q → False :=
  fun h4764 h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down4771 h4771)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban4762_n4771 (_rows : Prices q) : hit4762 q → ¬ hit4771 q → False :=
  fun h4762 h4771 => Strict.close (Strict.combine (Strict.combine (up4762 h4762) (down4771 h4771)) (rowBound164 _rows)) rfl

theorem ban4761_5477 (_rows : Prices q) : hit4761 q → hit5477 q → False :=
  fun h4761 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4759_n4771 (_rows : Prices q) : hit4759 q → ¬ hit4771 q → False :=
  fun h4759 h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4771 h4771)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4757_5479 (_rows : Prices q) : hit4757 q → hit5479 q → False :=
  fun h4757 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5479 h5479))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4757_5477 (_rows : Prices q) : hit4757 q → hit5477 q → False :=
  fun h4757 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5477 h5477))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4757_5475 (_rows : Prices q) : hit4757 q → hit5475 q → False :=
  fun h4757 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4757_5176 (_rows : Prices q) : hit4757 q → hit5176 q → False :=
  fun h4757 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5176 h5176))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4757_n5116 (_rows : Prices q) : hit4757 q → ¬ hit5116 q → False :=
  fun h4757 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5116 h5116)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4756_5532 (_rows : Prices q) : hit4756 q → hit5532 q → False :=
  fun h4756 h5532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5532 h5532))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4756_5479 (_rows : Prices q) : hit4756 q → hit5479 q → False :=
  fun h4756 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5479 h5479))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban4756_5477 (_rows : Prices q) : hit4756 q → hit5477 q → False :=
  fun h4756 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5477 h5477))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4756_5475 (_rows : Prices q) : hit4756 q → hit5475 q → False :=
  fun h4756 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4755_5533 (_rows : Prices q) : hit4755 q → hit5533 q → False :=
  fun h4755 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5533 h5533))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4755_5479 (_rows : Prices q) : hit4755 q → hit5479 q → False :=
  fun h4755 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5479 h5479))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban4755_5477 (_rows : Prices q) : hit4755 q → hit5477 q → False :=
  fun h4755 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5477 h5477))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4755_5475 (_rows : Prices q) : hit4755 q → hit5475 q → False :=
  fun h4755 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4754_5479 (_rows : Prices q) : hit4754 q → hit5479 q → False :=
  fun h4754 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5479 h5479))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban4753_5476 (_rows : Prices q) : hit4753 q → hit5476 q → False :=
  fun h4753 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5476 h5476))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4753_5475 (_rows : Prices q) : hit4753 q → hit5475 q → False :=
  fun h4753 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5475 h5475))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4752_5479 (_rows : Prices q) : hit4752 q → hit5479 q → False :=
  fun h4752 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5479 h5479))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4752_5477 (_rows : Prices q) : hit4752 q → hit5477 q → False :=
  fun h4752 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5477 h5477))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4751_5475 (_rows : Prices q) : hit4751 q → hit5475 q → False :=
  fun h4751 h5475 => Strict.close (Strict.combine (up4751 h4751) (Strict.weak (up5475 h5475))) rfl

theorem ban4750_5475 (_rows : Prices q) : hit4750 q → hit5475 q → False :=
  fun h4750 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4749_5475 (_rows : Prices q) : hit4749 q → hit5475 q → False :=
  fun h4749 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4748_5475 (_rows : Prices q) : hit4748 q → hit5475 q → False :=
  fun h4748 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4747_5475 (_rows : Prices q) : hit4747 q → hit5475 q → False :=
  fun h4747 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4746_5475 (_rows : Prices q) : hit4746 q → hit5475 q → False :=
  fun h4746 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (Strict.weak (up5475 h5475))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4745_n4746 (_rows : Prices q) : hit4745 q → ¬ hit4746 q → False :=
  fun h4745 h4746 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4746 h4746)) (rowBound147 _rows)) rfl

theorem ban4744_n4743 (_rows : Prices q) : hit4744 q → ¬ hit4743 q → False :=
  fun h4744 h4743 => Strict.close (Strict.combine (Strict.combine (up4744 h4744) (down4743 h4743)) (rowBound144 _rows)) rfl

theorem ban4743_5475 (_rows : Prices q) : hit4743 q → hit5475 q → False :=
  fun h4743 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5475 h5475))) (Strict.weak (up5475 h5475))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4742_n4739 (_rows : Prices q) : hit4742 q → ¬ hit4739 q → False :=
  fun h4742 h4739 => Strict.close (Strict.combine (Strict.combine (up4742 h4742) (down4739 h4739)) (rowBound139 _rows)) rfl

theorem ban4741_n4751 (_rows : Prices q) : hit4741 q → ¬ hit4751 q → False :=
  fun h4741 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (down4751 h4751)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban4740_n4751 (_rows : Prices q) : hit4740 q → ¬ hit4751 q → False :=
  fun h4740 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4751 h4751)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4739_5475 (_rows : Prices q) : hit4739 q → hit5475 q → False :=
  fun h4739 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5475 h5475))) (Strict.weak (up5475 h5475))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban4738_n4739 (_rows : Prices q) : hit4738 q → ¬ hit4739 q → False :=
  fun h4738 h4739 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (down4739 h4739)) (rowBound144 _rows)) rfl

theorem ban4737_5496_5535 (_rows : Prices q) : hit4737 q → hit5496 q → hit5535 q → False :=
  fun h4737 h5496 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5496 h5496))) (Strict.weak (up5535 h5535))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4737_5493_5536 (_rows : Prices q) : hit4737 q → hit5493 q → hit5536 q → False :=
  fun h4737 h5493 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5493 h5493))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) rfl

theorem ban4737_5492_5537 (_rows : Prices q) : hit4737 q → hit5492 q → hit5537 q → False :=
  fun h4737 h5492 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5492 h5492))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) rfl

theorem ban4737_5490_5537 (_rows : Prices q) : hit4737 q → hit5490 q → hit5537 q → False :=
  fun h4737 h5490 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5490 h5490))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4737_5490_5536 (_rows : Prices q) : hit4737 q → hit5490 q → hit5536 q → False :=
  fun h4737 h5490 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5490 h5490))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4737_5474 (_rows : Prices q) : hit4737 q → hit5474 q → False :=
  fun h4737 h5474 => Strict.close (Strict.combine (up4737 h4737) (Strict.weak (up5474 h5474))) rfl

theorem ban4737_5364_5564 (_rows : Prices q) : hit4737 q → hit5364 q → hit5564 q → False :=
  fun h4737 h5364 h5564 => Strict.close (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5364 h5364))) (Strict.weak (up5564 h5564))) rfl

theorem ban4737_5313_5486_5536 (_rows : Prices q) : hit4737 q → hit5313 q → hit5486 q → hit5536 q → False :=
  fun h4737 h5313 h5486 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5313 h5313))) (Strict.weak (up5486 h5486))) (Strict.weak (up5536 h5536))) rfl

theorem ban4737_5145_5358_5537 (_rows : Prices q) : hit4737 q → hit5145 q → hit5358 q → hit5537 q → False :=
  fun h4737 h5145 _h5358 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5145 h5145))) (Strict.weak (up5537 h5537))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4737_5142_5537 (_rows : Prices q) : hit4737 q → hit5142 q → hit5537 q → False :=
  fun h4737 h5142 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5142 h5142))) (Strict.weak (up5537 h5537))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4737_5136_5358_5537 (_rows : Prices q) : hit4737 q → hit5136 q → hit5358 q → hit5537 q → False :=
  fun h4737 h5136 _h5358 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5136 h5136))) (Strict.weak (up5537 h5537))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4737_5135_5537 (_rows : Prices q) : hit4737 q → hit5135 q → hit5537 q → False :=
  fun h4737 h5135 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5135 h5135))) (Strict.weak (up5537 h5537))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4737_5133_5537 (_rows : Prices q) : hit4737 q → hit5133 q → hit5537 q → False :=
  fun h4737 h5133 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5133 h5133))) (Strict.weak (up5537 h5537))) (Strict.weak (up5537 h5537))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4737_4994_5466_5535 (_rows : Prices q) : hit4737 q → hit4994 q → hit5466 q → hit5535 q → False :=
  fun h4737 h4994 h5466 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4994 h4994))) (Strict.weak (up5466 h5466))) (Strict.weak (up5535 h5535))) rfl

theorem ban4737_4939_5536 (_rows : Prices q) : hit4737 q → hit4939 q → hit5536 q → False :=
  fun h4737 h4939 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4939 h4939))) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4737_4930_5536 (_rows : Prices q) : hit4737 q → hit4930 q → hit5536 q → False :=
  fun h4737 h4930 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4930 h4930))) (Strict.weak (up5536 h5536))) (Strict.weak (up5536 h5536))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4737_4841_5492 (_rows : Prices q) : hit4737 q → hit4841 q → hit5492 q → False :=
  fun h4737 h4841 h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4841 h4841))) (Strict.weak (up5492 h5492))) (Strict.weak (up5492 h5492))) (rowBound176 _rows)) (rowBound142 _rows)) rfl

theorem ban4737_4765_5313_5477 (_rows : Prices q) : hit4737 q → hit4765 q → hit5313 q → hit5477 q → False :=
  fun _h4737 h4765 _h5313 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5477 h5477))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4727_n4737 (_rows : Prices q) : hit4727 q → ¬ hit4737 q → False :=
  fun h4727 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4737 h4737)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban4722_5469 (_rows : Prices q) : hit4722 q → hit5469 q → False :=
  fun h4722 h5469 => Strict.close (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5469 h5469))) (rowBound148 _rows)) rfl

theorem ban4721_n4722 (_rows : Prices q) : hit4721 q → ¬ hit4722 q → False :=
  fun h4721 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down4722 h4722)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban4720_n4722 (_rows : Prices q) : hit4720 q → ¬ hit4722 q → False :=
  fun h4720 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4722 h4722)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban4719_n4708 (_rows : Prices q) : hit4719 q → ¬ hit4708 q → False :=
  fun h4719 h4708 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down4708 h4708)) (rowBound145 _rows)) rfl

theorem ban4718_n4722 (_rows : Prices q) : hit4718 q → ¬ hit4722 q → False :=
  fun h4718 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4722 h4722)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4717_n4722 (_rows : Prices q) : hit4717 q → ¬ hit4722 q → False :=
  fun h4717 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4722 h4722)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4716_n4705 (_rows : Prices q) : hit4716 q → ¬ hit4705 q → False :=
  fun h4716 h4705 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4705 h4705)) (rowBound145 _rows)) rfl

theorem ban4715_n4722 (_rows : Prices q) : hit4715 q → ¬ hit4722 q → False :=
  fun h4715 h4722 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (down4722 h4722)) (rowBound156 _rows)) rfl

theorem ban4714_n4722 (_rows : Prices q) : hit4714 q → ¬ hit4722 q → False :=
  fun h4714 h4722 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (down4722 h4722)) (rowBound155 _rows)) rfl

theorem ban4713_n4722 (_rows : Prices q) : hit4713 q → ¬ hit4722 q → False :=
  fun h4713 h4722 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4722 h4722)) (rowBound150 _rows)) rfl

theorem ban4712_5524 (_rows : Prices q) : hit4712 q → hit5524 q → False :=
  fun h4712 h5524 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5524 h5524))) (rowBound140 _rows)) rfl

theorem ban4712_5496 (_rows : Prices q) : hit4712 q → hit5496 q → False :=
  fun h4712 h5496 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5496 h5496))) (rowBound141 _rows)) rfl

theorem ban4712_5477_5511 (_rows : Prices q) : hit4712 q → hit5477 q → hit5511 q → False :=
  fun h4712 h5477 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5477 h5477))) (Strict.weak (up5511 h5511))) (rowBound168 _rows)) rfl

theorem ban4712_5473 (_rows : Prices q) : hit4712 q → hit5473 q → False :=
  fun h4712 h5473 => Strict.close (Strict.combine (up4712 h4712) (Strict.weak (up5473 h5473))) rfl

theorem ban4712_5469_5537 (_rows : Prices q) : hit4712 q → hit5469 q → hit5537 q → False :=
  fun h4712 h5469 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5469 h5469))) (Strict.weak (up5537 h5537))) (rowBound169 _rows)) rfl

theorem ban4712_5466_5550 (_rows : Prices q) : hit4712 q → hit5466 q → hit5550 q → False :=
  fun h4712 h5466 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5466 h5466))) (Strict.weak (up5550 h5550))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4712_5466_5537 (_rows : Prices q) : hit4712 q → hit5466 q → hit5537 q → False :=
  fun h4712 h5466 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5466 h5466))) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4712_5464_5537 (_rows : Prices q) : hit4712 q → hit5464 q → hit5537 q → False :=
  fun h4712 h5464 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5464 h5464))) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) rfl

theorem ban4712_5460_5572 (_rows : Prices q) : hit4712 q → hit5460 q → hit5572 q → False :=
  fun h4712 h5460 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5460 h5460))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) rfl

theorem ban4712_5457_5469 (_rows : Prices q) : hit4712 q → hit5457 q → hit5469 q → False :=
  fun h4712 h5457 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5457 h5457))) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4712_5457_5463 (_rows : Prices q) : hit4712 q → hit5457 q → hit5463 q → False :=
  fun h4712 h5457 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5457 h5457))) (Strict.weak (up5463 h5463))) (rowBound155 _rows)) rfl

theorem ban4712_5430_5469 (_rows : Prices q) : hit4712 q → hit5430 q → hit5469 q → False :=
  fun h4712 h5430 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5430 h5430))) (Strict.weak (up5469 h5469))) (rowBound153 _rows)) rfl

theorem ban4712_5395_5572 (_rows : Prices q) : hit4712 q → hit5395 q → hit5572 q → False :=
  fun h4712 h5395 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5395 h5395))) (Strict.weak (up5572 h5572))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4712_5390_5572 (_rows : Prices q) : hit4712 q → hit5390 q → hit5572 q → False :=
  fun h4712 h5390 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5390 h5390))) (Strict.weak (up5572 h5572))) (Strict.weak (up5572 h5572))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban4712_5290_5466_5572 (_rows : Prices q) : hit4712 q → hit5290 q → hit5466 q → hit5572 q → False :=
  fun h4712 h5290 h5466 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5290 h5290))) (Strict.weak (up5466 h5466))) (Strict.weak (up5572 h5572))) rfl

theorem ban4712_5210_5469_5550 (_rows : Prices q) : hit4712 q → hit5210 q → hit5469 q → hit5550 q → False :=
  fun h4712 h5210 h5469 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5210 h5210))) (Strict.weak (up5469 h5469))) (Strict.weak (up5550 h5550))) rfl

theorem ban4712_5210_5463_5572 (_rows : Prices q) : hit4712 q → hit5210 q → hit5463 q → hit5572 q → False :=
  fun h4712 h5210 h5463 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5210 h5210))) (Strict.weak (up5463 h5463))) (Strict.weak (up5572 h5572))) rfl

theorem ban4712_5099_5352_5488 (_rows : Prices q) : hit4712 q → hit5099 q → hit5352 q → hit5488 q → False :=
  fun h4712 h5099 h5352 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4712 h4712))) (Strict.weak (up5099 h5099))) (Strict.weak (up5352 h5352))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4712_4859_5099_5355_5488 (_rows : Prices q) : hit4712 q → hit4859 q → hit5099 q → hit5355 q → hit5488 q → False :=
  fun h4712 h4859 h5099 h5355 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4859 h4859))) (Strict.weak (up5099 h5099))) (Strict.weak (up5355 h5355))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4712_4859_4911_5352_5488 (_rows : Prices q) : hit4712 q → hit4859 q → hit4911 q → hit5352 q → hit5488 q → False :=
  fun h4712 h4859 h4911 h5352 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4859 h4859))) (Strict.weak (up4911 h4911))) (Strict.weak (up5352 h5352))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4712_4859_4911_5326_5355_5488_5537 (_rows : Prices q) : hit4712 q → hit4859 q → hit4911 q → hit5326 q → hit5355 q → hit5488 q → hit5537 q → False :=
  fun h4712 h4859 h4911 h5326 h5355 h5488 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4712 h4712))) (Strict.weak (up4859 h4859))) (Strict.weak (up4911 h4911))) (Strict.weak (up5326 h5326))) (Strict.weak (up5355 h5355))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (Strict.weak (up5537 h5537))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4712_4859_4911_5326_5353_5488_5550 (_rows : Prices q) : hit4712 q → hit4859 q → hit4911 q → hit5326 q → hit5353 q → hit5488 q → hit5550 q → False :=
  fun _h4712 h4859 h4911 _h5326 h5353 h5488 _h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4859 h4859))) (Strict.weak (up4911 h4911))) (Strict.weak (up5353 h5353))) (Strict.weak (up5488 h5488))) (Strict.weak (up5488 h5488))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4710_5496 (_rows : Prices q) : hit4710 q → hit5496 q → False :=
  fun h4710 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (Strict.weak (up5496 h5496))) (Strict.weak (up5496 h5496))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4710_n4712 (_rows : Prices q) : hit4710 q → ¬ hit4712 q → False :=
  fun h4710 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4712 h4712)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4709_5524 (_rows : Prices q) : hit4709 q → hit5524 q → False :=
  fun h4709 h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5524 h5524))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4709_n5147 (_rows : Prices q) : hit4709 q → ¬ hit5147 q → False :=
  fun h4709 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (down5147 h5147)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4708_5537 (_rows : Prices q) : hit4708 q → hit5537 q → False :=
  fun h4708 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4708_5524 (_rows : Prices q) : hit4708 q → hit5524 q → False :=
  fun h4708 h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (Strict.weak (up5524 h5524))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4708_n4712 (_rows : Prices q) : hit4708 q → ¬ hit4712 q → False :=
  fun h4708 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4712 h4712)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4707_5537 (_rows : Prices q) : hit4707 q → hit5537 q → False :=
  fun h4707 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up5537 h5537))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4707_5496 (_rows : Prices q) : hit4707 q → hit5496 q → False :=
  fun h4707 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up5496 h5496))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4706_n4707 (_rows : Prices q) : hit4706 q → ¬ hit4707 q → False :=
  fun h4706 h4707 => Strict.close (Strict.combine (Strict.combine (up4706 h4706) (down4707 h4707)) (rowBound144 _rows)) rfl

theorem ban4705_5469 (_rows : Prices q) : hit4705 q → hit5469 q → False :=
  fun h4705 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5469 h5469))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban4705_5464 (_rows : Prices q) : hit4705 q → hit5464 q → False :=
  fun h4705 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5464 h5464))) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban4705_n5411 (_rows : Prices q) : hit4705 q → ¬ hit5411 q → False :=
  fun h4705 h5411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down5411 h5411)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4704_n4712 (_rows : Prices q) : hit4704 q → ¬ hit4712 q → False :=
  fun h4704 h4712 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4712 h4712)) (rowBound156 _rows)) rfl

theorem ban4701_5523 (_rows : Prices q) : hit4701 q → hit5523 q → False :=
  fun h4701 h5523 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5523 h5523))) (rowBound140 _rows)) rfl

theorem ban4701_5472 (_rows : Prices q) : hit4701 q → hit5472 q → False :=
  fun h4701 h5472 => Strict.close (Strict.combine (up4701 h4701) (Strict.weak (up5472 h5472))) rfl

theorem ban4701_5096_5533_5536 (_rows : Prices q) : hit4701 q → hit5096 q → hit5533 q → hit5536 q → False :=
  fun h4701 h5096 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up5096 h5096))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban4700_5472 (_rows : Prices q) : hit4700 q → hit5472 q → False :=
  fun h4700 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5472 h5472))) (Strict.weak (up5472 h5472))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4700_n4701 (_rows : Prices q) : hit4700 q → ¬ hit4701 q → False :=
  fun h4700 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down4701 h4701)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban4699_n4942 (_rows : Prices q) : hit4699 q → ¬ hit4942 q → False :=
  fun h4699 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down4942 h4942)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4698_n4697 (_rows : Prices q) : hit4698 q → ¬ hit4697 q → False :=
  fun h4698 h4697 => Strict.close (Strict.combine (Strict.combine (up4698 h4698) (down4697 h4697)) (rowBound143 _rows)) rfl

theorem ban4697_5536 (_rows : Prices q) : hit4697 q → hit5536 q → False :=
  fun h4697 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up5536 h5536))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4696_n4697 (_rows : Prices q) : hit4696 q → ¬ hit4697 q → False :=
  fun h4696 h4697 => Strict.close (Strict.combine (Strict.combine (up4696 h4696) (down4697 h4697)) (rowBound144 _rows)) rfl

theorem ban4695_5472 (_rows : Prices q) : hit4695 q → hit5472 q → False :=
  fun h4695 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5472 h5472))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4695_n4701 (_rows : Prices q) : hit4695 q → ¬ hit4701 q → False :=
  fun h4695 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4701 h4701)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4694_5472 (_rows : Prices q) : hit4694 q → hit5472 q → False :=
  fun h4694 h5472 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5472 h5472))) (rowBound156 _rows)) rfl

theorem ban4694_n5052 (_rows : Prices q) : hit4694 q → ¬ hit5052 q → False :=
  fun h4694 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5052 h5052)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4693_5472 (_rows : Prices q) : hit4693 q → hit5472 q → False :=
  fun h4693 h5472 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5472 h5472))) (rowBound155 _rows)) rfl

theorem ban4693_n4701 (_rows : Prices q) : hit4693 q → ¬ hit4701 q → False :=
  fun h4693 h4701 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (down4701 h4701)) (rowBound155 _rows)) rfl

theorem ban4692_n5052 (_rows : Prices q) : hit4692 q → ¬ hit5052 q → False :=
  fun h4692 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down5052 h5052)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4691_5471 (_rows : Prices q) : hit4691 q → hit5471 q → False :=
  fun h4691 h5471 => Strict.close (Strict.combine (up4691 h4691) (Strict.weak (up5471 h5471))) rfl

theorem ban4691_5210_5469_5548 (_rows : Prices q) : hit4691 q → hit5210 q → hit5469 q → hit5548 q → False :=
  fun h4691 h5210 h5469 h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5210 h5210))) (Strict.weak (up5469 h5469))) (Strict.weak (up5548 h5548))) rfl

theorem ban4690_5411_5471 (_rows : Prices q) : hit4690 q → hit5411 q → hit5471 q → False :=
  fun h4690 _h5411 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5471 h5471))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4690_n4691 (_rows : Prices q) : hit4690 q → ¬ hit4691 q → False :=
  fun h4690 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4691 h4691)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4689_5471 (_rows : Prices q) : hit4689 q → hit5471 q → False :=
  fun h4689 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5471 h5471))) (Strict.weak (up5471 h5471))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4688_5061_5471 (_rows : Prices q) : hit4688 q → hit5061 q → hit5471 q → False :=
  fun h4688 _h5061 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up5471 h5471))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4688_n4691 (_rows : Prices q) : hit4688 q → ¬ hit4691 q → False :=
  fun h4688 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4691 h4691)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4687_5471 (_rows : Prices q) : hit4687 q → hit5471 q → False :=
  fun h4687 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5471 h5471))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4687_n4963 (_rows : Prices q) : hit4687 q → ¬ hit4963 q → False :=
  fun h4687 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4963 h4963)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4687_n5057 (_rows : Prices q) : hit4687 q → ¬ hit5057 q → False :=
  fun h4687 h5057 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (down5057 h5057)) (rowBound140 _rows)) rfl

theorem ban4686_5471 (_rows : Prices q) : hit4686 q → hit5471 q → False :=
  fun h4686 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up5471 h5471))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4685_5471 (_rows : Prices q) : hit4685 q → hit5471 q → False :=
  fun h4685 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5471 h5471))) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban4684_5471 (_rows : Prices q) : hit4684 q → hit5471 q → False :=
  fun h4684 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5471 h5471))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4684_n4875 (_rows : Prices q) : hit4684 q → ¬ hit4875 q → False :=
  fun h4684 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4875 h4875)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban4684_n4963 (_rows : Prices q) : hit4684 q → ¬ hit4963 q → False :=
  fun h4684 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4963 h4963)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4683_5471 (_rows : Prices q) : hit4683 q → hit5471 q → False :=
  fun h4683 h5471 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5471 h5471))) (rowBound156 _rows)) rfl

theorem ban4683_n4691 (_rows : Prices q) : hit4683 q → ¬ hit4691 q → False :=
  fun h4683 h4691 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (down4691 h4691)) (rowBound156 _rows)) rfl

theorem ban4682_5471 (_rows : Prices q) : hit4682 q → hit5471 q → False :=
  fun h4682 h5471 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up5471 h5471))) (rowBound155 _rows)) rfl

theorem ban4681_5471 (_rows : Prices q) : hit4681 q → hit5471 q → False :=
  fun h4681 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5471 h5471))) (Strict.weak (up5471 h5471))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4681_n4875 (_rows : Prices q) : hit4681 q → ¬ hit4875 q → False :=
  fun h4681 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (down4875 h4875)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4681_n4963 (_rows : Prices q) : hit4681 q → ¬ hit4963 q → False :=
  fun h4681 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (down4963 h4963)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban4680_5490 (_rows : Prices q) : hit4680 q → hit5490 q → False :=
  fun h4680 h5490 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5490 h5490))) (rowBound141 _rows)) rfl

theorem ban4680_5479_5503 (_rows : Prices q) : hit4680 q → hit5479 q → hit5503 q → False :=
  fun h4680 h5479 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5479 h5479))) (Strict.weak (up5503 h5503))) (rowBound168 _rows)) rfl

theorem ban4680_5470 (_rows : Prices q) : hit4680 q → hit5470 q → False :=
  fun h4680 h5470 => Strict.close (Strict.combine (up4680 h4680) (Strict.weak (up5470 h5470))) rfl

theorem ban4680_5469_5535 (_rows : Prices q) : hit4680 q → hit5469 q → hit5535 q → False :=
  fun h4680 h5469 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5469 h5469))) (Strict.weak (up5535 h5535))) (rowBound169 _rows)) rfl

theorem ban4680_5466_5545 (_rows : Prices q) : hit4680 q → hit5466 q → hit5545 q → False :=
  fun h4680 h5466 h5545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5466 h5466))) (Strict.weak (up5545 h5545))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4680_5464_5535 (_rows : Prices q) : hit4680 q → hit5464 q → hit5535 q → False :=
  fun h4680 h5464 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5464 h5464))) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) rfl

theorem ban4680_5460_5564 (_rows : Prices q) : hit4680 q → hit5460 q → hit5564 q → False :=
  fun h4680 h5460 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5460 h5460))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) rfl

theorem ban4680_5369_5564 (_rows : Prices q) : hit4680 q → hit5369 q → hit5564 q → False :=
  fun h4680 h5369 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5369 h5369))) (Strict.weak (up5564 h5564))) (Strict.weak (up5564 h5564))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4680_5290_5466_5564 (_rows : Prices q) : hit4680 q → hit5290 q → hit5466 q → hit5564 q → False :=
  fun h4680 h5290 h5466 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5290 h5290))) (Strict.weak (up5466 h5466))) (Strict.weak (up5564 h5564))) rfl

theorem ban4680_5231_5463_5535_5564 (_rows : Prices q) : hit4680 q → hit5231 q → hit5463 q → hit5535 q → hit5564 q → False :=
  fun h4680 _h5231 h5463 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5463 h5463))) (Strict.weak (up5535 h5535))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4680_5210_5463_5564 (_rows : Prices q) : hit4680 q → hit5210 q → hit5463 q → hit5564 q → False :=
  fun h4680 h5210 h5463 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5210 h5210))) (Strict.weak (up5463 h5463))) (Strict.weak (up5564 h5564))) rfl

theorem ban4680_5200_5564 (_rows : Prices q) : hit4680 q → hit5200 q → hit5564 q → False :=
  fun h4680 h5200 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5200 h5200))) (Strict.weak (up5564 h5564))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4680_5111_5313_5535_5564 (_rows : Prices q) : hit4680 q → hit5111 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun _h4680 h5111 _h5313 h5535 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (Strict.weak (up5535 h5535))) (Strict.weak (up5564 h5564))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4680_5109_5313_5535_5564 (_rows : Prices q) : hit4680 q → hit5109 q → hit5313 q → hit5535 q → hit5564 q → False :=
  fun _h4680 h5109 _h5313 h5535 _h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (Strict.weak (up5535 h5535))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4679_n4680 (_rows : Prices q) : hit4679 q → ¬ hit4680 q → False :=
  fun h4679 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4680 h4680)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4669_5467 (_rows : Prices q) : hit4669 q → hit5467 q → False :=
  fun h4669 h5467 => Strict.close (Strict.combine (up4669 h4669) (Strict.weak (up5467 h5467))) rfl

theorem ban4668_n4669 (_rows : Prices q) : hit4668 q → ¬ hit4669 q → False :=
  fun h4668 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (down4669 h4669)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4668_n4690 (_rows : Prices q) : hit4668 q → ¬ hit4690 q → False :=
  fun h4668 h4690 => Strict.close (Strict.combine (Strict.combine (up4668 h4668) (down4690 h4690)) (rowBound144 _rows)) rfl

theorem ban4668_n4817 (_rows : Prices q) : hit4668 q → ¬ hit4817 q → False :=
  fun h4668 h4817 => Strict.close (Strict.combine (Strict.combine (up4668 h4668) (down4817 h4817)) (rowBound141 _rows)) rfl

theorem ban4667_5467 (_rows : Prices q) : hit4667 q → hit5467 q → False :=
  fun h4667 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5467 h5467))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4667_n4669 (_rows : Prices q) : hit4667 q → ¬ hit4669 q → False :=
  fun h4667 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (down4669 h4669)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4666_n4815 (_rows : Prices q) : hit4666 q → ¬ hit4815 q → False :=
  fun h4666 h4815 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down4815 h4815)) (rowBound141 _rows)) rfl

theorem ban4665_n4942 (_rows : Prices q) : hit4665 q → ¬ hit4942 q → False :=
  fun h4665 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4942 h4942)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4665_n5055 (_rows : Prices q) : hit4665 q → ¬ hit5055 q → False :=
  fun h4665 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down5055 h5055)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4664_5467 (_rows : Prices q) : hit4664 q → hit5467 q → False :=
  fun h4664 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5467 h5467))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4664_n4813 (_rows : Prices q) : hit4664 q → ¬ hit4813 q → False :=
  fun h4664 h4813 => Strict.close (Strict.combine (Strict.combine (up4664 h4664) (down4813 h4813)) (rowBound141 _rows)) rfl

theorem ban4663_5467 (_rows : Prices q) : hit4663 q → hit5467 q → False :=
  fun h4663 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5467 h5467))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4663_n4875 (_rows : Prices q) : hit4663 q → ¬ hit4875 q → False :=
  fun h4663 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4875 h4875)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4662_5506 (_rows : Prices q) : hit4662 q → hit5506 q → False :=
  fun h4662 h5506 => Strict.close (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5506 h5506))) (rowBound140 _rows)) rfl

theorem ban4662_5464 (_rows : Prices q) : hit4662 q → hit5464 q → False :=
  fun h4662 h5464 => Strict.close (Strict.combine (up4662 h4662) (Strict.weak (up5464 h5464))) rfl

theorem ban4661_5506 (_rows : Prices q) : hit4661 q → hit5506 q → False :=
  fun h4661 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5506 h5506))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4661_5464 (_rows : Prices q) : hit4661 q → hit5464 q → False :=
  fun h4661 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5464 h5464))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4659_5464 (_rows : Prices q) : hit4659 q → hit5464 q → False :=
  fun h4659 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (Strict.weak (up5464 h5464))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4659_n4662 (_rows : Prices q) : hit4659 q → ¬ hit4662 q → False :=
  fun h4659 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4662 h4662)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4658_5506 (_rows : Prices q) : hit4658 q → hit5506 q → False :=
  fun h4658 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5506 h5506))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4658_5464 (_rows : Prices q) : hit4658 q → hit5464 q → False :=
  fun h4658 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5464 h5464))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4657_5506 (_rows : Prices q) : hit4657 q → hit5506 q → False :=
  fun h4657 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5506 h5506))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4656_5506 (_rows : Prices q) : hit4656 q → hit5506 q → False :=
  fun h4656 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5506 h5506))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4656_5464 (_rows : Prices q) : hit4656 q → hit5464 q → False :=
  fun h4656 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5464 h5464))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4656_n4662 (_rows : Prices q) : hit4656 q → ¬ hit4662 q → False :=
  fun h4656 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4662 h4662)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4655_5464 (_rows : Prices q) : hit4655 q → hit5464 q → False :=
  fun h4655 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up5464 h5464))) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban4653_5506 (_rows : Prices q) : hit4653 q → hit5506 q → False :=
  fun h4653 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (Strict.weak (up5506 h5506))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban4652_5457 (_rows : Prices q) : hit4652 q → hit5457 q → False :=
  fun h4652 h5457 => Strict.close (Strict.combine (up4652 h4652) (Strict.weak (up5457 h5457))) rfl

theorem ban4651_n4652 (_rows : Prices q) : hit4651 q → ¬ hit4652 q → False :=
  fun h4651 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down4652 h4652)) (down4652 h4652)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4650_5457 (_rows : Prices q) : hit4650 q → hit5457 q → False :=
  fun h4650 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4649_5457 (_rows : Prices q) : hit4649 q → hit5457 q → False :=
  fun h4649 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4648_n4652 (_rows : Prices q) : hit4648 q → ¬ hit4652 q → False :=
  fun h4648 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4652 h4652)) (down4652 h4652)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4647_5457 (_rows : Prices q) : hit4647 q → hit5457 q → False :=
  fun h4647 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4646_5430 (_rows : Prices q) : hit4646 q → hit5430 q → False :=
  fun h4646 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up5430 h5430))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4645_5443 (_rows : Prices q) : hit4645 q → hit5443 q → False :=
  fun h4645 h5443 => Strict.close (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5443 h5443))) (rowBound165 _rows)) rfl

theorem ban4645_5326_5457 (_rows : Prices q) : hit4645 q → hit5326 q → hit5457 q → False :=
  fun h4645 _h5326 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5457 h5457))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4645_n4652 (_rows : Prices q) : hit4645 q → ¬ hit4652 q → False :=
  fun h4645 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4652 h4652)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4644_5358_5457 (_rows : Prices q) : hit4644 q → hit5358 q → hit5457 q → False :=
  fun h4644 _h5358 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4644_n4652 (_rows : Prices q) : hit4644 q → ¬ hit4652 q → False :=
  fun h4644 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down4652 h4652)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4643_5457 (_rows : Prices q) : hit4643 q → hit5457 q → False :=
  fun h4643 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4642_5457 (_rows : Prices q) : hit4642 q → hit5457 q → False :=
  fun h4642 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4641_5457 (_rows : Prices q) : hit4641 q → hit5457 q → False :=
  fun h4641 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4640_5457 (_rows : Prices q) : hit4640 q → hit5457 q → False :=
  fun h4640 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up5457 h5457))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4640_4737_5430 (_rows : Prices q) : hit4640 q → hit4737 q → hit5430 q → False :=
  fun h4640 h4737 h5430 => Strict.close (Strict.combine (Strict.combine (up4640 h4640) (Strict.weak (up4737 h4737))) (Strict.weak (up5430 h5430))) rfl

theorem ban4640_n5411 (_rows : Prices q) : hit4640 q → ¬ hit5411 q → False :=
  fun h4640 h5411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (down5411 h5411)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban4639_5430 (_rows : Prices q) : hit4639 q → hit5430 q → False :=
  fun h4639 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5430 h5430))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4639_n4652 (_rows : Prices q) : hit4639 q → ¬ hit4652 q → False :=
  fun h4639 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down4652 h4652)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4638_5457 (_rows : Prices q) : hit4638 q → hit5457 q → False :=
  fun h4638 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5457 h5457))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4637_5457 (_rows : Prices q) : hit4637 q → hit5457 q → False :=
  fun h4637 h5457 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5457 h5457))) (rowBound147 _rows)) rfl

theorem ban4637_5456 (_rows : Prices q) : hit4637 q → hit5456 q → False :=
  fun h4637 h5456 => Strict.close (Strict.combine (up4637 h4637) (Strict.weak (up5456 h5456))) rfl

theorem ban4637_5455 (_rows : Prices q) : hit4637 q → hit5455 q → False :=
  fun h4637 h5455 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5455 h5455))) (rowBound148 _rows)) rfl

theorem ban4637_4912_5174_5533_5536 (_rows : Prices q) : hit4637 q → hit4912 q → hit5174 q → hit5533 q → hit5536 q → False :=
  fun h4637 h4912 h5174 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4912 h4912))) (Strict.weak (up5174 h5174))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4637_4908_5533_5536 (_rows : Prices q) : hit4637 q → hit4908 q → hit5533 q → hit5536 q → False :=
  fun h4637 h4908 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4908 h4908))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4637_4895_5529_5536 (_rows : Prices q) : hit4637 q → hit4895 q → hit5529 q → hit5536 q → False :=
  fun h4637 h4895 h5529 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4895 h4895))) (Strict.weak (up5529 h5529))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban4637_4886_4912_5172_5533_5536 (_rows : Prices q) : hit4637 q → hit4886 q → hit4912 q → hit5172 q → hit5533 q → hit5536 q → False :=
  fun h4637 h4886 h4912 h5172 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4886 h4886))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up5172 h5172))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4637_4757_5173_5533_5536 (_rows : Prices q) : hit4637 q → hit4757 q → hit5173 q → hit5533 q → hit5536 q → False :=
  fun h4637 h4757 h5173 h5533 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4757 h4757))) (Strict.weak (up5173 h5173))) (Strict.weak (up5533 h5533))) (Strict.weak (up5536 h5536))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4637_4753_5536_5537 (_rows : Prices q) : hit4637 q → hit4753 q → hit5536 q → hit5537 q → False :=
  fun h4637 h4753 h5536 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4753 h4753))) (Strict.weak (up5536 h5536))) (Strict.weak (up5537 h5537))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4636_5457 (_rows : Prices q) : hit4636 q → hit5457 q → False :=
  fun h4636 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (Strict.weak (up5457 h5457))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban4636_n4637 (_rows : Prices q) : hit4636 q → ¬ hit4637 q → False :=
  fun h4636 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (down4637 h4637)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4635_5537 (_rows : Prices q) : hit4635 q → hit5537 q → False :=
  fun h4635 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (Strict.weak (up5537 h5537))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Thins21ar
