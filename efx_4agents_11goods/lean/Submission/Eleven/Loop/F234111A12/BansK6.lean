import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4896_5005_5392_5458 (_rows : Prices q) : hit4896 q → hit5005 q → hit5392 q → hit5458 q → False :=
  fun h4896 h5005 h5392 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5005 h5005))) (Strict.weak (up5392 h5392))) (Strict.weak (up5458 h5458))) rfl

theorem ban4896_5012_5391_5460 (_rows : Prices q) : hit4896 q → hit5012 q → hit5391 q → hit5460 q → False :=
  fun h4896 h5012 h5391 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5012 h5012))) (Strict.weak (up5391 h5391))) (Strict.weak (up5460 h5460))) rfl

theorem ban4896_5012_5393_5458 (_rows : Prices q) : hit4896 q → hit5012 q → hit5393 q → hit5458 q → False :=
  fun h4896 h5012 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5012 h5012))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) rfl

theorem ban4896_5017_5298 (_rows : Prices q) : hit4896 q → hit5017 q → hit5298 q → False :=
  fun h4896 h5017 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5017 h5017))) (Strict.weak (up5298 h5298))) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4896_5018_5367_5500 (_rows : Prices q) : hit4896 q → hit5018 q → hit5367 q → hit5500 q → False :=
  fun h4896 h5018 h5367 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5018 h5018))) (Strict.weak (up5367 h5367))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4896_5024_5211_5448_5477 (_rows : Prices q) : hit4896 q → hit5024 q → hit5211 q → hit5448 q → hit5477 q → False :=
  fun h4896 h5024 h5211 h5448 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5024 h5024))) (Strict.weak (up5211 h5211))) (Strict.weak (up5448 h5448))) (Strict.weak (up5477 h5477))) rfl

theorem ban4896_5093_5463 (_rows : Prices q) : hit4896 q → hit5093 q → hit5463 q → False :=
  fun h4896 h5093 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5093 h5093))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban4896_5102_5500 (_rows : Prices q) : hit4896 q → hit5102 q → hit5500 q → False :=
  fun h4896 h5102 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5102 h5102))) (Strict.weak (up5500 h5500))) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4896_5102_5502 (_rows : Prices q) : hit4896 q → hit5102 q → hit5502 q → False :=
  fun h4896 h5102 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5102 h5102))) (Strict.weak (up5502 h5502))) (rowBound116 _rows)) rfl

theorem ban4896_5204_5476 (_rows : Prices q) : hit4896 q → hit5204 q → hit5476 q → False :=
  fun h4896 h5204 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5204 h5204))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4896_5204_5477 (_rows : Prices q) : hit4896 q → hit5204 q → hit5477 q → False :=
  fun h4896 h5204 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5204 h5204))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4896_5208_5476 (_rows : Prices q) : hit4896 q → hit5208 q → hit5476 q → False :=
  fun h4896 h5208 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5208 h5208))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4896_5211_5435_5476 (_rows : Prices q) : hit4896 q → hit5211 q → hit5435 q → hit5476 q → False :=
  fun h4896 h5211 h5435 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5211 h5211))) (Strict.weak (up5435 h5435))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_5211_5435_5477 (_rows : Prices q) : hit4896 q → hit5211 q → hit5435 q → hit5477 q → False :=
  fun h4896 h5211 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5211 h5211))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_5215_5392 (_rows : Prices q) : hit4896 q → hit5215 q → hit5392 q → False :=
  fun h4896 h5215 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5215 h5215))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_5215_5393 (_rows : Prices q) : hit4896 q → hit5215 q → hit5393 q → False :=
  fun h4896 h5215 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5215 h5215))) (Strict.weak (up5393 h5393))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_5215_5406 (_rows : Prices q) : hit4896 q → hit5215 q → hit5406 q → False :=
  fun h4896 h5215 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5215 h5215))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_5217_5392 (_rows : Prices q) : hit4896 q → hit5217 q → hit5392 q → False :=
  fun h4896 h5217 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5217 h5217))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4896_5217_5393 (_rows : Prices q) : hit4896 q → hit5217 q → hit5393 q → False :=
  fun h4896 h5217 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5217 h5217))) (Strict.weak (up5393 h5393))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4896_5217_5406 (_rows : Prices q) : hit4896 q → hit5217 q → hit5406 q → False :=
  fun h4896 h5217 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5217 h5217))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4896_5224_5477 (_rows : Prices q) : hit4896 q → hit5224 q → hit5477 q → False :=
  fun h4896 h5224 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5224 h5224))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4896_5234_5407_5475 (_rows : Prices q) : hit4896 q → hit5234 q → hit5407 q → hit5475 q → False :=
  fun h4896 h5234 h5407 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5234 h5234))) (Strict.weak (up5407 h5407))) (Strict.weak (up5475 h5475))) rfl

theorem ban4896_5339_5500 (_rows : Prices q) : hit4896 q → hit5339 q → hit5500 q → False :=
  fun h4896 h5339 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5339 h5339))) (Strict.weak (up5500 h5500))) (rowBound130 _rows)) rfl

theorem ban4896_5371_5500 (_rows : Prices q) : hit4896 q → hit5371 q → hit5500 q → False :=
  fun h4896 h5371 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5371 h5371))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) rfl

theorem ban4896_5380_5500 (_rows : Prices q) : hit4896 q → hit5380 q → hit5500 q → False :=
  fun h4896 h5380 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5380 h5380))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) rfl

theorem ban4896_5391_5500 (_rows : Prices q) : hit4896 q → hit5391 q → hit5500 q → False :=
  fun h4896 h5391 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5391 h5391))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) rfl

theorem ban4896_5402 (_rows : Prices q) : hit4896 q → hit5402 q → False :=
  fun h4896 h5402 => Strict.close (Strict.combine (up4896 h4896) (Strict.weak (up5402 h5402))) rfl

theorem ban4899_n5301 (_rows : Prices q) : hit4899 q → ¬ hit5301 q → False :=
  fun h4899 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5301 h5301)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4899_n5300 (_rows : Prices q) : hit4899 q → ¬ hit5300 q → False :=
  fun h4899 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5300 h5300)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4899_n5296 (_rows : Prices q) : hit4899 q → ¬ hit5296 q → False :=
  fun h4899 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5296 h5296)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4899_n5167 (_rows : Prices q) : hit4899 q → ¬ hit5167 q → False :=
  fun h4899 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5167 h5167)) (rowBound114 _rows)) (rowBound134 _rows)) rfl

theorem ban4899_n5148 (_rows : Prices q) : hit4899 q → ¬ hit5148 q → False :=
  fun h4899 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5148 h5148)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4899_n4910 (_rows : Prices q) : hit4899 q → ¬ hit4910 q → False :=
  fun h4899 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4910 h4910)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban4899_n4901 (_rows : Prices q) : hit4899 q → ¬ hit4901 q → False :=
  fun h4899 h4901 => Strict.close (Strict.combine (Strict.combine (up4899 h4899) (down4901 h4901)) (rowBound126 _rows)) rfl

theorem ban4899_n4900 (_rows : Prices q) : hit4899 q → ¬ hit4900 q → False :=
  fun h4899 h4900 => Strict.close (Strict.combine (Strict.combine (up4899 h4899) (down4900 h4900)) (rowBound117 _rows)) rfl

theorem ban4900_n5300 (_rows : Prices q) : hit4900 q → ¬ hit5300 q → False :=
  fun h4900 h5300 => Strict.close (Strict.combine (Strict.combine (up4900 h4900) (down5300 h5300)) (rowBound114 _rows)) rfl

theorem ban4900_n4910 (_rows : Prices q) : hit4900 q → ¬ hit4910 q → False :=
  fun h4900 h4910 => Strict.close (Strict.combine (Strict.combine (up4900 h4900) (down4910 h4910)) (rowBound134 _rows)) rfl

theorem ban4900_4954 (_rows : Prices q) : hit4900 q → hit4954 q → False :=
  fun h4900 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (Strict.weak (up4954 h4954))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4900_4956_5476 (_rows : Prices q) : hit4900 q → hit4956 q → hit5476 q → False :=
  fun h4900 h4956 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (Strict.weak (up4956 h4956))) (Strict.weak (up5476 h5476))) (rowBound139 _rows)) rfl

theorem ban4900_5024_5500 (_rows : Prices q) : hit4900 q → hit5024 q → hit5500 q → False :=
  fun h4900 h5024 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (Strict.weak (up5024 h5024))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4900_5024_5502 (_rows : Prices q) : hit4900 q → hit5024 q → hit5502 q → False :=
  fun h4900 h5024 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (Strict.weak (up5024 h5024))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4901_n5301 (_rows : Prices q) : hit4901 q → ¬ hit5301 q → False :=
  fun h4901 h5301 => Strict.close (Strict.combine (Strict.combine (up4901 h4901) (down5301 h5301)) (rowBound114 _rows)) rfl

theorem ban4901_4956_5476 (_rows : Prices q) : hit4901 q → hit4956 q → hit5476 q → False :=
  fun h4901 h4956 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up4956 h4956))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4901_5012_5392 (_rows : Prices q) : hit4901 q → hit5012 q → hit5392 q → False :=
  fun h4901 h5012 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up5012 h5012))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4901_5012_5476 (_rows : Prices q) : hit4901 q → hit5012 q → hit5476 q → False :=
  fun h4901 h5012 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up5012 h5012))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4901_5328_5500 (_rows : Prices q) : hit4901 q → hit5328 q → hit5500 q → False :=
  fun h4901 h5328 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up5328 h5328))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4901_5403_5500 (_rows : Prices q) : hit4901 q → hit5403 q → hit5500 q → False :=
  fun h4901 h5403 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up5403 h5403))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4902_n5302 (_rows : Prices q) : hit4902 q → ¬ hit5302 q → False :=
  fun h4902 h5302 => Strict.close (Strict.combine (Strict.combine (up4902 h4902) (down5302 h5302)) (rowBound114 _rows)) rfl

theorem ban4902_5017_5500 (_rows : Prices q) : hit4902 q → hit5017 q → hit5500 q → False :=
  fun h4902 h5017 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5017 h5017))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4902_5179 (_rows : Prices q) : hit4902 q → hit5179 q → False :=
  fun h4902 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5179 h5179))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4902_5187 (_rows : Prices q) : hit4902 q → hit5187 q → False :=
  fun h4902 h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5187 h5187))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4902_5194_5404_5476 (_rows : Prices q) : hit4902 q → hit5194 q → hit5404 q → hit5476 q → False :=
  fun h4902 h5194 h5404 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5404 h5404))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4902_5215 (_rows : Prices q) : hit4902 q → hit5215 q → False :=
  fun h4902 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5215 h5215))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4903_n4910 (_rows : Prices q) : hit4903 q → ¬ hit4910 q → False :=
  fun h4903 h4910 => Strict.close (Strict.combine (Strict.combine (up4903 h4903) (down4910 h4910)) (rowBound135 _rows)) rfl

theorem ban4905_n5303 (_rows : Prices q) : hit4905 q → ¬ hit5303 q → False :=
  fun h4905 h5303 => Strict.close (Strict.combine (Strict.combine (up4905 h4905) (down5303 h5303)) (rowBound114 _rows)) rfl

theorem ban4905_5012_5435 (_rows : Prices q) : hit4905 q → hit5012 q → hit5435 q → False :=
  fun h4905 h5012 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5012 h5012))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4905_5012_5476 (_rows : Prices q) : hit4905 q → hit5012 q → hit5476 q → False :=
  fun h4905 h5012 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5012 h5012))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban4905_5024_5502 (_rows : Prices q) : hit4905 q → hit5024 q → hit5502 q → False :=
  fun h4905 h5024 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5024 h5024))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound121 _rows)) rfl

theorem ban4905_5187 (_rows : Prices q) : hit4905 q → hit5187 q → False :=
  fun h4905 h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5187 h5187))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4906_n4910 (_rows : Prices q) : hit4906 q → ¬ hit4910 q → False :=
  fun h4906 h4910 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (down4910 h4910)) (rowBound137 _rows)) rfl

theorem ban4908_n5304 (_rows : Prices q) : hit4908 q → ¬ hit5304 q → False :=
  fun h4908 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5304 h5304)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4908_n5299 (_rows : Prices q) : hit4908 q → ¬ hit5299 q → False :=
  fun h4908 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5299 h5299)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4908_n5294 (_rows : Prices q) : hit4908 q → ¬ hit5294 q → False :=
  fun h4908 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5294 h5294)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4908_n5167 (_rows : Prices q) : hit4908 q → ¬ hit5167 q → False :=
  fun h4908 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5167 h5167)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4908_n5148 (_rows : Prices q) : hit4908 q → ¬ hit5148 q → False :=
  fun h4908 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5148 h5148)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban4908_n5063 (_rows : Prices q) : hit4908 q → ¬ hit5063 q → False :=
  fun h4908 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5063 h5063)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4908_n5056 (_rows : Prices q) : hit4908 q → ¬ hit5056 q → False :=
  fun h4908 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5056 h5056)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4908_n4918 (_rows : Prices q) : hit4908 q → ¬ hit4918 q → False :=
  fun h4908 h4918 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4918 h4918)) (rowBound124 _rows)) rfl

theorem ban4908_n4910 (_rows : Prices q) : hit4908 q → ¬ hit4910 q → False :=
  fun h4908 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4910 h4910)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4908_n4893 (_rows : Prices q) : hit4908 q → ¬ hit4893 q → False :=
  fun h4908 h4893 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4893 h4893)) (rowBound125 _rows)) rfl

