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

theorem ban5451_n5447 (_rows : Prices q) : hit5451 q → ¬ hit5447 q → False :=
  fun h5451 h5447 => Strict.close (Strict.combine (Strict.combine (up5451 h5451) (down5447 h5447)) (rowBound119 _rows)) rfl

theorem ban5451_n5419 (_rows : Prices q) : hit5451 q → ¬ hit5419 q → False :=
  fun h5451 h5419 => Strict.close (Strict.combine (Strict.combine (up5451 h5451) (down5419 h5419)) (rowBound115 _rows)) rfl

theorem ban5451_n5377 (_rows : Prices q) : hit5451 q → ¬ hit5377 q → False :=
  fun h5451 h5377 => Strict.close (Strict.combine (Strict.combine (up5451 h5451) (down5377 h5377)) (rowBound114 _rows)) rfl

theorem ban5451_n4949 (_rows : Prices q) : hit5451 q → ¬ hit4949 q → False :=
  fun h5451 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down4949 h4949)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban5451_n4679 (_rows : Prices q) : hit5451 q → ¬ hit4679 q → False :=
  fun h5451 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down4679 h4679)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5452_n5476 (_rows : Prices q) : hit5452 q → ¬ hit5476 q → False :=
  fun h5452 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (down5476 h5476)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5452_n5459 (_rows : Prices q) : hit5452 q → ¬ hit5459 q → False :=
  fun h5452 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (down5459 h5459)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5452_n5450 (_rows : Prices q) : hit5452 q → ¬ hit5450 q → False :=
  fun h5452 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (down5450 h5450)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5452_n5448 (_rows : Prices q) : hit5452 q → ¬ hit5448 q → False :=
  fun h5452 h5448 => Strict.close (Strict.combine (Strict.combine (up5452 h5452) (down5448 h5448)) (rowBound119 _rows)) rfl

theorem ban5453_n5477 (_rows : Prices q) : hit5453 q → ¬ hit5477 q → False :=
  fun h5453 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5453 h5453) (down5477 h5477)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5453_n5460 (_rows : Prices q) : hit5453 q → ¬ hit5460 q → False :=
  fun h5453 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5453 h5453) (down5460 h5460)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5453_n5450 (_rows : Prices q) : hit5453 q → ¬ hit5450 q → False :=
  fun h5453 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5453 h5453) (down5450 h5450)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5453_n5449 (_rows : Prices q) : hit5453 q → ¬ hit5449 q → False :=
  fun h5453 h5449 => Strict.close (Strict.combine (Strict.combine (up5453 h5453) (down5449 h5449)) (rowBound119 _rows)) rfl

theorem ban5454_n5479 (_rows : Prices q) : hit5454 q → ¬ hit5479 q → False :=
  fun h5454 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5479 h5479)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5454_n5478 (_rows : Prices q) : hit5454 q → ¬ hit5478 q → False :=
  fun h5454 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5478 h5478)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5454_n5476 (_rows : Prices q) : hit5454 q → ¬ hit5476 q → False :=
  fun h5454 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5476 h5476)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5454_n5462 (_rows : Prices q) : hit5454 q → ¬ hit5462 q → False :=
  fun h5454 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5462 h5462)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5454_n5461 (_rows : Prices q) : hit5454 q → ¬ hit5461 q → False :=
  fun h5454 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5461 h5461)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5454_n5459 (_rows : Prices q) : hit5454 q → ¬ hit5459 q → False :=
  fun h5454 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5459 h5459)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5454_n5455 (_rows : Prices q) : hit5454 q → ¬ hit5455 q → False :=
  fun h5454 h5455 => Strict.close (Strict.combine (Strict.combine (up5454 h5454) (down5455 h5455)) (rowBound126 _rows)) rfl

theorem ban5454_n5452 (_rows : Prices q) : hit5454 q → ¬ hit5452 q → False :=
  fun h5454 h5452 => Strict.close (Strict.combine (Strict.combine (up5454 h5454) (down5452 h5452)) (rowBound124 _rows)) rfl

theorem ban5454_n5450 (_rows : Prices q) : hit5454 q → ¬ hit5450 q → False :=
  fun h5454 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5450 h5450)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5454_n5449 (_rows : Prices q) : hit5454 q → ¬ hit5449 q → False :=
  fun h5454 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5449 h5449)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban5454_n5448 (_rows : Prices q) : hit5454 q → ¬ hit5448 q → False :=
  fun h5454 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (Strict.weak (up5454 h5454))) (down5448 h5448)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban5454_n5447 (_rows : Prices q) : hit5454 q → ¬ hit5447 q → False :=
  fun h5454 h5447 => Strict.close (Strict.combine (Strict.combine (up5454 h5454) (down5447 h5447)) (rowBound120 _rows)) rfl

