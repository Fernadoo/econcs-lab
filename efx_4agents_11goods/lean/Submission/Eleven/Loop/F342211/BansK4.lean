import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3599_3930 (_rows : Prices q) : hit3599 q → hit3930 q → False :=
  fun h3599 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3930 h3930))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3929 (_rows : Prices q) : hit3599 q → hit3929 q → False :=
  fun h3599 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3929 h3929))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_3894_3931_4257_4336 (_rows : Prices q) : hit3599 q → hit3894 q → hit3931 q → hit4257 q → hit4336 q → False :=
  fun h3599 h3894 h3931 h4257 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4257 h4257))) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3894_3931_4254 (_rows : Prices q) : hit3599 q → hit3894 q → hit3931 q → hit4254 q → False :=
  fun h3599 h3894 h3931 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4254 h4254))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3894_3931_4213 (_rows : Prices q) : hit3599 q → hit3894 q → hit3931 q → hit4213 q → False :=
  fun h3599 h3894 h3931 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4213 h4213))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_3877_3975_4269 (_rows : Prices q) : hit3599 q → hit3877 q → hit3975 q → hit4269 q → False :=
  fun h3599 h3877 h3975 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3877 h3877))) (Strict.weak (up3975 h3975))) (Strict.weak (up4269 h4269))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3599_3877_3931_4085_4285 (_rows : Prices q) : hit3599 q → hit3877 q → hit3931 q → hit4085 q → hit4285 q → False :=
  fun h3599 h3877 h3931 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3877_3931_4083_4285 (_rows : Prices q) : hit3599 q → hit3877 q → hit3931 q → hit4083 q → hit4285 q → False :=
  fun h3599 h3877 h3931 h4083 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4083 h4083))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3856_3933_4091 (_rows : Prices q) : hit3599 q → hit3856 q → hit3933 q → hit4091 q → False :=
  fun h3599 h3856 h3933 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3856 h3856))) (Strict.weak (up3933 h3933))) (Strict.weak (up4091 h4091))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3856_3931_4240 (_rows : Prices q) : hit3599 q → hit3856 q → hit3931 q → hit4240 q → False :=
  fun h3599 h3856 h3931 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3856_3931_4204 (_rows : Prices q) : hit3599 q → hit3856 q → hit3931 q → hit4204 q → False :=
  fun h3599 h3856 h3931 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4204 h4204))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_3856_3931_4082_4277 (_rows : Prices q) : hit3599 q → hit3856 q → hit3931 q → hit4082 q → hit4277 q → False :=
  fun h3599 h3856 h3931 h4082 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3830_3931_4085_4277 (_rows : Prices q) : hit3599 q → hit3830 q → hit3931 q → hit4085 q → hit4277 q → False :=
  fun h3599 h3830 h3931 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3830 h3830))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3634_3937_4083 (_rows : Prices q) : hit3599 q → hit3634 q → hit3937 q → hit4083 q → False :=
  fun h3599 h3634 h3937 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3634_3936_4157 (_rows : Prices q) : hit3599 q → hit3634 q → hit3936 q → hit4157 q → False :=
  fun h3599 h3634 h3936 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up4157 h4157))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3599_3634_3931_3937_4157_4272 (_rows : Prices q) : hit3599 q → hit3634 q → hit3931 q → hit3937 q → hit4157 q → hit4272 q → False :=
  fun h3599 h3634 h3931 h3937 h4157 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3599_3634_3931_3937_4085_4277 (_rows : Prices q) : hit3599 q → hit3634 q → hit3931 q → hit3937 q → hit4085 q → hit4277 q → False :=
  fun h3599 h3634 h3931 h3937 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3634_3931_3937_4082_4272 (_rows : Prices q) : hit3599 q → hit3634 q → hit3931 q → hit3937 q → hit4082 q → hit4272 q → False :=
  fun h3599 h3634 h3931 h3937 h4082 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3599_3634_3931_3937_4045_4085_4272 (_rows : Prices q) : hit3599 q → hit3634 q → hit3931 q → hit3937 q → hit4045 q → hit4085 q → hit4272 q → False :=
  fun h3599 h3634 h3931 h3937 h4045 h4085 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3634_3866_3931_4045_4281 (_rows : Prices q) : hit3599 q → hit3634 q → hit3866 q → hit3931 q → hit4045 q → hit4281 q → False :=
  fun h3599 h3634 h3866 h3931 h4045 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3634 h3634))) (Strict.weak (up3866 h3866))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3628_3931_3950_4085_4277 (_rows : Prices q) : hit3599 q → hit3628 q → hit3931 q → hit3950 q → hit4085 q → hit4277 q → False :=
  fun h3599 h3628 h3931 h3950 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3628_3931_3937_4157_4285 (_rows : Prices q) : hit3599 q → hit3628 q → hit3931 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3599 h3628 h3931 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3599_3628_3931_3937_4085_4277 (_rows : Prices q) : hit3599 q → hit3628 q → hit3931 q → hit3937 q → hit4085 q → hit4277 q → False :=
  fun h3599 h3628 h3931 h3937 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3628_3931_3937_4045_4272 (_rows : Prices q) : hit3599 q → hit3628 q → hit3931 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3599 h3628 h3931 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3628_3931_3937_4033_4272 (_rows : Prices q) : hit3599 q → hit3628 q → hit3931 q → hit3937 q → hit4033 q → hit4272 q → False :=
  fun h3599 h3628 h3931 h3937 h4033 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3599_n3743 (_rows : Prices q) : hit3599 q → ¬ hit3743 q → False :=
  fun h3599 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3743 h3743)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3598_3935 (_rows : Prices q) : hit3598 q → hit3935 q → False :=
  fun h3598 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3935 h3935))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3598_3930 (_rows : Prices q) : hit3598 q → hit3930 q → False :=
  fun h3598 h3930 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3930 h3930))) (rowBound115 _rows)) rfl

theorem ban3598_3818 (_rows : Prices q) : hit3598 q → hit3818 q → False :=
  fun h3598 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3818 h3818))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_4034 (_rows : Prices q) : hit3597 q → hit4034 q → False :=
  fun h3597 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4034 h4034))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3597_4033_4285 (_rows : Prices q) : hit3597 q → hit4033 q → hit4285 q → False :=
  fun h3597 h4033 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4033 h4033))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_3935 (_rows : Prices q) : hit3597 q → hit3935 q → False :=
  fun h3597 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3935 h3935))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3933_4162 (_rows : Prices q) : hit3597 q → hit3933 q → hit4162 q → False :=
  fun h3597 h3933 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3933 h3933))) (Strict.weak (up4162 h4162))) (rowBound115 _rows)) rfl

theorem ban3597_3933_4160 (_rows : Prices q) : hit3597 q → hit3933 q → hit4160 q → False :=
  fun h3597 h3933 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3933 h3933))) (Strict.weak (up4160 h4160))) (rowBound116 _rows)) rfl

theorem ban3597_3933_4157 (_rows : Prices q) : hit3597 q → hit3933 q → hit4157 q → False :=
  fun h3597 h3933 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3933 h3933))) (Strict.weak (up4157 h4157))) (rowBound122 _rows)) rfl