theorem ban4908_n4660 (_rows : Prices q) : hit4908 q → ¬ hit4660 q → False :=
  fun h4908 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4660 h4660)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4908_5017 (_rows : Prices q) : hit4908 q → hit5017 q → False :=
  fun h4908 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5017 h5017))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4910_n4921 (_rows : Prices q) : hit4910 q → ¬ hit4921 q → False :=
  fun h4910 h4921 => Strict.close (Strict.combine (Strict.combine (up4910 h4910) (down4921 h4921)) (rowBound124 _rows)) rfl

theorem ban4910_n4896 (_rows : Prices q) : hit4910 q → ¬ hit4896 q → False :=
  fun h4910 h4896 => Strict.close (Strict.combine (Strict.combine (up4910 h4910) (down4896 h4896)) (rowBound125 _rows)) rfl

theorem ban4910_n4885 (_rows : Prices q) : hit4910 q → ¬ hit4885 q → False :=
  fun h4910 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4885 h4885)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4910_4997_5476_5507 (_rows : Prices q) : hit4910 q → hit4997 q → hit5476 q → hit5507 q → False :=
  fun h4910 h4997 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up4997 h4997))) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4910_4998_5193_5476 (_rows : Prices q) : hit4910 q → hit4998 q → hit5193 q → hit5476 q → False :=
  fun h4910 h4998 h5193 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up4910 h4910))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5193 h5193))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4910_4999_5194_5476 (_rows : Prices q) : hit4910 q → hit4999 q → hit5194 q → hit5476 q → False :=
  fun h4910 h4999 h5194 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up4999 h4999))) (Strict.weak (up5194 h5194))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound119 _rows)) rfl

theorem ban4910_5012_5382_5476 (_rows : Prices q) : hit4910 q → hit5012 q → hit5382 q → hit5476 q → False :=
  fun h4910 h5012 h5382 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5012 h5012))) (Strict.weak (up5382 h5382))) (Strict.weak (up5476 h5476))) rfl

theorem ban4910_5012_5404_5448 (_rows : Prices q) : hit4910 q → hit5012 q → hit5404 q → hit5448 q → False :=
  fun h4910 h5012 h5404 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5012 h5012))) (Strict.weak (up5404 h5404))) (Strict.weak (up5448 h5448))) rfl

theorem ban4910_5017_5218_5392 (_rows : Prices q) : hit4910 q → hit5017 q → hit5218 q → hit5392 q → False :=
  fun h4910 h5017 h5218 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up4910 h4910))) (Strict.weak (up5017 h5017))) (Strict.weak (up5218 h5218))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) rfl

theorem ban4910_5024_5382_5476_5502 (_rows : Prices q) : hit4910 q → hit5024 q → hit5382 q → hit5476 q → hit5502 q → False :=
  fun h4910 h5024 h5382 h5476 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5024 h5024))) (Strict.weak (up5382 h5382))) (Strict.weak (up5476 h5476))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) rfl

theorem ban4910_5112_5476 (_rows : Prices q) : hit4910 q → hit5112 q → hit5476 q → False :=
  fun h4910 h5112 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5112 h5112))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4910_5194_5404_5476 (_rows : Prices q) : hit4910 q → hit5194 q → hit5404 q → hit5476 q → False :=
  fun h4910 h5194 h5404 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5194 h5194))) (Strict.weak (up5404 h5404))) (Strict.weak (up5476 h5476))) rfl

theorem ban4910_5221_5406_5476 (_rows : Prices q) : hit4910 q → hit5221 q → hit5406 q → hit5476 q → False :=
  fun h4910 h5221 h5406 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5221 h5221))) (Strict.weak (up5406 h5406))) (Strict.weak (up5476 h5476))) rfl

theorem ban4910_5234_5406_5475 (_rows : Prices q) : hit4910 q → hit5234 q → hit5406 q → hit5475 q → False :=
  fun h4910 h5234 h5406 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5234 h5234))) (Strict.weak (up5406 h5406))) (Strict.weak (up5475 h5475))) rfl

theorem ban4910_5371_5502 (_rows : Prices q) : hit4910 q → hit5371 q → hit5502 q → False :=
  fun h4910 h5371 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5371 h5371))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) rfl

theorem ban4910_5392_5500 (_rows : Prices q) : hit4910 q → hit5392 q → hit5500 q → False :=
  fun h4910 h5392 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5392 h5392))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) rfl

theorem ban4910_5403 (_rows : Prices q) : hit4910 q → hit5403 q → False :=
  fun h4910 h5403 => Strict.close (Strict.combine (up4910 h4910) (Strict.weak (up5403 h5403))) rfl

theorem ban4912_n4863 (_rows : Prices q) : hit4912 q → ¬ hit4863 q → False :=
  fun h4912 h4863 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (down4863 h4863)) (rowBound125 _rows)) rfl

theorem ban4912_n4710 (_rows : Prices q) : hit4912 q → ¬ hit4710 q → False :=
  fun h4912 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4710 h4710)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4912_4982_5405 (_rows : Prices q) : hit4912 q → hit4982 q → hit5405 q → False :=
  fun h4912 h4982 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up4982 h4982))) (Strict.weak (up5405 h5405))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4913_n4690 (_rows : Prices q) : hit4913 q → ¬ hit4690 q → False :=
  fun h4913 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (down4690 h4690)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4913_4967 (_rows : Prices q) : hit4913 q → hit4967 q → False :=
  fun h4913 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up4967 h4967))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4913_4982_5381 (_rows : Prices q) : hit4913 q → hit4982 q → hit5381 q → False :=
  fun h4913 h4982 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up4982 h4982))) (Strict.weak (up5381 h5381))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4913_5140 (_rows : Prices q) : hit4913 q → hit5140 q → False :=
  fun h4913 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5140 h5140))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4913_5234_5405 (_rows : Prices q) : hit4913 q → hit5234 q → hit5405 q → False :=
  fun h4913 h5234 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5234 h5234))) (Strict.weak (up5405 h5405))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4913_5507 (_rows : Prices q) : hit4913 q → hit5507 q → False :=
  fun h4913 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban4916_n5450 (_rows : Prices q) : hit4916 q → ¬ hit5450 q → False :=
  fun h4916 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down5450 h5450)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4916_n4921 (_rows : Prices q) : hit4916 q → ¬ hit4921 q → False :=
  fun h4916 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down4921 h4921)) (rowBound115 _rows)) (rowBound134 _rows)) rfl

theorem ban4918_n5202 (_rows : Prices q) : hit4918 q → ¬ hit5202 q → False :=
  fun h4918 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down5202 h5202)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4918_n5127 (_rows : Prices q) : hit4918 q → ¬ hit5127 q → False :=
  fun h4918 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down5127 h5127)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban4918_n5081 (_rows : Prices q) : hit4918 q → ¬ hit5081 q → False :=
  fun h4918 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down5081 h5081)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4918_n5045 (_rows : Prices q) : hit4918 q → ¬ hit5045 q → False :=
  fun h4918 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down5045 h5045)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4918_n4921 (_rows : Prices q) : hit4918 q → ¬ hit4921 q → False :=
  fun h4918 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4921 h4921)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4918_n4885 (_rows : Prices q) : hit4918 q → ¬ hit4885 q → False :=
  fun h4918 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4885 h4885)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4918_n4821 (_rows : Prices q) : hit4918 q → ¬ hit4821 q → False :=
  fun h4918 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4821 h4821)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban4918_n4779 (_rows : Prices q) : hit4918 q → ¬ hit4779 q → False :=
  fun h4918 h4779 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down4779 h4779)) (rowBound137 _rows)) rfl

theorem ban4918_n4769 (_rows : Prices q) : hit4918 q → ¬ hit4769 q → False :=
  fun h4918 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4769 h4769)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4918_n4660 (_rows : Prices q) : hit4918 q → ¬ hit4660 q → False :=
  fun h4918 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4660 h4660)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4918_4990_5476 (_rows : Prices q) : hit4918 q → hit4990 q → hit5476 q → False :=
  fun h4918 h4990 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up4990 h4990))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4918_5342 (_rows : Prices q) : hit4918 q → hit5342 q → False :=
  fun h4918 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5342 h5342))) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban4918_5370 (_rows : Prices q) : hit4918 q → hit5370 q → False :=
  fun h4918 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5370 h5370))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban4918_5406_5476 (_rows : Prices q) : hit4918 q → hit5406 q → hit5476 q → False :=
  fun h4918 h5406 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5406 h5406))) (Strict.weak (up5476 h5476))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4918_5436 (_rows : Prices q) : hit4918 q → hit5436 q → False :=
  fun h4918 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5436 h5436))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_n4885 (_rows : Prices q) : hit4921 q → ¬ hit4885 q → False :=
  fun h4921 h4885 => Strict.close (Strict.combine (Strict.combine (up4921 h4921) (down4885 h4885)) (rowBound125 _rows)) rfl

theorem ban4921_4954_5194_5301_5476 (_rows : Prices q) : hit4921 q → hit4954 q → hit5194 q → hit5301 q → hit5476 q → False :=
  fun h4921 h4954 h5194 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4954 h4954))) (Strict.weak (up5194 h5194))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4921_4956_5454_5457 (_rows : Prices q) : hit4921 q → hit4956 q → hit5454 q → hit5457 q → False :=
  fun h4921 h4956 h5454 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4956 h4956))) (Strict.weak (up5454 h5454))) (Strict.weak (up5457 h5457))) (rowBound115 _rows)) (rowBound137 _rows)) rfl

theorem ban4921_4967_5447 (_rows : Prices q) : hit4921 q → hit4967 q → hit5447 q → False :=
  fun h4921 h4967 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4967 h4967))) (Strict.weak (up5447 h5447))) (Strict.weak (up5447 h5447))) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4921_4967_5461 (_rows : Prices q) : hit4921 q → hit4967 q → hit5461 q → False :=
  fun h4921 h4967 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4967 h4967))) (Strict.weak (up5461 h5461))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_4982_5391_5461 (_rows : Prices q) : hit4921 q → hit4982 q → hit5391 q → hit5461 q → False :=
  fun h4921 h4982 h5391 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4982 h4982))) (Strict.weak (up5391 h5391))) (Strict.weak (up5461 h5461))) rfl

theorem ban4921_4990_5419 (_rows : Prices q) : hit4921 q → hit4990 q → hit5419 q → False :=
  fun h4921 h4990 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4990 h4990))) (Strict.weak (up5419 h5419))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_4990_5458 (_rows : Prices q) : hit4921 q → hit4990 q → hit5458 q → False :=
  fun h4921 h4990 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4990 h4990))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5019_5311_5502 (_rows : Prices q) : hit4921 q → hit5019 q → hit5311 q → hit5502 q → False :=
  fun h4921 h5019 h5311 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5019 h5019))) (Strict.weak (up5311 h5311))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5019_5311_5507 (_rows : Prices q) : hit4921 q → hit5019 q → hit5311 q → hit5507 q → False :=
  fun h4921 h5019 h5311 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5019 h5019))) (Strict.weak (up5311 h5311))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5056_5402_5461 (_rows : Prices q) : hit4921 q → hit5056 q → hit5402 q → hit5461 q → False :=
  fun h4921 h5056 h5402 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5056 h5056))) (Strict.weak (up5402 h5402))) (Strict.weak (up5461 h5461))) rfl

theorem ban4921_5075_5461 (_rows : Prices q) : hit4921 q → hit5075 q → hit5461 q → False :=
  fun h4921 h5075 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5075 h5075))) (Strict.weak (up5461 h5461))) (Strict.weak (up5461 h5461))) (rowBound115 _rows)) (rowBound134 _rows)) rfl

theorem ban4921_5093_5463 (_rows : Prices q) : hit4921 q → hit5093 q → hit5463 q → False :=
  fun h4921 h5093 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5093 h5093))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban4921_5112_5478 (_rows : Prices q) : hit4921 q → hit5112 q → hit5478 q → False :=
  fun h4921 h5112 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5112 h5112))) (Strict.weak (up5478 h5478))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4921_5116_5478 (_rows : Prices q) : hit4921 q → hit5116 q → hit5478 q → False :=
  fun h4921 h5116 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5116 h5116))) (Strict.weak (up5478 h5478))) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4921_5137_5476 (_rows : Prices q) : hit4921 q → hit5137 q → hit5476 q → False :=
  fun h4921 h5137 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5137 h5137))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4921_5140_5475 (_rows : Prices q) : hit4921 q → hit5140 q → hit5475 q → False :=
  fun h4921 h5140 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5140 h5140))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5140_5476 (_rows : Prices q) : hit4921 q → hit5140 q → hit5476 q → False :=
  fun h4921 h5140 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5140 h5140))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5180_5407_5476 (_rows : Prices q) : hit4921 q → hit5180 q → hit5407 q → hit5476 q → False :=
  fun h4921 h5180 h5407 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5180 h5180))) (Strict.weak (up5407 h5407))) (Strict.weak (up5476 h5476))) (rowBound130 _rows)) rfl

theorem ban4921_5187_5391 (_rows : Prices q) : hit4921 q → hit5187 q → hit5391 q → False :=
  fun h4921 h5187 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5187 h5187))) (Strict.weak (up5391 h5391))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5187_5404 (_rows : Prices q) : hit4921 q → hit5187 q → hit5404 q → False :=
  fun h4921 h5187 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5187 h5187))) (Strict.weak (up5404 h5404))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5207_5478 (_rows : Prices q) : hit4921 q → hit5207 q → hit5478 q → False :=
  fun h4921 h5207 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5207 h5207))) (Strict.weak (up5478 h5478))) (Strict.weak (up5478 h5478))) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4921_5224_5478 (_rows : Prices q) : hit4921 q → hit5224 q → hit5478 q → False :=
  fun h4921 h5224 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5224 h5224))) (Strict.weak (up5478 h5478))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4921_5225_5478 (_rows : Prices q) : hit4921 q → hit5225 q → hit5478 q → False :=
  fun h4921 h5225 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5225 h5225))) (Strict.weak (up5478 h5478))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4921_5339_5507 (_rows : Prices q) : hit4921 q → hit5339 q → hit5507 q → False :=
  fun h4921 h5339 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5339 h5339))) (Strict.weak (up5507 h5507))) (rowBound130 _rows)) rfl

