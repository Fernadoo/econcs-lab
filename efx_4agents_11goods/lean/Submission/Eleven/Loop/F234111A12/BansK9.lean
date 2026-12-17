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

theorem ban5340_n5354 (_rows : Prices q) : hit5340 q → ¬ hit5354 q → False :=
  fun h5340 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down5354 h5354)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5340_n5339 (_rows : Prices q) : hit5340 q → ¬ hit5339 q → False :=
  fun h5340 h5339 => Strict.close (Strict.combine (Strict.combine (up5340 h5340) (down5339 h5339)) (rowBound119 _rows)) rfl

theorem ban5340_n4664 (_rows : Prices q) : hit5340 q → ¬ hit4664 q → False :=
  fun h5340 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down4664 h4664)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5341_n5406 (_rows : Prices q) : hit5341 q → ¬ hit5406 q → False :=
  fun h5341 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5406 h5406)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5341_n5405 (_rows : Prices q) : hit5341 q → ¬ hit5405 q → False :=
  fun h5341 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5405 h5405)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5341_n5403 (_rows : Prices q) : hit5341 q → ¬ hit5403 q → False :=
  fun h5341 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5403 h5403)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5341_n5392 (_rows : Prices q) : hit5341 q → ¬ hit5392 q → False :=
  fun h5341 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5392 h5392)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5341_n5381 (_rows : Prices q) : hit5341 q → ¬ hit5381 q → False :=
  fun h5341 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5381 h5381)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5341_n5355 (_rows : Prices q) : hit5341 q → ¬ hit5355 q → False :=
  fun h5341 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5355 h5355)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5341_n5342 (_rows : Prices q) : hit5341 q → ¬ hit5342 q → False :=
  fun h5341 h5342 => Strict.close (Strict.combine (Strict.combine (up5341 h5341) (down5342 h5342)) (rowBound126 _rows)) rfl

theorem ban5341_n5339 (_rows : Prices q) : hit5341 q → ¬ hit5339 q → False :=
  fun h5341 h5339 => Strict.close (Strict.combine (Strict.combine (up5341 h5341) (down5339 h5339)) (rowBound120 _rows)) rfl

theorem ban5341_n5337 (_rows : Prices q) : hit5341 q → ¬ hit5337 q → False :=
  fun h5341 h5337 => Strict.close (Strict.combine (Strict.combine (up5341 h5341) (down5337 h5337)) (rowBound117 _rows)) rfl

theorem ban5341_n5334 (_rows : Prices q) : hit5341 q → ¬ hit5334 q → False :=
  fun h5341 h5334 => Strict.close (Strict.combine (Strict.combine (up5341 h5341) (down5334 h5334)) (rowBound116 _rows)) rfl

theorem ban5341_n5324 (_rows : Prices q) : hit5341 q → ¬ hit5324 q → False :=
  fun h5341 h5324 => Strict.close (Strict.combine (Strict.combine (up5341 h5341) (down5324 h5324)) (rowBound141 _rows)) rfl

theorem ban5341_n4665 (_rows : Prices q) : hit5341 q → ¬ hit4665 q → False :=
  fun h5341 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down4665 h4665)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5342_n5406 (_rows : Prices q) : hit5342 q → ¬ hit5406 q → False :=
  fun h5342 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (down5406 h5406)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5343_n5407 (_rows : Prices q) : hit5343 q → ¬ hit5407 q → False :=
  fun h5343 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5407 h5407)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5343_n5406 (_rows : Prices q) : hit5343 q → ¬ hit5406 q → False :=
  fun h5343 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5406 h5406)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5343_n5404 (_rows : Prices q) : hit5343 q → ¬ hit5404 q → False :=
  fun h5343 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5404 h5404)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5343_n5393 (_rows : Prices q) : hit5343 q → ¬ hit5393 q → False :=
  fun h5343 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5393 h5393)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5343_n5382 (_rows : Prices q) : hit5343 q → ¬ hit5382 q → False :=
  fun h5343 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5343_n5356 (_rows : Prices q) : hit5343 q → ¬ hit5356 q → False :=
  fun h5343 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5356 h5356)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5343_n5342 (_rows : Prices q) : hit5343 q → ¬ hit5342 q → False :=
  fun h5343 h5342 => Strict.close (Strict.combine (Strict.combine (up5343 h5343) (down5342 h5342)) (rowBound125 _rows)) rfl

theorem ban5343_n5339 (_rows : Prices q) : hit5343 q → ¬ hit5339 q → False :=
  fun h5343 h5339 => Strict.close (Strict.combine (Strict.combine (up5343 h5343) (down5339 h5339)) (rowBound121 _rows)) rfl

theorem ban5343_n5338 (_rows : Prices q) : hit5343 q → ¬ hit5338 q → False :=
  fun h5343 h5338 => Strict.close (Strict.combine (Strict.combine (up5343 h5343) (down5338 h5338)) (rowBound117 _rows)) rfl

theorem ban5343_n5335 (_rows : Prices q) : hit5343 q → ¬ hit5335 q → False :=
  fun h5343 h5335 => Strict.close (Strict.combine (Strict.combine (up5343 h5343) (down5335 h5335)) (rowBound116 _rows)) rfl

theorem ban5343_n5293 (_rows : Prices q) : hit5343 q → ¬ hit5293 q → False :=
  fun h5343 h5293 => Strict.close (Strict.combine (Strict.combine (up5343 h5343) (down5293 h5293)) (rowBound141 _rows)) rfl

theorem ban5345_n5463 (_rows : Prices q) : hit5345 q → ¬ hit5463 q → False :=
  fun h5345 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5463 h5463)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5462 (_rows : Prices q) : hit5345 q → ¬ hit5462 q → False :=
  fun h5345 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5462 h5462)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5461 (_rows : Prices q) : hit5345 q → ¬ hit5461 q → False :=
  fun h5345 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5461 h5461)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5460 (_rows : Prices q) : hit5345 q → ¬ hit5460 q → False :=
  fun h5345 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5460 h5460)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5459 (_rows : Prices q) : hit5345 q → ¬ hit5459 q → False :=
  fun h5345 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5459 h5459)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5458 (_rows : Prices q) : hit5345 q → ¬ hit5458 q → False :=
  fun h5345 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5458 h5458)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5457 (_rows : Prices q) : hit5345 q → ¬ hit5457 q → False :=
  fun h5345 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5457 h5457)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5449 (_rows : Prices q) : hit5345 q → ¬ hit5449 q → False :=
  fun h5345 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5448 (_rows : Prices q) : hit5345 q → ¬ hit5448 q → False :=
  fun h5345 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5448 h5448)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5447 (_rows : Prices q) : hit5345 q → ¬ hit5447 q → False :=
  fun h5345 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5447 h5447)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5422 (_rows : Prices q) : hit5345 q → ¬ hit5422 q → False :=
  fun h5345 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5422 h5422)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5382 (_rows : Prices q) : hit5345 q → ¬ hit5382 q → False :=
  fun h5345 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5382 h5382)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5381 (_rows : Prices q) : hit5345 q → ¬ hit5381 q → False :=
  fun h5345 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5381 h5381)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5380 (_rows : Prices q) : hit5345 q → ¬ hit5380 q → False :=
  fun h5345 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5380 h5380)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5345_n5356 (_rows : Prices q) : hit5345 q → ¬ hit5356 q → False :=
  fun h5345 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5356 h5356)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5345_n5355 (_rows : Prices q) : hit5345 q → ¬ hit5355 q → False :=
  fun h5345 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5355 h5355)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5345_n5354 (_rows : Prices q) : hit5345 q → ¬ hit5354 q → False :=
  fun h5345 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5354 h5354)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5345_n5353 (_rows : Prices q) : hit5345 q → ¬ hit5353 q → False :=
  fun h5345 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5353 h5353)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5345_n5348 (_rows : Prices q) : hit5345 q → ¬ hit5348 q → False :=
  fun h5345 h5348 => Strict.close (Strict.combine (Strict.combine (up5345 h5345) (down5348 h5348)) (rowBound126 _rows)) rfl

theorem ban5345_n5347 (_rows : Prices q) : hit5345 q → ¬ hit5347 q → False :=
  fun h5345 h5347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5347 h5347)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5345_n5346 (_rows : Prices q) : hit5345 q → ¬ hit5346 q → False :=
  fun h5345 h5346 => Strict.close (Strict.combine (Strict.combine (up5345 h5345) (down5346 h5346)) (rowBound125 _rows)) rfl

theorem ban5345_n5339 (_rows : Prices q) : hit5345 q → ¬ hit5339 q → False :=
  fun h5345 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5339 h5339)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5345_n5335 (_rows : Prices q) : hit5345 q → ¬ hit5335 q → False :=
  fun h5345 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5335 h5335)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5345_n5334 (_rows : Prices q) : hit5345 q → ¬ hit5334 q → False :=
  fun h5345 h5334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down5334 h5334)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban5345_n5333 (_rows : Prices q) : hit5345 q → ¬ hit5333 q → False :=
  fun h5345 h5333 => Strict.close (Strict.combine (Strict.combine (up5345 h5345) (down5333 h5333)) (rowBound114 _rows)) rfl

theorem ban5345_n5307 (_rows : Prices q) : hit5345 q → ¬ hit5307 q → False :=
  fun h5345 h5307 => Strict.close (Strict.combine (Strict.combine (up5345 h5345) (down5307 h5307)) (rowBound141 _rows)) rfl

theorem ban5345_n4722 (_rows : Prices q) : hit5345 q → ¬ hit4722 q → False :=
  fun h5345 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down4722 h4722)) (rowBound129 _rows)) (rowBound134 _rows)) rfl

theorem ban5345_n4709 (_rows : Prices q) : hit5345 q → ¬ hit4709 q → False :=
  fun h5345 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (Strict.weak (up5345 h5345))) (down4709 h4709)) (rowBound129 _rows)) (rowBound134 _rows)) rfl

theorem ban5346_n5462 (_rows : Prices q) : hit5346 q → ¬ hit5462 q → False :=
  fun h5346 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (down5462 h5462)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5346_n5461 (_rows : Prices q) : hit5346 q → ¬ hit5461 q → False :=
  fun h5346 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (down5461 h5461)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5346_n5459 (_rows : Prices q) : hit5346 q → ¬ hit5459 q → False :=
  fun h5346 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (down5459 h5459)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5346_n5448 (_rows : Prices q) : hit5346 q → ¬ hit5448 q → False :=
  fun h5346 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (down5448 h5448)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5346_n5381 (_rows : Prices q) : hit5346 q → ¬ hit5381 q → False :=
  fun h5346 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (down5381 h5381)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5346_n5347 (_rows : Prices q) : hit5346 q → ¬ hit5347 q → False :=
  fun h5346 h5347 => Strict.close (Strict.combine (Strict.combine (up5346 h5346) (down5347 h5347)) (rowBound126 _rows)) rfl

theorem ban5346_n5334 (_rows : Prices q) : hit5346 q → ¬ hit5334 q → False :=
  fun h5346 h5334 => Strict.close (Strict.combine (Strict.combine (up5346 h5346) (down5334 h5334)) (rowBound114 _rows)) rfl

theorem ban5347_n5462 (_rows : Prices q) : hit5347 q → ¬ hit5462 q → False :=
  fun h5347 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5347 h5347) (down5462 h5462)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5348_n5463 (_rows : Prices q) : hit5348 q → ¬ hit5463 q → False :=
  fun h5348 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5463 h5463)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5348_n5462 (_rows : Prices q) : hit5348 q → ¬ hit5462 q → False :=
  fun h5348 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5462 h5462)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5348_n5460 (_rows : Prices q) : hit5348 q → ¬ hit5460 q → False :=
  fun h5348 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5460 h5460)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5348_n5449 (_rows : Prices q) : hit5348 q → ¬ hit5449 q → False :=
  fun h5348 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5348_n5382 (_rows : Prices q) : hit5348 q → ¬ hit5382 q → False :=
  fun h5348 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5382 h5382)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5348_n5356 (_rows : Prices q) : hit5348 q → ¬ hit5356 q → False :=
  fun h5348 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down5356 h5356)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5348_n5347 (_rows : Prices q) : hit5348 q → ¬ hit5347 q → False :=
  fun h5348 h5347 => Strict.close (Strict.combine (Strict.combine (up5348 h5348) (down5347 h5347)) (rowBound125 _rows)) rfl

theorem ban5348_n5335 (_rows : Prices q) : hit5348 q → ¬ hit5335 q → False :=
  fun h5348 h5335 => Strict.close (Strict.combine (Strict.combine (up5348 h5348) (down5335 h5335)) (rowBound114 _rows)) rfl