theorem ban3597_3931_4157_4340 (_rows : Prices q) : hit3597 q → hit3931 q → hit4157 q → hit4340 q → False :=
  fun h3597 h3931 h4157 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4157 h4157))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3931_4045_4340 (_rows : Prices q) : hit3597 q → hit3931 q → hit4045 q → hit4340 q → False :=
  fun h3597 h3931 h4045 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3931_4045_4248 (_rows : Prices q) : hit3597 q → hit3931 q → hit4045 q → hit4248 q → False :=
  fun h3597 h3931 h4045 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3931_4045_4208 (_rows : Prices q) : hit3597 q → hit3931 q → hit4045 q → hit4208 q → False :=
  fun h3597 h3931 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3931_4037_4340 (_rows : Prices q) : hit3597 q → hit3931 q → hit4037 q → hit4340 q → False :=
  fun h3597 h3931 h4037 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3931_4037_4248 (_rows : Prices q) : hit3597 q → hit3931 q → hit4037 q → hit4248 q → False :=
  fun h3597 h3931 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3931_4037_4208 (_rows : Prices q) : hit3597 q → hit3931 q → hit4037 q → hit4208 q → False :=
  fun h3597 h3931 h4037 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_3931_4013_4248 (_rows : Prices q) : hit3597 q → hit3931 q → hit4013 q → hit4248 q → False :=
  fun h3597 h3931 h4013 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4013 h4013))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3931_4013_4208 (_rows : Prices q) : hit3597 q → hit3931 q → hit4013 q → hit4208 q → False :=
  fun h3597 h3931 h4013 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3931 h3931))) (Strict.weak (up4013 h4013))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3930 (_rows : Prices q) : hit3597 q → hit3930 q → False :=
  fun h3597 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3930 h3930))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3929 (_rows : Prices q) : hit3597 q → hit3929 q → False :=
  fun h3597 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3929 h3929))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_3912_3934 (_rows : Prices q) : hit3597 q → hit3912 q → hit3934 q → False :=
  fun h3597 h3912 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3912 h3912))) (Strict.weak (up3934 h3934))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3894_3931_4045_4285 (_rows : Prices q) : hit3597 q → hit3894 q → hit3931 q → hit4045 q → hit4285 q → False :=
  fun h3597 h3894 h3931 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3877_3931_4248 (_rows : Prices q) : hit3597 q → hit3877 q → hit3931 q → hit4248 q → False :=
  fun h3597 h3877 h3931 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4248 h4248))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3877_3931_4208 (_rows : Prices q) : hit3597 q → hit3877 q → hit3931 q → hit4208 q → False :=
  fun h3597 h3877 h3931 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_3877_3931_4081 (_rows : Prices q) : hit3597 q → hit3877 q → hit3931 q → hit4081 q → False :=
  fun h3597 h3877 h3931 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4081 h4081))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3856_3933_4048 (_rows : Prices q) : hit3597 q → hit3856 q → hit3933 q → hit4048 q → False :=
  fun h3597 h3856 h3933 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3933 h3933))) (Strict.weak (up4048 h4048))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4257_4322 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4257 q → hit4322 q → False :=
  fun h3597 h3856 h3931 h4257 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4257 h4257))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4246 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4246 q → False :=
  fun h3597 h3856 h3931 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4246 h4246))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4245_4275 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4245 q → hit4275 q → False :=
  fun h3597 h3856 h3931 h4245 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4245 h4245))) (Strict.weak (up4275 h4275))) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4244 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4244 q → False :=
  fun h3597 h3856 h3931 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4244 h4244))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4204 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4204 q → False :=
  fun h3597 h3856 h3931 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4204 h4204))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_3856_3931_4082_4277 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4082 q → hit4277 q → False :=
  fun h3597 h3856 h3931 h4082 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4045_4272 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4045 q → hit4272 q → False :=
  fun h3597 h3856 h3931 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4033_4277 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4033 q → hit4277 q → False :=
  fun h3597 h3856 h3931 h4033 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4033 h4033))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3856_3931_4033_4272 (_rows : Prices q) : hit3597 q → hit3856 q → hit3931 q → hit4033 q → hit4272 q → False :=
  fun h3597 h3856 h3931 h4033 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4033 h4033))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3830_4156 (_rows : Prices q) : hit3597 q → hit3830 q → hit4156 q → False :=
  fun h3597 h3830 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3830 h3830))) (Strict.weak (up4156 h4156))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3597_3830_3931_4085_4277 (_rows : Prices q) : hit3597 q → hit3830 q → hit3931 q → hit4085 q → hit4277 q → False :=
  fun h3597 h3830 h3931 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3634_4045_4281 (_rows : Prices q) : hit3597 q → hit3634 q → hit4045 q → hit4281 q → False :=
  fun h3597 h3634 h4045 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3634 h3634))) (Strict.weak (up4045 h4045))) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3634_4033_4283 (_rows : Prices q) : hit3597 q → hit3634 q → hit4033 q → hit4283 q → False :=
  fun h3597 h3634 h4033 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3634 h3634))) (Strict.weak (up4033 h4033))) (Strict.weak (up4283 h4283))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3634_3937_4160 (_rows : Prices q) : hit3597 q → hit3634 q → hit3937 q → hit4160 q → False :=
  fun h3597 h3634 h3937 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up4160 h4160))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3634_3936_4157 (_rows : Prices q) : hit3597 q → hit3634 q → hit3936 q → hit4157 q → False :=
  fun h3597 h3634 h3936 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up4157 h4157))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3597_3634_3936_4037 (_rows : Prices q) : hit3597 q → hit3634 q → hit3936 q → hit4037 q → False :=
  fun h3597 h3634 h3936 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up4037 h4037))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_3634_3931_4045_4083 (_rows : Prices q) : hit3597 q → hit3634 q → hit3931 q → hit4045 q → hit4083 q → False :=
  fun h3597 h3634 h3931 h4045 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3634_3856_3931_4082_4275 (_rows : Prices q) : hit3597 q → hit3634 q → hit3856 q → hit3931 q → hit4082 q → hit4275 q → False :=
  fun h3597 h3634 h3856 h3931 h4082 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3634 h3634))) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4275 h4275))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3634_3856_3931_4045_4085_4275 (_rows : Prices q) : hit3597 q → hit3634 q → hit3856 q → hit3931 q → hit4045 q → hit4085 q → hit4275 q → False :=
  fun h3597 h3634 h3856 h3931 h4045 h4085 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3628_3894_4037_4285 (_rows : Prices q) : hit3597 q → hit3628 q → hit3894 q → hit4037 q → hit4285 q → False :=
  fun h3597 h3628 h3894 h4037 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3628 h3628))) (Strict.weak (up3894 h3894))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_3628_3856_3877_3931_4085_4277 (_rows : Prices q) : hit3597 q → hit3628 q → hit3856 q → hit3877 q → hit3931 q → hit4085 q → hit4277 q → False :=
  fun h3597 h3628 h3856 h3877 h3931 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3628 h3628))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3597_n3591 (_rows : Prices q) : hit3597 q → ¬ hit3591 q → False :=
  fun h3597 h3591 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3591 h3591)) (rowBound117 _rows)) rfl

theorem ban3597_n3687 (_rows : Prices q) : hit3597 q → ¬ hit3687 q → False :=
  fun h3597 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3687 h3687)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3597_n3757 (_rows : Prices q) : hit3597 q → ¬ hit3757 q → False :=
  fun h3597 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3757 h3757)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3596_n3595 (_rows : Prices q) : hit3596 q → ¬ hit3595 q → False :=
  fun h3596 h3595 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3595 h3595)) (rowBound124 _rows)) rfl

theorem ban3596_n3603 (_rows : Prices q) : hit3596 q → ¬ hit3603 q → False :=
  fun h3596 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3603 h3603)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4160_4246_4248 (_rows : Prices q) : hit3595 q → hit4160 q → hit4246 q → hit4248 q → False :=
  fun h3595 h4160 h4246 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4160 h4160))) (Strict.weak (up4246 h4246))) (Strict.weak (up4248 h4248))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban3595_4157_4340 (_rows : Prices q) : hit3595 q → hit4157 q → hit4340 q → False :=
  fun h3595 h4157 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4157 h4157))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4093_4254 (_rows : Prices q) : hit3595 q → hit4093 q → hit4254 q → False :=
  fun h3595 h4093 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4093 h4093))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4093_4213 (_rows : Prices q) : hit3595 q → hit4093 q → hit4213 q → False :=
  fun h3595 h4093 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4093 h4093))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_4083_4225_4254 (_rows : Prices q) : hit3595 q → hit4083 q → hit4225 q → hit4254 q → False :=
  fun h3595 h4083 h4225 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4083 h4083))) (Strict.weak (up4225 h4225))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban3595_4082_4336 (_rows : Prices q) : hit3595 q → hit4082 q → hit4336 q → False :=
  fun h3595 h4082 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4082 h4082))) (Strict.weak (up4336 h4336))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4082_4254 (_rows : Prices q) : hit3595 q → hit4082 q → hit4254 q → False :=
  fun h3595 h4082 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4082 h4082))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_4082_4213 (_rows : Prices q) : hit3595 q → hit4082 q → hit4213 q → False :=
  fun h3595 h4082 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4082 h4082))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_4051_4248 (_rows : Prices q) : hit3595 q → hit4051 q → hit4248 q → False :=
  fun h3595 h4051 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4051 h4051))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4051_4208 (_rows : Prices q) : hit3595 q → hit4051 q → hit4208 q → False :=
  fun h3595 h4051 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4051 h4051))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_4045_4085_4340 (_rows : Prices q) : hit3595 q → hit4045 q → hit4085 q → hit4340 q → False :=
  fun h3595 h4045 h4085 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4045_4083_4340 (_rows : Prices q) : hit3595 q → hit4045 q → hit4083 q → hit4340 q → False :=
  fun h3595 h4045 h4083 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4045_4081 (_rows : Prices q) : hit3595 q → hit4045 q → hit4081 q → False :=
  fun h3595 h4045 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4045 h4045))) (Strict.weak (up4081 h4081))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_4037_4225_4248 (_rows : Prices q) : hit3595 q → hit4037 q → hit4225 q → hit4248 q → False :=
  fun h3595 h4037 h4225 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4037 h4037))) (Strict.weak (up4225 h4225))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban3595_4037_4085_4340 (_rows : Prices q) : hit3595 q → hit4037 q → hit4085 q → hit4340 q → False :=
  fun h3595 h4037 h4085 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_4037_4083_4340 (_rows : Prices q) : hit3595 q → hit4037 q → hit4083 q → hit4340 q → False :=
  fun h3595 h4037 h4083 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up4037 h4037))) (Strict.weak (up4083 h4083))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_4037_4081 (_rows : Prices q) : hit3595 q → hit4037 q → hit4081 q → False :=
  fun h3595 h4037 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4037 h4037))) (Strict.weak (up4081 h4081))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_4034_4085 (_rows : Prices q) : hit3595 q → hit4034 q → hit4085 q → False :=
  fun h3595 h4034 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4034 h4034))) (Strict.weak (up4085 h4085))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_4034_4083 (_rows : Prices q) : hit3595 q → hit4034 q → hit4083 q → False :=
  fun h3595 h4034 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4034 h4034))) (Strict.weak (up4083 h4083))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_4034_4064_4208 (_rows : Prices q) : hit3595 q → hit4034 q → hit4064 q → hit4208 q → False :=
  fun h3595 h4034 h4064 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4034 h4034))) (Strict.weak (up4064 h4064))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_4013_4248 (_rows : Prices q) : hit3595 q → hit4013 q → hit4248 q → False :=
  fun h3595 h4013 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4013 h4013))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) rfl