theorem ban5454_n5420 (_rows : Prices q) : hit5454 q → ¬ hit5420 q → False :=
  fun h5454 h5420 => Strict.close (Strict.combine (Strict.combine (up5454 h5454) (down5420 h5420)) (rowBound115 _rows)) rfl

theorem ban5454_n5392 (_rows : Prices q) : hit5454 q → ¬ hit5392 q → False :=
  fun h5454 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5392 h5392)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5454_n5381 (_rows : Prices q) : hit5454 q → ¬ hit5381 q → False :=
  fun h5454 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5381 h5381)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5454_n5378 (_rows : Prices q) : hit5454 q → ¬ hit5378 q → False :=
  fun h5454 h5378 => Strict.close (Strict.combine (Strict.combine (up5454 h5454) (down5378 h5378)) (rowBound114 _rows)) rfl

theorem ban5454_n5330 (_rows : Prices q) : hit5454 q → ¬ hit5330 q → False :=
  fun h5454 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (Strict.weak (up5454 h5454))) (down5330 h5330)) (rowBound115 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5454_n5327 (_rows : Prices q) : hit5454 q → ¬ hit5327 q → False :=
  fun h5454 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5327 h5327)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban5454_n4942 (_rows : Prices q) : hit5454 q → ¬ hit4942 q → False :=
  fun h5454 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down4942 h4942)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban5454_n4681 (_rows : Prices q) : hit5454 q → ¬ hit4681 q → False :=
  fun h5454 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down4681 h4681)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5454_n4679 (_rows : Prices q) : hit5454 q → ¬ hit4679 q → False :=
  fun h5454 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down4679 h4679)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5455_n5479 (_rows : Prices q) : hit5455 q → ¬ hit5479 q → False :=
  fun h5455 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5479 h5479)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5455_n5462 (_rows : Prices q) : hit5455 q → ¬ hit5462 q → False :=
  fun h5455 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5462 h5462)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5455_n5450 (_rows : Prices q) : hit5455 q → ¬ hit5450 q → False :=
  fun h5455 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5450 h5450)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5455_n5449 (_rows : Prices q) : hit5455 q → ¬ hit5449 q → False :=
  fun h5455 h5449 => Strict.close (Strict.combine (Strict.combine (up5455 h5455) (down5449 h5449)) (rowBound120 _rows)) rfl

theorem ban5455_n5448 (_rows : Prices q) : hit5455 q → ¬ hit5448 q → False :=
  fun h5455 h5448 => Strict.close (Strict.combine (Strict.combine (up5455 h5455) (down5448 h5448)) (rowBound121 _rows)) rfl

theorem ban5456_n5480 (_rows : Prices q) : hit5456 q → ¬ hit5480 q → False :=
  fun h5456 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5480 h5480)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5456_n5479 (_rows : Prices q) : hit5456 q → ¬ hit5479 q → False :=
  fun h5456 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5479 h5479)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5456_n5477 (_rows : Prices q) : hit5456 q → ¬ hit5477 q → False :=
  fun h5456 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5477 h5477)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5456_n5463 (_rows : Prices q) : hit5456 q → ¬ hit5463 q → False :=
  fun h5456 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5463 h5463)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5456_n5462 (_rows : Prices q) : hit5456 q → ¬ hit5462 q → False :=
  fun h5456 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5462 h5462)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5456_n5460 (_rows : Prices q) : hit5456 q → ¬ hit5460 q → False :=
  fun h5456 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5460 h5460)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5456_n5455 (_rows : Prices q) : hit5456 q → ¬ hit5455 q → False :=
  fun h5456 h5455 => Strict.close (Strict.combine (Strict.combine (up5456 h5456) (down5455 h5455)) (rowBound125 _rows)) rfl

theorem ban5456_n5453 (_rows : Prices q) : hit5456 q → ¬ hit5453 q → False :=
  fun h5456 h5453 => Strict.close (Strict.combine (Strict.combine (up5456 h5456) (down5453 h5453)) (rowBound124 _rows)) rfl

theorem ban5456_n5450 (_rows : Prices q) : hit5456 q → ¬ hit5450 q → False :=
  fun h5456 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5450 h5450)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5456_n5449 (_rows : Prices q) : hit5456 q → ¬ hit5449 q → False :=
  fun h5456 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (Strict.weak (up5456 h5456))) (down5449 h5449)) (rowBound115 _rows)) (rowBound121 _rows)) (rowBound134 _rows)) rfl