theorem ban4921_5371_5507 (_rows : Prices q) : hit4921 q → hit5371 q → hit5507 q → False :=
  fun h4921 h5371 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5371 h5371))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) rfl

theorem ban4921_5380_5432 (_rows : Prices q) : hit4921 q → hit5380 q → hit5432 q → False :=
  fun h4921 h5380 h5432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5380 h5380))) (Strict.weak (up5432 h5432))) (rowBound134 _rows)) rfl

theorem ban4921_5380_5507 (_rows : Prices q) : hit4921 q → hit5380 q → hit5507 q → False :=
  fun h4921 h5380 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5380 h5380))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) rfl

theorem ban4921_5391_5425 (_rows : Prices q) : hit4921 q → hit5391 q → hit5425 q → False :=
  fun h4921 h5391 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5391 h5391))) (Strict.weak (up5425 h5425))) (rowBound134 _rows)) rfl

theorem ban4921_5405 (_rows : Prices q) : hit4921 q → hit5405 q → False :=
  fun h4921 h5405 => Strict.close (Strict.combine (up4921 h4921) (Strict.weak (up5405 h5405))) rfl

theorem ban4926_n5221 (_rows : Prices q) : hit4926 q → ¬ hit5221 q → False :=
  fun h4926 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down5221 h5221)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4926_n5088 (_rows : Prices q) : hit4926 q → ¬ hit5088 q → False :=
  fun h4926 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down5088 h5088)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4926_n4936 (_rows : Prices q) : hit4926 q → ¬ hit4936 q → False :=
  fun h4926 h4936 => Strict.close (Strict.combine (Strict.combine (up4926 h4926) (down4936 h4936)) (rowBound125 _rows)) rfl

theorem ban4926_n4928 (_rows : Prices q) : hit4926 q → ¬ hit4928 q → False :=
  fun h4926 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4928 h4928)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4926_n4918 (_rows : Prices q) : hit4926 q → ¬ hit4918 q → False :=
  fun h4926 h4918 => Strict.close (Strict.combine (Strict.combine (up4926 h4926) (down4918 h4918)) (rowBound126 _rows)) rfl

theorem ban4926_n4779 (_rows : Prices q) : hit4926 q → ¬ hit4779 q → False :=
  fun h4926 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4779 h4779)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4926_n4660 (_rows : Prices q) : hit4926 q → ¬ hit4660 q → False :=
  fun h4926 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4660 h4660)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4926_4991_5477 (_rows : Prices q) : hit4926 q → hit4991 q → hit5477 q → False :=
  fun h4926 h4991 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4991 h4991))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4926_5370 (_rows : Prices q) : hit4926 q → hit5370 q → False :=
  fun h4926 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5370 h5370))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban4926_5371 (_rows : Prices q) : hit4926 q → hit5371 q → False :=
  fun h4926 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5371 h5371))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_n4939 (_rows : Prices q) : hit4928 q → ¬ hit4939 q → False :=
  fun h4928 h4939 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4939 h4939)) (rowBound125 _rows)) rfl

theorem ban4928_n4921 (_rows : Prices q) : hit4928 q → ¬ hit4921 q → False :=
  fun h4928 h4921 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4921 h4921)) (rowBound126 _rows)) rfl

theorem ban4928_n4885 (_rows : Prices q) : hit4928 q → ¬ hit4885 q → False :=
  fun h4928 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4885 h4885)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4928_4959_5327_5404 (_rows : Prices q) : hit4928 q → hit4959 q → hit5327 q → hit5404 q → False :=
  fun h4928 h4959 h5327 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4959 h4959))) (Strict.weak (up5327 h5327))) (Strict.weak (up5404 h5404))) rfl

theorem ban4928_4982_5391_5462 (_rows : Prices q) : hit4928 q → hit4982 q → hit5391 q → hit5462 q → False :=
  fun h4928 h4982 h5391 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4982 h4982))) (Strict.weak (up5391 h5391))) (Strict.weak (up5462 h5462))) rfl

theorem ban4928_4990_5460 (_rows : Prices q) : hit4928 q → hit4990 q → hit5460 q → False :=
  fun h4928 h4990 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4990 h4990))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_4990_5477 (_rows : Prices q) : hit4928 q → hit4990 q → hit5477 q → False :=
  fun h4928 h4990 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4990 h4990))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_4991_5448 (_rows : Prices q) : hit4928 q → hit4991 q → hit5448 q → False :=
  fun h4928 h4991 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4991 h4991))) (Strict.weak (up5448 h5448))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_4991_5476 (_rows : Prices q) : hit4928 q → hit4991 q → hit5476 q → False :=
  fun h4928 h4991 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4991 h4991))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_4992_5353 (_rows : Prices q) : hit4928 q → hit4992 q → hit5353 q → False :=
  fun h4928 h4992 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4992 h4992))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4928_4992_5476 (_rows : Prices q) : hit4928 q → hit4992 q → hit5476 q → False :=
  fun h4928 h4992 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4992 h4992))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban4928_4992_5477 (_rows : Prices q) : hit4928 q → hit4992 q → hit5477 q → False :=
  fun h4928 h4992 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4992 h4992))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound121 _rows)) rfl

theorem ban4928_4998_5328_5476 (_rows : Prices q) : hit4928 q → hit4998 q → hit5328 q → hit5476 q → False :=
  fun h4928 h4998 h5328 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4998 h4998))) (Strict.weak (up5328 h5328))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_4998_5479_5507 (_rows : Prices q) : hit4928 q → hit4998 q → hit5479 q → hit5507 q → False :=
  fun h4928 h4998 h5479 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4998 h4998))) (Strict.weak (up5479 h5479))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_5005_5370_5462 (_rows : Prices q) : hit4928 q → hit5005 q → hit5370 q → hit5462 q → False :=
  fun h4928 h5005 h5370 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5005 h5005))) (Strict.weak (up5370 h5370))) (Strict.weak (up5462 h5462))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_5005_5392_5462 (_rows : Prices q) : hit4928 q → hit5005 q → hit5392 q → hit5462 q → False :=
  fun h4928 h5005 h5392 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5005 h5005))) (Strict.weak (up5392 h5392))) (Strict.weak (up5462 h5462))) rfl

theorem ban4928_5012_5155_5435_5479 (_rows : Prices q) : hit4928 q → hit5012 q → hit5155 q → hit5435 q → hit5479 q → False :=
  fun h4928 h5012 h5155 h5435 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5012 h5012))) (Strict.weak (up5155 h5155))) (Strict.weak (up5435 h5435))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4928_5012_5382_5479 (_rows : Prices q) : hit4928 q → hit5012 q → hit5382 q → hit5479 q → False :=
  fun h4928 h5012 h5382 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5012 h5012))) (Strict.weak (up5382 h5382))) (Strict.weak (up5479 h5479))) rfl

theorem ban4928_5012_5393_5462 (_rows : Prices q) : hit4928 q → hit5012 q → hit5393 q → hit5462 q → False :=
  fun h4928 h5012 h5393 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5012 h5012))) (Strict.weak (up5393 h5393))) (Strict.weak (up5462 h5462))) rfl

theorem ban4928_5024_5392_5472 (_rows : Prices q) : hit4928 q → hit5024 q → hit5392 q → hit5472 q → False :=
  fun h4928 h5024 h5392 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5024 h5024))) (Strict.weak (up5392 h5392))) (Strict.weak (up5472 h5472))) rfl

theorem ban4928_5063_5403_5462 (_rows : Prices q) : hit4928 q → hit5063 q → hit5403 q → hit5462 q → False :=
  fun h4928 h5063 h5403 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5063 h5063))) (Strict.weak (up5403 h5403))) (Strict.weak (up5462 h5462))) rfl

theorem ban4928_5070_5404_5462 (_rows : Prices q) : hit4928 q → hit5070 q → hit5404 q → hit5462 q → False :=
  fun h4928 h5070 h5404 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5070 h5070))) (Strict.weak (up5404 h5404))) (Strict.weak (up5462 h5462))) rfl

theorem ban4928_5137_5476 (_rows : Prices q) : hit4928 q → hit5137 q → hit5476 q → False :=
  fun h4928 h5137 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5137 h5137))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4928_5150_5477 (_rows : Prices q) : hit4928 q → hit5150 q → hit5477 q → False :=
  fun h4928 h5150 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5150 h5150))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4928_5167_5403_5479 (_rows : Prices q) : hit4928 q → hit5167 q → hit5403 q → hit5479 q → False :=
  fun h4928 h5167 h5403 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5167 h5167))) (Strict.weak (up5403 h5403))) (Strict.weak (up5479 h5479))) rfl

theorem ban4928_5194_5404_5479 (_rows : Prices q) : hit4928 q → hit5194 q → hit5404 q → hit5479 q → False :=
  fun h4928 h5194 h5404 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5194 h5194))) (Strict.weak (up5404 h5404))) (Strict.weak (up5479 h5479))) rfl

theorem ban4928_5371_5509 (_rows : Prices q) : hit4928 q → hit5371 q → hit5509 q → False :=
  fun h4928 h5371 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5371 h5371))) (Strict.weak (up5509 h5509))) (rowBound135 _rows)) rfl

theorem ban4928_5393_5507 (_rows : Prices q) : hit4928 q → hit5393 q → hit5507 q → False :=
  fun h4928 h5393 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5393 h5393))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) rfl

theorem ban4928_5406 (_rows : Prices q) : hit4928 q → hit5406 q → False :=
  fun h4928 h5406 => Strict.close (Strict.combine (up4928 h4928) (Strict.weak (up5406 h5406))) rfl

theorem ban4930_n4863 (_rows : Prices q) : hit4930 q → ¬ hit4863 q → False :=
  fun h4930 h4863 => Strict.close (Strict.combine (Strict.combine (up4930 h4930) (down4863 h4863)) (rowBound126 _rows)) rfl

theorem ban4930_n4710 (_rows : Prices q) : hit4930 q → ¬ hit4710 q → False :=
  fun h4930 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4710 h4710)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4930_4982_5393 (_rows : Prices q) : hit4930 q → hit4982 q → hit5393 q → False :=
  fun h4930 h4982 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up4982 h4982))) (Strict.weak (up5393 h5393))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4930_5045_5407 (_rows : Prices q) : hit4930 q → hit5045 q → hit5407 q → False :=
  fun h4930 h5045 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5045 h5045))) (Strict.weak (up5407 h5407))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4931_4967 (_rows : Prices q) : hit4931 q → hit4967 q → False :=
  fun h4931 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up4967 h4967))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4931_4982_5407 (_rows : Prices q) : hit4931 q → hit4982 q → hit5407 q → False :=
  fun h4931 h4982 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up4982 h4982))) (Strict.weak (up5407 h5407))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4931_5127_5407 (_rows : Prices q) : hit4931 q → hit5127 q → hit5407 q → False :=
  fun h4931 h5127 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5127 h5127))) (Strict.weak (up5407 h5407))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4934_n5450 (_rows : Prices q) : hit4934 q → ¬ hit5450 q → False :=
  fun h4934 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down5450 h5450)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4934_n4939 (_rows : Prices q) : hit4934 q → ¬ hit4939 q → False :=
  fun h4934 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down4939 h4939)) (rowBound115 _rows)) (rowBound134 _rows)) rfl

theorem ban4934_n4885 (_rows : Prices q) : hit4934 q → ¬ hit4885 q → False :=
  fun h4934 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down4885 h4885)) (rowBound115 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban4936_n5234 (_rows : Prices q) : hit4936 q → ¬ hit5234 q → False :=
  fun h4936 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down5234 h5234)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4936_n5127 (_rows : Prices q) : hit4936 q → ¬ hit5127 q → False :=
  fun h4936 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down5127 h5127)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4936_n5099 (_rows : Prices q) : hit4936 q → ¬ hit5099 q → False :=
  fun h4936 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down5099 h5099)) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4936_n5045 (_rows : Prices q) : hit4936 q → ¬ hit5045 q → False :=
  fun h4936 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down5045 h5045)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4936_n4939 (_rows : Prices q) : hit4936 q → ¬ hit4939 q → False :=
  fun h4936 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4939 h4939)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4936_n4885 (_rows : Prices q) : hit4936 q → ¬ hit4885 q → False :=
  fun h4936 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4885 h4885)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4936_n4821 (_rows : Prices q) : hit4936 q → ¬ hit4821 q → False :=
  fun h4936 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4821 h4821)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4936_n4791 (_rows : Prices q) : hit4936 q → ¬ hit4791 q → False :=
  fun h4936 h4791 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (down4791 h4791)) (rowBound137 _rows)) rfl

theorem ban4936_n4769 (_rows : Prices q) : hit4936 q → ¬ hit4769 q → False :=
  fun h4936 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4769 h4769)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4936_n4660 (_rows : Prices q) : hit4936 q → ¬ hit4660 q → False :=
  fun h4936 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4660 h4660)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4936_4949_4990 (_rows : Prices q) : hit4936 q → hit4949 q → hit4990 q → False :=
  fun h4936 h4949 h4990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4949 h4949))) (Strict.weak (up4990 h4990))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4936_4991_5460 (_rows : Prices q) : hit4936 q → hit4991 q → hit5460 q → False :=
  fun h4936 h4991 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4991 h4991))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4936_4998_5459 (_rows : Prices q) : hit4936 q → hit4998 q → hit5459 q → False :=
  fun h4936 h4998 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4998 h4998))) (Strict.weak (up5459 h5459))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4936_4998_5462 (_rows : Prices q) : hit4936 q → hit4998 q → hit5462 q → False :=
  fun h4936 h4998 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4998 h4998))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4936_4998_5476 (_rows : Prices q) : hit4936 q → hit4998 q → hit5476 q → False :=
  fun h4936 h4998 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4998 h4998))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4936_4998_5479 (_rows : Prices q) : hit4936 q → hit4998 q → hit5479 q → False :=
  fun h4936 h4998 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4998 h4998))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4936_4999_5462 (_rows : Prices q) : hit4936 q → hit4999 q → hit5462 q → False :=
  fun h4936 h4999 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4999 h4999))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4936_5024_5449 (_rows : Prices q) : hit4936 q → hit5024 q → hit5449 q → False :=
  fun h4936 h5024 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5024 h5024))) (Strict.weak (up5449 h5449))) (rowBound114 _rows)) rfl