theorem ban5349_n5480 (_rows : Prices q) : hit5349 q → ¬ hit5480 q → False :=
  fun h5349 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5480 h5480)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5479 (_rows : Prices q) : hit5349 q → ¬ hit5479 q → False :=
  fun h5349 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5479 h5479)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5478 (_rows : Prices q) : hit5349 q → ¬ hit5478 q → False :=
  fun h5349 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5478 h5478)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5477 (_rows : Prices q) : hit5349 q → ¬ hit5477 q → False :=
  fun h5349 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5477 h5477)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5476 (_rows : Prices q) : hit5349 q → ¬ hit5476 q → False :=
  fun h5349 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5476 h5476)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5475 (_rows : Prices q) : hit5349 q → ¬ hit5475 q → False :=
  fun h5349 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5475 h5475)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5474 (_rows : Prices q) : hit5349 q → ¬ hit5474 q → False :=
  fun h5349 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5474 h5474)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5449 (_rows : Prices q) : hit5349 q → ¬ hit5449 q → False :=
  fun h5349 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5448 (_rows : Prices q) : hit5349 q → ¬ hit5448 q → False :=
  fun h5349 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5448 h5448)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5447 (_rows : Prices q) : hit5349 q → ¬ hit5447 q → False :=
  fun h5349 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5447 h5447)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5429 (_rows : Prices q) : hit5349 q → ¬ hit5429 q → False :=
  fun h5349 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5429 h5429)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5393 (_rows : Prices q) : hit5349 q → ¬ hit5393 q → False :=
  fun h5349 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5393 h5393)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5392 (_rows : Prices q) : hit5349 q → ¬ hit5392 q → False :=
  fun h5349 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5392 h5392)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5391 (_rows : Prices q) : hit5349 q → ¬ hit5391 q → False :=
  fun h5349 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5391 h5391)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5349_n5356 (_rows : Prices q) : hit5349 q → ¬ hit5356 q → False :=
  fun h5349 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5356 h5356)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5349_n5355 (_rows : Prices q) : hit5349 q → ¬ hit5355 q → False :=
  fun h5349 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5355 h5355)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5349_n5354 (_rows : Prices q) : hit5349 q → ¬ hit5354 q → False :=
  fun h5349 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5354 h5354)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5349_n5353 (_rows : Prices q) : hit5349 q → ¬ hit5353 q → False :=
  fun h5349 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5353 h5353)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5349_n5352 (_rows : Prices q) : hit5349 q → ¬ hit5352 q → False :=
  fun h5349 h5352 => Strict.close (Strict.combine (Strict.combine (up5349 h5349) (down5352 h5352)) (rowBound126 _rows)) rfl

theorem ban5349_n5351 (_rows : Prices q) : hit5349 q → ¬ hit5351 q → False :=
  fun h5349 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5351 h5351)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5349_n5350 (_rows : Prices q) : hit5349 q → ¬ hit5350 q → False :=
  fun h5349 h5350 => Strict.close (Strict.combine (Strict.combine (up5349 h5349) (down5350 h5350)) (rowBound125 _rows)) rfl

theorem ban5349_n5339 (_rows : Prices q) : hit5349 q → ¬ hit5339 q → False :=
  fun h5349 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5339 h5339)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5349_n5338 (_rows : Prices q) : hit5349 q → ¬ hit5338 q → False :=
  fun h5349 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5338 h5338)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5349_n5337 (_rows : Prices q) : hit5349 q → ¬ hit5337 q → False :=
  fun h5349 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5337 h5337)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban5349_n5336 (_rows : Prices q) : hit5349 q → ¬ hit5336 q → False :=
  fun h5349 h5336 => Strict.close (Strict.combine (Strict.combine (up5349 h5349) (down5336 h5336)) (rowBound114 _rows)) rfl

theorem ban5349_n5308 (_rows : Prices q) : hit5349 q → ¬ hit5308 q → False :=
  fun h5349 h5308 => Strict.close (Strict.combine (Strict.combine (up5349 h5349) (down5308 h5308)) (rowBound141 _rows)) rfl

theorem ban5349_n4689 (_rows : Prices q) : hit5349 q → ¬ hit4689 q → False :=
  fun h5349 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (Strict.weak (up5349 h5349))) (down4689 h4689)) (rowBound129 _rows)) (rowBound134 _rows)) rfl

theorem ban5350_n5479 (_rows : Prices q) : hit5350 q → ¬ hit5479 q → False :=
  fun h5350 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5479 h5479)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5350_n5478 (_rows : Prices q) : hit5350 q → ¬ hit5478 q → False :=
  fun h5350 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5478 h5478)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5350_n5476 (_rows : Prices q) : hit5350 q → ¬ hit5476 q → False :=
  fun h5350 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5476 h5476)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5350_n5448 (_rows : Prices q) : hit5350 q → ¬ hit5448 q → False :=
  fun h5350 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5448 h5448)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5350_n5392 (_rows : Prices q) : hit5350 q → ¬ hit5392 q → False :=
  fun h5350 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5392 h5392)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5350_n5355 (_rows : Prices q) : hit5350 q → ¬ hit5355 q → False :=
  fun h5350 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5355 h5355)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5350_n5351 (_rows : Prices q) : hit5350 q → ¬ hit5351 q → False :=
  fun h5350 h5351 => Strict.close (Strict.combine (Strict.combine (up5350 h5350) (down5351 h5351)) (rowBound126 _rows)) rfl

theorem ban5350_n5337 (_rows : Prices q) : hit5350 q → ¬ hit5337 q → False :=
  fun h5350 h5337 => Strict.close (Strict.combine (Strict.combine (up5350 h5350) (down5337 h5337)) (rowBound114 _rows)) rfl

theorem ban5351_n5479 (_rows : Prices q) : hit5351 q → ¬ hit5479 q → False :=
  fun h5351 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5351 h5351) (down5479 h5479)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5352_n5480 (_rows : Prices q) : hit5352 q → ¬ hit5480 q → False :=
  fun h5352 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5480 h5480)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5352_n5479 (_rows : Prices q) : hit5352 q → ¬ hit5479 q → False :=
  fun h5352 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5479 h5479)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5352_n5477 (_rows : Prices q) : hit5352 q → ¬ hit5477 q → False :=
  fun h5352 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5477 h5477)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5352_n5449 (_rows : Prices q) : hit5352 q → ¬ hit5449 q → False :=
  fun h5352 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5352_n5393 (_rows : Prices q) : hit5352 q → ¬ hit5393 q → False :=
  fun h5352 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5393 h5393)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5352_n5356 (_rows : Prices q) : hit5352 q → ¬ hit5356 q → False :=
  fun h5352 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5356 h5356)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5352_n5351 (_rows : Prices q) : hit5352 q → ¬ hit5351 q → False :=
  fun h5352 h5351 => Strict.close (Strict.combine (Strict.combine (up5352 h5352) (down5351 h5351)) (rowBound125 _rows)) rfl

theorem ban5352_n5338 (_rows : Prices q) : hit5352 q → ¬ hit5338 q → False :=
  fun h5352 h5338 => Strict.close (Strict.combine (Strict.combine (up5352 h5352) (down5338 h5338)) (rowBound114 _rows)) rfl

theorem ban5353_n5356 (_rows : Prices q) : hit5353 q → ¬ hit5356 q → False :=
  fun h5353 h5356 => Strict.close (Strict.combine (Strict.combine (up5353 h5353) (down5356 h5356)) (rowBound126 _rows)) rfl

theorem ban5353_n5355 (_rows : Prices q) : hit5353 q → ¬ hit5355 q → False :=
  fun h5353 h5355 => Strict.close (Strict.combine (Strict.combine (up5353 h5353) (down5355 h5355)) (rowBound125 _rows)) rfl

theorem ban5353_n5354 (_rows : Prices q) : hit5353 q → ¬ hit5354 q → False :=
  fun h5353 h5354 => Strict.close (Strict.combine (Strict.combine (up5353 h5353) (down5354 h5354)) (rowBound124 _rows)) rfl

theorem ban5353_n5339 (_rows : Prices q) : hit5353 q → ¬ hit5339 q → False :=
  fun h5353 h5339 => Strict.close (Strict.combine (Strict.combine (up5353 h5353) (down5339 h5339)) (rowBound114 _rows)) rfl

theorem ban5354_5507 (_rows : Prices q) : hit5354 q → hit5507 q → False :=
  fun h5354 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5354 h5354) (Strict.weak (up5507 h5507))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5354_5511 (_rows : Prices q) : hit5354 q → hit5511 q → False :=
  fun h5354 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5354 h5354) (Strict.weak (up5511 h5511))) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5355_5500 (_rows : Prices q) : hit5355 q → hit5500 q → False :=
  fun h5355 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (Strict.weak (up5500 h5500))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5355_5505 (_rows : Prices q) : hit5355 q → hit5505 q → False :=
  fun h5355 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (Strict.weak (up5505 h5505))) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5355_5511 (_rows : Prices q) : hit5355 q → hit5511 q → False :=
  fun h5355 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (Strict.weak (up5511 h5511))) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5356_5500 (_rows : Prices q) : hit5356 q → hit5500 q → False :=
  fun h5356 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (Strict.weak (up5500 h5500))) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5356_5502 (_rows : Prices q) : hit5356 q → hit5502 q → False :=
  fun h5356 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (Strict.weak (up5502 h5502))) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5365_n5437 (_rows : Prices q) : hit5365 q → ¬ hit5437 q → False :=
  fun h5365 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5437 h5437)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5365_n5435 (_rows : Prices q) : hit5365 q → ¬ hit5435 q → False :=
  fun h5365 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5435 h5435)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5365_n5429 (_rows : Prices q) : hit5365 q → ¬ hit5429 q → False :=
  fun h5365 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5429 h5429)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5365_n5422 (_rows : Prices q) : hit5365 q → ¬ hit5422 q → False :=
  fun h5365 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5422 h5422)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5365_n5407 (_rows : Prices q) : hit5365 q → ¬ hit5407 q → False :=
  fun h5365 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5407 h5407)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5406 (_rows : Prices q) : hit5365 q → ¬ hit5406 q → False :=
  fun h5365 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5406 h5406)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5405 (_rows : Prices q) : hit5365 q → ¬ hit5405 q → False :=
  fun h5365 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5405 h5405)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5404 (_rows : Prices q) : hit5365 q → ¬ hit5404 q → False :=
  fun h5365 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5404 h5404)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5403 (_rows : Prices q) : hit5365 q → ¬ hit5403 q → False :=
  fun h5365 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5403 h5403)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5402 (_rows : Prices q) : hit5365 q → ¬ hit5402 q → False :=
  fun h5365 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5402 h5402)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5401 (_rows : Prices q) : hit5365 q → ¬ hit5401 q → False :=
  fun h5365 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5401 h5401)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5393 (_rows : Prices q) : hit5365 q → ¬ hit5393 q → False :=
  fun h5365 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5393 h5393)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5392 (_rows : Prices q) : hit5365 q → ¬ hit5392 q → False :=
  fun h5365 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5392 h5392)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5391 (_rows : Prices q) : hit5365 q → ¬ hit5391 q → False :=
  fun h5365 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5391 h5391)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5382 (_rows : Prices q) : hit5365 q → ¬ hit5382 q → False :=
  fun h5365 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5381 (_rows : Prices q) : hit5365 q → ¬ hit5381 q → False :=
  fun h5365 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5381 h5381)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5380 (_rows : Prices q) : hit5365 q → ¬ hit5380 q → False :=
  fun h5365 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5380 h5380)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5374 (_rows : Prices q) : hit5365 q → ¬ hit5374 q → False :=
  fun h5365 h5374 => Strict.close (Strict.combine (Strict.combine (up5365 h5365) (down5374 h5374)) (rowBound126 _rows)) rfl

theorem ban5365_n5373 (_rows : Prices q) : hit5365 q → ¬ hit5373 q → False :=
  fun h5365 h5373 => Strict.close (Strict.combine (Strict.combine (up5365 h5365) (down5373 h5373)) (rowBound125 _rows)) rfl

theorem ban5365_n5372 (_rows : Prices q) : hit5365 q → ¬ hit5372 q → False :=
  fun h5365 h5372 => Strict.close (Strict.combine (Strict.combine (up5365 h5365) (down5372 h5372)) (rowBound124 _rows)) rfl

theorem ban5365_n5371 (_rows : Prices q) : hit5365 q → ¬ hit5371 q → False :=
  fun h5365 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (Strict.weak (up5365 h5365))) (down5371 h5371)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5365_n5370 (_rows : Prices q) : hit5365 q → ¬ hit5370 q → False :=
  fun h5365 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5370 h5370)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5365_n5369 (_rows : Prices q) : hit5365 q → ¬ hit5369 q → False :=
  fun h5365 h5369 => Strict.close (Strict.combine (Strict.combine (up5365 h5365) (down5369 h5369)) (rowBound117 _rows)) rfl

theorem ban5365_n5368 (_rows : Prices q) : hit5365 q → ¬ hit5368 q → False :=
  fun h5365 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5368 h5368)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban5365_n5367 (_rows : Prices q) : hit5365 q → ¬ hit5367 q → False :=
  fun h5365 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5367 h5367)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban5365_n5366 (_rows : Prices q) : hit5365 q → ¬ hit5366 q → False :=
  fun h5365 h5366 => Strict.close (Strict.combine (Strict.combine (up5365 h5365) (down5366 h5366)) (rowBound116 _rows)) rfl

theorem ban5365_n5339 (_rows : Prices q) : hit5365 q → ¬ hit5339 q → False :=
  fun h5365 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5339 h5339)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n5312 (_rows : Prices q) : hit5365 q → ¬ hit5312 q → False :=
  fun h5365 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5312 h5312)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5365_n5311 (_rows : Prices q) : hit5365 q → ¬ hit5311 q → False :=
  fun h5365 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5311 h5311)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5365_n5310 (_rows : Prices q) : hit5365 q → ¬ hit5310 q → False :=
  fun h5365 h5310 => Strict.close (Strict.combine (Strict.combine (up5365 h5365) (down5310 h5310)) (rowBound141 _rows)) rfl