theorem ban5456_n5448 (_rows : Prices q) : hit5456 q → ¬ hit5448 q → False :=
  fun h5456 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5448 h5448)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban5456_n5447 (_rows : Prices q) : hit5456 q → ¬ hit5447 q → False :=
  fun h5456 h5447 => Strict.close (Strict.combine (Strict.combine (up5456 h5456) (down5447 h5447)) (rowBound121 _rows)) rfl

theorem ban5456_n5421 (_rows : Prices q) : hit5456 q → ¬ hit5421 q → False :=
  fun h5456 h5421 => Strict.close (Strict.combine (Strict.combine (up5456 h5456) (down5421 h5421)) (rowBound115 _rows)) rfl

theorem ban5456_n5393 (_rows : Prices q) : hit5456 q → ¬ hit5393 q → False :=
  fun h5456 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5393 h5393)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5456_n5382 (_rows : Prices q) : hit5456 q → ¬ hit5382 q → False :=
  fun h5456 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5382 h5382)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5456_n5379 (_rows : Prices q) : hit5456 q → ¬ hit5379 q → False :=
  fun h5456 h5379 => Strict.close (Strict.combine (Strict.combine (up5456 h5456) (down5379 h5379)) (rowBound114 _rows)) rfl

theorem ban5456_n5303 (_rows : Prices q) : hit5456 q → ¬ hit5303 q → False :=
  fun h5456 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (Strict.weak (up5456 h5456))) (down5303 h5303)) (rowBound115 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5456_n5300 (_rows : Prices q) : hit5456 q → ¬ hit5300 q → False :=
  fun h5456 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5300 h5300)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban5456_n5298 (_rows : Prices q) : hit5456 q → ¬ hit5298 q → False :=
  fun h5456 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5298 h5298)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban5456_n4950 (_rows : Prices q) : hit5456 q → ¬ hit4950 q → False :=
  fun h5456 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down4950 h4950)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban5456_n4943 (_rows : Prices q) : hit5456 q → ¬ hit4943 q → False :=
  fun h5456 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down4943 h4943)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban5456_n4681 (_rows : Prices q) : hit5456 q → ¬ hit4681 q → False :=
  fun h5456 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down4681 h4681)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5456_n4670 (_rows : Prices q) : hit5456 q → ¬ hit4670 q → False :=
  fun h5456 h4670 => Strict.close (Strict.combine (Strict.combine (up5456 h5456) (down4670 h4670)) (rowBound130 _rows)) rfl

theorem ban5457_n5463 (_rows : Prices q) : hit5457 q → ¬ hit5463 q → False :=
  fun h5457 h5463 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5463 h5463)) (rowBound126 _rows)) rfl

theorem ban5457_n5462 (_rows : Prices q) : hit5457 q → ¬ hit5462 q → False :=
  fun h5457 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5462 h5462)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban5457_n5461 (_rows : Prices q) : hit5457 q → ¬ hit5461 q → False :=
  fun h5457 h5461 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5461 h5461)) (rowBound125 _rows)) rfl

theorem ban5457_n5460 (_rows : Prices q) : hit5457 q → ¬ hit5460 q → False :=
  fun h5457 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5460 h5460)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban5457_n5459 (_rows : Prices q) : hit5457 q → ¬ hit5459 q → False :=
  fun h5457 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5459 h5459)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5457_n5458 (_rows : Prices q) : hit5457 q → ¬ hit5458 q → False :=
  fun h5457 h5458 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5458 h5458)) (rowBound124 _rows)) rfl

theorem ban5457_n5449 (_rows : Prices q) : hit5457 q → ¬ hit5449 q → False :=
  fun h5457 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5449 h5449)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5457_n5448 (_rows : Prices q) : hit5457 q → ¬ hit5448 q → False :=
  fun h5457 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5448 h5448)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5457_n5447 (_rows : Prices q) : hit5457 q → ¬ hit5447 q → False :=
  fun h5457 h5447 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5447 h5447)) (rowBound117 _rows)) rfl

theorem ban5457_n5422 (_rows : Prices q) : hit5457 q → ¬ hit5422 q → False :=
  fun h5457 h5422 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5422 h5422)) (rowBound115 _rows)) rfl

theorem ban5457_n5382 (_rows : Prices q) : hit5457 q → ¬ hit5382 q → False :=
  fun h5457 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5382 h5382)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5457_n5381 (_rows : Prices q) : hit5457 q → ¬ hit5381 q → False :=
  fun h5457 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5381 h5381)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban5457_n5380 (_rows : Prices q) : hit5457 q → ¬ hit5380 q → False :=
  fun h5457 h5380 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5380 h5380)) (rowBound114 _rows)) rfl