theorem ban4936_5342 (_rows : Prices q) : hit4936 q → hit5342 q → False :=
  fun h4936 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5342 h5342))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban4936_5356 (_rows : Prices q) : hit4936 q → hit5356 q → False :=
  fun h4936 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5356 h5356))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban4936_5371 (_rows : Prices q) : hit4936 q → hit5371 q → False :=
  fun h4936 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5371 h5371))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4936_5393 (_rows : Prices q) : hit4936 q → hit5393 q → False :=
  fun h4936 h5393 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5393 h5393))) (rowBound139 _rows)) rfl

theorem ban4936_5404_5479 (_rows : Prices q) : hit4936 q → hit5404 q → hit5479 q → False :=
  fun h4936 h5404 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5404 h5404))) (Strict.weak (up5479 h5479))) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4939_n4885 (_rows : Prices q) : hit4939 q → ¬ hit4885 q → False :=
  fun h4939 h4885 => Strict.close (Strict.combine (Strict.combine (up4939 h4939) (down4885 h4885)) (rowBound126 _rows)) rfl

theorem ban4939_4954_5301_5476 (_rows : Prices q) : hit4939 q → hit4954 q → hit5301 q → hit5476 q → False :=
  fun h4939 h4954 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4954 h4954))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4939_4957_5303_5371 (_rows : Prices q) : hit4939 q → hit4957 q → hit5303 q → hit5371 q → False :=
  fun h4939 h4957 h5303 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4957 h4957))) (Strict.weak (up5303 h5303))) (Strict.weak (up5371 h5371))) rfl

theorem ban4939_4958_5297_5461 (_rows : Prices q) : hit4939 q → hit4958 q → hit5297 q → hit5461 q → False :=
  fun h4939 h4958 h5297 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4958 h4958))) (Strict.weak (up5297 h5297))) (Strict.weak (up5461 h5461))) rfl

theorem ban4939_4959_5297_5457 (_rows : Prices q) : hit4939 q → hit4959 q → hit5297 q → hit5457 q → False :=
  fun h4939 h4959 h5297 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4959 h4959))) (Strict.weak (up5297 h5297))) (Strict.weak (up5457 h5457))) (rowBound124 _rows)) rfl

theorem ban4939_4959_5297_5458 (_rows : Prices q) : hit4939 q → hit4959 q → hit5297 q → hit5458 q → False :=
  fun h4939 h4959 h5297 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4959 h4959))) (Strict.weak (up5297 h5297))) (Strict.weak (up5458 h5458))) rfl

theorem ban4939_4967_5449 (_rows : Prices q) : hit4939 q → hit4967 q → hit5449 q → False :=
  fun h4939 h4967 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4967 h4967))) (Strict.weak (up5449 h5449))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_4967_5463 (_rows : Prices q) : hit4939 q → hit4967 q → hit5463 q → False :=
  fun h4939 h4967 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4967 h4967))) (Strict.weak (up5463 h5463))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_4982_5380_5480 (_rows : Prices q) : hit4939 q → hit4982 q → hit5380 q → hit5480 q → False :=
  fun h4939 h4982 h5380 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4982 h4982))) (Strict.weak (up5380 h5380))) (Strict.weak (up5480 h5480))) rfl

theorem ban4939_4991_5458 (_rows : Prices q) : hit4939 q → hit4991 q → hit5458 q → False :=
  fun h4939 h4991 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4991 h4991))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_4998_5328_5477 (_rows : Prices q) : hit4939 q → hit4998 q → hit5328 q → hit5477 q → False :=
  fun h4939 h4998 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4998 h4998))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_4998_5448 (_rows : Prices q) : hit4939 q → hit4998 q → hit5448 q → False :=
  fun h4939 h4998 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4998 h4998))) (Strict.weak (up5448 h5448))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_5024_5314_5472_5477 (_rows : Prices q) : hit4939 q → hit5024 q → hit5314 q → hit5472 q → hit5477 q → False :=
  fun h4939 h5024 h5314 h5472 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5024 h5024))) (Strict.weak (up5024 h5024))) (Strict.weak (up5314 h5314))) (Strict.weak (up5472 h5472))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4939_5024_5381_5477_5511 (_rows : Prices q) : hit4939 q → hit5024 q → hit5381 q → hit5477 q → hit5511 q → False :=
  fun h4939 h5024 h5381 h5477 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5024 h5024))) (Strict.weak (up5381 h5381))) (Strict.weak (up5477 h5477))) (Strict.weak (up5511 h5511))) (rowBound141 _rows)) rfl

theorem ban4939_5075_5461 (_rows : Prices q) : hit4939 q → hit5075 q → hit5461 q → False :=
  fun h4939 h5075 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5075 h5075))) (Strict.weak (up5461 h5461))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4939_5093_5463 (_rows : Prices q) : hit4939 q → hit5093 q → hit5463 q → False :=
  fun h4939 h5093 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5093 h5093))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4939_5102_5509 (_rows : Prices q) : hit4939 q → hit5102 q → hit5509 q → False :=
  fun h4939 h5102 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5102 h5102))) (Strict.weak (up5509 h5509))) (rowBound116 _rows)) rfl

theorem ban4939_5141_5477 (_rows : Prices q) : hit4939 q → hit5141 q → hit5477 q → False :=
  fun h4939 h5141 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5141 h5141))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4939_5148_5402_5480 (_rows : Prices q) : hit4939 q → hit5148 q → hit5402 q → hit5480 q → False :=
  fun h4939 h5148 h5402 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5148 h5148))) (Strict.weak (up5402 h5402))) (Strict.weak (up5480 h5480))) rfl

theorem ban4939_5157_5435_5477 (_rows : Prices q) : hit4939 q → hit5157 q → hit5435 q → hit5477 q → False :=
  fun h4939 h5157 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5157 h5157))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_5157_5435_5479 (_rows : Prices q) : hit4939 q → hit5157 q → hit5435 q → hit5479 q → False :=
  fun h4939 h5157 h5435 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5157 h5157))) (Strict.weak (up5435 h5435))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_5157_5436_5477 (_rows : Prices q) : hit4939 q → hit5157 q → hit5436 q → hit5477 q → False :=
  fun h4939 h5157 h5436 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5157 h5157))) (Strict.weak (up5436 h5436))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) rfl

theorem ban4939_5158_5353_5476 (_rows : Prices q) : hit4939 q → hit5158 q → hit5353 q → hit5476 q → False :=
  fun h4939 h5158 h5353 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5158 h5158))) (Strict.weak (up5353 h5353))) (Strict.weak (up5476 h5476))) (rowBound130 _rows)) rfl

theorem ban4939_5161_5370 (_rows : Prices q) : hit4939 q → hit5161 q → hit5370 q → False :=
  fun h4939 h5161 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5161 h5161))) (Strict.weak (up5370 h5370))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4939_5339_5511 (_rows : Prices q) : hit4939 q → hit5339 q → hit5511 q → False :=
  fun h4939 h5339 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5339 h5339))) (Strict.weak (up5511 h5511))) (rowBound130 _rows)) rfl

theorem ban4939_5371_5511 (_rows : Prices q) : hit4939 q → hit5371 q → hit5511 q → False :=
  fun h4939 h5371 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5371 h5371))) (Strict.weak (up5511 h5511))) (rowBound135 _rows)) rfl

theorem ban4939_5407 (_rows : Prices q) : hit4939 q → hit5407 q → False :=
  fun h4939 h5407 => Strict.close (Strict.combine (up4939 h4939) (Strict.weak (up5407 h5407))) rfl

theorem ban4940_n5356 (_rows : Prices q) : hit4940 q → ¬ hit5356 q → False :=
  fun h4940 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down5356 h5356)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4940_n5355 (_rows : Prices q) : hit4940 q → ¬ hit5355 q → False :=
  fun h4940 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down5355 h5355)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4940_n5354 (_rows : Prices q) : hit4940 q → ¬ hit5354 q → False :=
  fun h4940 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down5354 h5354)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4940_n5353 (_rows : Prices q) : hit4940 q → ¬ hit5353 q → False :=
  fun h4940 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down5353 h5353)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4940_n5339 (_rows : Prices q) : hit4940 q → ¬ hit5339 q → False :=
  fun h4940 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down5339 h5339)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4940_n4946 (_rows : Prices q) : hit4940 q → ¬ hit4946 q → False :=
  fun h4940 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4946 h4946)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4940_n4945 (_rows : Prices q) : hit4940 q → ¬ hit4945 q → False :=
  fun h4940 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4945 h4945)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4940_n4943 (_rows : Prices q) : hit4940 q → ¬ hit4943 q → False :=
  fun h4940 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4943 h4943)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4940_n4942 (_rows : Prices q) : hit4940 q → ¬ hit4942 q → False :=
  fun h4940 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4942 h4942)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4941_n5437 (_rows : Prices q) : hit4941 q → ¬ hit5437 q → False :=
  fun h4941 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5437 h5437)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4941_n5436 (_rows : Prices q) : hit4941 q → ¬ hit5436 q → False :=
  fun h4941 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5436 h5436)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4941_n5435 (_rows : Prices q) : hit4941 q → ¬ hit5435 q → False :=
  fun h4941 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5435 h5435)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4941_n5429 (_rows : Prices q) : hit4941 q → ¬ hit5429 q → False :=
  fun h4941 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5429 h5429)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4941_n5422 (_rows : Prices q) : hit4941 q → ¬ hit5422 q → False :=
  fun h4941 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5422 h5422)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4941_n5371 (_rows : Prices q) : hit4941 q → ¬ hit5371 q → False :=
  fun h4941 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5371 h5371)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4941_n4946 (_rows : Prices q) : hit4941 q → ¬ hit4946 q → False :=
  fun h4941 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4946 h4946)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4941_n4945 (_rows : Prices q) : hit4941 q → ¬ hit4945 q → False :=
  fun h4941 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4945 h4945)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4941_n4943 (_rows : Prices q) : hit4941 q → ¬ hit4943 q → False :=
  fun h4941 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4943 h4943)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4941_n4942 (_rows : Prices q) : hit4941 q → ¬ hit4942 q → False :=
  fun h4941 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4942 h4942)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4942_4952_5009 (_rows : Prices q) : hit4942 q → hit4952 q → hit5009 q → False :=
  fun h4942 h4952 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up4952 h4952))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4942_4953_5009 (_rows : Prices q) : hit4942 q → hit4953 q → hit5009 q → False :=
  fun h4942 h4953 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up4953 h4953))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4942_4956_5215 (_rows : Prices q) : hit4942 q → hit4956 q → hit5215 q → False :=
  fun h4942 h4956 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up4956 h4956))) (Strict.weak (up5215 h5215))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4942_4997_5123 (_rows : Prices q) : hit4942 q → hit4997 q → hit5123 q → False :=
  fun h4942 h4997 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up4997 h4997))) (Strict.weak (up5123 h5123))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4942_4997_5502 (_rows : Prices q) : hit4942 q → hit4997 q → hit5502 q → False :=
  fun h4942 h4997 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up4997 h4997))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4942_4999 (_rows : Prices q) : hit4942 q → hit4999 q → False :=
  fun h4942 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up4999 h4999))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4942_5002 (_rows : Prices q) : hit4942 q → hit5002 q → False :=
  fun h4942 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5002 h5002))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4942_5005_5211_5476 (_rows : Prices q) : hit4942 q → hit5005 q → hit5211 q → hit5476 q → False :=
  fun h4942 h5005 h5211 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5005 h5005))) (Strict.weak (up5211 h5211))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) rfl

theorem ban4942_5005_5500 (_rows : Prices q) : hit4942 q → hit5005 q → hit5500 q → False :=
  fun h4942 h5005 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5005 h5005))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) rfl

theorem ban4942_5012_5199_5477 (_rows : Prices q) : hit4942 q → hit5012 q → hit5199 q → hit5477 q → False :=
  fun h4942 h5012 h5199 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5012 h5012))) (Strict.weak (up5199 h5199))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) rfl

theorem ban4942_5024_5500 (_rows : Prices q) : hit4942 q → hit5024 q → hit5500 q → False :=
  fun h4942 h5024 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5024 h5024))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4942_5063_5231_5477 (_rows : Prices q) : hit4942 q → hit5063 q → hit5231 q → hit5477 q → False :=
  fun h4942 h5063 h5231 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5063 h5063))) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4942_5158_5500 (_rows : Prices q) : hit4942 q → hit5158 q → hit5500 q → False :=
  fun h4942 h5158 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up4942 h4942))) (Strict.weak (up5158 h5158))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4942_5212_5511 (_rows : Prices q) : hit4942 q → hit5212 q → hit5511 q → False :=
  fun h4942 h5212 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5212 h5212))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) rfl