theorem ban5365_n5297 (_rows : Prices q) : hit5365 q → ¬ hit5297 q → False :=
  fun h5365 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5297 h5297)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5365_n5296 (_rows : Prices q) : hit5365 q → ¬ hit5296 q → False :=
  fun h5365 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (down5296 h5296)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5365_n4665 (_rows : Prices q) : hit5365 q → ¬ hit4665 q → False :=
  fun h5365 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (Strict.weak (up5365 h5365))) (down4665 h4665)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n4664 (_rows : Prices q) : hit5365 q → ¬ hit4664 q → False :=
  fun h5365 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (Strict.weak (up5365 h5365))) (down4664 h4664)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5365_n4661 (_rows : Prices q) : hit5365 q → ¬ hit4661 q → False :=
  fun h5365 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (Strict.weak (up5365 h5365))) (down4661 h4661)) (rowBound116 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban5366_n5422 (_rows : Prices q) : hit5366 q → ¬ hit5422 q → False :=
  fun h5366 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5366 h5366) (down5422 h5422)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5366_n5382 (_rows : Prices q) : hit5366 q → ¬ hit5382 q → False :=
  fun h5366 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5366 h5366) (down5382 h5382)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5366_n5381 (_rows : Prices q) : hit5366 q → ¬ hit5381 q → False :=
  fun h5366 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5366 h5366) (down5381 h5381)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5366_n5380 (_rows : Prices q) : hit5366 q → ¬ hit5380 q → False :=
  fun h5366 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5366 h5366) (down5380 h5380)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5366_n5371 (_rows : Prices q) : hit5366 q → ¬ hit5371 q → False :=
  fun h5366 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5366 h5366) (down5371 h5371)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5366_n5368 (_rows : Prices q) : hit5366 q → ¬ hit5368 q → False :=
  fun h5366 h5368 => Strict.close (Strict.combine (Strict.combine (up5366 h5366) (down5368 h5368)) (rowBound125 _rows)) rfl

theorem ban5366_n5367 (_rows : Prices q) : hit5366 q → ¬ hit5367 q → False :=
  fun h5366 h5367 => Strict.close (Strict.combine (Strict.combine (up5366 h5366) (down5367 h5367)) (rowBound117 _rows)) rfl

theorem ban5366_n5311 (_rows : Prices q) : hit5366 q → ¬ hit5311 q → False :=
  fun h5366 h5311 => Strict.close (Strict.combine (Strict.combine (up5366 h5366) (down5311 h5311)) (rowBound141 _rows)) rfl

theorem ban5366_n5296 (_rows : Prices q) : hit5366 q → ¬ hit5296 q → False :=
  fun h5366 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5366 h5366) (down5296 h5296)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5366_n4661 (_rows : Prices q) : hit5366 q → ¬ hit4661 q → False :=
  fun h5366 h4661 => Strict.close (Strict.combine (Strict.combine (up5366 h5366) (down4661 h4661)) (rowBound130 _rows)) rfl

theorem ban5368_n5381 (_rows : Prices q) : hit5368 q → ¬ hit5381 q → False :=
  fun h5368 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down5381 h5381)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5369_n5429 (_rows : Prices q) : hit5369 q → ¬ hit5429 q → False :=
  fun h5369 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5429 h5429)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5369_n5393 (_rows : Prices q) : hit5369 q → ¬ hit5393 q → False :=
  fun h5369 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5393 h5393)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5369_n5392 (_rows : Prices q) : hit5369 q → ¬ hit5392 q → False :=
  fun h5369 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5392 h5392)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5369_n5391 (_rows : Prices q) : hit5369 q → ¬ hit5391 q → False :=
  fun h5369 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5391 h5391)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5369_n5371 (_rows : Prices q) : hit5369 q → ¬ hit5371 q → False :=
  fun h5369 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5371 h5371)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5369_n5370 (_rows : Prices q) : hit5369 q → ¬ hit5370 q → False :=
  fun h5369 h5370 => Strict.close (Strict.combine (Strict.combine (up5369 h5369) (down5370 h5370)) (rowBound125 _rows)) rfl

theorem ban5369_n5367 (_rows : Prices q) : hit5369 q → ¬ hit5367 q → False :=
  fun h5369 h5367 => Strict.close (Strict.combine (Strict.combine (up5369 h5369) (down5367 h5367)) (rowBound116 _rows)) rfl

theorem ban5369_n5312 (_rows : Prices q) : hit5369 q → ¬ hit5312 q → False :=
  fun h5369 h5312 => Strict.close (Strict.combine (Strict.combine (up5369 h5369) (down5312 h5312)) (rowBound141 _rows)) rfl

theorem ban5369_n5297 (_rows : Prices q) : hit5369 q → ¬ hit5297 q → False :=
  fun h5369 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (down5297 h5297)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5369_n4662 (_rows : Prices q) : hit5369 q → ¬ hit4662 q → False :=
  fun h5369 h4662 => Strict.close (Strict.combine (Strict.combine (up5369 h5369) (down4662 h4662)) (rowBound130 _rows)) rfl

theorem ban5370_n5392 (_rows : Prices q) : hit5370 q → ¬ hit5392 q → False :=
  fun h5370 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (down5392 h5392)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5371_5500_5507 (_rows : Prices q) : hit5371 q → hit5500 q → hit5507 q → False :=
  fun h5371 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5372_n5404 (_rows : Prices q) : hit5372 q → ¬ hit5404 q → False :=
  fun h5372 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (down5404 h5404)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5372_n5403 (_rows : Prices q) : hit5372 q → ¬ hit5403 q → False :=
  fun h5372 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (down5403 h5403)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5372_n5402 (_rows : Prices q) : hit5372 q → ¬ hit5402 q → False :=
  fun h5372 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (down5402 h5402)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5372_n5371 (_rows : Prices q) : hit5372 q → ¬ hit5371 q → False :=
  fun h5372 h5371 => Strict.close (Strict.combine (Strict.combine (up5372 h5372) (down5371 h5371)) (rowBound119 _rows)) rfl

theorem ban5372_n4664 (_rows : Prices q) : hit5372 q → ¬ hit4664 q → False :=
  fun h5372 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (down4664 h4664)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5373_n5436 (_rows : Prices q) : hit5373 q → ¬ hit5436 q → False :=
  fun h5373 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5436 h5436)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5373_n5406 (_rows : Prices q) : hit5373 q → ¬ hit5406 q → False :=
  fun h5373 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5406 h5406)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5373_n5405 (_rows : Prices q) : hit5373 q → ¬ hit5405 q → False :=
  fun h5373 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5405 h5405)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5373_n5403 (_rows : Prices q) : hit5373 q → ¬ hit5403 q → False :=
  fun h5373 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5403 h5403)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5373_n5392 (_rows : Prices q) : hit5373 q → ¬ hit5392 q → False :=
  fun h5373 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5392 h5392)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5373_n5381 (_rows : Prices q) : hit5373 q → ¬ hit5381 q → False :=
  fun h5373 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down5381 h5381)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5373_n5371 (_rows : Prices q) : hit5373 q → ¬ hit5371 q → False :=
  fun h5373 h5371 => Strict.close (Strict.combine (Strict.combine (up5373 h5373) (down5371 h5371)) (rowBound120 _rows)) rfl

theorem ban5373_n5370 (_rows : Prices q) : hit5373 q → ¬ hit5370 q → False :=
  fun h5373 h5370 => Strict.close (Strict.combine (Strict.combine (up5373 h5373) (down5370 h5370)) (rowBound117 _rows)) rfl

theorem ban5373_n5368 (_rows : Prices q) : hit5373 q → ¬ hit5368 q → False :=
  fun h5373 h5368 => Strict.close (Strict.combine (Strict.combine (up5373 h5373) (down5368 h5368)) (rowBound116 _rows)) rfl

theorem ban5373_n4665 (_rows : Prices q) : hit5373 q → ¬ hit4665 q → False :=
  fun h5373 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (down4665 h4665)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5374_n5437 (_rows : Prices q) : hit5374 q → ¬ hit5437 q → False :=
  fun h5374 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5437 h5437)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5374_n5407 (_rows : Prices q) : hit5374 q → ¬ hit5407 q → False :=
  fun h5374 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5407 h5407)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5374_n5406 (_rows : Prices q) : hit5374 q → ¬ hit5406 q → False :=
  fun h5374 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5406 h5406)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5374_n5404 (_rows : Prices q) : hit5374 q → ¬ hit5404 q → False :=
  fun h5374 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5404 h5404)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5374_n5393 (_rows : Prices q) : hit5374 q → ¬ hit5393 q → False :=
  fun h5374 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5393 h5393)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5374_n5382 (_rows : Prices q) : hit5374 q → ¬ hit5382 q → False :=
  fun h5374 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5374_n5371 (_rows : Prices q) : hit5374 q → ¬ hit5371 q → False :=
  fun h5374 h5371 => Strict.close (Strict.combine (Strict.combine (up5374 h5374) (down5371 h5371)) (rowBound121 _rows)) rfl

theorem ban5374_n5297 (_rows : Prices q) : hit5374 q → ¬ hit5297 q → False :=
  fun h5374 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5297 h5297)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5374_n5296 (_rows : Prices q) : hit5374 q → ¬ hit5296 q → False :=
  fun h5374 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5374 h5374) (down5296 h5296)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5375_n5463 (_rows : Prices q) : hit5375 q → ¬ hit5463 q → False :=
  fun h5375 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5463 h5463)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5462 (_rows : Prices q) : hit5375 q → ¬ hit5462 q → False :=
  fun h5375 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5462 h5462)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5461 (_rows : Prices q) : hit5375 q → ¬ hit5461 q → False :=
  fun h5375 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5461 h5461)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5460 (_rows : Prices q) : hit5375 q → ¬ hit5460 q → False :=
  fun h5375 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5460 h5460)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5459 (_rows : Prices q) : hit5375 q → ¬ hit5459 q → False :=
  fun h5375 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5459 h5459)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5458 (_rows : Prices q) : hit5375 q → ¬ hit5458 q → False :=
  fun h5375 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5458 h5458)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5457 (_rows : Prices q) : hit5375 q → ¬ hit5457 q → False :=
  fun h5375 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5457 h5457)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5449 (_rows : Prices q) : hit5375 q → ¬ hit5449 q → False :=
  fun h5375 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5448 (_rows : Prices q) : hit5375 q → ¬ hit5448 q → False :=
  fun h5375 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5448 h5448)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5447 (_rows : Prices q) : hit5375 q → ¬ hit5447 q → False :=
  fun h5375 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5447 h5447)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5422 (_rows : Prices q) : hit5375 q → ¬ hit5422 q → False :=
  fun h5375 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5422 h5422)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5375_n5407 (_rows : Prices q) : hit5375 q → ¬ hit5407 q → False :=
  fun h5375 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5407 h5407)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5406 (_rows : Prices q) : hit5375 q → ¬ hit5406 q → False :=
  fun h5375 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5406 h5406)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5405 (_rows : Prices q) : hit5375 q → ¬ hit5405 q → False :=
  fun h5375 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5405 h5405)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5404 (_rows : Prices q) : hit5375 q → ¬ hit5404 q → False :=
  fun h5375 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5404 h5404)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5403 (_rows : Prices q) : hit5375 q → ¬ hit5403 q → False :=
  fun h5375 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5403 h5403)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5402 (_rows : Prices q) : hit5375 q → ¬ hit5402 q → False :=
  fun h5375 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5402 h5402)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5401 (_rows : Prices q) : hit5375 q → ¬ hit5401 q → False :=
  fun h5375 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5401 h5401)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5393 (_rows : Prices q) : hit5375 q → ¬ hit5393 q → False :=
  fun h5375 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5393 h5393)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5392 (_rows : Prices q) : hit5375 q → ¬ hit5392 q → False :=
  fun h5375 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5392 h5392)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5391 (_rows : Prices q) : hit5375 q → ¬ hit5391 q → False :=
  fun h5375 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5391 h5391)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5389 (_rows : Prices q) : hit5375 q → ¬ hit5389 q → False :=
  fun h5375 h5389 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5389 h5389)) (rowBound126 _rows)) rfl

theorem ban5375_n5388 (_rows : Prices q) : hit5375 q → ¬ hit5388 q → False :=
  fun h5375 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5388 h5388)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5375_n5387 (_rows : Prices q) : hit5375 q → ¬ hit5387 q → False :=
  fun h5375 h5387 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5387 h5387)) (rowBound125 _rows)) rfl

theorem ban5375_n5385 (_rows : Prices q) : hit5375 q → ¬ hit5385 q → False :=
  fun h5375 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5385 h5385)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5375_n5384 (_rows : Prices q) : hit5375 q → ¬ hit5384 q → False :=
  fun h5375 h5384 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5384 h5384)) (rowBound124 _rows)) rfl

theorem ban5375_n5383 (_rows : Prices q) : hit5375 q → ¬ hit5383 q → False :=
  fun h5375 h5383 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5383 h5383)) (rowBound123 _rows)) rfl