theorem ban5458_n5460 (_rows : Prices q) : hit5458 q → ¬ hit5460 q → False :=
  fun h5458 h5460 => Strict.close (Strict.combine (Strict.combine (up5458 h5458) (down5460 h5460)) (rowBound126 _rows)) rfl

theorem ban5458_n5459 (_rows : Prices q) : hit5458 q → ¬ hit5459 q → False :=
  fun h5458 h5459 => Strict.close (Strict.combine (Strict.combine (up5458 h5458) (down5459 h5459)) (rowBound125 _rows)) rfl

theorem ban5461_n5462 (_rows : Prices q) : hit5461 q → ¬ hit5462 q → False :=
  fun h5461 h5462 => Strict.close (Strict.combine (Strict.combine (up5461 h5461) (down5462 h5462)) (rowBound126 _rows)) rfl

theorem ban5461_n5459 (_rows : Prices q) : hit5461 q → ¬ hit5459 q → False :=
  fun h5461 h5459 => Strict.close (Strict.combine (Strict.combine (up5461 h5461) (down5459 h5459)) (rowBound124 _rows)) rfl

theorem ban5461_n5448 (_rows : Prices q) : hit5461 q → ¬ hit5448 q → False :=
  fun h5461 h5448 => Strict.close (Strict.combine (Strict.combine (up5461 h5461) (down5448 h5448)) (rowBound117 _rows)) rfl

theorem ban5461_n5381 (_rows : Prices q) : hit5461 q → ¬ hit5381 q → False :=
  fun h5461 h5381 => Strict.close (Strict.combine (Strict.combine (up5461 h5461) (down5381 h5381)) (rowBound114 _rows)) rfl

theorem ban5463_n5462 (_rows : Prices q) : hit5463 q → ¬ hit5462 q → False :=
  fun h5463 h5462 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5462 h5462)) (rowBound125 _rows)) rfl

theorem ban5463_n5460 (_rows : Prices q) : hit5463 q → ¬ hit5460 q → False :=
  fun h5463 h5460 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5460 h5460)) (rowBound124 _rows)) rfl

theorem ban5463_n5449 (_rows : Prices q) : hit5463 q → ¬ hit5449 q → False :=
  fun h5463 h5449 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5449 h5449)) (rowBound117 _rows)) rfl

theorem ban5463_n5382 (_rows : Prices q) : hit5463 q → ¬ hit5382 q → False :=
  fun h5463 h5382 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5382 h5382)) (rowBound114 _rows)) rfl

theorem ban5474_n5480 (_rows : Prices q) : hit5474 q → ¬ hit5480 q → False :=
  fun h5474 h5480 => Strict.close (Strict.combine (Strict.combine (up5474 h5474) (down5480 h5480)) (rowBound126 _rows)) rfl

theorem ban5474_n5479 (_rows : Prices q) : hit5474 q → ¬ hit5479 q → False :=
  fun h5474 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5479 h5479)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban5474_n5478 (_rows : Prices q) : hit5474 q → ¬ hit5478 q → False :=
  fun h5474 h5478 => Strict.close (Strict.combine (Strict.combine (up5474 h5474) (down5478 h5478)) (rowBound125 _rows)) rfl

theorem ban5474_n5477 (_rows : Prices q) : hit5474 q → ¬ hit5477 q → False :=
  fun h5474 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5477 h5477)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban5474_n5476 (_rows : Prices q) : hit5474 q → ¬ hit5476 q → False :=
  fun h5474 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5476 h5476)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5474_n5475 (_rows : Prices q) : hit5474 q → ¬ hit5475 q → False :=
  fun h5474 h5475 => Strict.close (Strict.combine (Strict.combine (up5474 h5474) (down5475 h5475)) (rowBound124 _rows)) rfl

theorem ban5474_n5449 (_rows : Prices q) : hit5474 q → ¬ hit5449 q → False :=
  fun h5474 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5449 h5449)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5474_n5447 (_rows : Prices q) : hit5474 q → ¬ hit5447 q → False :=
  fun h5474 h5447 => Strict.close (Strict.combine (Strict.combine (up5474 h5474) (down5447 h5447)) (rowBound116 _rows)) rfl

theorem ban5474_n5429 (_rows : Prices q) : hit5474 q → ¬ hit5429 q → False :=
  fun h5474 h5429 => Strict.close (Strict.combine (Strict.combine (up5474 h5474) (down5429 h5429)) (rowBound115 _rows)) rfl