theorem ban4942_5299_5500 (_rows : Prices q) : hit4942 q → hit5299 q → hit5500 q → False :=
  fun h4942 h5299 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (Strict.weak (up5299 h5299))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban4943_4975_5403 (_rows : Prices q) : hit4943 q → hit4975 q → hit5403 q → False :=
  fun h4943 h4975 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up4975 h4975))) (Strict.weak (up5403 h5403))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4943_4997_5502 (_rows : Prices q) : hit4943 q → hit4997 q → hit5502 q → False :=
  fun h4943 h4997 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up4997 h4997))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4943_4997_5507 (_rows : Prices q) : hit4943 q → hit4997 q → hit5507 q → False :=
  fun h4943 h4997 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up4997 h4997))) (Strict.weak (up5507 h5507))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4943_5012_5500 (_rows : Prices q) : hit4943 q → hit5012 q → hit5500 q → False :=
  fun h4943 h5012 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5012 h5012))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) rfl

theorem ban4943_5024_5500 (_rows : Prices q) : hit4943 q → hit5024 q → hit5500 q → False :=
  fun h4943 h5024 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5024 h5024))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4943_5194_5500 (_rows : Prices q) : hit4943 q → hit5194 q → hit5500 q → False :=
  fun h4943 h5194 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5194 h5194))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4943_5211_5502 (_rows : Prices q) : hit4943 q → hit5211 q → hit5502 q → False :=
  fun h4943 h5211 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5211 h5211))) (Strict.weak (up5502 h5502))) (rowBound137 _rows)) rfl

theorem ban4943_5212_5507 (_rows : Prices q) : hit4943 q → hit5212 q → hit5507 q → False :=
  fun h4943 h5212 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5212 h5212))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) rfl

theorem ban4943_5231_5477 (_rows : Prices q) : hit4943 q → hit5231 q → hit5477 q → False :=
  fun h4943 h5231 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4943_5326_5500 (_rows : Prices q) : hit4943 q → hit5326 q → hit5500 q → False :=
  fun h4943 h5326 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5326 h5326))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban4944_n4946 (_rows : Prices q) : hit4944 q → ¬ hit4946 q → False :=
  fun h4944 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4946 h4946)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4944_n4945 (_rows : Prices q) : hit4944 q → ¬ hit4945 q → False :=
  fun h4944 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4945 h4945)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban4944_n4943 (_rows : Prices q) : hit4944 q → ¬ hit4943 q → False :=
  fun h4944 h4943 => Strict.close (Strict.combine (Strict.combine (up4944 h4944) (down4943 h4943)) (rowBound120 _rows)) rfl

theorem ban4944_n4942 (_rows : Prices q) : hit4944 q → ¬ hit4942 q → False :=
  fun h4944 h4942 => Strict.close (Strict.combine (Strict.combine (up4944 h4944) (down4942 h4942)) (rowBound121 _rows)) rfl

theorem ban4945_4952_5096 (_rows : Prices q) : hit4945 q → hit4952 q → hit5096 q → False :=
  fun h4945 h4952 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up4952 h4952))) (Strict.weak (up5096 h5096))) (Strict.weak (up5096 h5096))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4945_4956_5215 (_rows : Prices q) : hit4945 q → hit4956 q → hit5215 q → False :=
  fun h4945 h4956 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up4956 h4956))) (Strict.weak (up5215 h5215))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4945_4997_5502 (_rows : Prices q) : hit4945 q → hit4997 q → hit5502 q → False :=
  fun h4945 h4997 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up4997 h4997))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_5002_5476 (_rows : Prices q) : hit4945 q → hit5002 q → hit5476 q → False :=
  fun h4945 h5002 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5002 h5002))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_5012_5211_5477 (_rows : Prices q) : hit4945 q → hit5012 q → hit5211 q → hit5477 q → False :=
  fun h4945 h5012 h5211 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5012 h5012))) (Strict.weak (up5211 h5211))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_5039_5458 (_rows : Prices q) : hit4945 q → hit5039 q → hit5458 q → False :=
  fun h4945 h5039 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5039 h5039))) (Strict.weak (up5039 h5039))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_5199_5476 (_rows : Prices q) : hit4945 q → hit5199 q → hit5476 q → False :=
  fun h4945 h5199 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5199 h5199))) (Strict.weak (up5199 h5199))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_5231_5477 (_rows : Prices q) : hit4945 q → hit5231 q → hit5477 q → False :=
  fun h4945 h5231 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_5500 (_rows : Prices q) : hit4945 q → hit5500 q → False :=
  fun h4945 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4946_4953_5009 (_rows : Prices q) : hit4946 q → hit4953 q → hit5009 q → False :=
  fun h4946 h4953 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up4953 h4953))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4946_4956_5215 (_rows : Prices q) : hit4946 q → hit4956 q → hit5215 q → False :=
  fun h4946 h4956 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up4956 h4956))) (Strict.weak (up5215 h5215))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4946_4997_5502 (_rows : Prices q) : hit4946 q → hit4997 q → hit5502 q → False :=
  fun h4946 h4997 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up4997 h4997))) (Strict.weak (up5502 h5502))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4946_5096_5460 (_rows : Prices q) : hit4946 q → hit5096 q → hit5460 q → False :=
  fun h4946 h5096 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5096 h5096))) (Strict.weak (up5096 h5096))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4946_5199_5403 (_rows : Prices q) : hit4946 q → hit5199 q → hit5403 q → False :=
  fun h4946 h5199 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5199 h5199))) (Strict.weak (up5403 h5403))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4946_5199_5476 (_rows : Prices q) : hit4946 q → hit5199 q → hit5476 q → False :=
  fun h4946 h5199 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5199 h5199))) (Strict.weak (up5199 h5199))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4946_5211 (_rows : Prices q) : hit4946 q → hit5211 q → False :=
  fun h4946 h5211 => Strict.close (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5211 h5211))) (rowBound124 _rows)) rfl

theorem ban4946_5212 (_rows : Prices q) : hit4946 q → hit5212 q → False :=
  fun h4946 h5212 => Strict.close (Strict.combine (up4946 h4946) (Strict.weak (up5212 h5212))) rfl

theorem ban4946_5231_5477 (_rows : Prices q) : hit4946 q → hit5231 q → hit5477 q → False :=
  fun h4946 h5231 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4947_n5356 (_rows : Prices q) : hit4947 q → ¬ hit5356 q → False :=
  fun h4947 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5356 h5356)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4947_n5355 (_rows : Prices q) : hit4947 q → ¬ hit5355 q → False :=
  fun h4947 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5355 h5355)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4947_n5354 (_rows : Prices q) : hit4947 q → ¬ hit5354 q → False :=
  fun h4947 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5354 h5354)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4947_n5353 (_rows : Prices q) : hit4947 q → ¬ hit5353 q → False :=
  fun h4947 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5353 h5353)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4947_n5339 (_rows : Prices q) : hit4947 q → ¬ hit5339 q → False :=
  fun h4947 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5339 h5339)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4947_n4953 (_rows : Prices q) : hit4947 q → ¬ hit4953 q → False :=
  fun h4947 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4953 h4953)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4947_n4952 (_rows : Prices q) : hit4947 q → ¬ hit4952 q → False :=
  fun h4947 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4952 h4952)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4947_n4950 (_rows : Prices q) : hit4947 q → ¬ hit4950 q → False :=
  fun h4947 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4950 h4950)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4947_n4949 (_rows : Prices q) : hit4947 q → ¬ hit4949 q → False :=
  fun h4947 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4949 h4949)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4948_n5437 (_rows : Prices q) : hit4948 q → ¬ hit5437 q → False :=
  fun h4948 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5437 h5437)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4948_n5436 (_rows : Prices q) : hit4948 q → ¬ hit5436 q → False :=
  fun h4948 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5436 h5436)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n5435 (_rows : Prices q) : hit4948 q → ¬ hit5435 q → False :=
  fun h4948 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5435 h5435)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n5429 (_rows : Prices q) : hit4948 q → ¬ hit5429 q → False :=
  fun h4948 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5429 h5429)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n5422 (_rows : Prices q) : hit4948 q → ¬ hit5422 q → False :=
  fun h4948 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5422 h5422)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n5371 (_rows : Prices q) : hit4948 q → ¬ hit5371 q → False :=
  fun h4948 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down5371 h5371)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4948_n4953 (_rows : Prices q) : hit4948 q → ¬ hit4953 q → False :=
  fun h4948 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4953 h4953)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4948_n4952 (_rows : Prices q) : hit4948 q → ¬ hit4952 q → False :=
  fun h4948 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4952 h4952)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4948_n4950 (_rows : Prices q) : hit4948 q → ¬ hit4950 q → False :=
  fun h4948 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4950 h4950)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4948_n4949 (_rows : Prices q) : hit4948 q → ¬ hit4949 q → False :=
  fun h4948 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4949 h4949)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4949_4990_5502 (_rows : Prices q) : hit4949 q → hit4990 q → hit5502 q → False :=
  fun h4949 h4990 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4990 h4990))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4949_4991_5502 (_rows : Prices q) : hit4949 q → hit4991 q → hit5502 q → False :=
  fun h4949 h4991 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4991 h4991))) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4949_4992 (_rows : Prices q) : hit4949 q → hit4992 q → False :=
  fun h4949 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4992 h4992))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4949_4993_5096 (_rows : Prices q) : hit4949 q → hit4993 q → hit5096 q → False :=
  fun h4949 h4993 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4993 h4993))) (Strict.weak (up5096 h5096))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4949_4993_5502 (_rows : Prices q) : hit4949 q → hit4993 q → hit5502 q → False :=
  fun h4949 h4993 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4993 h4993))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4949_4994 (_rows : Prices q) : hit4949 q → hit4994 q → False :=
  fun h4949 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4994 h4994))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4949_5005_5193_5479 (_rows : Prices q) : hit4949 q → hit5005 q → hit5193 q → hit5479 q → False :=
  fun h4949 h5005 h5193 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5005 h5005))) (Strict.weak (up5193 h5193))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) rfl

theorem ban4949_5012_5070_5462_5511 (_rows : Prices q) : hit4949 q → hit5012 q → hit5070 q → hit5462 q → hit5511 q → False :=
  fun h4949 h5012 h5070 h5462 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5012 h5012))) (Strict.weak (up5070 h5070))) (Strict.weak (up5462 h5462))) (Strict.weak (up5511 h5511))) (rowBound114 _rows)) rfl

theorem ban4949_5012_5180_5199_5479 (_rows : Prices q) : hit4949 q → hit5012 q → hit5180 q → hit5199 q → hit5479 q → False :=
  fun h4949 h5012 h5180 h5199 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5012 h5012))) (Strict.weak (up5180 h5180))) (Strict.weak (up5199 h5199))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban4949_5024_5507 (_rows : Prices q) : hit4949 q → hit5024 q → hit5507 q → False :=
  fun h4949 h5024 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5024 h5024))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4949_5063_5507 (_rows : Prices q) : hit4949 q → hit5063 q → hit5507 q → False :=
  fun h4949 h5063 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5063 h5063))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4949_5158_5507 (_rows : Prices q) : hit4949 q → hit5158 q → hit5507 q → False :=
  fun h4949 h5158 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4949 h4949))) (Strict.weak (up5158 h5158))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4949_5184_5511 (_rows : Prices q) : hit4949 q → hit5184 q → hit5511 q → False :=
  fun h4949 h5184 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5184 h5184))) (Strict.weak (up5511 h5511))) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban4950_4990_5502 (_rows : Prices q) : hit4950 q → hit4990 q → hit5502 q → False :=
  fun h4950 h4990 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up4990 h4990))) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4950_5009 (_rows : Prices q) : hit4950 q → hit5009 q → False :=
  fun h4950 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5009 h5009))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4950_5012_5507 (_rows : Prices q) : hit4950 q → hit5012 q → hit5507 q → False :=
  fun h4950 h5012 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5012 h5012))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) rfl

theorem ban4950_5024_5507 (_rows : Prices q) : hit4950 q → hit5024 q → hit5507 q → False :=
  fun h4950 h5024 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5024 h5024))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4950_5088_5507 (_rows : Prices q) : hit4950 q → hit5088 q → hit5507 q → False :=
  fun h4950 h5088 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5088 h5088))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4950_5193_5500 (_rows : Prices q) : hit4950 q → hit5193 q → hit5500 q → False :=
  fun h4950 h5193 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5193 h5193))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4950_5209_5507 (_rows : Prices q) : hit4950 q → hit5209 q → hit5507 q → False :=
  fun h4950 h5209 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5209 h5209))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4950_5231_5479 (_rows : Prices q) : hit4950 q → hit5231 q → hit5479 q → False :=
  fun h4950 h5231 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound137 _rows)) rfl

theorem ban4951_n4953 (_rows : Prices q) : hit4951 q → ¬ hit4953 q → False :=
  fun h4951 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4953 h4953)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4951_n4952 (_rows : Prices q) : hit4951 q → ¬ hit4952 q → False :=
  fun h4951 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4952 h4952)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban4951_n4950 (_rows : Prices q) : hit4951 q → ¬ hit4950 q → False :=
  fun h4951 h4950 => Strict.close (Strict.combine (Strict.combine (up4951 h4951) (down4950 h4950)) (rowBound119 _rows)) rfl

theorem ban4951_n4949 (_rows : Prices q) : hit4951 q → ¬ hit4949 q → False :=
  fun h4951 h4949 => Strict.close (Strict.combine (Strict.combine (up4951 h4951) (down4949 h4949)) (rowBound121 _rows)) rfl