theorem ban5375_n5382 (_rows : Prices q) : hit5375 q → ¬ hit5382 q → False :=
  fun h5375 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5382 h5382)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban5375_n5381 (_rows : Prices q) : hit5375 q → ¬ hit5381 q → False :=
  fun h5375 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (Strict.weak (up5375 h5375))) (down5381 h5381)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5375_n5380 (_rows : Prices q) : hit5375 q → ¬ hit5380 q → False :=
  fun h5375 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (Strict.weak (up5375 h5375))) (down5380 h5380)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5375_n5379 (_rows : Prices q) : hit5375 q → ¬ hit5379 q → False :=
  fun h5375 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5379 h5379)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5375_n5378 (_rows : Prices q) : hit5375 q → ¬ hit5378 q → False :=
  fun h5375 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5378 h5378)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5375_n5377 (_rows : Prices q) : hit5375 q → ¬ hit5377 q → False :=
  fun h5375 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5377 h5377)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban5375_n5376 (_rows : Prices q) : hit5375 q → ¬ hit5376 q → False :=
  fun h5375 h5376 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5376 h5376)) (rowBound117 _rows)) rfl

theorem ban5375_n5371 (_rows : Prices q) : hit5375 q → ¬ hit5371 q → False :=
  fun h5375 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5371 h5371)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5368 (_rows : Prices q) : hit5375 q → ¬ hit5368 q → False :=
  fun h5375 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5368 h5368)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban5375_n5367 (_rows : Prices q) : hit5375 q → ¬ hit5367 q → False :=
  fun h5375 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5367 h5367)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban5375_n5366 (_rows : Prices q) : hit5375 q → ¬ hit5366 q → False :=
  fun h5375 h5366 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5366 h5366)) (rowBound115 _rows)) rfl

theorem ban5375_n5339 (_rows : Prices q) : hit5375 q → ¬ hit5339 q → False :=
  fun h5375 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5339 h5339)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n5335 (_rows : Prices q) : hit5375 q → ¬ hit5335 q → False :=
  fun h5375 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5335 h5335)) (rowBound113 _rows)) (rowBound126 _rows)) rfl

theorem ban5375_n5334 (_rows : Prices q) : hit5375 q → ¬ hit5334 q → False :=
  fun h5375 h5334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5334 h5334)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban5375_n5333 (_rows : Prices q) : hit5375 q → ¬ hit5333 q → False :=
  fun h5375 h5333 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5333 h5333)) (rowBound113 _rows)) rfl

theorem ban5375_n5314 (_rows : Prices q) : hit5375 q → ¬ hit5314 q → False :=
  fun h5375 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5314 h5314)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5375_n5313 (_rows : Prices q) : hit5375 q → ¬ hit5313 q → False :=
  fun h5375 h5313 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down5313 h5313)) (rowBound141 _rows)) rfl

theorem ban5375_n5311 (_rows : Prices q) : hit5375 q → ¬ hit5311 q → False :=
  fun h5375 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5311 h5311)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban5375_n5298 (_rows : Prices q) : hit5375 q → ¬ hit5298 q → False :=
  fun h5375 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5298 h5298)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5375_n5296 (_rows : Prices q) : hit5375 q → ¬ hit5296 q → False :=
  fun h5375 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (down5296 h5296)) (rowBound115 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5375_n4665 (_rows : Prices q) : hit5375 q → ¬ hit4665 q → False :=
  fun h5375 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (Strict.weak (up5375 h5375))) (down4665 h4665)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n4664 (_rows : Prices q) : hit5375 q → ¬ hit4664 q → False :=
  fun h5375 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (Strict.weak (up5375 h5375))) (down4664 h4664)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n4663 (_rows : Prices q) : hit5375 q → ¬ hit4663 q → False :=
  fun h5375 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (Strict.weak (up5375 h5375))) (down4663 h4663)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) rfl

theorem ban5375_n4661 (_rows : Prices q) : hit5375 q → ¬ hit4661 q → False :=
  fun h5375 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (Strict.weak (up5375 h5375))) (down4661 h4661)) (rowBound115 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) rfl

theorem ban5376_n5449 (_rows : Prices q) : hit5376 q → ¬ hit5449 q → False :=
  fun h5376 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5449 h5449)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5376_n5448 (_rows : Prices q) : hit5376 q → ¬ hit5448 q → False :=
  fun h5376 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5448 h5448)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5376_n5447 (_rows : Prices q) : hit5376 q → ¬ hit5447 q → False :=
  fun h5376 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5447 h5447)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5376_n5393 (_rows : Prices q) : hit5376 q → ¬ hit5393 q → False :=
  fun h5376 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5393 h5393)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5376_n5392 (_rows : Prices q) : hit5376 q → ¬ hit5392 q → False :=
  fun h5376 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5392 h5392)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5376_n5391 (_rows : Prices q) : hit5376 q → ¬ hit5391 q → False :=
  fun h5376 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5391 h5391)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5376_n5382 (_rows : Prices q) : hit5376 q → ¬ hit5382 q → False :=
  fun h5376 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5382 h5382)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5376_n5381 (_rows : Prices q) : hit5376 q → ¬ hit5381 q → False :=
  fun h5376 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5381 h5381)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5376_n5380 (_rows : Prices q) : hit5376 q → ¬ hit5380 q → False :=
  fun h5376 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5380 h5380)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5376_n5379 (_rows : Prices q) : hit5376 q → ¬ hit5379 q → False :=
  fun h5376 h5379 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (down5379 h5379)) (rowBound126 _rows)) rfl

theorem ban5376_n5378 (_rows : Prices q) : hit5376 q → ¬ hit5378 q → False :=
  fun h5376 h5378 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (down5378 h5378)) (rowBound125 _rows)) rfl

theorem ban5376_n5377 (_rows : Prices q) : hit5376 q → ¬ hit5377 q → False :=
  fun h5376 h5377 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (down5377 h5377)) (rowBound124 _rows)) rfl

theorem ban5376_n5367 (_rows : Prices q) : hit5376 q → ¬ hit5367 q → False :=
  fun h5376 h5367 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (down5367 h5367)) (rowBound115 _rows)) rfl

theorem ban5376_n5314 (_rows : Prices q) : hit5376 q → ¬ hit5314 q → False :=
  fun h5376 h5314 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (down5314 h5314)) (rowBound141 _rows)) rfl

theorem ban5376_n5298 (_rows : Prices q) : hit5376 q → ¬ hit5298 q → False :=
  fun h5376 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5298 h5298)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5376_n4663 (_rows : Prices q) : hit5376 q → ¬ hit4663 q → False :=
  fun h5376 h4663 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (down4663 h4663)) (rowBound130 _rows)) rfl

theorem ban5378_n5448 (_rows : Prices q) : hit5378 q → ¬ hit5448 q → False :=
  fun h5378 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5448 h5448)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5378_n5392 (_rows : Prices q) : hit5378 q → ¬ hit5392 q → False :=
  fun h5378 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5392 h5392)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5378_n5381 (_rows : Prices q) : hit5378 q → ¬ hit5381 q → False :=
  fun h5378 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5381 h5381)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5379_n5449 (_rows : Prices q) : hit5379 q → ¬ hit5449 q → False :=
  fun h5379 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5449 h5449)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5379_n5393 (_rows : Prices q) : hit5379 q → ¬ hit5393 q → False :=
  fun h5379 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5393 h5393)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5379_n5382 (_rows : Prices q) : hit5379 q → ¬ hit5382 q → False :=
  fun h5379 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5382 h5382)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5379_n5298 (_rows : Prices q) : hit5379 q → ¬ hit5298 q → False :=
  fun h5379 h5298 => Strict.close (Strict.combine (Strict.combine (up5379 h5379) (down5298 h5298)) (rowBound141 _rows)) rfl

theorem ban5380_n5382 (_rows : Prices q) : hit5380 q → ¬ hit5382 q → False :=
  fun h5380 h5382 => Strict.close (Strict.combine (Strict.combine (up5380 h5380) (down5382 h5382)) (rowBound126 _rows)) rfl

theorem ban5380_n5381 (_rows : Prices q) : hit5380 q → ¬ hit5381 q → False :=
  fun h5380 h5381 => Strict.close (Strict.combine (Strict.combine (up5380 h5380) (down5381 h5381)) (rowBound125 _rows)) rfl

theorem ban5381_5500_5511 (_rows : Prices q) : hit5381 q → hit5500 q → hit5511 q → False :=
  fun h5381 h5500 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5500 h5500))) (Strict.weak (up5511 h5511))) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5384_n5460 (_rows : Prices q) : hit5384 q → ¬ hit5460 q → False :=
  fun h5384 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5460 h5460)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5384_n5459 (_rows : Prices q) : hit5384 q → ¬ hit5459 q → False :=
  fun h5384 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5459 h5459)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5384_n5458 (_rows : Prices q) : hit5384 q → ¬ hit5458 q → False :=
  fun h5384 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5458 h5458)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5384_n5404 (_rows : Prices q) : hit5384 q → ¬ hit5404 q → False :=
  fun h5384 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5404 h5404)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5384_n5403 (_rows : Prices q) : hit5384 q → ¬ hit5403 q → False :=
  fun h5384 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5403 h5403)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5384_n5402 (_rows : Prices q) : hit5384 q → ¬ hit5402 q → False :=
  fun h5384 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5402 h5402)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5384_n5385 (_rows : Prices q) : hit5384 q → ¬ hit5385 q → False :=
  fun h5384 h5385 => Strict.close (Strict.combine (Strict.combine (up5384 h5384) (down5385 h5385)) (rowBound125 _rows)) rfl

theorem ban5384_n5383 (_rows : Prices q) : hit5384 q → ¬ hit5383 q → False :=
  fun h5384 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5383 h5383)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5384_n5382 (_rows : Prices q) : hit5384 q → ¬ hit5382 q → False :=
  fun h5384 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5382 h5382)) (rowBound119 _rows)) (rowBound126 _rows)) rfl

theorem ban5384_n5381 (_rows : Prices q) : hit5384 q → ¬ hit5381 q → False :=
  fun h5384 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down5381 h5381)) (rowBound119 _rows)) (rowBound125 _rows)) rfl

theorem ban5384_n5380 (_rows : Prices q) : hit5384 q → ¬ hit5380 q → False :=
  fun h5384 h5380 => Strict.close (Strict.combine (Strict.combine (up5384 h5384) (down5380 h5380)) (rowBound119 _rows)) rfl

theorem ban5384_n5377 (_rows : Prices q) : hit5384 q → ¬ hit5377 q → False :=
  fun h5384 h5377 => Strict.close (Strict.combine (Strict.combine (up5384 h5384) (down5377 h5377)) (rowBound117 _rows)) rfl

theorem ban5384_n4664 (_rows : Prices q) : hit5384 q → ¬ hit4664 q → False :=
  fun h5384 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5384 h5384) (down4664 h4664)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5385_n5459 (_rows : Prices q) : hit5385 q → ¬ hit5459 q → False :=
  fun h5385 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5459 h5459)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5385_n5403 (_rows : Prices q) : hit5385 q → ¬ hit5403 q → False :=
  fun h5385 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5403 h5403)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5385_n5383 (_rows : Prices q) : hit5385 q → ¬ hit5383 q → False :=
  fun h5385 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (down5383 h5383)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5385_n5381 (_rows : Prices q) : hit5385 q → ¬ hit5381 q → False :=
  fun h5385 h5381 => Strict.close (Strict.combine (Strict.combine (up5385 h5385) (down5381 h5381)) (rowBound119 _rows)) rfl

theorem ban5386_n5460 (_rows : Prices q) : hit5386 q → ¬ hit5460 q → False :=
  fun h5386 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (down5460 h5460)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5386_n5404 (_rows : Prices q) : hit5386 q → ¬ hit5404 q → False :=
  fun h5386 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (down5404 h5404)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5386_n5383 (_rows : Prices q) : hit5386 q → ¬ hit5383 q → False :=
  fun h5386 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (down5383 h5383)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5386_n5382 (_rows : Prices q) : hit5386 q → ¬ hit5382 q → False :=
  fun h5386 h5382 => Strict.close (Strict.combine (Strict.combine (up5386 h5386) (down5382 h5382)) (rowBound119 _rows)) rfl

theorem ban5387_n5462 (_rows : Prices q) : hit5387 q → ¬ hit5462 q → False :=
  fun h5387 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5462 h5462)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5387_n5461 (_rows : Prices q) : hit5387 q → ¬ hit5461 q → False :=
  fun h5387 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5461 h5461)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5387_n5459 (_rows : Prices q) : hit5387 q → ¬ hit5459 q → False :=
  fun h5387 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5459 h5459)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5387_n5448 (_rows : Prices q) : hit5387 q → ¬ hit5448 q → False :=
  fun h5387 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5448 h5448)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5387_n5406 (_rows : Prices q) : hit5387 q → ¬ hit5406 q → False :=
  fun h5387 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5406 h5406)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5387_n5405 (_rows : Prices q) : hit5387 q → ¬ hit5405 q → False :=
  fun h5387 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5405 h5405)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5387_n5403 (_rows : Prices q) : hit5387 q → ¬ hit5403 q → False :=
  fun h5387 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5403 h5403)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5387_n5392 (_rows : Prices q) : hit5387 q → ¬ hit5392 q → False :=
  fun h5387 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5392 h5392)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5387_n5388 (_rows : Prices q) : hit5387 q → ¬ hit5388 q → False :=
  fun h5387 h5388 => Strict.close (Strict.combine (Strict.combine (up5387 h5387) (down5388 h5388)) (rowBound126 _rows)) rfl