theorem ban5474_n5393 (_rows : Prices q) : hit5474 q → ¬ hit5393 q → False :=
  fun h5474 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5393 h5393)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5474_n5392 (_rows : Prices q) : hit5474 q → ¬ hit5392 q → False :=
  fun h5474 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5392 h5392)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban5474_n5391 (_rows : Prices q) : hit5474 q → ¬ hit5391 q → False :=
  fun h5474 h5391 => Strict.close (Strict.combine (Strict.combine (up5474 h5474) (down5391 h5391)) (rowBound114 _rows)) rfl

theorem ban5475_n5477 (_rows : Prices q) : hit5475 q → ¬ hit5477 q → False :=
  fun h5475 h5477 => Strict.close (Strict.combine (Strict.combine (up5475 h5475) (down5477 h5477)) (rowBound126 _rows)) rfl

theorem ban5475_n5476 (_rows : Prices q) : hit5475 q → ¬ hit5476 q → False :=
  fun h5475 h5476 => Strict.close (Strict.combine (Strict.combine (up5475 h5475) (down5476 h5476)) (rowBound125 _rows)) rfl

theorem ban5478_n5479 (_rows : Prices q) : hit5478 q → ¬ hit5479 q → False :=
  fun h5478 h5479 => Strict.close (Strict.combine (Strict.combine (up5478 h5478) (down5479 h5479)) (rowBound126 _rows)) rfl

theorem ban5478_n5476 (_rows : Prices q) : hit5478 q → ¬ hit5476 q → False :=
  fun h5478 h5476 => Strict.close (Strict.combine (Strict.combine (up5478 h5478) (down5476 h5476)) (rowBound124 _rows)) rfl

theorem ban5478_n5448 (_rows : Prices q) : hit5478 q → ¬ hit5448 q → False :=
  fun h5478 h5448 => Strict.close (Strict.combine (Strict.combine (up5478 h5478) (down5448 h5448)) (rowBound116 _rows)) rfl

theorem ban5478_n5392 (_rows : Prices q) : hit5478 q → ¬ hit5392 q → False :=
  fun h5478 h5392 => Strict.close (Strict.combine (Strict.combine (up5478 h5478) (down5392 h5392)) (rowBound114 _rows)) rfl

theorem ban5480_n5479 (_rows : Prices q) : hit5480 q → ¬ hit5479 q → False :=
  fun h5480 h5479 => Strict.close (Strict.combine (Strict.combine (up5480 h5480) (down5479 h5479)) (rowBound125 _rows)) rfl

theorem ban5480_n5477 (_rows : Prices q) : hit5480 q → ¬ hit5477 q → False :=
  fun h5480 h5477 => Strict.close (Strict.combine (Strict.combine (up5480 h5480) (down5477 h5477)) (rowBound124 _rows)) rfl

theorem ban5480_n5449 (_rows : Prices q) : hit5480 q → ¬ hit5449 q → False :=
  fun h5480 h5449 => Strict.close (Strict.combine (Strict.combine (up5480 h5480) (down5449 h5449)) (rowBound116 _rows)) rfl

theorem ban5480_n5393 (_rows : Prices q) : hit5480 q → ¬ hit5393 q → False :=
  fun h5480 h5393 => Strict.close (Strict.combine (Strict.combine (up5480 h5480) (down5393 h5393)) (rowBound114 _rows)) rfl

theorem ban5500_n5505 (_rows : Prices q) : hit5500 q → ¬ hit5505 q → False :=
  fun h5500 h5505 => Strict.close (Strict.combine (Strict.combine (up5500 h5500) (down5505 h5505)) (rowBound126 _rows)) rfl

theorem ban5500_n5502 (_rows : Prices q) : hit5500 q → ¬ hit5502 q → False :=
  fun h5500 h5502 => Strict.close (Strict.combine (Strict.combine (up5500 h5500) (down5502 h5502)) (rowBound125 _rows)) rfl