theorem ban4951_n4680 (_rows : Prices q) : hit4951 q → ¬ hit4680 q → False :=
  fun h4951 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4680 h4680)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4952_4990_5502 (_rows : Prices q) : hit4952 q → hit4990 q → hit5502 q → False :=
  fun h4952 h4990 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4990 h4990))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_4992_5476 (_rows : Prices q) : hit4952 q → hit4992 q → hit5476 q → False :=
  fun h4952 h4992 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4992 h4992))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_4994_5476 (_rows : Prices q) : hit4952 q → hit4994 q → hit5476 q → False :=
  fun h4952 h4994 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4994 h4994))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_5096_5406 (_rows : Prices q) : hit4952 q → hit5096 q → hit5406 q → False :=
  fun h4952 h5096 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5096 h5096))) (Strict.weak (up5406 h5406))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_5096_5462 (_rows : Prices q) : hit4952 q → hit5096 q → hit5462 q → False :=
  fun h4952 h5096 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5096 h5096))) (Strict.weak (up5096 h5096))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_5507 (_rows : Prices q) : hit4952 q → hit5507 q → False :=
  fun h4952 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4953_4990_5502 (_rows : Prices q) : hit4953 q → hit4990 q → hit5502 q → False :=
  fun h4953 h4990 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up4990 h4990))) (Strict.weak (up5502 h5502))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4953_5019_5462_5502 (_rows : Prices q) : hit4953 q → hit5019 q → hit5462 q → hit5502 q → False :=
  fun h4953 h5019 h5462 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5019 h5019))) (Strict.weak (up5462 h5462))) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4953_5096_5462 (_rows : Prices q) : hit4953 q → hit5096 q → hit5462 q → False :=
  fun h4953 h5096 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5096 h5096))) (Strict.weak (up5096 h5096))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4953_5184 (_rows : Prices q) : hit4953 q → hit5184 q → False :=
  fun h4953 h5184 => Strict.close (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5184 h5184))) (rowBound125 _rows)) rfl

theorem ban4953_5193 (_rows : Prices q) : hit4953 q → hit5193 q → False :=
  fun h4953 h5193 => Strict.close (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5193 h5193))) (rowBound114 _rows)) rfl

theorem ban4953_5231_5406 (_rows : Prices q) : hit4953 q → hit5231 q → hit5406 q → False :=
  fun h4953 h5231 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5231 h5231))) (Strict.weak (up5406 h5406))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4953_5231_5479 (_rows : Prices q) : hit4953 q → hit5231 q → hit5479 q → False :=
  fun h4953 h5231 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4953_5507 (_rows : Prices q) : hit4953 q → hit5507 q → False :=
  fun h4953 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4957_5056_5214_5449 (_rows : Prices q) : hit4957 q → hit5056 q → hit5214 q → hit5449 q → False :=
  fun h4957 h5056 h5214 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5056 h5056))) (Strict.weak (up5214 h5214))) (Strict.weak (up5449 h5449))) (rowBound117 _rows)) rfl

theorem ban4957_5063_5214_5462 (_rows : Prices q) : hit4957 q → hit5063 q → hit5214 q → hit5462 q → False :=
  fun h4957 h5063 h5214 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5063 h5063))) (Strict.weak (up5214 h5214))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4957_5151_5328_5477 (_rows : Prices q) : hit4957 q → hit5151 q → hit5328 q → hit5477 q → False :=
  fun h4957 h5151 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5151 h5151))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4957_5300 (_rows : Prices q) : hit4957 q → hit5300 q → False :=
  fun h4957 h5300 => Strict.close (Strict.combine (up4957 h4957) (Strict.weak (up5300 h5300))) rfl

theorem ban4957_5301_5327_5477 (_rows : Prices q) : hit4957 q → hit5301 q → hit5327 q → hit5477 q → False :=
  fun h4957 h5301 h5327 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up4957 h4957))) (Strict.weak (up5301 h5301))) (Strict.weak (up5327 h5327))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4957_5301_5328_5477 (_rows : Prices q) : hit4957 q → hit5301 q → hit5328 q → hit5477 q → False :=
  fun h4957 h5301 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up4957 h4957))) (Strict.weak (up5301 h5301))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4957_5301_5476 (_rows : Prices q) : hit4957 q → hit5301 q → hit5476 q → False :=
  fun h4957 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4957_5302_5458 (_rows : Prices q) : hit4957 q → hit5302 q → hit5458 q → False :=
  fun h4957 h5302 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5302 h5302))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4957_5426_5477 (_rows : Prices q) : hit4957 q → hit5426 q → hit5477 q → False :=
  fun h4957 h5426 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5426 h5426))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4958_5070_5214_5462 (_rows : Prices q) : hit4958 q → hit5070 q → hit5214 q → hit5462 q → False :=
  fun h4958 h5070 h5214 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5070 h5070))) (Strict.weak (up5214 h5214))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4958_5187_5458 (_rows : Prices q) : hit4958 q → hit5187 q → hit5458 q → False :=
  fun h4958 h5187 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5187 h5187))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4958_5190_5423 (_rows : Prices q) : hit4958 q → hit5190 q → hit5423 q → False :=
  fun h4958 h5190 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5190 h5190))) (Strict.weak (up5423 h5423))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4958_5194_5300_5476 (_rows : Prices q) : hit4958 q → hit5194 q → hit5300 q → hit5476 q → False :=
  fun h4958 h5194 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5194 h5194))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) rfl

theorem ban4958_5194_5301_5476 (_rows : Prices q) : hit4958 q → hit5194 q → hit5301 q → hit5476 q → False :=
  fun h4958 h5194 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5194 h5194))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4958_5300_5328_5476 (_rows : Prices q) : hit4958 q → hit5300 q → hit5328 q → hit5476 q → False :=
  fun h4958 h5300 h5328 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up4958 h4958))) (Strict.weak (up5300 h5300))) (Strict.weak (up5328 h5328))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4958_5318 (_rows : Prices q) : hit4958 q → hit5318 q → False :=
  fun h4958 h5318 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5318 h5318))) (rowBound125 _rows)) rfl

theorem ban4958_5327 (_rows : Prices q) : hit4958 q → hit5327 q → False :=
  fun h4958 h5327 => Strict.close (Strict.combine (up4958 h4958) (Strict.weak (up5327 h5327))) rfl

theorem ban4958_5328_5477 (_rows : Prices q) : hit4958 q → hit5328 q → hit5477 q → False :=
  fun h4958 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4958_5329_5458 (_rows : Prices q) : hit4958 q → hit5329 q → hit5458 q → False :=
  fun h4958 h5329 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5329 h5329))) (Strict.weak (up5458 h5458))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4958_5425 (_rows : Prices q) : hit4958 q → hit5425 q → False :=
  fun h4958 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5425 h5425))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4959_5205_5327_5477 (_rows : Prices q) : hit4959 q → hit5205 q → hit5327 q → hit5477 q → False :=
  fun h4959 h5205 h5327 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5205 h5205))) (Strict.weak (up5327 h5327))) (Strict.weak (up5477 h5477))) (rowBound130 _rows)) rfl

theorem ban4959_5214 (_rows : Prices q) : hit4959 q → hit5214 q → False :=
  fun h4959 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5214 h5214))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4959_5221_5300_5476 (_rows : Prices q) : hit4959 q → hit5221 q → hit5300 q → hit5476 q → False :=
  fun h4959 h5221 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5221 h5221))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) rfl

theorem ban4959_5221_5301_5476 (_rows : Prices q) : hit4959 q → hit5221 q → hit5301 q → hit5476 q → False :=
  fun h4959 h5221 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5221 h5221))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4959_5221_5328_5477 (_rows : Prices q) : hit4959 q → hit5221 q → hit5328 q → hit5477 q → False :=
  fun h4959 h5221 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5221 h5221))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4959_5318 (_rows : Prices q) : hit4959 q → hit5318 q → False :=
  fun h4959 h5318 => Strict.close (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5318 h5318))) (rowBound124 _rows)) rfl

theorem ban4959_5419 (_rows : Prices q) : hit4959 q → hit5419 q → False :=
  fun h4959 h5419 => Strict.close (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5419 h5419))) (rowBound141 _rows)) rfl

theorem ban4959_5423 (_rows : Prices q) : hit4959 q → hit5423 q → False :=
  fun h4959 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5423 h5423))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4959_5424_5476 (_rows : Prices q) : hit4959 q → hit5424 q → hit5476 q → False :=
  fun h4959 h5424 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5424 h5424))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4959_5430 (_rows : Prices q) : hit4959 q → hit5430 q → False :=
  fun h4959 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5430 h5430))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4959_5451 (_rows : Prices q) : hit4959 q → hit5451 q → False :=
  fun h4959 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5451 h5451))) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban4960_n5045 (_rows : Prices q) : hit4960 q → ¬ hit5045 q → False :=
  fun h4960 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down5045 h5045)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4960_n4982 (_rows : Prices q) : hit4960 q → ¬ hit4982 q → False :=
  fun h4960 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down4982 h4982)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban4960_n4959 (_rows : Prices q) : hit4960 q → ¬ hit4959 q → False :=
  fun h4960 h4959 => Strict.close (Strict.combine (Strict.combine (up4960 h4960) (down4959 h4959)) (rowBound119 _rows)) rfl

theorem ban4960_n4958 (_rows : Prices q) : hit4960 q → ¬ hit4958 q → False :=
  fun h4960 h4958 => Strict.close (Strict.combine (Strict.combine (up4960 h4960) (down4958 h4958)) (rowBound120 _rows)) rfl

theorem ban4960_n4957 (_rows : Prices q) : hit4960 q → ¬ hit4957 q → False :=
  fun h4960 h4957 => Strict.close (Strict.combine (Strict.combine (up4960 h4960) (down4957 h4957)) (rowBound121 _rows)) rfl

theorem ban4960_n4956 (_rows : Prices q) : hit4960 q → ¬ hit4956 q → False :=
  fun h4960 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down4956 h4956)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4960_n4955 (_rows : Prices q) : hit4960 q → ¬ hit4955 q → False :=
  fun h4960 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down4955 h4955)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4962_n5127 (_rows : Prices q) : hit4962 q → ¬ hit5127 q → False :=
  fun h4962 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down5127 h5127)) (rowBound116 _rows)) (rowBound129 _rows)) rfl

theorem ban4962_n5045 (_rows : Prices q) : hit4962 q → ¬ hit5045 q → False :=
  fun h4962 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down5045 h5045)) (rowBound117 _rows)) (rowBound129 _rows)) rfl

theorem ban4962_n4982 (_rows : Prices q) : hit4962 q → ¬ hit4982 q → False :=
  fun h4962 h4982 => Strict.close (Strict.combine (Strict.combine (up4962 h4962) (down4982 h4982)) (rowBound129 _rows)) rfl