theorem ban5387_n5383 (_rows : Prices q) : hit5387 q → ¬ hit5383 q → False :=
  fun h5387 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5383 h5383)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5387_n5382 (_rows : Prices q) : hit5387 q → ¬ hit5382 q → False :=
  fun h5387 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5382 h5382)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban5387_n5381 (_rows : Prices q) : hit5387 q → ¬ hit5381 q → False :=
  fun h5387 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (Strict.weak (up5387 h5387))) (down5381 h5381)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5387_n5380 (_rows : Prices q) : hit5387 q → ¬ hit5380 q → False :=
  fun h5387 h5380 => Strict.close (Strict.combine (Strict.combine (up5387 h5387) (down5380 h5380)) (rowBound120 _rows)) rfl

theorem ban5387_n5378 (_rows : Prices q) : hit5387 q → ¬ hit5378 q → False :=
  fun h5387 h5378 => Strict.close (Strict.combine (Strict.combine (up5387 h5387) (down5378 h5378)) (rowBound117 _rows)) rfl

theorem ban5387_n5368 (_rows : Prices q) : hit5387 q → ¬ hit5368 q → False :=
  fun h5387 h5368 => Strict.close (Strict.combine (Strict.combine (up5387 h5387) (down5368 h5368)) (rowBound115 _rows)) rfl

theorem ban5387_n5334 (_rows : Prices q) : hit5387 q → ¬ hit5334 q → False :=
  fun h5387 h5334 => Strict.close (Strict.combine (Strict.combine (up5387 h5387) (down5334 h5334)) (rowBound113 _rows)) rfl

theorem ban5387_n4665 (_rows : Prices q) : hit5387 q → ¬ hit4665 q → False :=
  fun h5387 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down4665 h4665)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5388_n5462 (_rows : Prices q) : hit5388 q → ¬ hit5462 q → False :=
  fun h5388 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5462 h5462)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5388_n5406 (_rows : Prices q) : hit5388 q → ¬ hit5406 q → False :=
  fun h5388 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5406 h5406)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5388_n5383 (_rows : Prices q) : hit5388 q → ¬ hit5383 q → False :=
  fun h5388 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5383 h5383)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5388_n5382 (_rows : Prices q) : hit5388 q → ¬ hit5382 q → False :=
  fun h5388 h5382 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down5382 h5382)) (rowBound120 _rows)) rfl

theorem ban5388_n5381 (_rows : Prices q) : hit5388 q → ¬ hit5381 q → False :=
  fun h5388 h5381 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down5381 h5381)) (rowBound121 _rows)) rfl

theorem ban5389_n5463 (_rows : Prices q) : hit5389 q → ¬ hit5463 q → False :=
  fun h5389 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5463 h5463)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5389_n5462 (_rows : Prices q) : hit5389 q → ¬ hit5462 q → False :=
  fun h5389 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5462 h5462)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5389_n5460 (_rows : Prices q) : hit5389 q → ¬ hit5460 q → False :=
  fun h5389 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5460 h5460)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5389_n5449 (_rows : Prices q) : hit5389 q → ¬ hit5449 q → False :=
  fun h5389 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5389_n5407 (_rows : Prices q) : hit5389 q → ¬ hit5407 q → False :=
  fun h5389 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5407 h5407)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5389_n5406 (_rows : Prices q) : hit5389 q → ¬ hit5406 q → False :=
  fun h5389 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5406 h5406)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5389_n5404 (_rows : Prices q) : hit5389 q → ¬ hit5404 q → False :=
  fun h5389 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5404 h5404)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5389_n5393 (_rows : Prices q) : hit5389 q → ¬ hit5393 q → False :=
  fun h5389 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5393 h5393)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5389_n5388 (_rows : Prices q) : hit5389 q → ¬ hit5388 q → False :=
  fun h5389 h5388 => Strict.close (Strict.combine (Strict.combine (up5389 h5389) (down5388 h5388)) (rowBound125 _rows)) rfl

theorem ban5389_n5386 (_rows : Prices q) : hit5389 q → ¬ hit5386 q → False :=
  fun h5389 h5386 => Strict.close (Strict.combine (Strict.combine (up5389 h5389) (down5386 h5386)) (rowBound124 _rows)) rfl

theorem ban5389_n5383 (_rows : Prices q) : hit5389 q → ¬ hit5383 q → False :=
  fun h5389 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5383 h5383)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5389_n5382 (_rows : Prices q) : hit5389 q → ¬ hit5382 q → False :=
  fun h5389 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5389_n5381 (_rows : Prices q) : hit5389 q → ¬ hit5381 q → False :=
  fun h5389 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5381 h5381)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban5389_n5380 (_rows : Prices q) : hit5389 q → ¬ hit5380 q → False :=
  fun h5389 h5380 => Strict.close (Strict.combine (Strict.combine (up5389 h5389) (down5380 h5380)) (rowBound121 _rows)) rfl

theorem ban5389_n5379 (_rows : Prices q) : hit5389 q → ¬ hit5379 q → False :=
  fun h5389 h5379 => Strict.close (Strict.combine (Strict.combine (up5389 h5389) (down5379 h5379)) (rowBound117 _rows)) rfl

theorem ban5389_n5335 (_rows : Prices q) : hit5389 q → ¬ hit5335 q → False :=
  fun h5389 h5335 => Strict.close (Strict.combine (Strict.combine (up5389 h5389) (down5335 h5335)) (rowBound113 _rows)) rfl

theorem ban5389_n5298 (_rows : Prices q) : hit5389 q → ¬ hit5298 q → False :=
  fun h5389 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5298 h5298)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5389_n5296 (_rows : Prices q) : hit5389 q → ¬ hit5296 q → False :=
  fun h5389 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5296 h5296)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban5390_n5480 (_rows : Prices q) : hit5390 q → ¬ hit5480 q → False :=
  fun h5390 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5480 h5480)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5479 (_rows : Prices q) : hit5390 q → ¬ hit5479 q → False :=
  fun h5390 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5479 h5479)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5478 (_rows : Prices q) : hit5390 q → ¬ hit5478 q → False :=
  fun h5390 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5478 h5478)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5477 (_rows : Prices q) : hit5390 q → ¬ hit5477 q → False :=
  fun h5390 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5477 h5477)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5476 (_rows : Prices q) : hit5390 q → ¬ hit5476 q → False :=
  fun h5390 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5476 h5476)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5475 (_rows : Prices q) : hit5390 q → ¬ hit5475 q → False :=
  fun h5390 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5475 h5475)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5474 (_rows : Prices q) : hit5390 q → ¬ hit5474 q → False :=
  fun h5390 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5474 h5474)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5449 (_rows : Prices q) : hit5390 q → ¬ hit5449 q → False :=
  fun h5390 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5448 (_rows : Prices q) : hit5390 q → ¬ hit5448 q → False :=
  fun h5390 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5448 h5448)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5447 (_rows : Prices q) : hit5390 q → ¬ hit5447 q → False :=
  fun h5390 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5447 h5447)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5429 (_rows : Prices q) : hit5390 q → ¬ hit5429 q → False :=
  fun h5390 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5429 h5429)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5390_n5407 (_rows : Prices q) : hit5390 q → ¬ hit5407 q → False :=
  fun h5390 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5407 h5407)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5406 (_rows : Prices q) : hit5390 q → ¬ hit5406 q → False :=
  fun h5390 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5406 h5406)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5405 (_rows : Prices q) : hit5390 q → ¬ hit5405 q → False :=
  fun h5390 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5405 h5405)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5404 (_rows : Prices q) : hit5390 q → ¬ hit5404 q → False :=
  fun h5390 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5404 h5404)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5403 (_rows : Prices q) : hit5390 q → ¬ hit5403 q → False :=
  fun h5390 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5403 h5403)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5402 (_rows : Prices q) : hit5390 q → ¬ hit5402 q → False :=
  fun h5390 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5402 h5402)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5401 (_rows : Prices q) : hit5390 q → ¬ hit5401 q → False :=
  fun h5390 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5401 h5401)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5400 (_rows : Prices q) : hit5390 q → ¬ hit5400 q → False :=
  fun h5390 h5400 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5400 h5400)) (rowBound126 _rows)) rfl

theorem ban5390_n5399 (_rows : Prices q) : hit5390 q → ¬ hit5399 q → False :=
  fun h5390 h5399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5399 h5399)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5390_n5398 (_rows : Prices q) : hit5390 q → ¬ hit5398 q → False :=
  fun h5390 h5398 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5398 h5398)) (rowBound125 _rows)) rfl

theorem ban5390_n5397 (_rows : Prices q) : hit5390 q → ¬ hit5397 q → False :=
  fun h5390 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5397 h5397)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5390_n5396 (_rows : Prices q) : hit5390 q → ¬ hit5396 q → False :=
  fun h5390 h5396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5396 h5396)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5390_n5395 (_rows : Prices q) : hit5390 q → ¬ hit5395 q → False :=
  fun h5390 h5395 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5395 h5395)) (rowBound124 _rows)) rfl

theorem ban5390_n5394 (_rows : Prices q) : hit5390 q → ¬ hit5394 q → False :=
  fun h5390 h5394 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5394 h5394)) (rowBound123 _rows)) rfl

theorem ban5390_n5393 (_rows : Prices q) : hit5390 q → ¬ hit5393 q → False :=
  fun h5390 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5393 h5393)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban5390_n5392 (_rows : Prices q) : hit5390 q → ¬ hit5392 q → False :=
  fun h5390 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up5390 h5390))) (down5392 h5392)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5390_n5391 (_rows : Prices q) : hit5390 q → ¬ hit5391 q → False :=
  fun h5390 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up5390 h5390))) (down5391 h5391)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5390_n5382 (_rows : Prices q) : hit5390 q → ¬ hit5382 q → False :=
  fun h5390 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5381 (_rows : Prices q) : hit5390 q → ¬ hit5381 q → False :=
  fun h5390 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5381 h5381)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5380 (_rows : Prices q) : hit5390 q → ¬ hit5380 q → False :=
  fun h5390 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5380 h5380)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5379 (_rows : Prices q) : hit5390 q → ¬ hit5379 q → False :=
  fun h5390 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5379 h5379)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5390_n5378 (_rows : Prices q) : hit5390 q → ¬ hit5378 q → False :=
  fun h5390 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5378 h5378)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban5390_n5377 (_rows : Prices q) : hit5390 q → ¬ hit5377 q → False :=
  fun h5390 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5377 h5377)) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban5390_n5376 (_rows : Prices q) : hit5390 q → ¬ hit5376 q → False :=
  fun h5390 h5376 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5376 h5376)) (rowBound116 _rows)) rfl

theorem ban5390_n5371 (_rows : Prices q) : hit5390 q → ¬ hit5371 q → False :=
  fun h5390 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5371 h5371)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5370 (_rows : Prices q) : hit5390 q → ¬ hit5370 q → False :=
  fun h5390 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5370 h5370)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban5390_n5369 (_rows : Prices q) : hit5390 q → ¬ hit5369 q → False :=
  fun h5390 h5369 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5369 h5369)) (rowBound115 _rows)) rfl

theorem ban5390_n5367 (_rows : Prices q) : hit5390 q → ¬ hit5367 q → False :=
  fun h5390 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5367 h5367)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban5390_n5339 (_rows : Prices q) : hit5390 q → ¬ hit5339 q → False :=
  fun h5390 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5339 h5339)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n5338 (_rows : Prices q) : hit5390 q → ¬ hit5338 q → False :=
  fun h5390 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5338 h5338)) (rowBound113 _rows)) (rowBound126 _rows)) rfl

theorem ban5390_n5337 (_rows : Prices q) : hit5390 q → ¬ hit5337 q → False :=
  fun h5390 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5337 h5337)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban5390_n5336 (_rows : Prices q) : hit5390 q → ¬ hit5336 q → False :=
  fun h5390 h5336 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5336 h5336)) (rowBound113 _rows)) rfl

theorem ban5390_n5315 (_rows : Prices q) : hit5390 q → ¬ hit5315 q → False :=
  fun h5390 h5315 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (down5315 h5315)) (rowBound141 _rows)) rfl