theorem ban5500_n5234 (_rows : Prices q) : hit5500 q → ¬ hit5234 q → False :=
  fun h5500 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5234 h5234)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5500_n5221 (_rows : Prices q) : hit5500 q → ¬ hit5221 q → False :=
  fun h5500 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5221 h5221)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5500_n5218 (_rows : Prices q) : hit5500 q → ¬ hit5218 q → False :=
  fun h5500 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up5500 h5500))) (down5218 h5218)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5500_n5212 (_rows : Prices q) : hit5500 q → ¬ hit5212 q → False :=
  fun h5500 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up5500 h5500))) (down5212 h5212)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5500_n5202 (_rows : Prices q) : hit5500 q → ¬ hit5202 q → False :=
  fun h5500 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5202 h5202)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5500_n5127 (_rows : Prices q) : hit5500 q → ¬ hit5127 q → False :=
  fun h5500 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5127 h5127)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5500_n5099 (_rows : Prices q) : hit5500 q → ¬ hit5099 q → False :=
  fun h5500 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5099 h5099)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n5088 (_rows : Prices q) : hit5500 q → ¬ hit5088 q → False :=
  fun h5500 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5088 h5088)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n5081 (_rows : Prices q) : hit5500 q → ¬ hit5081 q → False :=
  fun h5500 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5081 h5081)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n5045 (_rows : Prices q) : hit5500 q → ¬ hit5045 q → False :=
  fun h5500 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5045 h5045)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4939 (_rows : Prices q) : hit5500 q → ¬ hit4939 q → False :=
  fun h5500 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4939 h4939)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4928 (_rows : Prices q) : hit5500 q → ¬ hit4928 q → False :=
  fun h5500 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4928 h4928)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4921 (_rows : Prices q) : hit5500 q → ¬ hit4921 q → False :=
  fun h5500 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4921 h4921)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4885 (_rows : Prices q) : hit5500 q → ¬ hit4885 q → False :=
  fun h5500 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4885 h4885)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4680 (_rows : Prices q) : hit5500 q → ¬ hit4680 q → False :=
  fun h5500 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up5500 h5500))) (down4680 h4680)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5500_n4679 (_rows : Prices q) : hit5500 q → ¬ hit4679 q → False :=
  fun h5500 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up5500 h5500))) (down4679 h4679)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5500_n4660 (_rows : Prices q) : hit5500 q → ¬ hit4660 q → False :=
  fun h5500 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4660 h4660)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4656 (_rows : Prices q) : hit5500 q → ¬ hit4656 q → False :=
  fun h5500 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up5500 h5500))) (down4656 h4656)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4654 (_rows : Prices q) : hit5500 q → ¬ hit4654 q → False :=
  fun h5500 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up5500 h5500))) (down4654 h4654)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5500_n4625 (_rows : Prices q) : hit5500 q → ¬ hit4625 q → False :=
  fun h5500 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up5500 h5500))) (down4625 h4625)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5502_n5234 (_rows : Prices q) : hit5502 q → ¬ hit5234 q → False :=
  fun h5502 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5234 h5234)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5502_n5127 (_rows : Prices q) : hit5502 q → ¬ hit5127 q → False :=
  fun h5502 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5127 h5127)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5502_n5099 (_rows : Prices q) : hit5502 q → ¬ hit5099 q → False :=
  fun h5502 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5099 h5099)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5502_n5045 (_rows : Prices q) : hit5502 q → ¬ hit5045 q → False :=
  fun h5502 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down5045 h5045)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5502_n4939 (_rows : Prices q) : hit5502 q → ¬ hit4939 q → False :=
  fun h5502 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down4939 h4939)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5502_n4885 (_rows : Prices q) : hit5502 q → ¬ hit4885 q → False :=
  fun h5502 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down4885 h4885)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5502_n4679 (_rows : Prices q) : hit5502 q → ¬ hit4679 q → False :=
  fun h5502 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down4679 h4679)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5502_n4660 (_rows : Prices q) : hit5502 q → ¬ hit4660 q → False :=
  fun h5502 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down4660 h4660)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5502_n4654 (_rows : Prices q) : hit5502 q → ¬ hit4654 q → False :=
  fun h5502 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (Strict.weak (up5502 h5502))) (down4654 h4654)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5505_n5202 (_rows : Prices q) : hit5505 q → ¬ hit5202 q → False :=
  fun h5505 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5202 h5202)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5505_n5127 (_rows : Prices q) : hit5505 q → ¬ hit5127 q → False :=
  fun h5505 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5127 h5127)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5505_n5081 (_rows : Prices q) : hit5505 q → ¬ hit5081 q → False :=
  fun h5505 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5081 h5081)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5505_n5045 (_rows : Prices q) : hit5505 q → ¬ hit5045 q → False :=
  fun h5505 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5045 h5045)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5505_n4921 (_rows : Prices q) : hit5505 q → ¬ hit4921 q → False :=
  fun h5505 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4921 h4921)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5505_n4885 (_rows : Prices q) : hit5505 q → ¬ hit4885 q → False :=
  fun h5505 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4885 h4885)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5505_n4680 (_rows : Prices q) : hit5505 q → ¬ hit4680 q → False :=
  fun h5505 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4680 h4680)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5505_n4660 (_rows : Prices q) : hit5505 q → ¬ hit4660 q → False :=
  fun h5505 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4660 h4660)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5505_n4656 (_rows : Prices q) : hit5505 q → ¬ hit4656 q → False :=
  fun h5505 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (Strict.weak (up5505 h5505))) (down4656 h4656)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n5509 (_rows : Prices q) : hit5507 q → ¬ hit5509 q → False :=
  fun h5507 h5509 => Strict.close (Strict.combine (Strict.combine (up5507 h5507) (down5509 h5509)) (rowBound126 _rows)) rfl