theorem ban3595_4013_4208 (_rows : Prices q) : hit3595 q → hit4013 q → hit4208 q → False :=
  fun h3595 h4013 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4013 h4013))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) rfl

theorem ban3595_4013_4083_4231 (_rows : Prices q) : hit3595 q → hit4013 q → hit4083 q → hit4231 q → False :=
  fun h3595 h4013 h4083 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4013 h4013))) (Strict.weak (up4083 h4083))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_4004_4213_4248 (_rows : Prices q) : hit3595 q → hit4004 q → hit4213 q → hit4248 q → False :=
  fun h3595 h4004 h4213 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4004 h4004))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4248 h4248))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3595_4004_4208_4254 (_rows : Prices q) : hit3595 q → hit4004 q → hit4208 q → hit4254 q → False :=
  fun h3595 h4004 h4208 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4004 h4004))) (Strict.weak (up4208 h4208))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_4004_4208_4213 (_rows : Prices q) : hit3595 q → hit4004 q → hit4208 q → hit4213 q → False :=
  fun h3595 h4004 h4208 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4004 h4004))) (Strict.weak (up4208 h4208))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3998_4085_4255_4336 (_rows : Prices q) : hit3595 q → hit3998 q → hit4085 q → hit4255 q → hit4336 q → False :=
  fun h3595 h3998 h4085 h4255 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3998 h3998))) (Strict.weak (up4085 h4085))) (Strict.weak (up4255 h4255))) (Strict.weak (up4336 h4336))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3998_4085_4231_4254 (_rows : Prices q) : hit3595 q → hit3998 q → hit4085 q → hit4231 q → hit4254 q → False :=
  fun h3595 h3998 h4085 h4231 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3998 h3998))) (Strict.weak (up4085 h4085))) (Strict.weak (up4231 h4231))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3998_4045_4083_4231 (_rows : Prices q) : hit3595 q → hit3998 q → hit4045 q → hit4083 q → hit4231 q → False :=
  fun h3595 h3998 h4045 h4083 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3595_3995_4037_4085_4285 (_rows : Prices q) : hit3595 q → hit3995 q → hit4037 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3995 h4037 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3595_3967_4045_4225_4248 (_rows : Prices q) : hit3595 q → hit3967 q → hit4045 q → hit4225 q → hit4248 q → False :=
  fun h3595 h3967 h4045 h4225 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3967 h3967))) (Strict.weak (up4045 h4045))) (Strict.weak (up4225 h4225))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3967_4034_4248 (_rows : Prices q) : hit3595 q → hit3967 q → hit4034 q → hit4248 q → False :=
  fun h3595 h3967 h4034 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3967 h3967))) (Strict.weak (up4034 h4034))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3950_4083_4244 (_rows : Prices q) : hit3595 q → hit3950 q → hit4083 q → hit4244 q → False :=
  fun h3595 h3950 h4083 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3950 h3950))) (Strict.weak (up4083 h4083))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3950_4082_4244 (_rows : Prices q) : hit3595 q → hit3950 q → hit4082 q → hit4244 q → False :=
  fun h3595 h3950 h4082 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3950 h3950))) (Strict.weak (up4082 h4082))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3950_4081_4254 (_rows : Prices q) : hit3595 q → hit3950 q → hit4081 q → hit4254 q → False :=
  fun h3595 h3950 h4081 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3950 h3950))) (Strict.weak (up4081 h4081))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3950_4081_4213 (_rows : Prices q) : hit3595 q → hit3950 q → hit4081 q → hit4213 q → False :=
  fun h3595 h3950 h4081 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3950 h3950))) (Strict.weak (up4081 h4081))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3937_4248_4317 (_rows : Prices q) : hit3595 q → hit3937 q → hit4248 q → hit4317 q → False :=
  fun h3595 h3937 h4248 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4317 h4317))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4248_4254 (_rows : Prices q) : hit3595 q → hit3937 q → hit4248 q → hit4254 q → False :=
  fun h3595 h3937 h4248 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4248 h4248))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4162_4246 (_rows : Prices q) : hit3595 q → hit3937 q → hit4162 q → hit4246 q → False :=
  fun h3595 h3937 h4162 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4162 h4162))) (Strict.weak (up4246 h4246))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4091_4254 (_rows : Prices q) : hit3595 q → hit3937 q → hit4091 q → hit4254 q → False :=
  fun h3595 h3937 h4091 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4091 h4091))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4091_4213 (_rows : Prices q) : hit3595 q → hit3937 q → hit4091 q → hit4213 q → False :=
  fun h3595 h3937 h4091 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4091 h4091))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3937_4085_4254_4277 (_rows : Prices q) : hit3595 q → hit3937 q → hit4085 q → hit4254 q → hit4277 q → False :=
  fun h3595 h3937 h4085 h4254 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4085_4244 (_rows : Prices q) : hit3595 q → hit3937 q → hit4085 q → hit4244 q → False :=
  fun h3595 h3937 h4085 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4085_4225_4254 (_rows : Prices q) : hit3595 q → hit3937 q → hit4085 q → hit4225 q → hit4254 q → False :=
  fun h3595 h3937 h4085 h4225 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4225 h4225))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4045_4248_4322 (_rows : Prices q) : hit3595 q → hit3937 q → hit4045 q → hit4248 q → hit4322 q → False :=
  fun h3595 h3937 h4045 h4248 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4322 h4322))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4045_4248_4272 (_rows : Prices q) : hit3595 q → hit3937 q → hit4045 q → hit4248 q → hit4272 q → False :=
  fun h3595 h3937 h4045 h4248 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4272 h4272))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4045_4085_4231 (_rows : Prices q) : hit3595 q → hit3937 q → hit4045 q → hit4085 q → hit4231 q → False :=
  fun h3595 h3937 h4045 h4085 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3937_4037_4248_4305 (_rows : Prices q) : hit3595 q → hit3937 q → hit4037 q → hit4248 q → hit4305 q → False :=
  fun h3595 h3937 h4037 h4248 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3936_4248_4254 (_rows : Prices q) : hit3595 q → hit3936 q → hit4248 q → hit4254 q → False :=
  fun h3595 h3936 h4248 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3936 h3936))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3936_4091_4254 (_rows : Prices q) : hit3595 q → hit3936 q → hit4091 q → hit4254 q → False :=
  fun h3595 h3936 h4091 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3936 h3936))) (Strict.weak (up4091 h4091))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3936_4085_4244 (_rows : Prices q) : hit3595 q → hit3936 q → hit4085 q → hit4244 q → False :=
  fun h3595 h3936 h4085 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3936 h3936))) (Strict.weak (up4085 h4085))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3936_4045_4248_4272 (_rows : Prices q) : hit3595 q → hit3936 q → hit4045 q → hit4248 q → hit4272 q → False :=
  fun h3595 h3936 h4045 h4248 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4272 h4272))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3935_4254 (_rows : Prices q) : hit3595 q → hit3935 q → hit4254 q → False :=
  fun h3595 h3935 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3935_4248 (_rows : Prices q) : hit3595 q → hit3935 q → hit4248 q → False :=
  fun h3595 h3935 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3935_4243 (_rows : Prices q) : hit3595 q → hit3935 q → hit4243 q → False :=
  fun h3595 h3935 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4243 h4243))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3935_4240 (_rows : Prices q) : hit3595 q → hit3935 q → hit4240 q → False :=
  fun h3595 h3935 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_3935_4213 (_rows : Prices q) : hit3595 q → hit3935 q → hit4213 q → False :=
  fun h3595 h3935 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3935_4160_4272 (_rows : Prices q) : hit3595 q → hit3935 q → hit4160 q → hit4272 q → False :=
  fun h3595 h3935 h4160 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3935_4157_4285 (_rows : Prices q) : hit3595 q → hit3935 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3935 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3935_4157_4272 (_rows : Prices q) : hit3595 q → hit3935 q → hit4157 q → hit4272 q → False :=
  fun h3595 h3935 h4157 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4157 h4157))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_3935_4085_4277 (_rows : Prices q) : hit3595 q → hit3935 q → hit4085 q → hit4277 q → False :=
  fun h3595 h3935 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3935_4051_4277 (_rows : Prices q) : hit3595 q → hit3935 q → hit4051 q → hit4277 q → False :=
  fun h3595 h3935 h4051 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4051 h4051))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3935_4045_4272 (_rows : Prices q) : hit3595 q → hit3935 q → hit4045 q → hit4272 q → False :=
  fun h3595 h3935 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3935_4037_4272 (_rows : Prices q) : hit3595 q → hit3935 q → hit4037 q → hit4272 q → False :=
  fun h3595 h3935 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3933_4033_4085_4285 (_rows : Prices q) : hit3595 q → hit3933 q → hit4033 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3933 h4033 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3933 h3933))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3595_3930_4168_4322 (_rows : Prices q) : hit3595 q → hit3930 q → hit4168 q → hit4322 q → False :=
  fun h3595 h3930 h4168 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4168 h4168))) (Strict.weak (up4322 h4322))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3930_4167_4340 (_rows : Prices q) : hit3595 q → hit3930 q → hit4167 q → hit4340 q → False :=
  fun h3595 h3930 h4167 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4167 h4167))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3930_4166_4254 (_rows : Prices q) : hit3595 q → hit3930 q → hit4166 q → hit4254 q → False :=
  fun h3595 h3930 h4166 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4166 h4166))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3930_4091_4213 (_rows : Prices q) : hit3595 q → hit3930 q → hit4091 q → hit4213 q → False :=
  fun h3595 h3930 h4091 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4091 h4091))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3930_4089_4254 (_rows : Prices q) : hit3595 q → hit3930 q → hit4089 q → hit4254 q → False :=
  fun h3595 h3930 h4089 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4089 h4089))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3930_4089_4213 (_rows : Prices q) : hit3595 q → hit3930 q → hit4089 q → hit4213 q → False :=
  fun h3595 h3930 h4089 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4089 h4089))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3930_4088_4254 (_rows : Prices q) : hit3595 q → hit3930 q → hit4088 q → hit4254 q → False :=
  fun h3595 h3930 h4088 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4088 h4088))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3930_4088_4213 (_rows : Prices q) : hit3595 q → hit3930 q → hit4088 q → hit4213 q → False :=
  fun h3595 h3930 h4088 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3930 h3930))) (Strict.weak (up4088 h4088))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3929_4091_4213 (_rows : Prices q) : hit3595 q → hit3929 q → hit4091 q → hit4213 q → False :=
  fun h3595 h3929 h4091 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3929 h3929))) (Strict.weak (up4091 h4091))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3929_4089_4254 (_rows : Prices q) : hit3595 q → hit3929 q → hit4089 q → hit4254 q → False :=
  fun h3595 h3929 h4089 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3929 h3929))) (Strict.weak (up4089 h4089))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3929_4089_4213 (_rows : Prices q) : hit3595 q → hit3929 q → hit4089 q → hit4213 q → False :=
  fun h3595 h3929 h4089 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3929 h3929))) (Strict.weak (up4089 h4089))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3929_4088_4254 (_rows : Prices q) : hit3595 q → hit3929 q → hit4088 q → hit4254 q → False :=
  fun h3595 h3929 h4088 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3929 h3929))) (Strict.weak (up4088 h4088))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3929_4088_4213 (_rows : Prices q) : hit3595 q → hit3929 q → hit4088 q → hit4213 q → False :=
  fun h3595 h3929 h4088 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3929 h3929))) (Strict.weak (up4088 h4088))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3894_4254 (_rows : Prices q) : hit3595 q → hit3894 q → hit4254 q → False :=
  fun h3595 h3894 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3894 h3894))) (Strict.weak (up4254 h4254))) (rowBound115 _rows)) rfl