theorem ban5390_n5314 (_rows : Prices q) : hit5390 q → ¬ hit5314 q → False :=
  fun h5390 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5314 h5314)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5390_n5312 (_rows : Prices q) : hit5390 q → ¬ hit5312 q → False :=
  fun h5390 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5312 h5312)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban5390_n5298 (_rows : Prices q) : hit5390 q → ¬ hit5298 q → False :=
  fun h5390 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5298 h5298)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5390_n5297 (_rows : Prices q) : hit5390 q → ¬ hit5297 q → False :=
  fun h5390 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down5297 h5297)) (rowBound115 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5390_n4665 (_rows : Prices q) : hit5390 q → ¬ hit4665 q → False :=
  fun h5390 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up5390 h5390))) (down4665 h4665)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n4664 (_rows : Prices q) : hit5390 q → ¬ hit4664 q → False :=
  fun h5390 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up5390 h5390))) (down4664 h4664)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n4663 (_rows : Prices q) : hit5390 q → ¬ hit4663 q → False :=
  fun h5390 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up5390 h5390))) (down4663 h4663)) (rowBound116 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban5390_n4662 (_rows : Prices q) : hit5390 q → ¬ hit4662 q → False :=
  fun h5390 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up5390 h5390))) (down4662 h4662)) (rowBound115 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban5391_n5393 (_rows : Prices q) : hit5391 q → ¬ hit5393 q → False :=
  fun h5391 h5393 => Strict.close (Strict.combine (Strict.combine (up5391 h5391) (down5393 h5393)) (rowBound126 _rows)) rfl

theorem ban5391_n5392 (_rows : Prices q) : hit5391 q → ¬ hit5392 q → False :=
  fun h5391 h5392 => Strict.close (Strict.combine (Strict.combine (up5391 h5391) (down5392 h5392)) (rowBound125 _rows)) rfl

theorem ban5395_n5477 (_rows : Prices q) : hit5395 q → ¬ hit5477 q → False :=
  fun h5395 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5477 h5477)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5395_n5476 (_rows : Prices q) : hit5395 q → ¬ hit5476 q → False :=
  fun h5395 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5476 h5476)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5395_n5475 (_rows : Prices q) : hit5395 q → ¬ hit5475 q → False :=
  fun h5395 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5475 h5475)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5395_n5404 (_rows : Prices q) : hit5395 q → ¬ hit5404 q → False :=
  fun h5395 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5404 h5404)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5395_n5403 (_rows : Prices q) : hit5395 q → ¬ hit5403 q → False :=
  fun h5395 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5403 h5403)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5395_n5402 (_rows : Prices q) : hit5395 q → ¬ hit5402 q → False :=
  fun h5395 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5402 h5402)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5395_n5397 (_rows : Prices q) : hit5395 q → ¬ hit5397 q → False :=
  fun h5395 h5397 => Strict.close (Strict.combine (Strict.combine (up5395 h5395) (down5397 h5397)) (rowBound126 _rows)) rfl

theorem ban5395_n5396 (_rows : Prices q) : hit5395 q → ¬ hit5396 q → False :=
  fun h5395 h5396 => Strict.close (Strict.combine (Strict.combine (up5395 h5395) (down5396 h5396)) (rowBound125 _rows)) rfl

theorem ban5395_n5394 (_rows : Prices q) : hit5395 q → ¬ hit5394 q → False :=
  fun h5395 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5394 h5394)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5395_n5393 (_rows : Prices q) : hit5395 q → ¬ hit5393 q → False :=
  fun h5395 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5393 h5393)) (rowBound119 _rows)) (rowBound126 _rows)) rfl

theorem ban5395_n5392 (_rows : Prices q) : hit5395 q → ¬ hit5392 q → False :=
  fun h5395 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5392 h5392)) (rowBound119 _rows)) (rowBound125 _rows)) rfl

theorem ban5395_n5391 (_rows : Prices q) : hit5395 q → ¬ hit5391 q → False :=
  fun h5395 h5391 => Strict.close (Strict.combine (Strict.combine (up5395 h5395) (down5391 h5391)) (rowBound119 _rows)) rfl

theorem ban5395_n5377 (_rows : Prices q) : hit5395 q → ¬ hit5377 q → False :=
  fun h5395 h5377 => Strict.close (Strict.combine (Strict.combine (up5395 h5395) (down5377 h5377)) (rowBound116 _rows)) rfl

theorem ban5395_n4664 (_rows : Prices q) : hit5395 q → ¬ hit4664 q → False :=
  fun h5395 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down4664 h4664)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5396_n5476 (_rows : Prices q) : hit5396 q → ¬ hit5476 q → False :=
  fun h5396 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (down5476 h5476)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5396_n5403 (_rows : Prices q) : hit5396 q → ¬ hit5403 q → False :=
  fun h5396 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (down5403 h5403)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5396_n5394 (_rows : Prices q) : hit5396 q → ¬ hit5394 q → False :=
  fun h5396 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5396 h5396) (down5394 h5394)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5396_n5392 (_rows : Prices q) : hit5396 q → ¬ hit5392 q → False :=
  fun h5396 h5392 => Strict.close (Strict.combine (Strict.combine (up5396 h5396) (down5392 h5392)) (rowBound119 _rows)) rfl

theorem ban5397_n5477 (_rows : Prices q) : hit5397 q → ¬ hit5477 q → False :=
  fun h5397 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (down5477 h5477)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5397_n5404 (_rows : Prices q) : hit5397 q → ¬ hit5404 q → False :=
  fun h5397 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (down5404 h5404)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5397_n5394 (_rows : Prices q) : hit5397 q → ¬ hit5394 q → False :=
  fun h5397 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (down5394 h5394)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5397_n5393 (_rows : Prices q) : hit5397 q → ¬ hit5393 q → False :=
  fun h5397 h5393 => Strict.close (Strict.combine (Strict.combine (up5397 h5397) (down5393 h5393)) (rowBound119 _rows)) rfl

theorem ban5398_n5479 (_rows : Prices q) : hit5398 q → ¬ hit5479 q → False :=
  fun h5398 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5479 h5479)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5398_n5478 (_rows : Prices q) : hit5398 q → ¬ hit5478 q → False :=
  fun h5398 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5478 h5478)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5398_n5476 (_rows : Prices q) : hit5398 q → ¬ hit5476 q → False :=
  fun h5398 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5476 h5476)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5398_n5448 (_rows : Prices q) : hit5398 q → ¬ hit5448 q → False :=
  fun h5398 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5448 h5448)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5398_n5406 (_rows : Prices q) : hit5398 q → ¬ hit5406 q → False :=
  fun h5398 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5406 h5406)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5398_n5405 (_rows : Prices q) : hit5398 q → ¬ hit5405 q → False :=
  fun h5398 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5405 h5405)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5398_n5403 (_rows : Prices q) : hit5398 q → ¬ hit5403 q → False :=
  fun h5398 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5403 h5403)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5398_n5399 (_rows : Prices q) : hit5398 q → ¬ hit5399 q → False :=
  fun h5398 h5399 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down5399 h5399)) (rowBound126 _rows)) rfl

theorem ban5398_n5396 (_rows : Prices q) : hit5398 q → ¬ hit5396 q → False :=
  fun h5398 h5396 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down5396 h5396)) (rowBound124 _rows)) rfl

theorem ban5398_n5394 (_rows : Prices q) : hit5398 q → ¬ hit5394 q → False :=
  fun h5398 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5394 h5394)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5398_n5393 (_rows : Prices q) : hit5398 q → ¬ hit5393 q → False :=
  fun h5398 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5393 h5393)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban5398_n5392 (_rows : Prices q) : hit5398 q → ¬ hit5392 q → False :=
  fun h5398 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (Strict.weak (up5398 h5398))) (down5392 h5392)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5398_n5391 (_rows : Prices q) : hit5398 q → ¬ hit5391 q → False :=
  fun h5398 h5391 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down5391 h5391)) (rowBound120 _rows)) rfl

theorem ban5398_n5381 (_rows : Prices q) : hit5398 q → ¬ hit5381 q → False :=
  fun h5398 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5381 h5381)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5398_n5378 (_rows : Prices q) : hit5398 q → ¬ hit5378 q → False :=
  fun h5398 h5378 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down5378 h5378)) (rowBound116 _rows)) rfl

theorem ban5398_n5370 (_rows : Prices q) : hit5398 q → ¬ hit5370 q → False :=
  fun h5398 h5370 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down5370 h5370)) (rowBound115 _rows)) rfl

theorem ban5398_n5337 (_rows : Prices q) : hit5398 q → ¬ hit5337 q → False :=
  fun h5398 h5337 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down5337 h5337)) (rowBound113 _rows)) rfl

theorem ban5398_n4665 (_rows : Prices q) : hit5398 q → ¬ hit4665 q → False :=
  fun h5398 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down4665 h4665)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5399_n5479 (_rows : Prices q) : hit5399 q → ¬ hit5479 q → False :=
  fun h5399 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5479 h5479)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5399_n5406 (_rows : Prices q) : hit5399 q → ¬ hit5406 q → False :=
  fun h5399 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5406 h5406)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5399_n5394 (_rows : Prices q) : hit5399 q → ¬ hit5394 q → False :=
  fun h5399 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5394 h5394)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5399_n5393 (_rows : Prices q) : hit5399 q → ¬ hit5393 q → False :=
  fun h5399 h5393 => Strict.close (Strict.combine (Strict.combine (up5399 h5399) (down5393 h5393)) (rowBound120 _rows)) rfl

theorem ban5399_n5392 (_rows : Prices q) : hit5399 q → ¬ hit5392 q → False :=
  fun h5399 h5392 => Strict.close (Strict.combine (Strict.combine (up5399 h5399) (down5392 h5392)) (rowBound121 _rows)) rfl

theorem ban5400_n5480 (_rows : Prices q) : hit5400 q → ¬ hit5480 q → False :=
  fun h5400 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5480 h5480)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5400_n5479 (_rows : Prices q) : hit5400 q → ¬ hit5479 q → False :=
  fun h5400 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5479 h5479)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5400_n5477 (_rows : Prices q) : hit5400 q → ¬ hit5477 q → False :=
  fun h5400 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5477 h5477)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5400_n5449 (_rows : Prices q) : hit5400 q → ¬ hit5449 q → False :=
  fun h5400 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5400_n5407 (_rows : Prices q) : hit5400 q → ¬ hit5407 q → False :=
  fun h5400 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5407 h5407)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5400_n5406 (_rows : Prices q) : hit5400 q → ¬ hit5406 q → False :=
  fun h5400 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5406 h5406)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5400_n5404 (_rows : Prices q) : hit5400 q → ¬ hit5404 q → False :=
  fun h5400 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5404 h5404)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5400_n5399 (_rows : Prices q) : hit5400 q → ¬ hit5399 q → False :=
  fun h5400 h5399 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down5399 h5399)) (rowBound125 _rows)) rfl

theorem ban5400_n5397 (_rows : Prices q) : hit5400 q → ¬ hit5397 q → False :=
  fun h5400 h5397 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down5397 h5397)) (rowBound124 _rows)) rfl

theorem ban5400_n5394 (_rows : Prices q) : hit5400 q → ¬ hit5394 q → False :=
  fun h5400 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5394 h5394)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5400_n5393 (_rows : Prices q) : hit5400 q → ¬ hit5393 q → False :=
  fun h5400 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5393 h5393)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5400_n5392 (_rows : Prices q) : hit5400 q → ¬ hit5392 q → False :=
  fun h5400 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5392 h5392)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban5400_n5391 (_rows : Prices q) : hit5400 q → ¬ hit5391 q → False :=
  fun h5400 h5391 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down5391 h5391)) (rowBound121 _rows)) rfl

theorem ban5400_n5382 (_rows : Prices q) : hit5400 q → ¬ hit5382 q → False :=
  fun h5400 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5400_n5379 (_rows : Prices q) : hit5400 q → ¬ hit5379 q → False :=
  fun h5400 h5379 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down5379 h5379)) (rowBound116 _rows)) rfl

theorem ban5400_n5338 (_rows : Prices q) : hit5400 q → ¬ hit5338 q → False :=
  fun h5400 h5338 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down5338 h5338)) (rowBound113 _rows)) rfl

theorem ban5400_n5298 (_rows : Prices q) : hit5400 q → ¬ hit5298 q → False :=
  fun h5400 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5298 h5298)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5400_n5297 (_rows : Prices q) : hit5400 q → ¬ hit5297 q → False :=
  fun h5400 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5297 h5297)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban5401_n5407 (_rows : Prices q) : hit5401 q → ¬ hit5407 q → False :=
  fun h5401 h5407 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5407 h5407)) (rowBound126 _rows)) rfl

theorem ban5401_n5406 (_rows : Prices q) : hit5401 q → ¬ hit5406 q → False :=
  fun h5401 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5406 h5406)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban5401_n5405 (_rows : Prices q) : hit5401 q → ¬ hit5405 q → False :=
  fun h5401 h5405 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5405 h5405)) (rowBound125 _rows)) rfl

theorem ban5401_n5404 (_rows : Prices q) : hit5401 q → ¬ hit5404 q → False :=
  fun h5401 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5404 h5404)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban5401_n5403 (_rows : Prices q) : hit5401 q → ¬ hit5403 q → False :=
  fun h5401 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5403 h5403)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5401_n5402 (_rows : Prices q) : hit5401 q → ¬ hit5402 q → False :=
  fun h5401 h5402 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5402 h5402)) (rowBound124 _rows)) rfl

theorem ban5401_n5393 (_rows : Prices q) : hit5401 q → ¬ hit5393 q → False :=
  fun h5401 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5393 h5393)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5401_n5392 (_rows : Prices q) : hit5401 q → ¬ hit5392 q → False :=
  fun h5401 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5392 h5392)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5401_n5391 (_rows : Prices q) : hit5401 q → ¬ hit5391 q → False :=
  fun h5401 h5391 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5391 h5391)) (rowBound117 _rows)) rfl