theorem ban5507_n5502 (_rows : Prices q) : hit5507 q → ¬ hit5502 q → False :=
  fun h5507 h5502 => Strict.close (Strict.combine (Strict.combine (up5507 h5507) (down5502 h5502)) (rowBound124 _rows)) rfl

theorem ban5507_n5326 (_rows : Prices q) : hit5507 q → ¬ hit5326 q → False :=
  fun h5507 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5326 h5326)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n5325 (_rows : Prices q) : hit5507 q → ¬ hit5325 q → False :=
  fun h5507 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5325 h5325)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n5234 (_rows : Prices q) : hit5507 q → ¬ hit5234 q → False :=
  fun h5507 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5234 h5234)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5507_n5194 (_rows : Prices q) : hit5507 q → ¬ hit5194 q → False :=
  fun h5507 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5194 h5194)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5507_n5193 (_rows : Prices q) : hit5507 q → ¬ hit5193 q → False :=
  fun h5507 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (down5193 h5193)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5507_n5148 (_rows : Prices q) : hit5507 q → ¬ hit5148 q → False :=
  fun h5507 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5148 h5148)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5507_n5127 (_rows : Prices q) : hit5507 q → ¬ hit5127 q → False :=
  fun h5507 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5127 h5127)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5507_n5099 (_rows : Prices q) : hit5507 q → ¬ hit5099 q → False :=
  fun h5507 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5099 h5099)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n5070 (_rows : Prices q) : hit5507 q → ¬ hit5070 q → False :=
  fun h5507 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5070 h5070)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n5056 (_rows : Prices q) : hit5507 q → ¬ hit5056 q → False :=
  fun h5507 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5056 h5056)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n5045 (_rows : Prices q) : hit5507 q → ¬ hit5045 q → False :=
  fun h5507 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5045 h5045)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n4939 (_rows : Prices q) : hit5507 q → ¬ hit4939 q → False :=
  fun h5507 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4939 h4939)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n4896 (_rows : Prices q) : hit5507 q → ¬ hit4896 q → False :=
  fun h5507 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4896 h4896)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n4885 (_rows : Prices q) : hit5507 q → ¬ hit4885 q → False :=
  fun h5507 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4885 h4885)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n4681 (_rows : Prices q) : hit5507 q → ¬ hit4681 q → False :=
  fun h5507 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (down4681 h4681)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5507_n4679 (_rows : Prices q) : hit5507 q → ¬ hit4679 q → False :=
  fun h5507 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (down4679 h4679)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5507_n4660 (_rows : Prices q) : hit5507 q → ¬ hit4660 q → False :=
  fun h5507 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4660 h4660)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n4658 (_rows : Prices q) : hit5507 q → ¬ hit4658 q → False :=
  fun h5507 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (down4658 h4658)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n4654 (_rows : Prices q) : hit5507 q → ¬ hit4654 q → False :=
  fun h5507 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (down4654 h4654)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5507_n4625 (_rows : Prices q) : hit5507 q → ¬ hit4625 q → False :=
  fun h5507 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (down4625 h4625)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5509_n5148 (_rows : Prices q) : hit5509 q → ¬ hit5148 q → False :=
  fun h5509 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5148 h5148)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5509_n5127 (_rows : Prices q) : hit5509 q → ¬ hit5127 q → False :=
  fun h5509 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5127 h5127)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5509_n5056 (_rows : Prices q) : hit5509 q → ¬ hit5056 q → False :=
  fun h5509 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5056 h5056)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5509_n5045 (_rows : Prices q) : hit5509 q → ¬ hit5045 q → False :=
  fun h5509 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5045 h5045)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5509_n4896 (_rows : Prices q) : hit5509 q → ¬ hit4896 q → False :=
  fun h5509 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down4896 h4896)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5509_n4885 (_rows : Prices q) : hit5509 q → ¬ hit4885 q → False :=
  fun h5509 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down4885 h4885)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5509_n4681 (_rows : Prices q) : hit5509 q → ¬ hit4681 q → False :=
  fun h5509 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down4681 h4681)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5509_n4660 (_rows : Prices q) : hit5509 q → ¬ hit4660 q → False :=
  fun h5509 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down4660 h4660)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n5509 (_rows : Prices q) : hit5511 q → ¬ hit5509 q → False :=
  fun h5511 h5509 => Strict.close (Strict.combine (Strict.combine (up5511 h5511) (down5509 h5509)) (rowBound125 _rows)) rfl