theorem ban3595_3894_4213 (_rows : Prices q) : hit3595 q → hit3894 q → hit4213 q → False :=
  fun h3595 h3894 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3894 h3894))) (Strict.weak (up4213 h4213))) (rowBound116 _rows)) rfl

theorem ban3595_3894_4037_4251 (_rows : Prices q) : hit3595 q → hit3894 q → hit4037 q → hit4251 q → False :=
  fun h3595 h3894 h4037 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3894 h3894))) (Strict.weak (up4037 h4037))) (Strict.weak (up4251 h4251))) (rowBound126 _rows)) rfl

theorem ban3595_3894_4034 (_rows : Prices q) : hit3595 q → hit3894 q → hit4034 q → False :=
  fun h3595 h3894 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3894 h3894))) (Strict.weak (up4034 h4034))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3894_4033_4285 (_rows : Prices q) : hit3595 q → hit3894 q → hit4033 q → hit4285 q → False :=
  fun h3595 h3894 h4033 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3894 h3894))) (Strict.weak (up4033 h4033))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3877_4251_4281 (_rows : Prices q) : hit3595 q → hit3877 q → hit4251 q → hit4281 q → False :=
  fun h3595 h3877 h4251 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up4251 h4251))) (Strict.weak (up4281 h4281))) (rowBound115 _rows)) rfl

theorem ban3595_3877_4248 (_rows : Prices q) : hit3595 q → hit3877 q → hit4248 q → False :=
  fun h3595 h3877 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3877 h3877))) (Strict.weak (up4248 h4248))) (rowBound115 _rows)) rfl

theorem ban3595_3877_4208 (_rows : Prices q) : hit3595 q → hit3877 q → hit4208 q → False :=
  fun h3595 h3877 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3877 h3877))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) rfl