theorem ban4962_n4954 (_rows : Prices q) : hit4962 q → ¬ hit4954 q → False :=
  fun h4962 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down4954 h4954)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4963_n5234 (_rows : Prices q) : hit4963 q → ¬ hit5234 q → False :=
  fun h4963 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down5234 h5234)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_n5127 (_rows : Prices q) : hit4963 q → ¬ hit5127 q → False :=
  fun h4963 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_n5099 (_rows : Prices q) : hit4963 q → ¬ hit5099 q → False :=
  fun h4963 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down5099 h5099)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_n5081 (_rows : Prices q) : hit4963 q → ¬ hit5081 q → False :=
  fun h4963 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down5081 h5081)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_n5045 (_rows : Prices q) : hit4963 q → ¬ hit5045 q → False :=
  fun h4963 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_n4982 (_rows : Prices q) : hit4963 q → ¬ hit4982 q → False :=
  fun h4963 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4982 h4982)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_n4727 (_rows : Prices q) : hit4963 q → ¬ hit4727 q → False :=
  fun h4963 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban4963_n4625 (_rows : Prices q) : hit4963 q → ¬ hit4625 q → False :=
  fun h4963 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4625 h4625)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4964_n5234 (_rows : Prices q) : hit4964 q → ¬ hit5234 q → False :=
  fun h4964 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5234 h5234)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4964_n5148 (_rows : Prices q) : hit4964 q → ¬ hit5148 q → False :=
  fun h4964 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4964_n5127 (_rows : Prices q) : hit4964 q → ¬ hit5127 q → False :=
  fun h4964 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4964_n5099 (_rows : Prices q) : hit4964 q → ¬ hit5099 q → False :=
  fun h4964 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5099 h5099)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4964_n5056 (_rows : Prices q) : hit4964 q → ¬ hit5056 q → False :=
  fun h4964 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5056 h5056)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4964_n5045 (_rows : Prices q) : hit4964 q → ¬ hit5045 q → False :=
  fun h4964 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4964_n4982 (_rows : Prices q) : hit4964 q → ¬ hit4982 q → False :=
  fun h4964 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4982 h4982)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4964_n4625 (_rows : Prices q) : hit4964 q → ¬ hit4625 q → False :=
  fun h4964 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4625 h4625)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4965_n5202 (_rows : Prices q) : hit4965 q → ¬ hit5202 q → False :=
  fun h4965 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5202 h5202)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n5167 (_rows : Prices q) : hit4965 q → ¬ hit5167 q → False :=
  fun h4965 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5167 h5167)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n5151 (_rows : Prices q) : hit4965 q → ¬ hit5151 q → False :=
  fun h4965 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5151 h5151)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n5148 (_rows : Prices q) : hit4965 q → ¬ hit5148 q → False :=
  fun h4965 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n5127 (_rows : Prices q) : hit4965 q → ¬ hit5127 q → False :=
  fun h4965 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n5081 (_rows : Prices q) : hit4965 q → ¬ hit5081 q → False :=
  fun h4965 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5081 h5081)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n5056 (_rows : Prices q) : hit4965 q → ¬ hit5056 q → False :=
  fun h4965 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5056 h5056)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n5045 (_rows : Prices q) : hit4965 q → ¬ hit5045 q → False :=
  fun h4965 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n4982 (_rows : Prices q) : hit4965 q → ¬ hit4982 q → False :=
  fun h4965 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4982 h4982)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4965_n4727 (_rows : Prices q) : hit4965 q → ¬ hit4727 q → False :=
  fun h4965 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban4965_n4626 (_rows : Prices q) : hit4965 q → ¬ hit4626 q → False :=
  fun h4965 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4626 h4626)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4967_n5024 (_rows : Prices q) : hit4967 q → ¬ hit5024 q → False :=
  fun h4967 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down5024 h5024)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4968_n5221 (_rows : Prices q) : hit4968 q → ¬ hit5221 q → False :=
  fun h4968 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5221 h5221)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4968_n5211 (_rows : Prices q) : hit4968 q → ¬ hit5211 q → False :=
  fun h4968 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5211 h5211)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4968_n5127 (_rows : Prices q) : hit4968 q → ¬ hit5127 q → False :=
  fun h4968 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4968_n5099 (_rows : Prices q) : hit4968 q → ¬ hit5099 q → False :=
  fun h4968 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5099 h5099)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4968_n5045 (_rows : Prices q) : hit4968 q → ¬ hit5045 q → False :=
  fun h4968 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4968_n4982 (_rows : Prices q) : hit4968 q → ¬ hit4982 q → False :=
  fun h4968 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4982 h4982)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4968_n4956 (_rows : Prices q) : hit4968 q → ¬ hit4956 q → False :=
  fun h4968 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4956 h4956)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n5234 (_rows : Prices q) : hit4969 q → ¬ hit5234 q → False :=
  fun h4969 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5234 h5234)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n5184 (_rows : Prices q) : hit4969 q → ¬ hit5184 q → False :=
  fun h4969 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5184 h5184)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n5127 (_rows : Prices q) : hit4969 q → ¬ hit5127 q → False :=
  fun h4969 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n5099 (_rows : Prices q) : hit4969 q → ¬ hit5099 q → False :=
  fun h4969 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5099 h5099)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n5056 (_rows : Prices q) : hit4969 q → ¬ hit5056 q → False :=
  fun h4969 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5056 h5056)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n5045 (_rows : Prices q) : hit4969 q → ¬ hit5045 q → False :=
  fun h4969 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n4982 (_rows : Prices q) : hit4969 q → ¬ hit4982 q → False :=
  fun h4969 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down4982 h4982)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4969_n4625 (_rows : Prices q) : hit4969 q → ¬ hit4625 q → False :=
  fun h4969 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down4625 h4625)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban4970_n5299 (_rows : Prices q) : hit4970 q → ¬ hit5299 q → False :=
  fun h4970 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5299 h5299)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4970_n5148 (_rows : Prices q) : hit4970 q → ¬ hit5148 q → False :=
  fun h4970 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4970_n5127 (_rows : Prices q) : hit4970 q → ¬ hit5127 q → False :=
  fun h4970 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4970_n5081 (_rows : Prices q) : hit4970 q → ¬ hit5081 q → False :=
  fun h4970 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5081 h5081)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4970_n5056 (_rows : Prices q) : hit4970 q → ¬ hit5056 q → False :=
  fun h4970 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5056 h5056)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4970_n5045 (_rows : Prices q) : hit4970 q → ¬ hit5045 q → False :=
  fun h4970 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4970_n5024 (_rows : Prices q) : hit4970 q → ¬ hit5024 q → False :=
  fun h4970 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5024 h5024)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban4970_n4982 (_rows : Prices q) : hit4970 q → ¬ hit4982 q → False :=
  fun h4970 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down4982 h4982)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4970_n4727 (_rows : Prices q) : hit4970 q → ¬ hit4727 q → False :=
  fun h4970 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban4972_n5234 (_rows : Prices q) : hit4972 q → ¬ hit5234 q → False :=
  fun h4972 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down5234 h5234)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4972_n5127 (_rows : Prices q) : hit4972 q → ¬ hit5127 q → False :=
  fun h4972 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4972_n5099 (_rows : Prices q) : hit4972 q → ¬ hit5099 q → False :=
  fun h4972 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down5099 h5099)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4972_n5081 (_rows : Prices q) : hit4972 q → ¬ hit5081 q → False :=
  fun h4972 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down5081 h5081)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4972_n5045 (_rows : Prices q) : hit4972 q → ¬ hit5045 q → False :=
  fun h4972 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4972_n5034 (_rows : Prices q) : hit4972 q → ¬ hit5034 q → False :=
  fun h4972 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down5034 h5034)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4972_n4982 (_rows : Prices q) : hit4972 q → ¬ hit4982 q → False :=
  fun h4972 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down4982 h4982)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4972_n4727 (_rows : Prices q) : hit4972 q → ¬ hit4727 q → False :=
  fun h4972 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4972_n4625 (_rows : Prices q) : hit4972 q → ¬ hit4625 q → False :=
  fun h4972 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down4625 h4625)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4973_n5234 (_rows : Prices q) : hit4973 q → ¬ hit5234 q → False :=
  fun h4973 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down5234 h5234)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n5148 (_rows : Prices q) : hit4973 q → ¬ hit5148 q → False :=
  fun h4973 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n5127 (_rows : Prices q) : hit4973 q → ¬ hit5127 q → False :=
  fun h4973 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n5099 (_rows : Prices q) : hit4973 q → ¬ hit5099 q → False :=
  fun h4973 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down5099 h5099)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n5045 (_rows : Prices q) : hit4973 q → ¬ hit5045 q → False :=
  fun h4973 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n5034 (_rows : Prices q) : hit4973 q → ¬ hit5034 q → False :=
  fun h4973 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down5034 h5034)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n5012 (_rows : Prices q) : hit4973 q → ¬ hit5012 q → False :=
  fun h4973 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down5012 h5012)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n4982 (_rows : Prices q) : hit4973 q → ¬ hit4982 q → False :=
  fun h4973 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4982 h4982)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4973_n4959 (_rows : Prices q) : hit4973 q → ¬ hit4959 q → False :=
  fun h4973 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4959 h4959)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4973_n4625 (_rows : Prices q) : hit4973 q → ¬ hit4625 q → False :=
  fun h4973 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4625 h4625)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4974_n5202 (_rows : Prices q) : hit4974 q → ¬ hit5202 q → False :=
  fun h4974 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5202 h5202)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n5148 (_rows : Prices q) : hit4974 q → ¬ hit5148 q → False :=
  fun h4974 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n5127 (_rows : Prices q) : hit4974 q → ¬ hit5127 q → False :=
  fun h4974 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n5081 (_rows : Prices q) : hit4974 q → ¬ hit5081 q → False :=
  fun h4974 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5081 h5081)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n5056 (_rows : Prices q) : hit4974 q → ¬ hit5056 q → False :=
  fun h4974 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5056 h5056)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n5045 (_rows : Prices q) : hit4974 q → ¬ hit5045 q → False :=
  fun h4974 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5045 h5045)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n5034 (_rows : Prices q) : hit4974 q → ¬ hit5034 q → False :=
  fun h4974 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5034 h5034)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n5024 (_rows : Prices q) : hit4974 q → ¬ hit5024 q → False :=
  fun h4974 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down5024 h5024)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4974_n4982 (_rows : Prices q) : hit4974 q → ¬ hit4982 q → False :=
  fun h4974 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4982 h4982)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4974_n4959 (_rows : Prices q) : hit4974 q → ¬ hit4959 q → False :=
  fun h4974 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4959 h4959)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4974_n4727 (_rows : Prices q) : hit4974 q → ¬ hit4727 q → False :=
  fun h4974 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4974_n4626 (_rows : Prices q) : hit4974 q → ¬ hit4626 q → False :=
  fun h4974 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4626 h4626)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4975_n5127 (_rows : Prices q) : hit4975 q → ¬ hit5127 q → False :=
  fun h4975 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down5127 h5127)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4975_n5123 (_rows : Prices q) : hit4975 q → ¬ hit5123 q → False :=
  fun h4975 h5123 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (down5123 h5123)) (rowBound116 _rows)) rfl

theorem ban4975_n5045 (_rows : Prices q) : hit4975 q → ¬ hit5045 q → False :=
  fun h4975 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban4975_n5039 (_rows : Prices q) : hit4975 q → ¬ hit5039 q → False :=
  fun h4975 h5039 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (down5039 h5039)) (rowBound117 _rows)) rfl

theorem ban4975_n5034 (_rows : Prices q) : hit4975 q → ¬ hit5034 q → False :=
  fun h4975 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down5034 h5034)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban4975_n4982 (_rows : Prices q) : hit4975 q → ¬ hit4982 q → False :=
  fun h4975 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4982 h4982)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban4975_n4956 (_rows : Prices q) : hit4975 q → ¬ hit4956 q → False :=
  fun h4975 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4956 h4956)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4975_n4885 (_rows : Prices q) : hit4975 q → ¬ hit4885 q → False :=
  fun h4975 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban4975_n4821 (_rows : Prices q) : hit4975 q → ¬ hit4821 q → False :=
  fun h4975 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4821 h4821)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban4975_n4769 (_rows : Prices q) : hit4975 q → ¬ hit4769 q → False :=
  fun h4975 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4769 h4769)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban4975_n4729 (_rows : Prices q) : hit4975 q → ¬ hit4729 q → False :=
  fun h4975 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4729 h4729)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban4975_n4660 (_rows : Prices q) : hit4975 q → ¬ hit4660 q → False :=
  fun h4975 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4660 h4660)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4975_5018_5329_5477 (_rows : Prices q) : hit4975 q → hit5018 q → hit5329 q → hit5477 q → False :=
  fun h4975 h5018 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4975_5110_5448 (_rows : Prices q) : hit4975 q → hit5110 q → hit5448 q → False :=
  fun h4975 h5110 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5110 h5110))) (Strict.weak (up5448 h5448))) (rowBound116 _rows)) rfl

theorem ban4975_5214_5462 (_rows : Prices q) : hit4975 q → hit5214 q → hit5462 q → False :=
  fun h4975 h5214 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5214 h5214))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4975_5354_5462 (_rows : Prices q) : hit4975 q → hit5354 q → hit5462 q → False :=
  fun h4975 h5354 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5354 h5354))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4975_5419 (_rows : Prices q) : hit4975 q → hit5419 q → False :=
  fun h4975 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5419 h5419))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4975_5420 (_rows : Prices q) : hit4975 q → hit5420 q → False :=
  fun h4975 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5420 h5420))) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4975_5421 (_rows : Prices q) : hit4975 q → hit5421 q → False :=
  fun h4975 h5421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5421 h5421))) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4977_n5502 (_rows : Prices q) : hit4977 q → ¬ hit5502 q → False :=
  fun h4977 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down5502 h5502)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4977_n5234 (_rows : Prices q) : hit4977 q → ¬ hit5234 q → False :=
  fun h4977 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (Strict.weak (up4977 h4977))) (down5234 h5234)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n5231 (_rows : Prices q) : hit4977 q → ¬ hit5231 q → False :=
  fun h4977 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down5231 h5231)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n5148 (_rows : Prices q) : hit4977 q → ¬ hit5148 q → False :=
  fun h4977 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down5148 h5148)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n5127 (_rows : Prices q) : hit4977 q → ¬ hit5127 q → False :=
  fun h4977 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (Strict.weak (up4977 h4977))) (down5127 h5127)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n5099 (_rows : Prices q) : hit4977 q → ¬ hit5099 q → False :=
  fun h4977 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (Strict.weak (up4977 h4977))) (down5099 h5099)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n5081 (_rows : Prices q) : hit4977 q → ¬ hit5081 q → False :=
  fun h4977 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down5081 h5081)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n5045 (_rows : Prices q) : hit4977 q → ¬ hit5045 q → False :=
  fun h4977 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down5045 h5045)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n5034 (_rows : Prices q) : hit4977 q → ¬ hit5034 q → False :=
  fun h4977 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down5034 h5034)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n4982 (_rows : Prices q) : hit4977 q → ¬ hit4982 q → False :=
  fun h4977 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (Strict.weak (up4977 h4977))) (down4982 h4982)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n4975 (_rows : Prices q) : hit4977 q → ¬ hit4975 q → False :=
  fun h4977 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down4975 h4975)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n4959 (_rows : Prices q) : hit4977 q → ¬ hit4959 q → False :=
  fun h4977 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down4959 h4959)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4977_n4739 (_rows : Prices q) : hit4977 q → ¬ hit4739 q → False :=
  fun h4977 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (Strict.weak (up4977 h4977))) (down4739 h4739)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4977_n4727 (_rows : Prices q) : hit4977 q → ¬ hit4727 q → False :=
  fun h4977 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (down4727 h4727)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban4977_n4625 (_rows : Prices q) : hit4977 q → ¬ hit4625 q → False :=
  fun h4977 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4977 h4977) (Strict.weak (up4977 h4977))) (down4625 h4625)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4978_n5505 (_rows : Prices q) : hit4978 q → ¬ hit5505 q → False :=
  fun h4978 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down5505 h5505)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4978_n5234 (_rows : Prices q) : hit4978 q → ¬ hit5234 q → False :=
  fun h4978 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down5234 h5234)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n5167 (_rows : Prices q) : hit4978 q → ¬ hit5167 q → False :=
  fun h4978 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down5167 h5167)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n5127 (_rows : Prices q) : hit4978 q → ¬ hit5127 q → False :=
  fun h4978 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up4978 h4978))) (down5127 h5127)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n5099 (_rows : Prices q) : hit4978 q → ¬ hit5099 q → False :=
  fun h4978 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down5099 h5099)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n5081 (_rows : Prices q) : hit4978 q → ¬ hit5081 q → False :=
  fun h4978 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up4978 h4978))) (down5081 h5081)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n5056 (_rows : Prices q) : hit4978 q → ¬ hit5056 q → False :=
  fun h4978 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down5056 h5056)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n5045 (_rows : Prices q) : hit4978 q → ¬ hit5045 q → False :=
  fun h4978 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up4978 h4978))) (down5045 h5045)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n5034 (_rows : Prices q) : hit4978 q → ¬ hit5034 q → False :=
  fun h4978 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down5034 h5034)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n4982 (_rows : Prices q) : hit4978 q → ¬ hit4982 q → False :=
  fun h4978 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up4978 h4978))) (down4982 h4982)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n4975 (_rows : Prices q) : hit4978 q → ¬ hit4975 q → False :=
  fun h4978 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4975 h4975)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n4885 (_rows : Prices q) : hit4978 q → ¬ hit4885 q → False :=
  fun h4978 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n4741 (_rows : Prices q) : hit4978 q → ¬ hit4741 q → False :=
  fun h4978 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up4978 h4978))) (down4741 h4741)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n4727 (_rows : Prices q) : hit4978 q → ¬ hit4727 q → False :=
  fun h4978 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up4978 h4978))) (down4727 h4727)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban4978_n4656 (_rows : Prices q) : hit4978 q → ¬ hit4656 q → False :=
  fun h4978 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up4978 h4978))) (down4656 h4656)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4978_n4625 (_rows : Prices q) : hit4978 q → ¬ hit4625 q → False :=
  fun h4978 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4625 h4625)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4980_n5234 (_rows : Prices q) : hit4980 q → ¬ hit5234 q → False :=
  fun h4980 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5234 h5234)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n5148 (_rows : Prices q) : hit4980 q → ¬ hit5148 q → False :=
  fun h4980 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up4980 h4980))) (down5148 h5148)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n5127 (_rows : Prices q) : hit4980 q → ¬ hit5127 q → False :=
  fun h4980 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up4980 h4980))) (down5127 h5127)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n5099 (_rows : Prices q) : hit4980 q → ¬ hit5099 q → False :=
  fun h4980 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5099 h5099)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n5081 (_rows : Prices q) : hit4980 q → ¬ hit5081 q → False :=
  fun h4980 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5081 h5081)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n5034 (_rows : Prices q) : hit4980 q → ¬ hit5034 q → False :=
  fun h4980 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5034 h5034)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n4982 (_rows : Prices q) : hit4980 q → ¬ hit4982 q → False :=
  fun h4980 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up4980 h4980))) (down4982 h4982)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n4975 (_rows : Prices q) : hit4980 q → ¬ hit4975 q → False :=
  fun h4980 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4975 h4975)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n4959 (_rows : Prices q) : hit4980 q → ¬ hit4959 q → False :=
  fun h4980 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up4980 h4980))) (down4959 h4959)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4980_n4660 (_rows : Prices q) : hit4980 q → ¬ hit4660 q → False :=
  fun h4980 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4660 h4660)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4980_n4625 (_rows : Prices q) : hit4980 q → ¬ hit4625 q → False :=
  fun h4980 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4625 h4625)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_n5127 (_rows : Prices q) : hit4982 q → ¬ hit5127 q → False :=
  fun h4982 h5127 => Strict.close (Strict.combine (Strict.combine (up4982 h4982) (down5127 h5127)) (rowBound116 _rows)) rfl