theorem ban5511_n5505 (_rows : Prices q) : hit5511 q → ¬ hit5505 q → False :=
  fun h5511 h5505 => Strict.close (Strict.combine (Strict.combine (up5511 h5511) (down5505 h5505)) (rowBound124 _rows)) rfl

theorem ban5511_n5489 (_rows : Prices q) : hit5511 q → ¬ hit5489 q → False :=
  fun h5511 h5489 => Strict.close (Strict.combine (Strict.combine (up5511 h5511) (down5489 h5489)) (rowBound117 _rows)) rfl

theorem ban5511_n5472 (_rows : Prices q) : hit5511 q → ¬ hit5472 q → False :=
  fun h5511 h5472 => Strict.close (Strict.combine (Strict.combine (up5511 h5511) (down5472 h5472)) (rowBound116 _rows)) rfl

theorem ban5511_n5304 (_rows : Prices q) : hit5511 q → ¬ hit5304 q → False :=
  fun h5511 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down5304 h5304)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n5299 (_rows : Prices q) : hit5511 q → ¬ hit5299 q → False :=
  fun h5511 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5299 h5299)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n5294 (_rows : Prices q) : hit5511 q → ¬ hit5294 q → False :=
  fun h5511 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5294 h5294)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n5202 (_rows : Prices q) : hit5511 q → ¬ hit5202 q → False :=
  fun h5511 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5202 h5202)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5511_n5167 (_rows : Prices q) : hit5511 q → ¬ hit5167 q → False :=
  fun h5511 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5167 h5167)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5511_n5164 (_rows : Prices q) : hit5511 q → ¬ hit5164 q → False :=
  fun h5511 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down5164 h5164)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5511_n5158 (_rows : Prices q) : hit5511 q → ¬ hit5158 q → False :=
  fun h5511 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down5158 h5158)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5511_n5148 (_rows : Prices q) : hit5511 q → ¬ hit5148 q → False :=
  fun h5511 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5148 h5148)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5511_n5127 (_rows : Prices q) : hit5511 q → ¬ hit5127 q → False :=
  fun h5511 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5127 h5127)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5511_n5081 (_rows : Prices q) : hit5511 q → ¬ hit5081 q → False :=
  fun h5511 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5081 h5081)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n5063 (_rows : Prices q) : hit5511 q → ¬ hit5063 q → False :=
  fun h5511 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5063 h5063)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n5056 (_rows : Prices q) : hit5511 q → ¬ hit5056 q → False :=
  fun h5511 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5056 h5056)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n5045 (_rows : Prices q) : hit5511 q → ¬ hit5045 q → False :=
  fun h5511 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5045 h5045)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4921 (_rows : Prices q) : hit5511 q → ¬ hit4921 q → False :=
  fun h5511 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down4921 h4921)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4910 (_rows : Prices q) : hit5511 q → ¬ hit4910 q → False :=
  fun h5511 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down4910 h4910)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4896 (_rows : Prices q) : hit5511 q → ¬ hit4896 q → False :=
  fun h5511 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down4896 h4896)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4885 (_rows : Prices q) : hit5511 q → ¬ hit4885 q → False :=
  fun h5511 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down4885 h4885)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4681 (_rows : Prices q) : hit5511 q → ¬ hit4681 q → False :=
  fun h5511 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down4681 h4681)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5511_n4680 (_rows : Prices q) : hit5511 q → ¬ hit4680 q → False :=
  fun h5511 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down4680 h4680)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5511_n4660 (_rows : Prices q) : hit5511 q → ¬ hit4660 q → False :=
  fun h5511 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down4660 h4660)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4658 (_rows : Prices q) : hit5511 q → ¬ hit4658 q → False :=
  fun h5511 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down4658 h4658)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4656 (_rows : Prices q) : hit5511 q → ¬ hit4656 q → False :=
  fun h5511 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down4656 h4656)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5511_n4626 (_rows : Prices q) : hit5511 q → ¬ hit4626 q → False :=
  fun h5511 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5511 h5511))) (down4626 h4626)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