theorem ban5401_n5382 (_rows : Prices q) : hit5401 q → ¬ hit5382 q → False :=
  fun h5401 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5382 h5382)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5401_n5381 (_rows : Prices q) : hit5401 q → ¬ hit5381 q → False :=
  fun h5401 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down5381 h5381)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban5401_n5380 (_rows : Prices q) : hit5401 q → ¬ hit5380 q → False :=
  fun h5401 h5380 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5380 h5380)) (rowBound116 _rows)) rfl

theorem ban5401_n5371 (_rows : Prices q) : hit5401 q → ¬ hit5371 q → False :=
  fun h5401 h5371 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5371 h5371)) (rowBound115 _rows)) rfl

theorem ban5401_n5339 (_rows : Prices q) : hit5401 q → ¬ hit5339 q → False :=
  fun h5401 h5339 => Strict.close (Strict.combine (Strict.combine (up5401 h5401) (down5339 h5339)) (rowBound113 _rows)) rfl

theorem ban5401_n4665 (_rows : Prices q) : hit5401 q → ¬ hit4665 q → False :=
  fun h5401 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down4665 h4665)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5401_n4664 (_rows : Prices q) : hit5401 q → ¬ hit4664 q → False :=
  fun h5401 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (down4664 h4664)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5402_n5404 (_rows : Prices q) : hit5402 q → ¬ hit5404 q → False :=
  fun h5402 h5404 => Strict.close (Strict.combine (Strict.combine (up5402 h5402) (down5404 h5404)) (rowBound126 _rows)) rfl

theorem ban5402_n5403 (_rows : Prices q) : hit5402 q → ¬ hit5403 q → False :=
  fun h5402 h5403 => Strict.close (Strict.combine (Strict.combine (up5402 h5402) (down5403 h5403)) (rowBound125 _rows)) rfl

theorem ban5402_n4664 (_rows : Prices q) : hit5402 q → ¬ hit4664 q → False :=
  fun h5402 h4664 => Strict.close (Strict.combine (Strict.combine (up5402 h5402) (down4664 h4664)) (rowBound130 _rows)) rfl

theorem ban5404_5507 (_rows : Prices q) : hit5404 q → hit5507 q → False :=
  fun h5404 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5507 h5507))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5405_n5406 (_rows : Prices q) : hit5405 q → ¬ hit5406 q → False :=
  fun h5405 h5406 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (down5406 h5406)) (rowBound126 _rows)) rfl

theorem ban5405_n5403 (_rows : Prices q) : hit5405 q → ¬ hit5403 q → False :=
  fun h5405 h5403 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (down5403 h5403)) (rowBound124 _rows)) rfl

theorem ban5405_n5392 (_rows : Prices q) : hit5405 q → ¬ hit5392 q → False :=
  fun h5405 h5392 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (down5392 h5392)) (rowBound117 _rows)) rfl

theorem ban5405_n5381 (_rows : Prices q) : hit5405 q → ¬ hit5381 q → False :=
  fun h5405 h5381 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (down5381 h5381)) (rowBound116 _rows)) rfl

theorem ban5405_n4665 (_rows : Prices q) : hit5405 q → ¬ hit4665 q → False :=
  fun h5405 h4665 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (down4665 h4665)) (rowBound130 _rows)) rfl

theorem ban5407_n5406 (_rows : Prices q) : hit5407 q → ¬ hit5406 q → False :=
  fun h5407 h5406 => Strict.close (Strict.combine (Strict.combine (up5407 h5407) (down5406 h5406)) (rowBound125 _rows)) rfl

theorem ban5407_n5404 (_rows : Prices q) : hit5407 q → ¬ hit5404 q → False :=
  fun h5407 h5404 => Strict.close (Strict.combine (Strict.combine (up5407 h5407) (down5404 h5404)) (rowBound124 _rows)) rfl

theorem ban5407_n5393 (_rows : Prices q) : hit5407 q → ¬ hit5393 q → False :=
  fun h5407 h5393 => Strict.close (Strict.combine (Strict.combine (up5407 h5407) (down5393 h5393)) (rowBound117 _rows)) rfl

theorem ban5407_n5382 (_rows : Prices q) : hit5407 q → ¬ hit5382 q → False :=
  fun h5407 h5382 => Strict.close (Strict.combine (Strict.combine (up5407 h5407) (down5382 h5382)) (rowBound116 _rows)) rfl

theorem ban5420_n5448 (_rows : Prices q) : hit5420 q → ¬ hit5448 q → False :=
  fun h5420 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5448 h5448)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5420_n5327 (_rows : Prices q) : hit5420 q → ¬ hit5327 q → False :=
  fun h5420 h5327 => Strict.close (Strict.combine (Strict.combine (up5420 h5420) (down5327 h5327)) (rowBound141 _rows)) rfl

theorem ban5421_n5449 (_rows : Prices q) : hit5421 q → ¬ hit5449 q → False :=
  fun h5421 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5449 h5449)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5421_n5300 (_rows : Prices q) : hit5421 q → ¬ hit5300 q → False :=
  fun h5421 h5300 => Strict.close (Strict.combine (Strict.combine (up5421 h5421) (down5300 h5300)) (rowBound141 _rows)) rfl

theorem ban5423_n5460 (_rows : Prices q) : hit5423 q → ¬ hit5460 q → False :=
  fun h5423 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5460 h5460)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5423_n5459 (_rows : Prices q) : hit5423 q → ¬ hit5459 q → False :=
  fun h5423 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5459 h5459)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5423_n5458 (_rows : Prices q) : hit5423 q → ¬ hit5458 q → False :=
  fun h5423 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5458 h5458)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5423_n5424 (_rows : Prices q) : hit5423 q → ¬ hit5424 q → False :=
  fun h5423 h5424 => Strict.close (Strict.combine (Strict.combine (up5423 h5423) (down5424 h5424)) (rowBound126 _rows)) rfl

theorem ban5423_n5422 (_rows : Prices q) : hit5423 q → ¬ hit5422 q → False :=
  fun h5423 h5422 => Strict.close (Strict.combine (Strict.combine (up5423 h5423) (down5422 h5422)) (rowBound119 _rows)) rfl

theorem ban5423_n5419 (_rows : Prices q) : hit5423 q → ¬ hit5419 q → False :=
  fun h5423 h5419 => Strict.close (Strict.combine (Strict.combine (up5423 h5423) (down5419 h5419)) (rowBound117 _rows)) rfl

theorem ban5423_n5234 (_rows : Prices q) : hit5423 q → ¬ hit5234 q → False :=
  fun h5423 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5234 h5234)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5423_n5221 (_rows : Prices q) : hit5423 q → ¬ hit5221 q → False :=
  fun h5423 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5221 h5221)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5423_n5202 (_rows : Prices q) : hit5423 q → ¬ hit5202 q → False :=
  fun h5423 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5202 h5202)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5424_n5460 (_rows : Prices q) : hit5424 q → ¬ hit5460 q → False :=
  fun h5424 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5424 h5424) (down5460 h5460)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5425_n5462 (_rows : Prices q) : hit5425 q → ¬ hit5462 q → False :=
  fun h5425 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5462 h5462)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5425_n5461 (_rows : Prices q) : hit5425 q → ¬ hit5461 q → False :=
  fun h5425 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5461 h5461)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5425_n5459 (_rows : Prices q) : hit5425 q → ¬ hit5459 q → False :=
  fun h5425 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5459 h5459)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5425_n5448 (_rows : Prices q) : hit5425 q → ¬ hit5448 q → False :=
  fun h5425 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5448 h5448)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5425_n5436 (_rows : Prices q) : hit5425 q → ¬ hit5436 q → False :=
  fun h5425 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5436 h5436)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5425_n5426 (_rows : Prices q) : hit5425 q → ¬ hit5426 q → False :=
  fun h5425 h5426 => Strict.close (Strict.combine (Strict.combine (up5425 h5425) (down5426 h5426)) (rowBound126 _rows)) rfl

theorem ban5425_n5422 (_rows : Prices q) : hit5425 q → ¬ hit5422 q → False :=
  fun h5425 h5422 => Strict.close (Strict.combine (Strict.combine (up5425 h5425) (down5422 h5422)) (rowBound120 _rows)) rfl

theorem ban5425_n5420 (_rows : Prices q) : hit5425 q → ¬ hit5420 q → False :=
  fun h5425 h5420 => Strict.close (Strict.combine (Strict.combine (up5425 h5425) (down5420 h5420)) (rowBound117 _rows)) rfl

theorem ban5425_n5381 (_rows : Prices q) : hit5425 q → ¬ hit5381 q → False :=
  fun h5425 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5381 h5381)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5425_n5368 (_rows : Prices q) : hit5425 q → ¬ hit5368 q → False :=
  fun h5425 h5368 => Strict.close (Strict.combine (Strict.combine (up5425 h5425) (down5368 h5368)) (rowBound114 _rows)) rfl

theorem ban5425_n5328 (_rows : Prices q) : hit5425 q → ¬ hit5328 q → False :=
  fun h5425 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (Strict.weak (up5425 h5425))) (down5328 h5328)) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5425_n5327 (_rows : Prices q) : hit5425 q → ¬ hit5327 q → False :=
  fun h5425 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5327 h5327)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5425_n5194 (_rows : Prices q) : hit5425 q → ¬ hit5194 q → False :=
  fun h5425 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5194 h5194)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5425_n5148 (_rows : Prices q) : hit5425 q → ¬ hit5148 q → False :=
  fun h5425 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5148 h5148)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5426_n5462 (_rows : Prices q) : hit5426 q → ¬ hit5462 q → False :=
  fun h5426 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (down5462 h5462)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5426_n5148 (_rows : Prices q) : hit5426 q → ¬ hit5148 q → False :=
  fun h5426 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (down5148 h5148)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5427_n5463 (_rows : Prices q) : hit5427 q → ¬ hit5463 q → False :=
  fun h5427 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5463 h5463)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5427_n5462 (_rows : Prices q) : hit5427 q → ¬ hit5462 q → False :=
  fun h5427 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5462 h5462)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5427_n5460 (_rows : Prices q) : hit5427 q → ¬ hit5460 q → False :=
  fun h5427 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5460 h5460)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5427_n5449 (_rows : Prices q) : hit5427 q → ¬ hit5449 q → False :=
  fun h5427 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5427_n5437 (_rows : Prices q) : hit5427 q → ¬ hit5437 q → False :=
  fun h5427 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5437 h5437)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5427_n5426 (_rows : Prices q) : hit5427 q → ¬ hit5426 q → False :=
  fun h5427 h5426 => Strict.close (Strict.combine (Strict.combine (up5427 h5427) (down5426 h5426)) (rowBound125 _rows)) rfl

theorem ban5427_n5424 (_rows : Prices q) : hit5427 q → ¬ hit5424 q → False :=
  fun h5427 h5424 => Strict.close (Strict.combine (Strict.combine (up5427 h5427) (down5424 h5424)) (rowBound124 _rows)) rfl

theorem ban5427_n5422 (_rows : Prices q) : hit5427 q → ¬ hit5422 q → False :=
  fun h5427 h5422 => Strict.close (Strict.combine (Strict.combine (up5427 h5427) (down5422 h5422)) (rowBound121 _rows)) rfl

theorem ban5427_n5421 (_rows : Prices q) : hit5427 q → ¬ hit5421 q → False :=
  fun h5427 h5421 => Strict.close (Strict.combine (Strict.combine (up5427 h5427) (down5421 h5421)) (rowBound117 _rows)) rfl

theorem ban5427_n5382 (_rows : Prices q) : hit5427 q → ¬ hit5382 q → False :=
  fun h5427 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5382 h5382)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5427_n5301 (_rows : Prices q) : hit5427 q → ¬ hit5301 q → False :=
  fun h5427 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (Strict.weak (up5427 h5427))) (down5301 h5301)) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5427_n5300 (_rows : Prices q) : hit5427 q → ¬ hit5300 q → False :=
  fun h5427 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5300 h5300)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5427_n5296 (_rows : Prices q) : hit5427 q → ¬ hit5296 q → False :=
  fun h5427 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5296 h5296)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban5427_n5202 (_rows : Prices q) : hit5427 q → ¬ hit5202 q → False :=
  fun h5427 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5202 h5202)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5427_n5167 (_rows : Prices q) : hit5427 q → ¬ hit5167 q → False :=
  fun h5427 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5167 h5167)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5427_n5148 (_rows : Prices q) : hit5427 q → ¬ hit5148 q → False :=
  fun h5427 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down5148 h5148)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5427_n4668 (_rows : Prices q) : hit5427 q → ¬ hit4668 q → False :=
  fun h5427 h4668 => Strict.close (Strict.combine (Strict.combine (up5427 h5427) (down4668 h4668)) (rowBound130 _rows)) rfl

theorem ban5430_n5477 (_rows : Prices q) : hit5430 q → ¬ hit5477 q → False :=
  fun h5430 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5477 h5477)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5430_n5476 (_rows : Prices q) : hit5430 q → ¬ hit5476 q → False :=
  fun h5430 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5476 h5476)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5430_n5475 (_rows : Prices q) : hit5430 q → ¬ hit5475 q → False :=
  fun h5430 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5475 h5475)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5430_n5431 (_rows : Prices q) : hit5430 q → ¬ hit5431 q → False :=
  fun h5430 h5431 => Strict.close (Strict.combine (Strict.combine (up5430 h5430) (down5431 h5431)) (rowBound126 _rows)) rfl