theorem ban3595_3877_4081 (_rows : Prices q) : hit3595 q → hit3877 q → hit4081 q → False :=
  fun h3595 h3877 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3877 h3877))) (Strict.weak (up4081 h4081))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_3877_3975_4283 (_rows : Prices q) : hit3595 q → hit3877 q → hit3975 q → hit4283 q → False :=
  fun h3595 h3877 h3975 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3975 h3975))) (Strict.weak (up4283 h4283))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3877_3936_4251_4283 (_rows : Prices q) : hit3595 q → hit3877 q → hit3936 q → hit4251 q → hit4283 q → False :=
  fun h3595 h3877 h3936 h4251 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3936 h3936))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3877_3935_4251_4283 (_rows : Prices q) : hit3595 q → hit3877 q → hit3935 q → hit4251 q → hit4283 q → False :=
  fun h3595 h3877 h3935 h4251 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3877 h3877))) (Strict.weak (up3935 h3935))) (Strict.weak (up4251 h4251))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3869 (_rows : Prices q) : hit3595 q → hit3869 q → False :=
  fun h3595 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3869 h3869))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3866_4255_4283 (_rows : Prices q) : hit3595 q → hit3866 q → hit4255 q → hit4283 q → False :=
  fun h3595 h3866 h4255 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4255 h4255))) (Strict.weak (up4283 h4283))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3866_4254 (_rows : Prices q) : hit3595 q → hit3866 q → hit4254 q → False :=
  fun h3595 h3866 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3866 h3866))) (Strict.weak (up4254 h4254))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3866_4208 (_rows : Prices q) : hit3595 q → hit3866 q → hit4208 q → False :=
  fun h3595 h3866 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3866 h3866))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3866_4034 (_rows : Prices q) : hit3595 q → hit3866 q → hit4034 q → False :=
  fun h3595 h3866 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3866 h3866))) (Strict.weak (up4034 h4034))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3866_3975_4269 (_rows : Prices q) : hit3595 q → hit3866 q → hit3975 q → hit4269 q → False :=
  fun h3595 h3866 h3975 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up3975 h3975))) (Strict.weak (up4269 h4269))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_3856_4257_4322 (_rows : Prices q) : hit3595 q → hit3856 q → hit4257 q → hit4322 q → False :=
  fun h3595 h3856 h4257 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3856 h3856))) (Strict.weak (up4257 h4257))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3856_4246 (_rows : Prices q) : hit3595 q → hit3856 q → hit4246 q → False :=
  fun h3595 h3856 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3856 h3856))) (Strict.weak (up4246 h4246))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3856_4206 (_rows : Prices q) : hit3595 q → hit3856 q → hit4206 q → False :=
  fun h3595 h3856 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3856 h3856))) (Strict.weak (up4206 h4206))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3856_4088_4245_4277 (_rows : Prices q) : hit3595 q → hit3856 q → hit4088 q → hit4245 q → hit4277 q → False :=
  fun h3595 h3856 h4088 h4245 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4088 h4088))) (Strict.weak (up4245 h4245))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3856_4082_4277 (_rows : Prices q) : hit3595 q → hit3856 q → hit4082 q → hit4277 q → False :=
  fun h3595 h3856 h4082 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3856 h3856))) (Strict.weak (up4082 h4082))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3856_4033_4272 (_rows : Prices q) : hit3595 q → hit3856 q → hit4033 q → hit4272 q → False :=
  fun h3595 h3856 h4033 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3856 h3856))) (Strict.weak (up4033 h4033))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3848 (_rows : Prices q) : hit3595 q → hit3848 q → False :=
  fun h3595 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3848 h3848))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3845_4169_4340 (_rows : Prices q) : hit3595 q → hit3845 q → hit4169 q → hit4340 q → False :=
  fun h3595 h3845 h4169 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3845 h3845))) (Strict.weak (up4169 h4169))) (Strict.weak (up4340 h4340))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3830_4085_4277 (_rows : Prices q) : hit3595 q → hit3830 q → hit4085 q → hit4277 q → False :=
  fun h3595 h3830 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3830 h3830))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3830_4083_4277 (_rows : Prices q) : hit3595 q → hit3830 q → hit4083 q → hit4277 q → False :=
  fun h3595 h3830 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3830 h3830))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3830_4082_4285 (_rows : Prices q) : hit3595 q → hit3830 q → hit4082 q → hit4285 q → False :=
  fun h3595 h3830 h4082 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3830 h3830))) (Strict.weak (up4082 h4082))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3830_4081 (_rows : Prices q) : hit3595 q → hit3830 q → hit4081 q → False :=
  fun h3595 h3830 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3830 h3830))) (Strict.weak (up4081 h4081))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3818 (_rows : Prices q) : hit3595 q → hit3818 q → False :=
  fun h3595 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3818 h3818))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3701_3937 (_rows : Prices q) : hit3595 q → hit3701 q → hit3937 q → False :=
  fun h3595 h3701 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3701 h3701))) (Strict.weak (up3937 h3937))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3645_3937_4045_4085_4277 (_rows : Prices q) : hit3595 q → hit3645 q → hit3937 q → hit4045 q → hit4085 q → hit4277 q → False :=
  fun h3595 h3645 h3937 h4045 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3645_3856_4045_4269 (_rows : Prices q) : hit3595 q → hit3645 q → hit3856 q → hit4045 q → hit4269 q → False :=
  fun h3595 h3645 h3856 h4045 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3645 h3645))) (Strict.weak (up3856 h3856))) (Strict.weak (up4045 h4045))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3643_4033_4283 (_rows : Prices q) : hit3595 q → hit3643 q → hit4033 q → hit4283 q → False :=
  fun h3595 h3643 h4033 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3643 h3643))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3595_3643_3950_3998_4254_4269 (_rows : Prices q) : hit3595 q → hit3643 q → hit3950 q → hit3998 q → hit4254 q → hit4269 q → False :=
  fun h3595 h3643 h3950 h3998 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3643 h3643))) (Strict.weak (up3950 h3950))) (Strict.weak (up3998 h3998))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3642_3937_4045_4208 (_rows : Prices q) : hit3595 q → hit3642 q → hit3937 q → hit4045 q → hit4208 q → False :=
  fun h3595 h3642 h3937 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3642 h3642))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_3642_3935_4283 (_rows : Prices q) : hit3595 q → hit3642 q → hit3935 q → hit4283 q → False :=
  fun h3595 h3642 h3935 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3642 h3642))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3639_3937_4083_4254 (_rows : Prices q) : hit3595 q → hit3639 q → hit3937 q → hit4083 q → hit4254 q → False :=
  fun h3595 h3639 h3937 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3639 h3639))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3638_3950_4208 (_rows : Prices q) : hit3595 q → hit3638 q → hit3950 q → hit4208 q → False :=
  fun h3595 h3638 h3950 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3638 h3638))) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3636_3998_4083_4254 (_rows : Prices q) : hit3595 q → hit3636 q → hit3998 q → hit4083 q → hit4254 q → False :=
  fun h3595 h3636 h3998 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3636 h3636))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3636_3950_4254_4269 (_rows : Prices q) : hit3595 q → hit3636 q → hit3950 q → hit4254 q → hit4269 q → False :=
  fun h3595 h3636 h3950 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3636 h3636))) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3636_3856_3950_4269 (_rows : Prices q) : hit3595 q → hit3636 q → hit3856 q → hit3950 q → hit4269 q → False :=
  fun h3595 h3636 h3856 h3950 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3636 h3636))) (Strict.weak (up3856 h3856))) (Strict.weak (up3950 h3950))) (Strict.weak (up4269 h4269))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_4045_4083 (_rows : Prices q) : hit3595 q → hit3634 q → hit4045 q → hit4083 q → False :=
  fun h3595 h3634 h4045 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_4037_4085 (_rows : Prices q) : hit3595 q → hit3634 q → hit4037 q → hit4085 q → False :=
  fun h3595 h3634 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_4037_4082 (_rows : Prices q) : hit3595 q → hit3634 q → hit4037 q → hit4082 q → False :=
  fun h3595 h3634 h4037 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up4037 h4037))) (Strict.weak (up4082 h4082))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3634_4033_4083 (_rows : Prices q) : hit3595 q → hit3634 q → hit4033 q → hit4083 q → False :=
  fun h3595 h3634 h4033 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up4033 h4033))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3595_3634_4014_4085_4254 (_rows : Prices q) : hit3595 q → hit3634 q → hit4014 q → hit4085 q → hit4254 q → False :=
  fun h3595 h3634 h4014 h4085 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_4014_4085_4213 (_rows : Prices q) : hit3595 q → hit3634 q → hit4014 q → hit4085 q → hit4213 q → False :=
  fun h3595 h3634 h4014 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (rowBound146 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_4014_4037_4248 (_rows : Prices q) : hit3595 q → hit3634 q → hit4014 q → hit4037 q → hit4248 q → False :=
  fun h3595 h3634 h4014 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up4014 h4014))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3595_3634_4013_4157_4281 (_rows : Prices q) : hit3595 q → hit3634 q → hit4013 q → hit4157 q → hit4281 q → False :=
  fun h3595 h3634 h4013 h4157 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up4013 h4013))) (Strict.weak (up4157 h4157))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) rfl