theorem ban4982_n5045 (_rows : Prices q) : hit4982 q → ¬ hit5045 q → False :=
  fun h4982 h5045 => Strict.close (Strict.combine (Strict.combine (up4982 h4982) (down5045 h5045)) (rowBound117 _rows)) rfl

theorem ban4982_5048_5458 (_rows : Prices q) : hit4982 q → hit5048 q → hit5458 q → False :=
  fun h4982 h5048 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5048 h5048))) (Strict.weak (up5458 h5458))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5073_5461 (_rows : Prices q) : hit4982 q → hit5073 q → hit5461 q → False :=
  fun h4982 h5073 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5073 h5073))) (Strict.weak (up5461 h5461))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5075_5461 (_rows : Prices q) : hit4982 q → hit5075 q → hit5461 q → False :=
  fun h4982 h5075 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5075 h5075))) (Strict.weak (up5461 h5461))) (Strict.weak (up5461 h5461))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4982_5091_5463 (_rows : Prices q) : hit4982 q → hit5091 q → hit5463 q → False :=
  fun h4982 h5091 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5091 h5091))) (Strict.weak (up5463 h5463))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5093_5463 (_rows : Prices q) : hit4982 q → hit5093 q → hit5463 q → False :=
  fun h4982 h5093 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5093 h5093))) (Strict.weak (up5463 h5463))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4982_5138_5475 (_rows : Prices q) : hit4982 q → hit5138 q → hit5475 q → False :=
  fun h4982 h5138 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5138 h5138))) (Strict.weak (up5475 h5475))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4982_5307_5477 (_rows : Prices q) : hit4982 q → hit5307 q → hit5477 q → False :=
  fun h4982 h5307 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5307 h5307))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5308_5458 (_rows : Prices q) : hit4982 q → hit5308 q → hit5458 q → False :=
  fun h4982 h5308 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5308 h5308))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5308_5459 (_rows : Prices q) : hit4982 q → hit5308 q → hit5459 q → False :=
  fun h4982 h5308 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5308 h5308))) (Strict.weak (up5459 h5459))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5308_5460 (_rows : Prices q) : hit4982 q → hit5308 q → hit5460 q → False :=
  fun h4982 h5308 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5308 h5308))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5308_5461 (_rows : Prices q) : hit4982 q → hit5308 q → hit5461 q → False :=
  fun h4982 h5308 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5308 h5308))) (Strict.weak (up5461 h5461))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5322_5353_5459 (_rows : Prices q) : hit4982 q → hit5322 q → hit5353 q → hit5459 q → False :=
  fun h4982 h5322 h5353 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5322 h5322))) (Strict.weak (up5353 h5353))) (Strict.weak (up5459 h5459))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4982_5322_5435_5458 (_rows : Prices q) : hit4982 q → hit5322 q → hit5435 q → hit5458 q → False :=
  fun h4982 h5322 h5435 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5322 h5322))) (Strict.weak (up5435 h5435))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4982_5435_5459_5489 (_rows : Prices q) : hit4982 q → hit5435 q → hit5459 q → hit5489 q → False :=
  fun h4982 h5435 h5459 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5435 h5435))) (Strict.weak (up5459 h5459))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4982_5447 (_rows : Prices q) : hit4982 q → hit5447 q → False :=
  fun h4982 h5447 => Strict.close (Strict.combine (up4982 h4982) (Strict.weak (up5447 h5447))) rfl

theorem ban4982_5458_5478 (_rows : Prices q) : hit4982 q → hit5458 q → hit5478 q → False :=
  fun h4982 h5458 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5458 h5458))) (Strict.weak (up5478 h5478))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4982_5458_5479 (_rows : Prices q) : hit4982 q → hit5458 q → hit5479 q → False :=
  fun h4982 h5458 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5458 h5458))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) rfl

theorem ban4982_5458_5480 (_rows : Prices q) : hit4982 q → hit5458 q → hit5480 q → False :=
  fun h4982 h5458 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5458 h5458))) (Strict.weak (up5480 h5480))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4982_5461_5477 (_rows : Prices q) : hit4982 q → hit5461 q → hit5477 q → False :=
  fun h4982 h5461 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5461 h5461))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4982_5462_5475 (_rows : Prices q) : hit4982 q → hit5462 q → hit5475 q → False :=
  fun h4982 h5462 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5462 h5462))) (Strict.weak (up5475 h5475))) (rowBound141 _rows)) rfl

theorem ban4982_5463_5475 (_rows : Prices q) : hit4982 q → hit5463 q → hit5475 q → False :=
  fun h4982 h5463 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (Strict.weak (up5463 h5463))) (Strict.weak (up5475 h5475))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4990_5217 (_rows : Prices q) : hit4990 q → hit5217 q → False :=
  fun h4990 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (Strict.weak (up5217 h5217))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4990_5460_5500 (_rows : Prices q) : hit4990 q → hit5460 q → hit5500 q → False :=
  fun h4990 h5460 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (Strict.weak (up5460 h5460))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4992_n5148 (_rows : Prices q) : hit4992 q → ¬ hit5148 q → False :=
  fun h4992 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4992_n5056 (_rows : Prices q) : hit4992 q → ¬ hit5056 q → False :=
  fun h4992 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5056 h5056)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4992_n4959 (_rows : Prices q) : hit4992 q → ¬ hit4959 q → False :=
  fun h4992 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down4959 h4959)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4992_5419 (_rows : Prices q) : hit4992 q → hit5419 q → False :=
  fun h4992 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5419 h5419))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4993_n5148 (_rows : Prices q) : hit4993 q → ¬ hit5148 q → False :=
  fun h4993 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4993_n5056 (_rows : Prices q) : hit4993 q → ¬ hit5056 q → False :=
  fun h4993 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5056 h5056)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4993_n4959 (_rows : Prices q) : hit4993 q → ¬ hit4959 q → False :=
  fun h4993 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down4959 h4959)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4993_5215 (_rows : Prices q) : hit4993 q → hit5215 q → False :=
  fun h4993 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5215 h5215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4993_5419 (_rows : Prices q) : hit4993 q → hit5419 q → False :=
  fun h4993 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5419 h5419))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4993_5460_5476 (_rows : Prices q) : hit4993 q → hit5460 q → hit5476 q → False :=
  fun h4993 h5460 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5460 h5460))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4993_5476_5500 (_rows : Prices q) : hit4993 q → hit5476 q → hit5500 q → False :=
  fun h4993 h5476 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5476 h5476))) (Strict.weak (up5500 h5500))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4993_5477_5500 (_rows : Prices q) : hit4993 q → hit5477 q → hit5500 q → False :=
  fun h4993 h5477 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5477 h5477))) (Strict.weak (up5500 h5500))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4994_n5148 (_rows : Prices q) : hit4994 q → ¬ hit5148 q → False :=
  fun h4994 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5148 h5148)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban4994_n5145 (_rows : Prices q) : hit4994 q → ¬ hit5145 q → False :=
  fun h4994 h5145 => Strict.close (Strict.combine (Strict.combine (up4994 h4994) (down5145 h5145)) (rowBound116 _rows)) rfl

theorem ban4994_n5123 (_rows : Prices q) : hit4994 q → ¬ hit5123 q → False :=
  fun h4994 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5123 h5123)) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4994_n5056 (_rows : Prices q) : hit4994 q → ¬ hit5056 q → False :=
  fun h4994 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5056 h5056)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4994_n5053 (_rows : Prices q) : hit4994 q → ¬ hit5053 q → False :=
  fun h4994 h5053 => Strict.close (Strict.combine (Strict.combine (up4994 h4994) (down5053 h5053)) (rowBound117 _rows)) rfl

theorem ban4994_n5039 (_rows : Prices q) : hit4994 q → ¬ hit5039 q → False :=
  fun h4994 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5039 h5039)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4994_n4975 (_rows : Prices q) : hit4994 q → ¬ hit4975 q → False :=
  fun h4994 h4975 => Strict.close (Strict.combine (Strict.combine (up4994 h4994) (down4975 h4975)) (rowBound124 _rows)) rfl

theorem ban4994_n4955 (_rows : Prices q) : hit4994 q → ¬ hit4955 q → False :=
  fun h4994 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down4955 h4955)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4994_n4745 (_rows : Prices q) : hit4994 q → ¬ hit4745 q → False :=
  fun h4994 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down4745 h4745)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban4994_n4660 (_rows : Prices q) : hit4994 q → ¬ hit4660 q → False :=
  fun h4994 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down4660 h4660)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4994_5419 (_rows : Prices q) : hit4994 q → hit5419 q → False :=
  fun h4994 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5419 h5419))) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban4994_5424 (_rows : Prices q) : hit4994 q → hit5424 q → False :=
  fun h4994 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5424 h5424))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4997_5231_5479 (_rows : Prices q) : hit4997 q → hit5231 q → hit5479 q → False :=
  fun h4997 h5231 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4997_5327_5509 (_rows : Prices q) : hit4997 q → hit5327 q → hit5509 q → False :=
  fun h4997 h5327 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (Strict.weak (up5327 h5327))) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4997_5330 (_rows : Prices q) : hit4997 q → hit5330 q → False :=
  fun h4997 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (Strict.weak (up5330 h5330))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4997_5462_5507 (_rows : Prices q) : hit4997 q → hit5462 q → hit5507 q → False :=
  fun h4997 h5462 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (Strict.weak (up5462 h5462))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4998_5190 (_rows : Prices q) : hit4998 q → hit5190 q → False :=
  fun h4998 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5190 h5190))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4999_n5005 (_rows : Prices q) : hit4999 q → ¬ hit5005 q → False :=
  fun h4999 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5005 h5005)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4999_5096_5462 (_rows : Prices q) : hit4999 q → hit5096 q → hit5462 q → False :=
  fun h4999 h5096 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5096 h5096))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4999_5189_5479 (_rows : Prices q) : hit4999 q → hit5189 q → hit5479 q → False :=
  fun h4999 h5189 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5189 h5189))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban4999_5328 (_rows : Prices q) : hit4999 q → hit5328 q → False :=
  fun h4999 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5328 h5328))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4999_5329 (_rows : Prices q) : hit4999 q → hit5329 q → False :=
  fun h4999 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5329 h5329))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban4999_5330 (_rows : Prices q) : hit4999 q → hit5330 q → False :=
  fun h4999 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5330 h5330))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban4999_5479_5507 (_rows : Prices q) : hit4999 q → hit5479 q → hit5507 q → False :=
  fun h4999 h5479 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5479 h5479))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_n5202 (_rows : Prices q) : hit5001 q → ¬ hit5202 q → False :=
  fun h5001 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5202 h5202)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_n5081 (_rows : Prices q) : hit5001 q → ¬ hit5081 q → False :=
  fun h5001 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5081 h5081)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_n5005 (_rows : Prices q) : hit5001 q → ¬ hit5005 q → False :=
  fun h5001 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5005 h5005)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_n4982 (_rows : Prices q) : hit5001 q → ¬ hit4982 q → False :=
  fun h5001 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4982 h4982)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