theorem ban5430_n5429 (_rows : Prices q) : hit5430 q → ¬ hit5429 q → False :=
  fun h5430 h5429 => Strict.close (Strict.combine (Strict.combine (up5430 h5430) (down5429 h5429)) (rowBound119 _rows)) rfl

theorem ban5430_n5419 (_rows : Prices q) : hit5430 q → ¬ hit5419 q → False :=
  fun h5430 h5419 => Strict.close (Strict.combine (Strict.combine (up5430 h5430) (down5419 h5419)) (rowBound116 _rows)) rfl

theorem ban5430_n5099 (_rows : Prices q) : hit5430 q → ¬ hit5099 q → False :=
  fun h5430 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5099 h5099)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5430_n5088 (_rows : Prices q) : hit5430 q → ¬ hit5088 q → False :=
  fun h5430 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5088 h5088)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5430_n5081 (_rows : Prices q) : hit5430 q → ¬ hit5081 q → False :=
  fun h5430 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5081 h5081)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5430_n5045 (_rows : Prices q) : hit5430 q → ¬ hit5045 q → False :=
  fun h5430 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5045 h5045)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5431_n5477 (_rows : Prices q) : hit5431 q → ¬ hit5477 q → False :=
  fun h5431 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5431 h5431) (down5477 h5477)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5432_n5479 (_rows : Prices q) : hit5432 q → ¬ hit5479 q → False :=
  fun h5432 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5479 h5479)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5432_n5478 (_rows : Prices q) : hit5432 q → ¬ hit5478 q → False :=
  fun h5432 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5478 h5478)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5432_n5476 (_rows : Prices q) : hit5432 q → ¬ hit5476 q → False :=
  fun h5432 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5476 h5476)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5432_n5448 (_rows : Prices q) : hit5432 q → ¬ hit5448 q → False :=
  fun h5432 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5448 h5448)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5432_n5436 (_rows : Prices q) : hit5432 q → ¬ hit5436 q → False :=
  fun h5432 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5436 h5436)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5432_n5433 (_rows : Prices q) : hit5432 q → ¬ hit5433 q → False :=
  fun h5432 h5433 => Strict.close (Strict.combine (Strict.combine (up5432 h5432) (down5433 h5433)) (rowBound126 _rows)) rfl

theorem ban5432_n5429 (_rows : Prices q) : hit5432 q → ¬ hit5429 q → False :=
  fun h5432 h5429 => Strict.close (Strict.combine (Strict.combine (up5432 h5432) (down5429 h5429)) (rowBound120 _rows)) rfl

theorem ban5432_n5420 (_rows : Prices q) : hit5432 q → ¬ hit5420 q → False :=
  fun h5432 h5420 => Strict.close (Strict.combine (Strict.combine (up5432 h5432) (down5420 h5420)) (rowBound116 _rows)) rfl

theorem ban5432_n5392 (_rows : Prices q) : hit5432 q → ¬ hit5392 q → False :=
  fun h5432 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5392 h5392)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5432_n5370 (_rows : Prices q) : hit5432 q → ¬ hit5370 q → False :=
  fun h5432 h5370 => Strict.close (Strict.combine (Strict.combine (up5432 h5432) (down5370 h5370)) (rowBound114 _rows)) rfl

theorem ban5432_n5329 (_rows : Prices q) : hit5432 q → ¬ hit5329 q → False :=
  fun h5432 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5329 h5329)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5432_n5327 (_rows : Prices q) : hit5432 q → ¬ hit5327 q → False :=
  fun h5432 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5327 h5327)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5432_n5099 (_rows : Prices q) : hit5432 q → ¬ hit5099 q → False :=
  fun h5432 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5099 h5099)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5432_n5070 (_rows : Prices q) : hit5432 q → ¬ hit5070 q → False :=
  fun h5432 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5070 h5070)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5432_n5056 (_rows : Prices q) : hit5432 q → ¬ hit5056 q → False :=
  fun h5432 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5056 h5056)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5433_n5479 (_rows : Prices q) : hit5433 q → ¬ hit5479 q → False :=
  fun h5433 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5479 h5479)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5433_n5056 (_rows : Prices q) : hit5433 q → ¬ hit5056 q → False :=
  fun h5433 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5056 h5056)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n5480 (_rows : Prices q) : hit5434 q → ¬ hit5480 q → False :=
  fun h5434 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5480 h5480)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5434_n5479 (_rows : Prices q) : hit5434 q → ¬ hit5479 q → False :=
  fun h5434 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5479 h5479)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5434_n5477 (_rows : Prices q) : hit5434 q → ¬ hit5477 q → False :=
  fun h5434 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5477 h5477)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5434_n5449 (_rows : Prices q) : hit5434 q → ¬ hit5449 q → False :=
  fun h5434 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5434_n5437 (_rows : Prices q) : hit5434 q → ¬ hit5437 q → False :=
  fun h5434 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5437 h5437)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5434_n5433 (_rows : Prices q) : hit5434 q → ¬ hit5433 q → False :=
  fun h5434 h5433 => Strict.close (Strict.combine (Strict.combine (up5434 h5434) (down5433 h5433)) (rowBound125 _rows)) rfl

theorem ban5434_n5431 (_rows : Prices q) : hit5434 q → ¬ hit5431 q → False :=
  fun h5434 h5431 => Strict.close (Strict.combine (Strict.combine (up5434 h5434) (down5431 h5431)) (rowBound124 _rows)) rfl

theorem ban5434_n5429 (_rows : Prices q) : hit5434 q → ¬ hit5429 q → False :=
  fun h5434 h5429 => Strict.close (Strict.combine (Strict.combine (up5434 h5434) (down5429 h5429)) (rowBound121 _rows)) rfl

theorem ban5434_n5421 (_rows : Prices q) : hit5434 q → ¬ hit5421 q → False :=
  fun h5434 h5421 => Strict.close (Strict.combine (Strict.combine (up5434 h5434) (down5421 h5421)) (rowBound116 _rows)) rfl

theorem ban5434_n5393 (_rows : Prices q) : hit5434 q → ¬ hit5393 q → False :=
  fun h5434 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5393 h5393)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5434_n5302 (_rows : Prices q) : hit5434 q → ¬ hit5302 q → False :=
  fun h5434 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (Strict.weak (up5434 h5434))) (down5302 h5302)) (rowBound116 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n5300 (_rows : Prices q) : hit5434 q → ¬ hit5300 q → False :=
  fun h5434 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5300 h5300)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n5297 (_rows : Prices q) : hit5434 q → ¬ hit5297 q → False :=
  fun h5434 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5297 h5297)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n5081 (_rows : Prices q) : hit5434 q → ¬ hit5081 q → False :=
  fun h5434 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5081 h5081)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n5063 (_rows : Prices q) : hit5434 q → ¬ hit5063 q → False :=
  fun h5434 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5063 h5063)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n5056 (_rows : Prices q) : hit5434 q → ¬ hit5056 q → False :=
  fun h5434 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5056 h5056)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n5045 (_rows : Prices q) : hit5434 q → ¬ hit5045 q → False :=
  fun h5434 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (down5045 h5045)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5434_n4669 (_rows : Prices q) : hit5434 q → ¬ hit4669 q → False :=
  fun h5434 h4669 => Strict.close (Strict.combine (Strict.combine (up5434 h5434) (down4669 h4669)) (rowBound130 _rows)) rfl

theorem ban5435_n5437 (_rows : Prices q) : hit5435 q → ¬ hit5437 q → False :=
  fun h5435 h5437 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down5437 h5437)) (rowBound126 _rows)) rfl

theorem ban5435_n5436 (_rows : Prices q) : hit5435 q → ¬ hit5436 q → False :=
  fun h5435 h5436 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down5436 h5436)) (rowBound125 _rows)) rfl

theorem ban5435_n5429 (_rows : Prices q) : hit5435 q → ¬ hit5429 q → False :=
  fun h5435 h5429 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down5429 h5429)) (rowBound117 _rows)) rfl

theorem ban5435_n5422 (_rows : Prices q) : hit5435 q → ¬ hit5422 q → False :=
  fun h5435 h5422 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down5422 h5422)) (rowBound116 _rows)) rfl

theorem ban5435_n5371 (_rows : Prices q) : hit5435 q → ¬ hit5371 q → False :=
  fun h5435 h5371 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down5371 h5371)) (rowBound114 _rows)) rfl

theorem ban5435_5454 (_rows : Prices q) : hit5435 q → hit5454 q → False :=
  fun h5435 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5454 h5454))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5435_5456 (_rows : Prices q) : hit5435 q → hit5456 q → False :=
  fun h5435 h5456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5456 h5456))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5435_5502 (_rows : Prices q) : hit5435 q → hit5502 q → False :=
  fun h5435 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5502 h5502))) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5435_5505 (_rows : Prices q) : hit5435 q → hit5505 q → False :=
  fun h5435 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5435_5507 (_rows : Prices q) : hit5435 q → hit5507 q → False :=
  fun h5435 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5507 h5507))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5435_5509 (_rows : Prices q) : hit5435 q → hit5509 q → False :=
  fun h5435 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5509 h5509))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5435_5511 (_rows : Prices q) : hit5435 q → hit5511 q → False :=
  fun h5435 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5511 h5511))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5436_5451 (_rows : Prices q) : hit5436 q → hit5451 q → False :=
  fun h5436 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (Strict.weak (up5451 h5451))) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5436_5500 (_rows : Prices q) : hit5436 q → hit5500 q → False :=
  fun h5436 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (Strict.weak (up5500 h5500))) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5436_5505 (_rows : Prices q) : hit5436 q → hit5505 q → False :=
  fun h5436 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (Strict.weak (up5505 h5505))) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5436_5511 (_rows : Prices q) : hit5436 q → hit5511 q → False :=
  fun h5436 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (Strict.weak (up5511 h5511))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5437_5451 (_rows : Prices q) : hit5437 q → hit5451 q → False :=
  fun h5437 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5437 h5437) (Strict.weak (up5451 h5451))) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5437_5454 (_rows : Prices q) : hit5437 q → hit5454 q → False :=
  fun h5437 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5437 h5437) (Strict.weak (up5454 h5454))) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5437_5500 (_rows : Prices q) : hit5437 q → hit5500 q → False :=
  fun h5437 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5437 h5437) (Strict.weak (up5500 h5500))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5437_5502 (_rows : Prices q) : hit5437 q → hit5502 q → False :=
  fun h5437 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5437 h5437) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5437_5507 (_rows : Prices q) : hit5437 q → hit5507 q → False :=
  fun h5437 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5437 h5437) (Strict.weak (up5507 h5507))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5447_n5449 (_rows : Prices q) : hit5447 q → ¬ hit5449 q → False :=
  fun h5447 h5449 => Strict.close (Strict.combine (Strict.combine (up5447 h5447) (down5449 h5449)) (rowBound126 _rows)) rfl

theorem ban5447_n5448 (_rows : Prices q) : hit5447 q → ¬ hit5448 q → False :=
  fun h5447 h5448 => Strict.close (Strict.combine (Strict.combine (up5447 h5447) (down5448 h5448)) (rowBound125 _rows)) rfl

theorem ban5448_5500_5511 (_rows : Prices q) : hit5448 q → hit5500 q → hit5511 q → False :=
  fun h5448 h5500 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (Strict.weak (up5500 h5500))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5451_n5477 (_rows : Prices q) : hit5451 q → ¬ hit5477 q → False :=
  fun h5451 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5477 h5477)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5451_n5476 (_rows : Prices q) : hit5451 q → ¬ hit5476 q → False :=
  fun h5451 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5476 h5476)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5451_n5475 (_rows : Prices q) : hit5451 q → ¬ hit5475 q → False :=
  fun h5451 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5475 h5475)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5451_n5460 (_rows : Prices q) : hit5451 q → ¬ hit5460 q → False :=
  fun h5451 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5460 h5460)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5451_n5459 (_rows : Prices q) : hit5451 q → ¬ hit5459 q → False :=
  fun h5451 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5459 h5459)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5451_n5458 (_rows : Prices q) : hit5451 q → ¬ hit5458 q → False :=
  fun h5451 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5458 h5458)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5451_n5453 (_rows : Prices q) : hit5451 q → ¬ hit5453 q → False :=
  fun h5451 h5453 => Strict.close (Strict.combine (Strict.combine (up5451 h5451) (down5453 h5453)) (rowBound126 _rows)) rfl

theorem ban5451_n5452 (_rows : Prices q) : hit5451 q → ¬ hit5452 q → False :=
  fun h5451 h5452 => Strict.close (Strict.combine (Strict.combine (up5451 h5451) (down5452 h5452)) (rowBound125 _rows)) rfl

theorem ban5451_n5450 (_rows : Prices q) : hit5451 q → ¬ hit5450 q → False :=
  fun h5451 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5450 h5450)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5451_n5449 (_rows : Prices q) : hit5451 q → ¬ hit5449 q → False :=
  fun h5451 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5449 h5449)) (rowBound119 _rows)) (rowBound126 _rows)) rfl

theorem ban5451_n5448 (_rows : Prices q) : hit5451 q → ¬ hit5448 q → False :=
  fun h5451 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (down5448 h5448)) (rowBound119 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