theorem ban3595_3634_4013_4045_4085_4285 (_rows : Prices q) : hit3595 q → hit3634 q → hit4013 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3634 h4013 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3996_4045_4248 (_rows : Prices q) : hit3595 q → hit3634 q → hit3996 q → hit4045 q → hit4248 q → False :=
  fun h3595 h3634 h3996 h4045 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3967_4157_4277 (_rows : Prices q) : hit3595 q → hit3634 q → hit3967 q → hit4157 q → hit4277 q → False :=
  fun h3595 h3634 h3967 h4157 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3967 h3967))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3634_3967_4037_4208 (_rows : Prices q) : hit3595 q → hit3634 q → hit3967 q → hit4037 q → hit4208 q → False :=
  fun h3595 h3634 h3967 h4037 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3967 h3967))) (Strict.weak (up4037 h4037))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3634_3950_4157_4272 (_rows : Prices q) : hit3595 q → hit3634 q → hit3950 q → hit4157 q → hit4272 q → False :=
  fun h3595 h3634 h3950 h4157 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3950 h3950))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3634_3937_4157_4285 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3634 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3634_3937_4085_4254_4269 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4085 q → hit4254 q → hit4269 q → False :=
  fun h3595 h3634 h3937 h4085 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3937_4085_4213 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4085 q → hit4213 q → False :=
  fun h3595 h3634 h3937 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3937_4083_4213 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4083 q → hit4213 q → False :=
  fun h3595 h3634 h3937 h4083 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3634_3937_4045_4248_4285 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4045 q → hit4248 q → hit4285 q → False :=
  fun h3595 h3634 h3937 h4045 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3937_4045_4208 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4045 q → hit4208 q → False :=
  fun h3595 h3634 h3937 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3937_4045_4085_4285 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3634 h3937 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3937_4045_4085_4272 (_rows : Prices q) : hit3595 q → hit3634 q → hit3937 q → hit4045 q → hit4085 q → hit4272 q → False :=
  fun h3595 h3634 h3937 h4045 h4085 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3936_4045_4208 (_rows : Prices q) : hit3595 q → hit3634 q → hit3936 q → hit4045 q → hit4208 q → False :=
  fun h3595 h3634 h3936 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3634_3936_4045_4085_4269 (_rows : Prices q) : hit3595 q → hit3634 q → hit3936 q → hit4045 q → hit4085 q → hit4269 q → False :=
  fun h3595 h3634 h3936 h4045 h4085 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3935_4092_4275 (_rows : Prices q) : hit3595 q → hit3634 q → hit3935 q → hit4092 q → hit4275 q → False :=
  fun h3595 h3634 h3935 h4092 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4092 h4092))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3634_3930_4166_4295 (_rows : Prices q) : hit3595 q → hit3634 q → hit3930 q → hit4166 q → hit4295 q → False :=
  fun h3595 h3634 h3930 h4166 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4295 h4295))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3877_4082_4283 (_rows : Prices q) : hit3595 q → hit3634 q → hit3877 q → hit4082 q → hit4283 q → False :=
  fun h3595 h3634 h3877 h4082 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3877 h3877))) (Strict.weak (up4082 h4082))) (Strict.weak (up4283 h4283))) (rowBound115 _rows)) rfl

theorem ban3595_3634_3866_4162_4281 (_rows : Prices q) : hit3595 q → hit3634 q → hit3866 q → hit4162 q → hit4281 q → False :=
  fun h3595 h3634 h3866 h4162 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3866 h3866))) (Strict.weak (up4162 h4162))) (Strict.weak (up4281 h4281))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3845_4045_4269 (_rows : Prices q) : hit3595 q → hit3634 q → hit3845 q → hit4045 q → hit4269 q → False :=
  fun h3595 h3634 h3845 h4045 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3634 h3634))) (Strict.weak (up3845 h3845))) (Strict.weak (up4045 h4045))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3704_3937_4085 (_rows : Prices q) : hit3595 q → hit3634 q → hit3704 q → hit3937 q → hit4085 q → False :=
  fun h3595 h3634 h3704 h3937 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3704 h3704))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3702_4085 (_rows : Prices q) : hit3595 q → hit3634 q → hit3702 q → hit4085 q → False :=
  fun h3595 h3634 h3702 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3634_3700_3937_4085 (_rows : Prices q) : hit3595 q → hit3634 q → hit3700 q → hit3937 q → hit4085 q → False :=
  fun h3595 h3634 h3700 h3937 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3700 h3700))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3995_4283 (_rows : Prices q) : hit3595 q → hit3632 q → hit3995 q → hit4283 q → False :=
  fun h3595 h3632 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3632_3935_4275 (_rows : Prices q) : hit3595 q → hit3632 q → hit3935 q → hit4275 q → False :=
  fun h3595 h3632 h3935 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3632_3933_4045_4083 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit4045 q → hit4083 q → False :=
  fun h3595 h3632 h3933 h4045 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3933_4037_4085 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit4037 q → hit4085 q → False :=
  fun h3595 h3632 h3933 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3933_3998_4157_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3998 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3632 h3933 h3998 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3998 h3998))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3632_3933_3998_4045_4248_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3998 q → hit4045 q → hit4248 q → hit4285 q → False :=
  fun h3595 h3632 h3933 h3998 h4045 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3933_3998_4037_4208 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3998 q → hit4037 q → hit4208 q → False :=
  fun h3595 h3632 h3933 h3998 h4037 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3933_3937_4157_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3632 h3933 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3632_3933_3937_4085_4213 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3937 q → hit4085 q → hit4213 q → False :=
  fun h3595 h3632 h3933 h3937 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3933_3937_4083_4160 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3937 q → hit4083 q → hit4160 q → False :=
  fun h3595 h3632 h3933 h3937 h4083 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3933_3937_4045_4208 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3937 q → hit4045 q → hit4208 q → False :=
  fun h3595 h3632 h3933 h3937 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3933_3937_4045_4085_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3933 q → hit3937 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3632 h3933 h3937 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3931_3998_4083_4254 (_rows : Prices q) : hit3595 q → hit3632 q → hit3931 q → hit3998 q → hit4083 q → hit4254 q → False :=
  fun h3595 h3632 h3931 h3998 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3998 h3998))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3931_3937_4045_4248_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3931 q → hit3937 q → hit4045 q → hit4248 q → hit4285 q → False :=
  fun h3595 h3632 h3931 h3937 h4045 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3931_3937_4037_4248 (_rows : Prices q) : hit3595 q → hit3632 q → hit3931 q → hit3937 q → hit4037 q → hit4248 q → False :=
  fun h3595 h3632 h3931 h3937 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_4322 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit4322 q → False :=
  fun h3595 h3632 h3930 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_4037_4083 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit4037 q → hit4083 q → False :=
  fun h3595 h3632 h3930 h4037 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up4037 h4037))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_3937_4213 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4213 q → False :=
  fun h3595 h3632 h3930 h3937 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3632_3930_3937_4208 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4208 q → False :=
  fun h3595 h3632 h3930 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_3937_4157_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3632 h3930 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_3937_4045_4281_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4045 q → hit4281 q → hit4285 q → False :=
  fun h3595 h3632 h3930 h3937 h4045 h4281 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_3937_4045_4269_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4045 q → hit4269 q → hit4285 q → False :=
  fun h3595 h3632 h3930 h3937 h4045 h4269 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_3937_4045_4248_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4045 q → hit4248 q → hit4285 q → False :=
  fun h3595 h3632 h3930 h3937 h4045 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_3937_4037_4248 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4037 q → hit4248 q → False :=
  fun h3595 h3632 h3930 h3937 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3930_3937_4037_4085_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3930 q → hit3937 q → hit4037 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3632 h3930 h3937 h4037 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3894_3930_4275 (_rows : Prices q) : hit3595 q → hit3632 q → hit3894 q → hit3930 q → hit4275 q → False :=
  fun h3595 h3632 h3894 h3930 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3894 h3894))) (Strict.weak (up3930 h3930))) (Strict.weak (up4275 h4275))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3894_3930_4045_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3894 q → hit3930 q → hit4045 q → hit4285 q → False :=
  fun h3595 h3632 h3894 h3930 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3930 h3930))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3877_3933_4157_4269 (_rows : Prices q) : hit3595 q → hit3632 q → hit3877 q → hit3933 q → hit4157 q → hit4269 q → False :=
  fun h3595 h3632 h3877 h3933 h4157 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3877 h3877))) (Strict.weak (up3933 h3933))) (Strict.weak (up4157 h4157))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) rfl

theorem ban3595_3632_3877_3933_4045_4085_4285 (_rows : Prices q) : hit3595 q → hit3632 q → hit3877 q → hit3933 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3632 h3877 h3933 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3877_3930_4269 (_rows : Prices q) : hit3595 q → hit3632 q → hit3877 q → hit3930 q → hit4269 q → False :=
  fun h3595 h3632 h3877 h3930 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3877 h3877))) (Strict.weak (up3930 h3930))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3866_3933_4085_4275 (_rows : Prices q) : hit3595 q → hit3632 q → hit3866 q → hit3933 q → hit4085 q → hit4275 q → False :=
  fun h3595 h3632 h3866 h3933 h4085 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up4085 h4085))) (Strict.weak (up4275 h4275))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3632_3866_3933_4082_4283 (_rows : Prices q) : hit3595 q → hit3632 q → hit3866 q → hit3933 q → hit4082 q → hit4283 q → False :=
  fun h3595 h3632 h3866 h3933 h4082 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3632 h3632))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up4082 h4082))) (Strict.weak (up4283 h4283))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_4085_4336 (_rows : Prices q) : hit3595 q → hit3631 q → hit4085 q → hit4336 q → False :=
  fun h3595 h3631 h4085 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up4085 h4085))) (Strict.weak (up4336 h4336))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_4085_4213 (_rows : Prices q) : hit3595 q → hit3631 q → hit4085 q → hit4213 q → False :=
  fun h3595 h3631 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_4083_4213 (_rows : Prices q) : hit3595 q → hit3631 q → hit4083 q → hit4213 q → False :=
  fun h3595 h3631 h4083 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up4083 h4083))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3595_3631_3937_4037_4248 (_rows : Prices q) : hit3595 q → hit3631 q → hit3937 q → hit4037 q → hit4248 q → False :=
  fun h3595 h3631 h3937 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3631 h3631))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3935_4275 (_rows : Prices q) : hit3595 q → hit3631 q → hit3935 q → hit4275 q → False :=
  fun h3595 h3631 h3935 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3631_3933_4085_4160 (_rows : Prices q) : hit3595 q → hit3631 q → hit3933 q → hit4085 q → hit4160 q → False :=
  fun h3595 h3631 h3933 h4085 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3933 h3933))) (Strict.weak (up4085 h4085))) (Strict.weak (up4160 h4160))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3933_4037_4085 (_rows : Prices q) : hit3595 q → hit3631 q → hit3933 q → hit4037 q → hit4085 q → False :=
  fun h3595 h3631 h3933 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3933 h3933))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3933_3937_4157_4285 (_rows : Prices q) : hit3595 q → hit3631 q → hit3933 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3631 h3933 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3631_3933_3937_4157_4272 (_rows : Prices q) : hit3595 q → hit3631 q → hit3933 q → hit3937 q → hit4157 q → hit4272 q → False :=
  fun h3595 h3631 h3933 h3937 h4157 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3631_3933_3937_4045_4085_4272 (_rows : Prices q) : hit3595 q → hit3631 q → hit3933 q → hit3937 q → hit4045 q → hit4085 q → hit4272 q → False :=
  fun h3595 h3631 h3933 h3937 h4045 h4085 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3930_4340 (_rows : Prices q) : hit3595 q → hit3631 q → hit3930 q → hit4340 q → False :=
  fun h3595 h3631 h3930 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3930 h3930))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3930_4083 (_rows : Prices q) : hit3595 q → hit3631 q → hit3930 q → hit4083 q → False :=
  fun h3595 h3631 h3930 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3930 h3930))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3930_3967_4157_4285 (_rows : Prices q) : hit3595 q → hit3631 q → hit3930 q → hit3967 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3631 h3930 h3967 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3930 h3930))) (Strict.weak (up3967 h3967))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3930_3937_4085_4285 (_rows : Prices q) : hit3595 q → hit3631 q → hit3930 q → hit3937 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3631 h3930 h3937 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3930_3937_4045_4272 (_rows : Prices q) : hit3595 q → hit3631 q → hit3930 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3595 h3631 h3930 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3894_3930_4283 (_rows : Prices q) : hit3595 q → hit3631 q → hit3894 q → hit3930 q → hit4283 q → False :=
  fun h3595 h3631 h3894 h3930 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3894 h3894))) (Strict.weak (up3930 h3930))) (Strict.weak (up4283 h4283))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3877_4085_4285 (_rows : Prices q) : hit3595 q → hit3631 q → hit3877 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3631 h3877 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3877 h3877))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3856_4085_4277 (_rows : Prices q) : hit3595 q → hit3631 q → hit3856 q → hit4085 q → hit4277 q → False :=
  fun h3595 h3631 h3856 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3856 h3856))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3631_3856_3930_4269 (_rows : Prices q) : hit3595 q → hit3631 q → hit3856 q → hit3930 q → hit4269 q → False :=
  fun h3595 h3631 h3856 h3930 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3631 h3631))) (Strict.weak (up3856 h3856))) (Strict.weak (up3930 h3930))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_4013_4157_4285 (_rows : Prices q) : hit3595 q → hit3630 q → hit4013 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3630 h4013 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up4013 h4013))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3630_3995_4045_4285 (_rows : Prices q) : hit3595 q → hit3630 q → hit3995 q → hit4045 q → hit4285 q → False :=
  fun h3595 h3630 h3995 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3595_3630_3937_4254_4269 (_rows : Prices q) : hit3595 q → hit3630 q → hit3937 q → hit4254 q → hit4269 q → False :=
  fun h3595 h3630 h3937 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3937 h3937))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3937_4083_4254 (_rows : Prices q) : hit3595 q → hit3630 q → hit3937 q → hit4083 q → hit4254 q → False :=
  fun h3595 h3630 h3937 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3630 h3630))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3937_4045_4248_4285 (_rows : Prices q) : hit3595 q → hit3630 q → hit3937 q → hit4045 q → hit4248 q → hit4285 q → False :=
  fun h3595 h3630 h3937 h4045 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3937_4045_4085_4285 (_rows : Prices q) : hit3595 q → hit3630 q → hit3937 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3630 h3937 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3935_4281 (_rows : Prices q) : hit3595 q → hit3630 q → hit3935 q → hit4281 q → False :=
  fun h3595 h3630 h3935 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4281 h4281))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3630_3935_4275 (_rows : Prices q) : hit3595 q → hit3630 q → hit3935 q → hit4275 q → False :=
  fun h3595 h3630 h3935 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3630_3933_4045_4083 (_rows : Prices q) : hit3595 q → hit3630 q → hit3933 q → hit4045 q → hit4083 q → False :=
  fun h3595 h3630 h3933 h4045 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3933_3967_4045_4272 (_rows : Prices q) : hit3595 q → hit3630 q → hit3933 q → hit3967 q → hit4045 q → hit4272 q → False :=
  fun h3595 h3630 h3933 h3967 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3933 h3933))) (Strict.weak (up3967 h3967))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3933_3937_4045_4272 (_rows : Prices q) : hit3595 q → hit3630 q → hit3933 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3595 h3630 h3933 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3933_3937_4033_4277 (_rows : Prices q) : hit3595 q → hit3630 q → hit3933 q → hit3937 q → hit4033 q → hit4277 q → False :=
  fun h3595 h3630 h3933 h3937 h4033 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3630_3930_4340 (_rows : Prices q) : hit3595 q → hit3630 q → hit3930 q → hit4340 q → False :=
  fun h3595 h3630 h3930 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3930_4045_4281 (_rows : Prices q) : hit3595 q → hit3630 q → hit3930 q → hit4045 q → hit4281 q → False :=
  fun h3595 h3630 h3930 h4045 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up4045 h4045))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3930_4037 (_rows : Prices q) : hit3595 q → hit3630 q → hit3930 q → hit4037 q → False :=
  fun h3595 h3630 h3930 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up4037 h4037))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3930_3937_4208 (_rows : Prices q) : hit3595 q → hit3630 q → hit3930 q → hit3937 q → hit4208 q → False :=
  fun h3595 h3630 h3930 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3630_3930_3937_4045_4285 (_rows : Prices q) : hit3595 q → hit3630 q → hit3930 q → hit3937 q → hit4045 q → hit4285 q → False :=
  fun h3595 h3630 h3930 h3937 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3930_3937_4045_4272 (_rows : Prices q) : hit3595 q → hit3630 q → hit3930 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3595 h3630 h3930 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3894_3933_4045_4283 (_rows : Prices q) : hit3595 q → hit3630 q → hit3894 q → hit3933 q → hit4045 q → hit4283 q → False :=
  fun h3595 h3630 h3894 h3933 h4045 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3894 h3894))) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4283 h4283))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3856_4039_4277 (_rows : Prices q) : hit3595 q → hit3630 q → hit3856 q → hit4039 q → hit4277 q → False :=
  fun h3595 h3630 h3856 h4039 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4039 h4039))) (Strict.weak (up4277 h4277))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3856_3930_4277 (_rows : Prices q) : hit3595 q → hit3630 q → hit3856 q → hit3930 q → hit4277 q → False :=
  fun h3595 h3630 h3856 h3930 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3856 h3856))) (Strict.weak (up3930 h3930))) (Strict.weak (up4277 h4277))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3845_4045_4285 (_rows : Prices q) : hit3595 q → hit3630 q → hit3845 q → hit4045 q → hit4285 q → False :=
  fun h3595 h3630 h3845 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3845 h3845))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3704_3933_3937_4085 (_rows : Prices q) : hit3595 q → hit3630 q → hit3704 q → hit3933 q → hit3937 q → hit4085 q → False :=
  fun h3595 h3630 h3704 h3933 h3937 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3704 h3704))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3702_3937 (_rows : Prices q) : hit3595 q → hit3630 q → hit3702 q → hit3937 q → False :=
  fun h3595 h3630 h3702 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3630 h3630))) (Strict.weak (up3702 h3702))) (Strict.weak (up3937 h3937))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3630_3700_3933_3937_4045 (_rows : Prices q) : hit3595 q → hit3630 q → hit3700 q → hit3933 q → hit3937 q → hit4045 q → False :=
  fun h3595 h3630 h3700 h3933 h3937 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3700 h3700))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_4340 (_rows : Prices q) : hit3595 q → hit3628 q → hit4340 q → False :=
  fun h3595 h3628 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_4014_4085_4336 (_rows : Prices q) : hit3595 q → hit3628 q → hit4014 q → hit4085 q → hit4336 q → False :=
  fun h3595 h3628 h4014 h4085 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4336 h4336))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3998_4157_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3998 q → hit4157 q → hit4285 q → False :=
  fun h3595 h3628 h3998 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3595_3628_3998_4045_4248_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3998 q → hit4045 q → hit4248 q → hit4285 q → False :=
  fun h3595 h3628 h3998 h4045 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3995_4085_4336 (_rows : Prices q) : hit3595 q → hit3628 q → hit3995 q → hit4085 q → hit4336 q → False :=
  fun h3595 h3628 h3995 h4085 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3967_4045_4272 (_rows : Prices q) : hit3595 q → hit3628 q → hit3967 q → hit4045 q → hit4272 q → False :=
  fun h3595 h3628 h3967 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3950_4208 (_rows : Prices q) : hit3595 q → hit3628 q → hit3950 q → hit4208 q → False :=
  fun h3595 h3628 h3950 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3628_3937_4254_4269 (_rows : Prices q) : hit3595 q → hit3628 q → hit3937 q → hit4254 q → hit4269 q → False :=
  fun h3595 h3628 h3937 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3937_4213 (_rows : Prices q) : hit3595 q → hit3628 q → hit3937 q → hit4213 q → False :=
  fun h3595 h3628 h3937 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3628_3937_4085_4277 (_rows : Prices q) : hit3595 q → hit3628 q → hit3937 q → hit4085 q → hit4277 q → False :=
  fun h3595 h3628 h3937 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3937_4085_4254_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3937 q → hit4085 q → hit4254 q → hit4285 q → False :=
  fun h3595 h3628 h3937 h4085 h4254 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3937_4083_4254 (_rows : Prices q) : hit3595 q → hit3628 q → hit3937 q → hit4083 q → hit4254 q → False :=
  fun h3595 h3628 h3937 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3937_4045_4085_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3937 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3595 h3628 h3937 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3937_4037_4248 (_rows : Prices q) : hit3595 q → hit3628 q → hit3937 q → hit4037 q → hit4248 q → False :=
  fun h3595 h3628 h3937 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3936_4254 (_rows : Prices q) : hit3595 q → hit3628 q → hit3936 q → hit4254 q → False :=
  fun h3595 h3628 h3936 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3628_3936_4248 (_rows : Prices q) : hit3595 q → hit3628 q → hit3936 q → hit4248 q → False :=
  fun h3595 h3628 h3936 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3628_3935_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3935 q → hit4285 q → False :=
  fun h3595 h3628 h3935 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3595_3628_3935_4275 (_rows : Prices q) : hit3595 q → hit3628 q → hit3935 q → hit4275 q → False :=
  fun h3595 h3628 h3935 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3628_3929_4167 (_rows : Prices q) : hit3595 q → hit3628 q → hit3929 q → hit4167 q → False :=
  fun h3595 h3628 h3929 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3595_3628_3894_4037_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3894 q → hit4037 q → hit4285 q → False :=
  fun h3595 h3628 h3894 h4037 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3866_4283 (_rows : Prices q) : hit3595 q → hit3628 q → hit3866 q → hit4283 q → False :=
  fun h3595 h3628 h3866 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3628 h3628))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3845_4045_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3845 q → hit4045 q → hit4285 q → False :=
  fun h3595 h3628 h3845 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3628_3830_4083_4285 (_rows : Prices q) : hit3595 q → hit3628 q → hit3830 q → hit4083 q → hit4285 q → False :=
  fun h3595 h3628 h3830 h4083 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3595_3612_3866_4290 (_rows : Prices q) : hit3595 q → hit3612 q → hit3866 q → hit4290 q → False :=
  fun h3595 h3612 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3612 h3612))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3594_3935 (_rows : Prices q) : hit3594 q → hit3935 q → False :=
  fun h3594 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3935 h3935))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3594_3830_3866_4251 (_rows : Prices q) : hit3594 q → hit3830 q → hit3866 q → hit4251 q → False :=
  fun h3594 h3830 h3866 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3830 h3830))) (Strict.weak (up3866 h3866))) (Strict.weak (up4251 h4251))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3594_3818 (_rows : Prices q) : hit3594 q → hit3818 q → False :=
  fun h3594 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3818 h3818))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban3593_3861 (_rows : Prices q) : hit3593 q → hit3861 q → False :=
  fun h3593 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3861 h3861))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3593_3817 (_rows : Prices q) : hit3593 q → hit3817 q → False :=
  fun h3593 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3817 h3817))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3593_3815_3930_4208 (_rows : Prices q) : hit3593 q → hit3815 q → hit3930 q → hit4208 q → False :=
  fun h3593 h3815 h3930 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3815 h3815))) (Strict.weak (up3930 h3930))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3592_3933_4081_4160 (_rows : Prices q) : hit3592 q → hit3933 q → hit4081 q → hit4160 q → False :=
  fun h3592 h3933 h4081 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3933 h3933))) (Strict.weak (up4081 h4081))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3592_3838 (_rows : Prices q) : hit3592 q → hit3838 q → False :=
  fun h3592 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3838 h3838))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3592_3818 (_rows : Prices q) : hit3592 q → hit3818 q → False :=
  fun h3592 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3818 h3818))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3591_3912_3933_4158 (_rows : Prices q) : hit3591 q → hit3912 q → hit3933 q → hit4158 q → False :=
  fun h3591 h3912 h3933 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3912 h3912))) (Strict.weak (up3933 h3933))) (Strict.weak (up4158 h4158))) (rowBound125 _rows)) rfl

theorem ban3591_3818 (_rows : Prices q) : hit3591 q → hit3818 q → False :=
  fun h3591 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3818 h3818))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3591_3817 (_rows : Prices q) : hit3591 q → hit3817 q → False :=
  fun h3591 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3817 h3817))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3591_3815_3933_4162_4208 (_rows : Prices q) : hit3591 q → hit3815 q → hit3933 q → hit4162 q → hit4208 q → False :=
  fun h3591 h3815 h3933 h4162 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3815 h3815))) (Strict.weak (up3933 h3933))) (Strict.weak (up4162 h4162))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) rfl

theorem ban3591_3704_3830_4251 (_rows : Prices q) : hit3591 q → hit3704 q → hit3830 q → hit4251 q → False :=
  fun h3591 h3704 h3830 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3704 h3704))) (Strict.weak (up3830 h3830))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3591_3634_3929_4160 (_rows : Prices q) : hit3591 q → hit3634 q → hit3929 q → hit4160 q → False :=
  fun h3591 h3634 h3929 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3634 h3634))) (Strict.weak (up3929 h3929))) (Strict.weak (up4160 h4160))) (rowBound116 _rows)) rfl

end Submission.Eleven.Loop.F342211
