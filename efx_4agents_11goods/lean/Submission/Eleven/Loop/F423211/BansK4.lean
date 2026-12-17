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

theorem ban4437_n4449 (_rows : Prices q) : hit4437 q → ¬ hit4449 q → False :=
  fun h4437 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4449 h4449)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4436_4802_5097 (_rows : Prices q) : hit4436 q → hit4802 q → hit5097 q → False :=
  fun h4436 h4802 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4802 h4802))) (Strict.weak (up5097 h5097))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4434_n4449 (_rows : Prices q) : hit4434 q → ¬ hit4449 q → False :=
  fun h4434 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4434 h4434))) (down4449 h4449)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4433_n4342 (_rows : Prices q) : hit4433 q → ¬ hit4342 q → False :=
  fun h4433 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4342 h4342)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4433_n4449 (_rows : Prices q) : hit4433 q → ¬ hit4449 q → False :=
  fun h4433 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4449 h4449)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4432_4553 (_rows : Prices q) : hit4432 q → hit4553 q → False :=
  fun h4432 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4553 h4553))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4432_4506_5096 (_rows : Prices q) : hit4432 q → hit4506 q → hit5096 q → False :=
  fun h4432 h4506 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4506 h4506))) (Strict.weak (up5096 h5096))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4429_n4378 (_rows : Prices q) : hit4429 q → ¬ hit4378 q → False :=
  fun h4429 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4429 h4429))) (down4378 h4378)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4429_n4449 (_rows : Prices q) : hit4429 q → ¬ hit4449 q → False :=
  fun h4429 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4429 h4429))) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4429_n4506 (_rows : Prices q) : hit4429 q → ¬ hit4506 q → False :=
  fun h4429 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4429 h4429))) (down4506 h4506)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4429_n4640 (_rows : Prices q) : hit4429 q → ¬ hit4640 q → False :=
  fun h4429 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down4640 h4640)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4429_n4802 (_rows : Prices q) : hit4429 q → ¬ hit4802 q → False :=
  fun h4429 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down4802 h4802)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4428_n4449 (_rows : Prices q) : hit4428 q → ¬ hit4449 q → False :=
  fun h4428 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4427_n4378 (_rows : Prices q) : hit4427 q → ¬ hit4378 q → False :=
  fun h4427 h4378 => Strict.close (Strict.combine (Strict.combine (up4427 h4427) (down4378 h4378)) (rowBound138 _rows)) rfl

theorem ban4427_n4449 (_rows : Prices q) : hit4427 q → ¬ hit4449 q → False :=
  fun h4427 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4449 h4449)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4426_4925 (_rows : Prices q) : hit4426 q → hit4925 q → False :=
  fun h4426 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4426_4924 (_rows : Prices q) : hit4426 q → hit4924 q → False :=
  fun h4426 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4426_4923 (_rows : Prices q) : hit4426 q → hit4923 q → False :=
  fun h4426 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4426_4889_5096 (_rows : Prices q) : hit4426 q → hit4889 q → hit5096 q → False :=
  fun h4426 h4889 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4889 h4889))) (Strict.weak (up5096 h5096))) (Strict.weak (up5096 h5096))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban4423_n4449 (_rows : Prices q) : hit4423 q → ¬ hit4449 q → False :=
  fun h4423 h4449 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4449 h4449)) (rowBound125 _rows)) rfl

theorem ban4423_n4889 (_rows : Prices q) : hit4423 q → ¬ hit4889 q → False :=
  fun h4423 h4889 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4889 h4889)) (rowBound121 _rows)) rfl

theorem ban4420_n4423 (_rows : Prices q) : hit4420 q → ¬ hit4423 q → False :=
  fun h4420 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4423 h4423)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4420_n4855 (_rows : Prices q) : hit4420 q → ¬ hit4855 q → False :=
  fun h4420 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4855 h4855)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4420_n4889 (_rows : Prices q) : hit4420 q → ¬ hit4889 q → False :=
  fun h4420 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4889 h4889)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4415_5170 (_rows : Prices q) : hit4415 q → hit5170 q → False :=
  fun h4415 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5170 h5170))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4415_4941_5137 (_rows : Prices q) : hit4415 q → hit4941 q → hit5137 q → False :=
  fun h4415 h4941 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4415_4941_5038_5160 (_rows : Prices q) : hit4415 q → hit4941 q → hit5038 q → hit5160 q → False :=
  fun h4415 h4941 h5038 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4941 h4941))) (Strict.weak (up5038 h5038))) (Strict.weak (up5160 h5160))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4415_4562_5120 (_rows : Prices q) : hit4415 q → hit4562 q → hit5120 q → False :=
  fun h4415 h4562 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4415 h4415))) (Strict.weak (up4562 h4562))) (Strict.weak (up5120 h5120))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4413_n4415 (_rows : Prices q) : hit4413 q → ¬ hit4415 q → False :=
  fun h4413 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4413 h4413))) (down4415 h4415)) (down4415 h4415)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban4412_n4408 (_rows : Prices q) : hit4412 q → ¬ hit4408 q → False :=
  fun h4412 h4408 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (down4408 h4408)) (rowBound122 _rows)) rfl

theorem ban4412_n4415 (_rows : Prices q) : hit4412 q → ¬ hit4415 q → False :=
  fun h4412 h4415 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (down4415 h4415)) (rowBound152 _rows)) rfl

theorem ban4411_n5156 (_rows : Prices q) : hit4411 q → ¬ hit5156 q → False :=
  fun h4411 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down5156 h5156)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4410_n4408 (_rows : Prices q) : hit4410 q → ¬ hit4408 q → False :=
  fun h4410 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4408 h4408)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4410_n4415 (_rows : Prices q) : hit4410 q → ¬ hit4415 q → False :=
  fun h4410 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4415 h4415)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4410_n5151 (_rows : Prices q) : hit4410 q → ¬ hit5151 q → False :=
  fun h4410 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down5151 h5151)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4409_n4266 (_rows : Prices q) : hit4409 q → ¬ hit4266 q → False :=
  fun h4409 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4266 h4266)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4409_n4408 (_rows : Prices q) : hit4409 q → ¬ hit4408 q → False :=
  fun h4409 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4408 h4408)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4409_n5109 (_rows : Prices q) : hit4409 q → ¬ hit5109 q → False :=
  fun h4409 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5109 h5109)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4409_n5118 (_rows : Prices q) : hit4409 q → ¬ hit5118 q → False :=
  fun h4409 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5118 h5118)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4409_n5123 (_rows : Prices q) : hit4409 q → ¬ hit5123 q → False :=
  fun h4409 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5123 h5123)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4409_n5124 (_rows : Prices q) : hit4409 q → ¬ hit5124 q → False :=
  fun h4409 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5124 h5124)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4408_5170 (_rows : Prices q) : hit4408 q → hit5170 q → False :=
  fun h4408 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4408_4640_5172 (_rows : Prices q) : hit4408 q → hit4640 q → hit5172 q → False :=
  fun h4408 h4640 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4640 h4640))) (Strict.weak (up5172 h5172))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4408_4626 (_rows : Prices q) : hit4408 q → hit4626 q → False :=
  fun h4408 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4626 h4626))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4408_4573_5160 (_rows : Prices q) : hit4408 q → hit4573 q → hit5160 q → False :=
  fun h4408 h4573 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4573 h4573))) (Strict.weak (up5160 h5160))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4407_n4266 (_rows : Prices q) : hit4407 q → ¬ hit4266 q → False :=
  fun h4407 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down4266 h4266)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4407_n4408 (_rows : Prices q) : hit4407 q → ¬ hit4408 q → False :=
  fun h4407 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up4407 h4407))) (down4408 h4408)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4407_n5109 (_rows : Prices q) : hit4407 q → ¬ hit5109 q → False :=
  fun h4407 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down5109 h5109)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4407_n5118 (_rows : Prices q) : hit4407 q → ¬ hit5118 q → False :=
  fun h4407 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down5118 h5118)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4407_n5123 (_rows : Prices q) : hit4407 q → ¬ hit5123 q → False :=
  fun h4407 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down5123 h5123)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4407_n5124 (_rows : Prices q) : hit4407 q → ¬ hit5124 q → False :=
  fun h4407 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down5124 h5124)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4406_n4361 (_rows : Prices q) : hit4406 q → ¬ hit4361 q → False :=
  fun h4406 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4361 h4361)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4406_n4387 (_rows : Prices q) : hit4406 q → ¬ hit4387 q → False :=
  fun h4406 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4387 h4387)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4406_n4394 (_rows : Prices q) : hit4406 q → ¬ hit4394 q → False :=
  fun h4406 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4394 h4394)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4406_n5044 (_rows : Prices q) : hit4406 q → ¬ hit5044 q → False :=
  fun h4406 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down5044 h5044)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4406_n5065 (_rows : Prices q) : hit4406 q → ¬ hit5065 q → False :=
  fun h4406 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down5065 h5065)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4405_5084 (_rows : Prices q) : hit4405 q → hit5084 q → False :=
  fun h4405 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5084 h5084))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4405_5042 (_rows : Prices q) : hit4405 q → hit5042 q → False :=
  fun h4405 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4405_4925_5157 (_rows : Prices q) : hit4405 q → hit4925 q → hit5157 q → False :=
  fun h4405 h4925 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4405_4925_5135 (_rows : Prices q) : hit4405 q → hit4925 q → hit5135 q → False :=
  fun h4405 h4925 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4925 h4925))) (Strict.weak (up5135 h5135))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4405_4895 (_rows : Prices q) : hit4405 q → hit4895 q → False :=
  fun h4405 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4405_4575_5141 (_rows : Prices q) : hit4405 q → hit4575 q → hit5141 q → False :=
  fun h4405 h4575 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4575 h4575))) (Strict.weak (up5141 h5141))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4405_4553_5072 (_rows : Prices q) : hit4405 q → hit4553 q → hit5072 q → False :=
  fun h4405 h4553 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4553 h4553))) (Strict.weak (up5072 h5072))) (rowBound130 _rows)) rfl

theorem ban4405_4536_5104 (_rows : Prices q) : hit4405 q → hit4536 q → hit5104 q → False :=
  fun h4405 h4536 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4536 h4536))) (Strict.weak (up5104 h5104))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4405_n4449 (_rows : Prices q) : hit4405 q → ¬ hit4449 q → False :=
  fun h4405 h4449 => Strict.close (Strict.combine (Strict.combine (up4405 h4405) (down4449 h4449)) (rowBound123 _rows)) rfl

theorem ban4405_n4763 (_rows : Prices q) : hit4405 q → ¬ hit4763 q → False :=
  fun h4405 h4763 => Strict.close (Strict.combine (Strict.combine (up4405 h4405) (down4763 h4763)) (rowBound121 _rows)) rfl

theorem ban4404_n4405 (_rows : Prices q) : hit4404 q → ¬ hit4405 q → False :=
  fun h4404 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4404 h4404))) (down4405 h4405)) (down4405 h4405)) (down4405 h4405)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4402_n4405 (_rows : Prices q) : hit4402 q → ¬ hit4405 q → False :=
  fun h4402 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4402 h4402))) (down4405 h4405)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4401_n4405 (_rows : Prices q) : hit4401 q → ¬ hit4405 q → False :=
  fun h4401 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4405 h4405)) (down4405 h4405)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban4399_5086 (_rows : Prices q) : hit4399 q → hit5086 q → False :=
  fun h4399 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5086 h5086))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban4399_n4405 (_rows : Prices q) : hit4399 q → ¬ hit4405 q → False :=
  fun h4399 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down4405 h4405)) (down4405 h4405)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4394_5170 (_rows : Prices q) : hit4394 q → hit5170 q → False :=
  fun h4394 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up5170 h5170))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4394_5130 (_rows : Prices q) : hit4394 q → hit5130 q → False :=
  fun h4394 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up5130 h5130))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4394_4941_5120 (_rows : Prices q) : hit4394 q → hit4941 q → hit5120 q → False :=
  fun h4394 h4941 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4941 h4941))) (Strict.weak (up5120 h5120))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4394_4923_5172 (_rows : Prices q) : hit4394 q → hit4923 q → hit5172 q → False :=
  fun h4394 h4923 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4923 h4923))) (Strict.weak (up5172 h5172))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4394_4827_5110 (_rows : Prices q) : hit4394 q → hit4827 q → hit5110 q → False :=
  fun h4394 h4827 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4827 h4827))) (Strict.weak (up5110 h5110))) (rowBound133 _rows)) rfl

theorem ban4394_4825_5142 (_rows : Prices q) : hit4394 q → hit4825 q → hit5142 q → False :=
  fun h4394 h4825 h5142 => Strict.close (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4825 h4825))) (Strict.weak (up5142 h5142))) rfl

theorem ban4394_4756_5110 (_rows : Prices q) : hit4394 q → hit4756 q → hit5110 q → False :=
  fun h4394 h4756 h5110 => Strict.close (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4756 h4756))) (Strict.weak (up5110 h5110))) rfl

theorem ban4392_n4394 (_rows : Prices q) : hit4392 q → ¬ hit4394 q → False :=
  fun h4392 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4392 h4392))) (down4394 h4394)) (down4394 h4394)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban4391_n4387 (_rows : Prices q) : hit4391 q → ¬ hit4387 q → False :=
  fun h4391 h4387 => Strict.close (Strict.combine (Strict.combine (up4391 h4391) (down4387 h4387)) (rowBound123 _rows)) rfl

theorem ban4391_n4394 (_rows : Prices q) : hit4391 q → ¬ hit4394 q → False :=
  fun h4391 h4394 => Strict.close (Strict.combine (Strict.combine (up4391 h4391) (down4394 h4394)) (rowBound152 _rows)) rfl

theorem ban4390_n5156 (_rows : Prices q) : hit4390 q → ¬ hit5156 q → False :=
  fun h4390 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down5156 h5156)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4389_n4387 (_rows : Prices q) : hit4389 q → ¬ hit4387 q → False :=
  fun h4389 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4387 h4387)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4389_n4394 (_rows : Prices q) : hit4389 q → ¬ hit4394 q → False :=
  fun h4389 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4394 h4394)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4389_n4553 (_rows : Prices q) : hit4389 q → ¬ hit4553 q → False :=
  fun h4389 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4553 h4553)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4389_n5151 (_rows : Prices q) : hit4389 q → ¬ hit5151 q → False :=
  fun h4389 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down5151 h5151)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4388_n4229 (_rows : Prices q) : hit4388 q → ¬ hit4229 q → False :=
  fun h4388 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4229 h4229)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4388_n4266 (_rows : Prices q) : hit4388 q → ¬ hit4266 q → False :=
  fun h4388 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4266 h4266)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4388_n4394 (_rows : Prices q) : hit4388 q → ¬ hit4394 q → False :=
  fun h4388 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4388 h4388))) (down4394 h4394)) (down4394 h4394)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4388_n5109 (_rows : Prices q) : hit4388 q → ¬ hit5109 q → False :=
  fun h4388 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down5109 h5109)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4388_n5135 (_rows : Prices q) : hit4388 q → ¬ hit5135 q → False :=
  fun h4388 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down5135 h5135)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4388_n5140 (_rows : Prices q) : hit4388 q → ¬ hit5140 q → False :=
  fun h4388 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down5140 h5140)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4388_n5141 (_rows : Prices q) : hit4388 q → ¬ hit5141 q → False :=
  fun h4388 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down5141 h5141)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4388_n5143 (_rows : Prices q) : hit4388 q → ¬ hit5143 q → False :=
  fun h4388 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down5143 h5143)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4387_5130 (_rows : Prices q) : hit4387 q → hit5130 q → False :=
  fun h4387 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up5130 h5130))) (Strict.weak (up5130 h5130))) (Strict.weak (up5130 h5130))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4387_4941_5120 (_rows : Prices q) : hit4387 q → hit4941 q → hit5120 q → False :=
  fun h4387 h4941 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4387_4825 (_rows : Prices q) : hit4387 q → hit4825 q → False :=
  fun h4387 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4825 h4825))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4387_4756 (_rows : Prices q) : hit4387 q → hit4756 q → False :=
  fun h4387 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4756 h4756))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4387_4731_5160 (_rows : Prices q) : hit4387 q → hit4731 q → hit5160 q → False :=
  fun h4387 h4731 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4731 h4731))) (Strict.weak (up5160 h5160))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4387_4401 (_rows : Prices q) : hit4387 q → hit4401 q → False :=
  fun h4387 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4401 h4401))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4386_n4229 (_rows : Prices q) : hit4386 q → ¬ hit4229 q → False :=
  fun h4386 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4229 h4229)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4386_n4266 (_rows : Prices q) : hit4386 q → ¬ hit4266 q → False :=
  fun h4386 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4266 h4266)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4386_n4394 (_rows : Prices q) : hit4386 q → ¬ hit4394 q → False :=
  fun h4386 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4394 h4394)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4386_n5109 (_rows : Prices q) : hit4386 q → ¬ hit5109 q → False :=
  fun h4386 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down5109 h5109)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4386_n5135 (_rows : Prices q) : hit4386 q → ¬ hit5135 q → False :=
  fun h4386 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down5135 h5135)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4386_n5140 (_rows : Prices q) : hit4386 q → ¬ hit5140 q → False :=
  fun h4386 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down5140 h5140)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4386_n5141 (_rows : Prices q) : hit4386 q → ¬ hit5141 q → False :=
  fun h4386 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down5141 h5141)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4386_n5143 (_rows : Prices q) : hit4386 q → ¬ hit5143 q → False :=
  fun h4386 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down5143 h5143)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4385_n4361 (_rows : Prices q) : hit4385 q → ¬ hit4361 q → False :=
  fun h4385 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4361 h4361)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4385_n4387 (_rows : Prices q) : hit4385 q → ¬ hit4387 q → False :=
  fun h4385 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4387 h4387)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4385_n4394 (_rows : Prices q) : hit4385 q → ¬ hit4394 q → False :=
  fun h4385 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4394 h4394)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4385_n4408 (_rows : Prices q) : hit4385 q → ¬ hit4408 q → False :=
  fun h4385 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4408 h4408)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4385_n4528 (_rows : Prices q) : hit4385 q → ¬ hit4528 q → False :=
  fun h4385 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4528 h4528)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4385_n4535 (_rows : Prices q) : hit4385 q → ¬ hit4535 q → False :=
  fun h4385 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4535 h4535)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4385_n5044 (_rows : Prices q) : hit4385 q → ¬ hit5044 q → False :=
  fun h4385 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down5044 h5044)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4385_n5065 (_rows : Prices q) : hit4385 q → ¬ hit5065 q → False :=
  fun h4385 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down5065 h5065)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4384_n4470 (_rows : Prices q) : hit4384 q → ¬ hit4470 q → False :=
  fun h4384 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4470 h4470)) (down4470 h4470)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4384_n4506 (_rows : Prices q) : hit4384 q → ¬ hit4506 q → False :=
  fun h4384 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4506 h4506)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4384_n4604 (_rows : Prices q) : hit4384 q → ¬ hit4604 q → False :=
  fun h4384 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4604 h4604)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4384_n4640 (_rows : Prices q) : hit4384 q → ¬ hit4640 q → False :=
  fun h4384 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4640 h4640)) (down4640 h4640)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4384_n4855 (_rows : Prices q) : hit4384 q → ¬ hit4855 q → False :=
  fun h4384 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4855 h4855)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4383_4690_5151 (_rows : Prices q) : hit4383 q → hit4690 q → hit5151 q → False :=
  fun h4383 h4690 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up4690 h4690))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4383_4690_5110 (_rows : Prices q) : hit4383 q → hit4690 q → hit5110 q → False :=
  fun h4383 h4690 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up4383 h4383))) (Strict.weak (up4690 h4690))) (Strict.weak (up5110 h5110))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4383_n4394 (_rows : Prices q) : hit4383 q → ¬ hit4394 q → False :=
  fun h4383 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4394 h4394)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4383_n4470 (_rows : Prices q) : hit4383 q → ¬ hit4470 q → False :=
  fun h4383 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4470 h4470)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban4383_n4634 (_rows : Prices q) : hit4383 q → ¬ hit4634 q → False :=
  fun h4383 h4634 => Strict.close (Strict.combine (Strict.combine (up4383 h4383) (down4634 h4634)) (rowBound121 _rows)) rfl

theorem ban4383_n4640 (_rows : Prices q) : hit4383 q → ¬ hit4640 q → False :=
  fun h4383 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4640 h4640)) (rowBound147 _rows)) (rowBound121 _rows)) rfl

theorem ban4382_4709 (_rows : Prices q) : hit4382 q → hit4709 q → False :=
  fun h4382 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4709 h4709))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4382_4692 (_rows : Prices q) : hit4382 q → hit4692 q → False :=
  fun h4382 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4692 h4692))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4382_4690_5151 (_rows : Prices q) : hit4382 q → hit4690 q → hit5151 q → False :=
  fun h4382 h4690 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4690 h4690))) (Strict.weak (up5151 h5151))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4382_4688_5151 (_rows : Prices q) : hit4382 q → hit4688 q → hit5151 q → False :=
  fun h4382 h4688 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4688 h4688))) (Strict.weak (up5151 h5151))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4382_4686 (_rows : Prices q) : hit4382 q → hit4686 q → False :=
  fun h4382 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4382 h4382))) (Strict.weak (up4686 h4686))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4382_4567 (_rows : Prices q) : hit4382 q → hit4567 q → False :=
  fun h4382 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4567 h4567))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4382_4537_5151 (_rows : Prices q) : hit4382 q → hit4537 q → hit5151 q → False :=
  fun h4382 h4537 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4537 h4537))) (Strict.weak (up5151 h5151))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4382_n4394 (_rows : Prices q) : hit4382 q → ¬ hit4394 q → False :=
  fun h4382 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4394 h4394)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4381_4802_5125 (_rows : Prices q) : hit4381 q → hit4802 q → hit5125 q → False :=
  fun h4381 h4802 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4802 h4802))) (Strict.weak (up5125 h5125))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4381_4692 (_rows : Prices q) : hit4381 q → hit4692 q → False :=
  fun h4381 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4692 h4692))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4381_4687_5110 (_rows : Prices q) : hit4381 q → hit4687 q → hit5110 q → False :=
  fun h4381 h4687 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4687 h4687))) (Strict.weak (up5110 h5110))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4381_4674_5151 (_rows : Prices q) : hit4381 q → hit4674 q → hit5151 q → False :=
  fun h4381 h4674 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4674 h4674))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban4381_4482 (_rows : Prices q) : hit4381 q → hit4482 q → False :=
  fun h4381 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4482 h4482))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4381_n4394 (_rows : Prices q) : hit4381 q → ¬ hit4394 q → False :=
  fun h4381 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4394 h4394)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4381_n4436 (_rows : Prices q) : hit4381 q → ¬ hit4436 q → False :=
  fun h4381 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4436 h4436)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4381_n4631 (_rows : Prices q) : hit4381 q → ¬ hit4631 q → False :=
  fun h4381 h4631 => Strict.close (Strict.combine (Strict.combine (up4381 h4381) (down4631 h4631)) (rowBound121 _rows)) rfl

theorem ban4379_n4470 (_rows : Prices q) : hit4379 q → ¬ hit4470 q → False :=
  fun h4379 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4470 h4470)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4379_n4506 (_rows : Prices q) : hit4379 q → ¬ hit4506 q → False :=
  fun h4379 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4506 h4506)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4379_n4519 (_rows : Prices q) : hit4379 q → ¬ hit4519 q → False :=
  fun h4379 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4519 h4519)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4379_n4620 (_rows : Prices q) : hit4379 q → ¬ hit4620 q → False :=
  fun h4379 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4620 h4620)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4379_n4621 (_rows : Prices q) : hit4379 q → ¬ hit4621 q → False :=
  fun h4379 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4621 h4621)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4379_n4640 (_rows : Prices q) : hit4379 q → ¬ hit4640 q → False :=
  fun h4379 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4640 h4640)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4378_5079 (_rows : Prices q) : hit4378 q → hit5079 q → False :=
  fun h4378 h5079 => Strict.close (Strict.combine (up4378 h4378) (Strict.weak (up5079 h5079))) rfl

theorem ban4378_4924_5157 (_rows : Prices q) : hit4378 q → hit4924 q → hit5157 q → False :=
  fun h4378 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4378_4739_5038 (_rows : Prices q) : hit4378 q → hit4739 q → hit5038 q → False :=
  fun h4378 h4739 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4739 h4739))) (Strict.weak (up5038 h5038))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4378_4733_5110 (_rows : Prices q) : hit4378 q → hit4733 q → hit5110 q → False :=
  fun h4378 h4733 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4733 h4733))) (Strict.weak (up5110 h5110))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4378_4712_5118 (_rows : Prices q) : hit4378 q → hit4712 q → hit5118 q → False :=
  fun h4378 h4712 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4712 h4712))) (Strict.weak (up5118 h5118))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4378_n4449 (_rows : Prices q) : hit4378 q → ¬ hit4449 q → False :=
  fun h4378 h4449 => Strict.close (Strict.combine (Strict.combine (up4378 h4378) (down4449 h4449)) (rowBound122 _rows)) rfl

theorem ban4378_n4608 (_rows : Prices q) : hit4378 q → ¬ hit4608 q → False :=
  fun h4378 h4608 => Strict.close (Strict.combine (Strict.combine (up4378 h4378) (down4608 h4608)) (rowBound121 _rows)) rfl

theorem ban4377_n4374 (_rows : Prices q) : hit4377 q → ¬ hit4374 q → False :=
  fun h4377 h4374 => Strict.close (Strict.combine (Strict.combine (up4377 h4377) (down4374 h4374)) (rowBound132 _rows)) rfl

theorem ban4377_n4378 (_rows : Prices q) : hit4377 q → ¬ hit4378 q → False :=
  fun h4377 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4377 h4377))) (down4378 h4378)) (down4378 h4378)) (down4378 h4378)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4377_n4449 (_rows : Prices q) : hit4377 q → ¬ hit4449 q → False :=
  fun h4377 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4377 h4377))) (down4449 h4449)) (down4449 h4449)) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4377_n4604 (_rows : Prices q) : hit4377 q → ¬ hit4604 q → False :=
  fun h4377 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4604 h4604)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4244 (_rows : Prices q) : hit4375 q → ¬ hit4244 q → False :=
  fun h4375 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4244 h4244)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4319 (_rows : Prices q) : hit4375 q → ¬ hit4319 q → False :=
  fun h4375 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4319 h4319)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4372 (_rows : Prices q) : hit4375 q → ¬ hit4372 q → False :=
  fun h4375 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4372 h4372)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4375_n4378 (_rows : Prices q) : hit4375 q → ¬ hit4378 q → False :=
  fun h4375 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (down4378 h4378)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4449 (_rows : Prices q) : hit4375 q → ¬ hit4449 q → False :=
  fun h4375 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (down4449 h4449)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4470 (_rows : Prices q) : hit4375 q → ¬ hit4470 q → False :=
  fun h4375 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4470 h4470)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4375_n4506 (_rows : Prices q) : hit4375 q → ¬ hit4506 q → False :=
  fun h4375 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4506 h4506)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4375_n4604 (_rows : Prices q) : hit4375 q → ¬ hit4604 q → False :=
  fun h4375 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (down4604 h4604)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4640 (_rows : Prices q) : hit4375 q → ¬ hit4640 q → False :=
  fun h4375 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4640 h4640)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4855 (_rows : Prices q) : hit4375 q → ¬ hit4855 q → False :=
  fun h4375 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n4889 (_rows : Prices q) : hit4375 q → ¬ hit4889 q → False :=
  fun h4375 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4889 h4889)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4375_n5172 (_rows : Prices q) : hit4375 q → ¬ hit5172 q → False :=
  fun h4375 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5172 h5172)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4374_4809_5151 (_rows : Prices q) : hit4374 q → hit4809 q → hit5151 q → False :=
  fun h4374 h4809 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up4809 h4809))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4374_4690_5033_5151 (_rows : Prices q) : hit4374 q → hit4690 q → hit5033 q → hit5151 q → False :=
  fun h4374 h4690 h5033 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up4690 h4690))) (Strict.weak (up5033 h5033))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban4374_4415_5109 (_rows : Prices q) : hit4374 q → hit4415 q → hit5109 q → False :=
  fun h4374 h4415 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up4415 h4415))) (Strict.weak (up5109 h5109))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4374_n4378 (_rows : Prices q) : hit4374 q → ¬ hit4378 q → False :=
  fun h4374 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4378 h4378)) (down4378 h4378)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4374_n4449 (_rows : Prices q) : hit4374 q → ¬ hit4449 q → False :=
  fun h4374 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4449 h4449)) (down4449 h4449)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4374_n4604 (_rows : Prices q) : hit4374 q → ¬ hit4604 q → False :=
  fun h4374 h4604 => Strict.close (Strict.combine (Strict.combine (up4374 h4374) (down4604 h4604)) (rowBound121 _rows)) rfl

theorem ban4372_n4244 (_rows : Prices q) : hit4372 q → ¬ hit4244 q → False :=
  fun h4372 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4244 h4244)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4372_n4308 (_rows : Prices q) : hit4372 q → ¬ hit4308 q → False :=
  fun h4372 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4308 h4308)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4372_n4378 (_rows : Prices q) : hit4372 q → ¬ hit4378 q → False :=
  fun h4372 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4378 h4378)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4372_n4423 (_rows : Prices q) : hit4372 q → ¬ hit4423 q → False :=
  fun h4372 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4423 h4423)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban4372_n4449 (_rows : Prices q) : hit4372 q → ¬ hit4449 q → False :=
  fun h4372 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4449 h4449)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4372_n4506 (_rows : Prices q) : hit4372 q → ¬ hit4506 q → False :=
  fun h4372 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4506 h4506)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4372_n4573 (_rows : Prices q) : hit4372 q → ¬ hit4573 q → False :=
  fun h4372 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4573 h4573)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban4372_n4594 (_rows : Prices q) : hit4372 q → ¬ hit4594 q → False :=
  fun h4372 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4594 h4594)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4372_n4604 (_rows : Prices q) : hit4372 q → ¬ hit4604 q → False :=
  fun h4372 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4604 h4604)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4372_n4855 (_rows : Prices q) : hit4372 q → ¬ hit4855 q → False :=
  fun h4372 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4855 h4855)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4372_n4889 (_rows : Prices q) : hit4372 q → ¬ hit4889 q → False :=
  fun h4372 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4889 h4889)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4367_5073 (_rows : Prices q) : hit4367 q → hit5073 q → False :=
  fun h4367 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up5073 h5073))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_5031_5091 (_rows : Prices q) : hit4367 q → hit5031 q → hit5091 q → False :=
  fun h4367 h5031 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up5031 h5031))) (Strict.weak (up5091 h5091))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_5029_5110 (_rows : Prices q) : hit4367 q → hit5029 q → hit5110 q → False :=
  fun h4367 h5029 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up5029 h5029))) (Strict.weak (up5110 h5110))) (rowBound133 _rows)) rfl

theorem ban4367_4930 (_rows : Prices q) : hit4367 q → hit4930 q → False :=
  fun h4367 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4930 h4930))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4924_5110_5160 (_rows : Prices q) : hit4367 q → hit4924 q → hit5110 q → hit5160 q → False :=
  fun h4367 h4924 h5110 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4924 h4924))) (Strict.weak (up5110 h5110))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_4889_5096_5106 (_rows : Prices q) : hit4367 q → hit4889 q → hit5096 q → hit5106 q → False :=
  fun h4367 h4889 h5096 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4889 h4889))) (Strict.weak (up5096 h5096))) (Strict.weak (up5106 h5106))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_4889_5086_5123 (_rows : Prices q) : hit4367 q → hit4889 q → hit5086 q → hit5123 q → False :=
  fun h4367 h4889 h5086 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4889 h4889))) (Strict.weak (up5086 h5086))) (Strict.weak (up5123 h5123))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_4889_5072 (_rows : Prices q) : hit4367 q → hit4889 q → hit5072 q → False :=
  fun h4367 h4889 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4889 h4889))) (Strict.weak (up5072 h5072))) (rowBound130 _rows)) rfl

theorem ban4367_4889_5039_5106 (_rows : Prices q) : hit4367 q → hit4889 q → hit5039 q → hit5106 q → False :=
  fun h4367 h4889 h5039 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4889 h4889))) (Strict.weak (up5039 h5039))) (Strict.weak (up5106 h5106))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_4871_5109 (_rows : Prices q) : hit4367 q → hit4871 q → hit5109 q → False :=
  fun h4367 h4871 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4871 h4871))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) rfl

theorem ban4367_4858_5106 (_rows : Prices q) : hit4367 q → hit4858 q → hit5106 q → False :=
  fun h4367 h4858 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4858 h4858))) (Strict.weak (up5106 h5106))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_4756_5030_5142 (_rows : Prices q) : hit4367 q → hit4756 q → hit5030 q → hit5142 q → False :=
  fun h4367 h4756 h5030 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4756 h4756))) (Strict.weak (up5030 h5030))) (Strict.weak (up5142 h5142))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_4720_5143 (_rows : Prices q) : hit4367 q → hit4720 q → hit5143 q → False :=
  fun h4367 h4720 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4720 h4720))) (Strict.weak (up5143 h5143))) (Strict.weak (up5143 h5143))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4690_5033_5142 (_rows : Prices q) : hit4367 q → hit4690 q → hit5033 q → hit5142 q → False :=
  fun h4367 h4690 h5033 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4690 h4690))) (Strict.weak (up5033 h5033))) (Strict.weak (up5142 h5142))) rfl

theorem ban4367_4631_4690_5110 (_rows : Prices q) : hit4367 q → hit4631 q → hit4690 q → hit5110 q → False :=
  fun h4367 h4631 h4690 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4631 h4631))) (Strict.weak (up4690 h4690))) (Strict.weak (up5110 h5110))) (rowBound125 _rows)) rfl

theorem ban4367_4626_4747_5110 (_rows : Prices q) : hit4367 q → hit4626 q → hit4747 q → hit5110 q → False :=
  fun h4367 h4626 h4747 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4626 h4626))) (Strict.weak (up4747 h4747))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4594_5030_5124 (_rows : Prices q) : hit4367 q → hit4594 q → hit5030 q → hit5124 q → False :=
  fun h4367 h4594 h5030 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4594 h4594))) (Strict.weak (up5030 h5030))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4367_4562_5126 (_rows : Prices q) : hit4367 q → hit4562 q → hit5126 q → False :=
  fun h4367 h4562 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4562 h4562))) (Strict.weak (up5126 h5126))) (Strict.weak (up5126 h5126))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4562_4809_5110 (_rows : Prices q) : hit4367 q → hit4562 q → hit4809 q → hit5110 q → False :=
  fun h4367 h4562 h4809 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4562 h4562))) (Strict.weak (up4809 h4809))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4562_4720_5109 (_rows : Prices q) : hit4367 q → hit4562 q → hit4720 q → hit5109 q → False :=
  fun h4367 h4562 h4720 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4367 h4367))) (Strict.weak (up4562 h4562))) (Strict.weak (up4720 h4720))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4539_5032_5125 (_rows : Prices q) : hit4367 q → hit4539 q → hit5032 q → hit5125 q → False :=
  fun h4367 h4539 h5032 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4539 h4539))) (Strict.weak (up5032 h5032))) (Strict.weak (up5125 h5125))) rfl

theorem ban4367_4539_4809_5110 (_rows : Prices q) : hit4367 q → hit4539 q → hit4809 q → hit5110 q → False :=
  fun h4367 h4539 h4809 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4539 h4539))) (Strict.weak (up4809 h4809))) (Strict.weak (up5110 h5110))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4497_4923_5110 (_rows : Prices q) : hit4367 q → hit4497 q → hit4923 q → hit5110 q → False :=
  fun h4367 h4497 h4923 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4497 h4497))) (Strict.weak (up4923 h4923))) (Strict.weak (up5110 h5110))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4481_5030_5110 (_rows : Prices q) : hit4367 q → hit4481 q → hit5030 q → hit5110 q → False :=
  fun h4367 h4481 h5030 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4481 h4481))) (Strict.weak (up5030 h5030))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4367_4374_4924_5141 (_rows : Prices q) : hit4367 q → hit4374 q → hit4924 q → hit5141 q → False :=
  fun h4367 h4374 h4924 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4374 h4374))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4363_n4361 (_rows : Prices q) : hit4363 q → ¬ hit4361 q → False :=
  fun h4363 h4361 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (down4361 h4361)) (rowBound132 _rows)) rfl

theorem ban4363_n4367 (_rows : Prices q) : hit4363 q → ¬ hit4367 q → False :=
  fun h4363 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4367 h4367)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban4363_n4394 (_rows : Prices q) : hit4363 q → ¬ hit4394 q → False :=
  fun h4363 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4394 h4394)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban4362_5029 (_rows : Prices q) : hit4362 q → hit5029 q → False :=
  fun h4362 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up5029 h5029))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4362_4871_5030 (_rows : Prices q) : hit4362 q → hit4871 q → hit5030 q → False :=
  fun h4362 h4871 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4871 h4871))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4362_4747_4939 (_rows : Prices q) : hit4362 q → hit4747 q → hit4939 q → False :=
  fun h4362 h4747 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4747 h4747))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4362_4738_5032 (_rows : Prices q) : hit4362 q → hit4738 q → hit5032 q → False :=
  fun h4362 h4738 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4362 h4362))) (Strict.weak (up4738 h4738))) (Strict.weak (up4738 h4738))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4362_4691_5030 (_rows : Prices q) : hit4362 q → hit4691 q → hit5030 q → False :=
  fun h4362 h4691 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4691 h4691))) (Strict.weak (up5030 h5030))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4362_4539_5032 (_rows : Prices q) : hit4362 q → hit4539 q → hit5032 q → False :=
  fun h4362 h4539 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4539 h4539))) (Strict.weak (up5032 h5032))) (rowBound122 _rows)) rfl

theorem ban4361_5174 (_rows : Prices q) : hit4361 q → hit5174 q → False :=
  fun h4361 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up5174 h5174))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4361_5029 (_rows : Prices q) : hit4361 q → hit5029 q → False :=
  fun h4361 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up5029 h5029))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4361_4941_5137 (_rows : Prices q) : hit4361 q → hit4941 q → hit5137 q → False :=
  fun h4361 h4941 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4361_4941_5033_5170 (_rows : Prices q) : hit4361 q → hit4941 q → hit5033 q → hit5170 q → False :=
  fun h4361 h4941 h5033 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4941 h4941))) (Strict.weak (up5033 h5033))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4361_4939 (_rows : Prices q) : hit4361 q → hit4939 q → False :=
  fun h4361 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4361_4889_5031 (_rows : Prices q) : hit4361 q → hit4889 q → hit5031 q → False :=
  fun h4361 h4889 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4889 h4889))) (Strict.weak (up5031 h5031))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4361_4783 (_rows : Prices q) : hit4361 q → hit4783 q → False :=
  fun h4361 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4361_4690_5033 (_rows : Prices q) : hit4361 q → hit4690 q → hit5033 q → False :=
  fun h4361 h4690 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4690 h4690))) (Strict.weak (up5033 h5033))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4361_4690_4793 (_rows : Prices q) : hit4361 q → hit4690 q → hit4793 q → False :=
  fun h4361 h4690 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4690 h4690))) (Strict.weak (up4793 h4793))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4361_4648_4889 (_rows : Prices q) : hit4361 q → hit4648 q → hit4889 q → False :=
  fun h4361 h4648 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4648 h4648))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4361_4626 (_rows : Prices q) : hit4361 q → hit4626 q → False :=
  fun h4361 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4626 h4626))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4361_4539_5032 (_rows : Prices q) : hit4361 q → hit4539 q → hit5032 q → False :=
  fun h4361 h4539 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4539 h4539))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4361_4539_4832_5030 (_rows : Prices q) : hit4361 q → hit4539 q → hit4832 q → hit5030 q → False :=
  fun h4361 h4539 h4832 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4539 h4539))) (Strict.weak (up4832 h4832))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4361_4539_4793 (_rows : Prices q) : hit4361 q → hit4539 q → hit4793 q → False :=
  fun h4361 h4539 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4539 h4539))) (Strict.weak (up4793 h4793))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4361_4539_4634 (_rows : Prices q) : hit4361 q → hit4539 q → hit4634 q → False :=
  fun h4361 h4539 h4634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4539 h4539))) (Strict.weak (up4634 h4634))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4361_n4354 (_rows : Prices q) : hit4361 q → ¬ hit4354 q → False :=
  fun h4361 h4354 => Strict.close (Strict.combine (Strict.combine (up4361 h4361) (down4354 h4354)) (rowBound120 _rows)) rfl

theorem ban4361_n4367 (_rows : Prices q) : hit4361 q → ¬ hit4367 q → False :=
  fun h4361 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4367 h4367)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4360_n4367 (_rows : Prices q) : hit4360 q → ¬ hit4367 q → False :=
  fun h4360 h4367 => Strict.close (Strict.combine (Strict.combine (up4360 h4360) (down4367 h4367)) (rowBound152 _rows)) rfl

theorem ban4359_n5156 (_rows : Prices q) : hit4359 q → ¬ hit5156 q → False :=
  fun h4359 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down5156 h5156)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4358_4941_5170 (_rows : Prices q) : hit4358 q → hit4941 q → hit5170 q → False :=
  fun h4358 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4358_4939 (_rows : Prices q) : hit4358 q → hit4939 q → False :=
  fun h4358 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4358_4871 (_rows : Prices q) : hit4358 q → hit4871 q → False :=
  fun h4358 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4871 h4871))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4358_4695_4783 (_rows : Prices q) : hit4358 q → hit4695 q → hit4783 q → False :=
  fun h4358 h4695 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4695 h4695))) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4358_4690 (_rows : Prices q) : hit4358 q → hit4690 q → False :=
  fun h4358 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4690 h4690))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4358_4626_4695 (_rows : Prices q) : hit4358 q → hit4626 q → hit4695 q → False :=
  fun h4358 h4626 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4626 h4626))) (Strict.weak (up4695 h4695))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4358_4626_4692 (_rows : Prices q) : hit4358 q → hit4626 q → hit4692 q → False :=
  fun h4358 h4626 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4626 h4626))) (Strict.weak (up4692 h4692))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4358_4573_4648_4692 (_rows : Prices q) : hit4358 q → hit4573 q → hit4648 q → hit4692 q → False :=
  fun h4358 h4573 h4648 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4573 h4573))) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4358_4562 (_rows : Prices q) : hit4358 q → hit4562 q → False :=
  fun h4358 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4562 h4562))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4358_4540_4783 (_rows : Prices q) : hit4358 q → hit4540 q → hit4783 q → False :=
  fun h4358 h4540 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4540 h4540))) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4358_4539 (_rows : Prices q) : hit4358 q → hit4539 q → False :=
  fun h4358 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4539 h4539))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4358_n4367 (_rows : Prices q) : hit4358 q → ¬ hit4367 q → False :=
  fun h4358 h4367 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4367 h4367)) (rowBound147 _rows)) rfl

theorem ban4357_n4352 (_rows : Prices q) : hit4357 q → ¬ hit4352 q → False :=
  fun h4357 h4352 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4352 h4352)) (rowBound120 _rows)) rfl

theorem ban4357_n4354 (_rows : Prices q) : hit4357 q → ¬ hit4354 q → False :=
  fun h4357 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4354 h4354)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4357_n4358 (_rows : Prices q) : hit4357 q → ¬ hit4358 q → False :=
  fun h4357 h4358 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4358 h4358)) (rowBound125 _rows)) rfl

theorem ban4357_n4361 (_rows : Prices q) : hit4357 q → ¬ hit4361 q → False :=
  fun h4357 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4361 h4361)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4357_n4367 (_rows : Prices q) : hit4357 q → ¬ hit4367 q → False :=
  fun h4357 h4367 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4367 h4367)) (rowBound146 _rows)) rfl

theorem ban4357_n4415 (_rows : Prices q) : hit4357 q → ¬ hit4415 q → False :=
  fun h4357 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4415 h4415)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4357_n4553 (_rows : Prices q) : hit4357 q → ¬ hit4553 q → False :=
  fun h4357 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4553 h4553)) (rowBound147 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4357_n4709 (_rows : Prices q) : hit4357 q → ¬ hit4709 q → False :=
  fun h4357 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4709 h4709)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4357_n5151 (_rows : Prices q) : hit4357 q → ¬ hit5151 q → False :=
  fun h4357 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down5151 h5151)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4356_n4354 (_rows : Prices q) : hit4356 q → ¬ hit4354 q → False :=
  fun h4356 h4354 => Strict.close (Strict.combine (Strict.combine (up4356 h4356) (down4354 h4354)) (rowBound129 _rows)) rfl

theorem ban4355_n4354 (_rows : Prices q) : hit4355 q → ¬ hit4354 q → False :=
  fun h4355 h4354 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4354 h4354)) (rowBound132 _rows)) rfl

theorem ban4353_4941_5170 (_rows : Prices q) : hit4353 q → hit4941 q → hit5170 q → False :=
  fun h4353 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4353_4931 (_rows : Prices q) : hit4353 q → hit4931 q → False :=
  fun h4353 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4931 h4931))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4353_4871 (_rows : Prices q) : hit4353 q → hit4871 q → False :=
  fun h4353 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4871 h4871))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4353_4720 (_rows : Prices q) : hit4353 q → hit4720 q → False :=
  fun h4353 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4720 h4720))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4353_4626_5170 (_rows : Prices q) : hit4353 q → hit4626 q → hit5170 q → False :=
  fun h4353 h4626 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4626 h4626))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4353_4562 (_rows : Prices q) : hit4353 q → hit4562 q → False :=
  fun h4353 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4562 h4562))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4353_4539_5030 (_rows : Prices q) : hit4353 q → hit4539 q → hit5030 q → False :=
  fun h4353 h4539 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4539 h4539))) (Strict.weak (up5030 h5030))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4353_n4367 (_rows : Prices q) : hit4353 q → ¬ hit4367 q → False :=
  fun h4353 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4367 h4367)) (down4367 h4367)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban4352_4941_5137 (_rows : Prices q) : hit4352 q → hit4941 q → hit5137 q → False :=
  fun h4352 h4941 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4352_4941_5033_5170 (_rows : Prices q) : hit4352 q → hit4941 q → hit5033 q → hit5170 q → False :=
  fun h4352 h4941 h5033 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4941 h4941))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4352_4939_5170 (_rows : Prices q) : hit4352 q → hit4939 q → hit5170 q → False :=
  fun h4352 h4939 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4939 h4939))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4352_4783_5170 (_rows : Prices q) : hit4352 q → hit4783 q → hit5170 q → False :=
  fun h4352 h4783 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4783 h4783))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4352_4648_4690 (_rows : Prices q) : hit4352 q → hit4648 q → hit4690 q → False :=
  fun h4352 h4648 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4648 h4648))) (Strict.weak (up4690 h4690))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4352_4626_5170 (_rows : Prices q) : hit4352 q → hit4626 q → hit5170 q → False :=
  fun h4352 h4626 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4626 h4626))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4352_4573_4845 (_rows : Prices q) : hit4352 q → hit4573 q → hit4845 q → False :=
  fun h4352 h4573 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4573 h4573))) (Strict.weak (up4845 h4845))) (Strict.weak (up4845 h4845))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4352_4573_4648_4696 (_rows : Prices q) : hit4352 q → hit4573 q → hit4648 q → hit4696 q → False :=
  fun h4352 h4573 h4648 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4573 h4573))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4696 h4696))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4352_4573_4648_4686 (_rows : Prices q) : hit4352 q → hit4573 q → hit4648 q → hit4686 q → False :=
  fun h4352 h4573 h4648 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4573 h4573))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4686 h4686))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4352_4539_5031 (_rows : Prices q) : hit4352 q → hit4539 q → hit5031 q → False :=
  fun h4352 h4539 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (Strict.weak (up4539 h4539))) (Strict.weak (up5031 h5031))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4352_n4354 (_rows : Prices q) : hit4352 q → ¬ hit4354 q → False :=
  fun h4352 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4354 h4354)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4352_n4367 (_rows : Prices q) : hit4352 q → ¬ hit4367 q → False :=
  fun h4352 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4367 h4367)) (down4367 h4367)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban4351_n4367 (_rows : Prices q) : hit4351 q → ¬ hit4367 q → False :=
  fun h4351 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4367 h4367)) (down4367 h4367)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4351_n4535 (_rows : Prices q) : hit4351 q → ¬ hit4535 q → False :=
  fun h4351 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4535 h4535)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4342_5065 (_rows : Prices q) : hit4342 q → hit5065 q → False :=
  fun h4342 h5065 => Strict.close (Strict.combine (up4342 h4342) (Strict.weak (up5065 h5065))) rfl

theorem ban4342_5063 (_rows : Prices q) : hit4342 q → hit5063 q → False :=
  fun h4342 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5063 h5063))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4843_5151 (_rows : Prices q) : hit4342 q → hit4843 q → hit5151 q → False :=
  fun h4342 h4843 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4843 h4843))) (Strict.weak (up5151 h5151))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4779_5141 (_rows : Prices q) : hit4342 q → hit4779 q → hit5141 q → False :=
  fun h4342 h4779 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4779 h4779))) (Strict.weak (up5141 h5141))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4695_4779_5151 (_rows : Prices q) : hit4342 q → hit4695 q → hit4779 q → hit5151 q → False :=
  fun h4342 h4695 h4779 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4695 h4695))) (Strict.weak (up4779 h4779))) (Strict.weak (up5151 h5151))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4342_4622_5124 (_rows : Prices q) : hit4342 q → hit4622 q → hit5124 q → False :=
  fun h4342 h4622 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4622 h4622))) (Strict.weak (up5124 h5124))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4492_5109 (_rows : Prices q) : hit4342 q → hit4492 q → hit5109 q → False :=
  fun h4342 h4492 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4492 h4492))) (Strict.weak (up5109 h5109))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4426_5096 (_rows : Prices q) : hit4342 q → hit4426 q → hit5096 q → False :=
  fun h4342 h4426 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4426 h4426))) (Strict.weak (up5096 h5096))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4415_5041 (_rows : Prices q) : hit4342 q → hit4415 q → hit5041 q → False :=
  fun h4342 h4415 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4415 h4415))) (Strict.weak (up5041 h5041))) (rowBound130 _rows)) rfl

theorem ban4342_4408_5041 (_rows : Prices q) : hit4342 q → hit4408 q → hit5041 q → False :=
  fun h4342 h4408 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4408 h4408))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4394_5038 (_rows : Prices q) : hit4342 q → hit4394 q → hit5038 q → False :=
  fun h4342 h4394 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4394 h4394))) (Strict.weak (up5038 h5038))) (rowBound130 _rows)) rfl

theorem ban4342_4387_5038 (_rows : Prices q) : hit4342 q → hit4387 q → hit5038 q → False :=
  fun h4342 h4387 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4387 h4387))) (Strict.weak (up5038 h5038))) (Strict.weak (up5038 h5038))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4378_4686_5135_5151 (_rows : Prices q) : hit4342 q → hit4378 q → hit4686 q → hit5135 q → hit5151 q → False :=
  fun h4342 h4378 h4686 h5135 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4378 h4378))) (Strict.weak (up4686 h4686))) (Strict.weak (up5135 h5135))) (Strict.weak (up5151 h5151))) rfl

theorem ban4342_4361_4925_5032 (_rows : Prices q) : hit4342 q → hit4361 q → hit4925 q → hit5032 q → False :=
  fun h4342 h4361 h4925 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4342 h4342))) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4342_4361_4923 (_rows : Prices q) : hit4342 q → hit4361 q → hit4923 q → False :=
  fun h4342 h4361 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4361 h4361))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4342_4361_4733 (_rows : Prices q) : hit4342 q → hit4361 q → hit4733 q → False :=
  fun h4342 h4361 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4361 h4361))) (Strict.weak (up4733 h4733))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4342_4358_4925 (_rows : Prices q) : hit4342 q → hit4358 q → hit4925 q → False :=
  fun h4342 h4358 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4358 h4358))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4342_4358_4923 (_rows : Prices q) : hit4342 q → hit4358 q → hit4923 q → False :=
  fun h4342 h4358 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4358 h4358))) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4342_4358_4686 (_rows : Prices q) : hit4342 q → hit4358 q → hit4686 q → False :=
  fun h4342 h4358 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4358 h4358))) (Strict.weak (up4686 h4686))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4342_4358_4536 (_rows : Prices q) : hit4342 q → hit4358 q → hit4536 q → False :=
  fun h4342 h4358 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4358 h4358))) (Strict.weak (up4536 h4536))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4342_4353_4925 (_rows : Prices q) : hit4342 q → hit4353 q → hit4925 q → False :=
  fun h4342 h4353 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4353 h4353))) (Strict.weak (up4925 h4925))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4342_4353_4923 (_rows : Prices q) : hit4342 q → hit4353 q → hit4923 q → False :=
  fun h4342 h4353 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4353 h4353))) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4342_4353_4889_5109 (_rows : Prices q) : hit4342 q → hit4353 q → hit4889 q → hit5109 q → False :=
  fun h4342 h4353 h4889 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4353 h4353))) (Strict.weak (up4889 h4889))) (Strict.weak (up5109 h5109))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4342_4353_4690_5151 (_rows : Prices q) : hit4342 q → hit4353 q → hit4690 q → hit5151 q → False :=
  fun h4342 h4353 h4690 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4353 h4353))) (Strict.weak (up4690 h4690))) (Strict.weak (up5151 h5151))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4341_n4342 (_rows : Prices q) : hit4341 q → ¬ hit4342 q → False :=
  fun h4341 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4341 h4341))) (down4342 h4342)) (down4342 h4342)) (down4342 h4342)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4339_n4342 (_rows : Prices q) : hit4339 q → ¬ hit4342 q → False :=
  fun h4339 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4342 h4342)) (down4342 h4342)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4339_n4855 (_rows : Prices q) : hit4339 q → ¬ hit4855 q → False :=
  fun h4339 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4338_4631_4672_5151 (_rows : Prices q) : hit4338 q → hit4631 q → hit4672 q → hit5151 q → False :=
  fun h4338 h4631 h4672 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4631 h4631))) (Strict.weak (up4672 h4672))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban4338_4374_4924_5151 (_rows : Prices q) : hit4338 q → hit4374 q → hit4924 q → hit5151 q → False :=
  fun h4338 h4374 h4924 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4374 h4374))) (Strict.weak (up4924 h4924))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4338_n4342 (_rows : Prices q) : hit4338 q → ¬ hit4342 q → False :=
  fun h4338 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4342 h4342)) (down4342 h4342)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4336_n4342 (_rows : Prices q) : hit4336 q → ¬ hit4342 q → False :=
  fun h4336 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4342 h4342)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban4336_n4506 (_rows : Prices q) : hit4336 q → ¬ hit4506 q → False :=
  fun h4336 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4506 h4506)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban4336_n4855 (_rows : Prices q) : hit4336 q → ¬ hit4855 q → False :=
  fun h4336 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4855 h4855)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban4336_n4889 (_rows : Prices q) : hit4336 q → ¬ hit4889 q → False :=
  fun h4336 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4889 h4889)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban4335_n4342 (_rows : Prices q) : hit4335 q → ¬ hit4342 q → False :=
  fun h4335 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4335 h4335))) (down4342 h4342)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4335_n5160 (_rows : Prices q) : hit4335 q → ¬ hit5160 q → False :=
  fun h4335 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down5160 h5160)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4331_4640_5065 (_rows : Prices q) : hit4331 q → hit4640 q → hit5065 q → False :=
  fun h4331 h4640 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4640 h4640))) (Strict.weak (up5065 h5065))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4330_4367_5091 (_rows : Prices q) : hit4330 q → hit4367 q → hit5091 q → False :=
  fun h4330 h4367 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4367 h4367))) (Strict.weak (up5091 h5091))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4330_4367_4979 (_rows : Prices q) : hit4330 q → hit4367 q → hit4979 q → False :=
  fun h4330 h4367 h4979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4367 h4367))) (Strict.weak (up4979 h4979))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4330_4353 (_rows : Prices q) : hit4330 q → hit4353 q → False :=
  fun h4330 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4353 h4353))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4330_4352 (_rows : Prices q) : hit4330 q → hit4352 q → False :=
  fun h4330 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4352 h4352))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4330_n4342 (_rows : Prices q) : hit4330 q → ¬ hit4342 q → False :=
  fun h4330 h4342 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (down4342 h4342)) (rowBound144 _rows)) rfl

theorem ban4328_n4342 (_rows : Prices q) : hit4328 q → ¬ hit4342 q → False :=
  fun h4328 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (Strict.weak (up4328 h4328))) (down4342 h4342)) (down4342 h4342)) (down4342 h4342)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4327_n4342 (_rows : Prices q) : hit4327 q → ¬ hit4342 q → False :=
  fun h4327 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4342 h4342)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4326_n4342 (_rows : Prices q) : hit4326 q → ¬ hit4342 q → False :=
  fun h4326 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4342 h4342)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4325_4449_5065 (_rows : Prices q) : hit4325 q → hit4449 q → hit5065 q → False :=
  fun h4325 h4449 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4449 h4449))) (Strict.weak (up5065 h5065))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4325_4426 (_rows : Prices q) : hit4325 q → hit4426 q → False :=
  fun h4325 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4426 h4426))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4325_4352 (_rows : Prices q) : hit4325 q → hit4352 q → False :=
  fun h4325 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4352 h4352))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4324_4352 (_rows : Prices q) : hit4324 q → hit4352 q → False :=
  fun h4324 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4352 h4352))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4324_n4342 (_rows : Prices q) : hit4324 q → ¬ hit4342 q → False :=
  fun h4324 h4342 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4342 h4342)) (rowBound142 _rows)) rfl

theorem ban4323_4352 (_rows : Prices q) : hit4323 q → hit4352 q → False :=
  fun h4323 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4352 h4352))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4323_n4342 (_rows : Prices q) : hit4323 q → ¬ hit4342 q → False :=
  fun h4323 h4342 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4342 h4342)) (rowBound141 _rows)) rfl

theorem ban4322_5039 (_rows : Prices q) : hit4322 q → hit5039 q → False :=
  fun h4322 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up5039 h5039))) (Strict.weak (up5039 h5039))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4322_4818 (_rows : Prices q) : hit4322 q → hit4818 q → False :=
  fun h4322 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4818 h4818))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4322_4774 (_rows : Prices q) : hit4322 q → hit4774 q → False :=
  fun h4322 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4774 h4774))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4322_4367 (_rows : Prices q) : hit4322 q → hit4367 q → False :=
  fun h4322 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4367 h4367))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4322_n4342 (_rows : Prices q) : hit4322 q → ¬ hit4342 q → False :=
  fun h4322 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4342 h4342)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4319_5042 (_rows : Prices q) : hit4319 q → hit5042 q → False :=
  fun h4319 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4319_5041_5143 (_rows : Prices q) : hit4319 q → hit5041 q → hit5143 q → False :=
  fun h4319 h5041 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up5041 h5041))) (Strict.weak (up5143 h5143))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4319_4925_5135 (_rows : Prices q) : hit4319 q → hit4925 q → hit5135 q → False :=
  fun h4319 h4925 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4925 h4925))) (Strict.weak (up5135 h5135))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4319_4652_5125 (_rows : Prices q) : hit4319 q → hit4652 q → hit5125 q → False :=
  fun h4319 h4652 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4652 h4652))) (Strict.weak (up5125 h5125))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4319_4631_5124 (_rows : Prices q) : hit4319 q → hit4631 q → hit5124 q → False :=
  fun h4319 h4631 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4631 h4631))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4319_4405_4536_5109_5151 (_rows : Prices q) : hit4319 q → hit4405 q → hit4536 q → hit5109 q → hit5151 q → False :=
  fun h4319 h4405 h4536 h5109 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4405 h4405))) (Strict.weak (up4536 h4536))) (Strict.weak (up5109 h5109))) (Strict.weak (up5151 h5151))) (rowBound125 _rows)) rfl

theorem ban4319_4367_4924_5141 (_rows : Prices q) : hit4319 q → hit4367 q → hit4924 q → hit5141 q → False :=
  fun h4319 h4367 h4924 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4367 h4367))) (Strict.weak (up4924 h4924))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4319_4367_4923_5141 (_rows : Prices q) : hit4319 q → hit4367 q → hit4923 q → hit5141 q → False :=
  fun h4319 h4367 h4923 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4367 h4367))) (Strict.weak (up4923 h4923))) (Strict.weak (up5141 h5141))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4319_4367_4537_5104 (_rows : Prices q) : hit4319 q → hit4367 q → hit4537 q → hit5104 q → False :=
  fun h4319 h4367 h4537 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4367 h4367))) (Strict.weak (up4537 h4537))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4319_4361_4925_5110 (_rows : Prices q) : hit4319 q → hit4361 q → hit4925 q → hit5110 q → False :=
  fun h4319 h4361 h4925 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4361 h4361))) (Strict.weak (up4925 h4925))) (Strict.weak (up5110 h5110))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4319_4358_4558_5109 (_rows : Prices q) : hit4319 q → hit4358 q → hit4558 q → hit5109 q → False :=
  fun h4319 h4358 h4558 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4319 h4319))) (Strict.weak (up4358 h4358))) (Strict.weak (up4558 h4558))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4319_4352_4925_5141 (_rows : Prices q) : hit4319 q → hit4352 q → hit4925 q → hit5141 q → False :=
  fun h4319 h4352 h4925 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4319 h4319))) (Strict.weak (up4352 h4352))) (Strict.weak (up4925 h4925))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4319_4352_4923_5135 (_rows : Prices q) : hit4319 q → hit4352 q → hit4923 q → hit5135 q → False :=
  fun h4319 h4352 h4923 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4319 h4319))) (Strict.weak (up4352 h4352))) (Strict.weak (up4923 h4923))) (Strict.weak (up5135 h5135))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4319_4352_4538_5109 (_rows : Prices q) : hit4319 q → hit4352 q → hit4538 q → hit5109 q → False :=
  fun h4319 h4352 h4538 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4319 h4319))) (Strict.weak (up4352 h4352))) (Strict.weak (up4538 h4538))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4319_n4342 (_rows : Prices q) : hit4319 q → ¬ hit4342 q → False :=
  fun h4319 h4342 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4342 h4342)) (rowBound123 _rows)) rfl

theorem ban4319_n4763 (_rows : Prices q) : hit4319 q → ¬ hit4763 q → False :=
  fun h4319 h4763 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4763 h4763)) (rowBound120 _rows)) rfl

theorem ban4317_5042 (_rows : Prices q) : hit4317 q → hit5042 q → False :=
  fun h4317 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4317_4923_5151 (_rows : Prices q) : hit4317 q → hit4923 q → hit5151 q → False :=
  fun h4317 h4923 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4923 h4923))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4317_4367_4924_5141 (_rows : Prices q) : hit4317 q → hit4367 q → hit4924 q → hit5141 q → False :=
  fun h4317 h4367 h4924 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4367 h4367))) (Strict.weak (up4924 h4924))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4317_n4319 (_rows : Prices q) : hit4317 q → ¬ hit4319 q → False :=
  fun h4317 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4319 h4319)) (down4319 h4319)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban4317_n4342 (_rows : Prices q) : hit4317 q → ¬ hit4342 q → False :=
  fun h4317 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4342 h4342)) (down4342 h4342)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4317_n4763 (_rows : Prices q) : hit4317 q → ¬ hit4763 q → False :=
  fun h4317 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4763 h4763)) (down4763 h4763)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4280 (_rows : Prices q) : hit4315 q → ¬ hit4280 q → False :=
  fun h4315 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4280 h4280)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4317 (_rows : Prices q) : hit4315 q → ¬ hit4317 q → False :=
  fun h4315 h4317 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4317 h4317)) (rowBound131 _rows)) rfl

theorem ban4315_n4319 (_rows : Prices q) : hit4315 q → ¬ hit4319 q → False :=
  fun h4315 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4319 h4319)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4330 (_rows : Prices q) : hit4315 q → ¬ hit4330 q → False :=
  fun h4315 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4330 h4330)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4315_n4342 (_rows : Prices q) : hit4315 q → ¬ hit4342 q → False :=
  fun h4315 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4342 h4342)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4378 (_rows : Prices q) : hit4315 q → ¬ hit4378 q → False :=
  fun h4315 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4378 h4378)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4506 (_rows : Prices q) : hit4315 q → ¬ hit4506 q → False :=
  fun h4315 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4506 h4506)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4731 (_rows : Prices q) : hit4315 q → ¬ hit4731 q → False :=
  fun h4315 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4731 h4731)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4763 (_rows : Prices q) : hit4315 q → ¬ hit4763 q → False :=
  fun h4315 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4763 h4763)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4855 (_rows : Prices q) : hit4315 q → ¬ hit4855 q → False :=
  fun h4315 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4855 h4855)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4315_n4889 (_rows : Prices q) : hit4315 q → ¬ hit4889 q → False :=
  fun h4315 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4889 h4889)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4311_n4319 (_rows : Prices q) : hit4311 q → ¬ hit4319 q → False :=
  fun h4311 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4319 h4319)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4311_n4342 (_rows : Prices q) : hit4311 q → ¬ hit4342 q → False :=
  fun h4311 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4342 h4342)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4310_n4319 (_rows : Prices q) : hit4310 q → ¬ hit4319 q → False :=
  fun h4310 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4319 h4319)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4310_n4342 (_rows : Prices q) : hit4310 q → ¬ hit4342 q → False :=
  fun h4310 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4342 h4342)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4308_5053 (_rows : Prices q) : hit4308 q → hit5053 q → False :=
  fun h4308 h5053 => Strict.close (Strict.combine (up4308 h4308) (Strict.weak (up5053 h5053))) rfl

theorem ban4308_4924_5157 (_rows : Prices q) : hit4308 q → hit4924 q → hit5157 q → False :=
  fun h4308 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4308_4774_5109 (_rows : Prices q) : hit4308 q → hit4774 q → hit5109 q → False :=
  fun h4308 h4774 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4774 h4774))) (Strict.weak (up5109 h5109))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4308_4557_4809_5126 (_rows : Prices q) : hit4308 q → hit4557 q → hit4809 q → hit5126 q → False :=
  fun h4308 h4557 h4809 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4557 h4557))) (Strict.weak (up4809 h4809))) (Strict.weak (up5126 h5126))) (Strict.weak (up5126 h5126))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4308_4415_5038 (_rows : Prices q) : hit4308 q → hit4415 q → hit5038 q → False :=
  fun h4308 h4415 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4415 h4415))) (Strict.weak (up5038 h5038))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4308_4378_4670_5109_5151 (_rows : Prices q) : hit4308 q → hit4378 q → hit4670 q → hit5109 q → hit5151 q → False :=
  fun h4308 h4378 h4670 h5109 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4378 h4378))) (Strict.weak (up4670 h4670))) (Strict.weak (up5109 h5109))) (Strict.weak (up5151 h5151))) rfl

theorem ban4308_4367_4925_5124 (_rows : Prices q) : hit4308 q → hit4367 q → hit4925 q → hit5124 q → False :=
  fun h4308 h4367 h4925 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4367 h4367))) (Strict.weak (up4925 h4925))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4308_4367_4924_5109 (_rows : Prices q) : hit4308 q → hit4367 q → hit4924 q → hit5109 q → False :=
  fun h4308 h4367 h4924 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4367 h4367))) (Strict.weak (up4924 h4924))) (Strict.weak (up5109 h5109))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4308_4367_4819_5109 (_rows : Prices q) : hit4308 q → hit4367 q → hit4819 q → hit5109 q → False :=
  fun h4308 h4367 h4819 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4367 h4367))) (Strict.weak (up4819 h4819))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound133 _rows)) rfl

theorem ban4308_4367_4747_4925_5110 (_rows : Prices q) : hit4308 q → hit4367 q → hit4747 q → hit4925 q → hit5110 q → False :=
  fun h4308 h4367 h4747 h4925 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4367 h4367))) (Strict.weak (up4747 h4747))) (Strict.weak (up4925 h4925))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4308_4367_4713_5109 (_rows : Prices q) : hit4308 q → hit4367 q → hit4713 q → hit5109 q → False :=
  fun h4308 h4367 h4713 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4367 h4367))) (Strict.weak (up4713 h4713))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) rfl

theorem ban4308_4361_4777_5109 (_rows : Prices q) : hit4308 q → hit4361 q → hit4777 q → hit5109 q → False :=
  fun h4308 h4361 h4777 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4308 h4308))) (Strict.weak (up4361 h4361))) (Strict.weak (up4777 h4777))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4308_4358_4858 (_rows : Prices q) : hit4308 q → hit4358 q → hit4858 q → False :=
  fun h4308 h4358 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4358 h4358))) (Strict.weak (up4858 h4858))) (Strict.weak (up4858 h4858))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4308_4358_4715_5109 (_rows : Prices q) : hit4308 q → hit4358 q → hit4715 q → hit5109 q → False :=
  fun h4308 h4358 h4715 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4308 h4308))) (Strict.weak (up4358 h4358))) (Strict.weak (up4715 h4715))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4308_4353_4747 (_rows : Prices q) : hit4308 q → hit4353 q → hit4747 q → False :=
  fun h4308 h4353 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4353 h4353))) (Strict.weak (up4747 h4747))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4308_4352_4672_5109 (_rows : Prices q) : hit4308 q → hit4352 q → hit4672 q → hit5109 q → False :=
  fun h4308 h4352 h4672 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4308 h4308))) (Strict.weak (up4352 h4352))) (Strict.weak (up4672 h4672))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound121 _rows)) rfl

theorem ban4308_n4342 (_rows : Prices q) : hit4308 q → ¬ hit4342 q → False :=
  fun h4308 h4342 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4342 h4342)) (rowBound122 _rows)) rfl

theorem ban4308_n4608 (_rows : Prices q) : hit4308 q → ¬ hit4608 q → False :=
  fun h4308 h4608 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4608 h4608)) (rowBound120 _rows)) rfl

theorem ban4307_n4304 (_rows : Prices q) : hit4307 q → ¬ hit4304 q → False :=
  fun h4307 h4304 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (down4304 h4304)) (rowBound132 _rows)) rfl

theorem ban4307_n4308 (_rows : Prices q) : hit4307 q → ¬ hit4308 q → False :=
  fun h4307 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4307 h4307))) (down4308 h4308)) (down4308 h4308)) (down4308 h4308)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4307_n4342 (_rows : Prices q) : hit4307 q → ¬ hit4342 q → False :=
  fun h4307 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4307 h4307))) (down4342 h4342)) (down4342 h4342)) (down4342 h4342)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4307_n4604 (_rows : Prices q) : hit4307 q → ¬ hit4604 q → False :=
  fun h4307 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4604 h4604)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n4244 (_rows : Prices q) : hit4305 q → ¬ hit4244 q → False :=
  fun h4305 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4244 h4244)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n4304 (_rows : Prices q) : hit4305 q → ¬ hit4304 q → False :=
  fun h4305 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up4305 h4305))) (down4304 h4304)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n4330 (_rows : Prices q) : hit4305 q → ¬ hit4330 q → False :=
  fun h4305 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4330 h4330)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4305_n4342 (_rows : Prices q) : hit4305 q → ¬ hit4342 q → False :=
  fun h4305 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up4305 h4305))) (down4342 h4342)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n4506 (_rows : Prices q) : hit4305 q → ¬ hit4506 q → False :=
  fun h4305 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4506 h4506)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n4640 (_rows : Prices q) : hit4305 q → ¬ hit4640 q → False :=
  fun h4305 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4640 h4640)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n4855 (_rows : Prices q) : hit4305 q → ¬ hit4855 q → False :=
  fun h4305 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n4889 (_rows : Prices q) : hit4305 q → ¬ hit4889 q → False :=
  fun h4305 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4889 h4889)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4305_n5172 (_rows : Prices q) : hit4305 q → ¬ hit5172 q → False :=
  fun h4305 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down5172 h5172)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4304_5042 (_rows : Prices q) : hit4304 q → hit5042 q → False :=
  fun h4304 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4304_4941_5118_5151 (_rows : Prices q) : hit4304 q → hit4941 q → hit5118 q → hit5151 q → False :=
  fun h4304 h4941 h5118 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4941 h4941))) (Strict.weak (up5118 h5118))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban4304_4802_5109 (_rows : Prices q) : hit4304 q → hit4802 q → hit5109 q → False :=
  fun h4304 h4802 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4802 h4802))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban4304_4733_5151 (_rows : Prices q) : hit4304 q → hit4733 q → hit5151 q → False :=
  fun h4304 h4733 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4733 h4733))) (Strict.weak (up4733 h4733))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4304_4538_4695_5032_5151 (_rows : Prices q) : hit4304 q → hit4538 q → hit4695 q → hit5032 q → hit5151 q → False :=
  fun h4304 h4538 h4695 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4538 h4538))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4304_4470_5044 (_rows : Prices q) : hit4304 q → hit4470 q → hit5044 q → False :=
  fun h4304 h4470 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4470 h4470))) (Strict.weak (up5044 h5044))) (Strict.weak (up5044 h5044))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban4304_4381_4671_5151 (_rows : Prices q) : hit4304 q → hit4381 q → hit4671 q → hit5151 q → False :=
  fun h4304 h4381 h4671 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4381 h4381))) (Strict.weak (up4671 h4671))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4304_4367_4924_5141 (_rows : Prices q) : hit4304 q → hit4367 q → hit4924 q → hit5141 q → False :=
  fun h4304 h4367 h4924 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4367 h4367))) (Strict.weak (up4367 h4367))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4304_n4308 (_rows : Prices q) : hit4304 q → ¬ hit4308 q → False :=
  fun h4304 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4308 h4308)) (down4308 h4308)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4304_n4342 (_rows : Prices q) : hit4304 q → ¬ hit4342 q → False :=
  fun h4304 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4342 h4342)) (down4342 h4342)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4302_n4244 (_rows : Prices q) : hit4302 q → ¬ hit4244 q → False :=
  fun h4302 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4244 h4244)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4304 (_rows : Prices q) : hit4302 q → ¬ hit4304 q → False :=
  fun h4302 h4304 => Strict.close (Strict.combine (Strict.combine (up4302 h4302) (down4304 h4304)) (rowBound131 _rows)) rfl

theorem ban4302_n4308 (_rows : Prices q) : hit4302 q → ¬ hit4308 q → False :=
  fun h4302 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4308 h4308)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban4302_n4342 (_rows : Prices q) : hit4302 q → ¬ hit4342 q → False :=
  fun h4302 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4342 h4342)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4378 (_rows : Prices q) : hit4302 q → ¬ hit4378 q → False :=
  fun h4302 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4378 h4378)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4506 (_rows : Prices q) : hit4302 q → ¬ hit4506 q → False :=
  fun h4302 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4506 h4506)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4594 (_rows : Prices q) : hit4302 q → ¬ hit4594 q → False :=
  fun h4302 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4594 h4594)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4855 (_rows : Prices q) : hit4302 q → ¬ hit4855 q → False :=
  fun h4302 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4855 h4855)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4302_n4889 (_rows : Prices q) : hit4302 q → ¬ hit4889 q → False :=
  fun h4302 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4889 h4889)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4297_5050 (_rows : Prices q) : hit4297 q → hit5050 q → False :=
  fun h4297 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up5050 h5050))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4297_4926 (_rows : Prices q) : hit4297 q → hit4926 q → False :=
  fun h4297 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4926 h4926))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4925_5110_5160 (_rows : Prices q) : hit4297 q → hit4925 q → hit5110 q → hit5160 q → False :=
  fun h4297 h4925 h5110 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4925 h4925))) (Strict.weak (up5110 h5110))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4297_4925_5031 (_rows : Prices q) : hit4297 q → hit4925 q → hit5031 q → False :=
  fun h4297 h4925 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4925 h4925))) (Strict.weak (up5031 h5031))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4297_4889_5031_5065 (_rows : Prices q) : hit4297 q → hit4889 q → hit5031 q → hit5065 q → False :=
  fun h4297 h4889 h5031 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4889 h4889))) (Strict.weak (up5031 h5031))) (Strict.weak (up5065 h5065))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4297_4864_5109 (_rows : Prices q) : hit4297 q → hit4864 q → hit5109 q → False :=
  fun h4297 h4864 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4864 h4864))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) rfl

theorem ban4297_4715_5143 (_rows : Prices q) : hit4297 q → hit4715 q → hit5143 q → False :=
  fun h4297 h4715 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4715 h4715))) (Strict.weak (up5143 h5143))) (Strict.weak (up5143 h5143))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4689_5033_5110 (_rows : Prices q) : hit4297 q → hit4689 q → hit5033 q → hit5110 q → False :=
  fun h4297 h4689 h5033 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4689 h4689))) (Strict.weak (up5033 h5033))) (Strict.weak (up5110 h5110))) (rowBound133 _rows)) rfl

theorem ban4297_4621_4829_5109 (_rows : Prices q) : hit4297 q → hit4621 q → hit4829 q → hit5109 q → False :=
  fun h4297 h4621 h4829 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4621 h4621))) (Strict.weak (up4829 h4829))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4297_4621_4739_5109 (_rows : Prices q) : hit4297 q → hit4621 q → hit4739 q → hit5109 q → False :=
  fun h4297 h4621 h4739 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4621 h4621))) (Strict.weak (up4739 h4739))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4558_5126 (_rows : Prices q) : hit4297 q → hit4558 q → hit5126 q → False :=
  fun h4297 h4558 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4558 h4558))) (Strict.weak (up5126 h5126))) (Strict.weak (up5126 h5126))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4558_5039 (_rows : Prices q) : hit4297 q → hit4558 q → hit5039 q → False :=
  fun h4297 h4558 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4558 h4558))) (Strict.weak (up5039 h5039))) (Strict.weak (up5039 h5039))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4558_4739_5109 (_rows : Prices q) : hit4297 q → hit4558 q → hit4739 q → hit5109 q → False :=
  fun h4297 h4558 h4739 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4558 h4558))) (Strict.weak (up4739 h4739))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4538_5032_5125 (_rows : Prices q) : hit4297 q → hit4538 q → hit5032 q → hit5125 q → False :=
  fun h4297 h4538 h5032 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4538 h4538))) (Strict.weak (up5032 h5032))) (Strict.weak (up5125 h5125))) rfl

theorem ban4297_4538_5032_5124 (_rows : Prices q) : hit4297 q → hit4538 q → hit5032 q → hit5124 q → False :=
  fun h4297 h4538 h5032 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4538 h4538))) (Strict.weak (up5032 h5032))) (Strict.weak (up5124 h5124))) (rowBound133 _rows)) rfl

theorem ban4297_4538_4809_5109 (_rows : Prices q) : hit4297 q → hit4538 q → hit4809 q → hit5109 q → False :=
  fun h4297 h4538 h4809 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4538 h4538))) (Strict.weak (up4809 h4809))) (Strict.weak (up5109 h5109))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4538_4715_5104 (_rows : Prices q) : hit4297 q → hit4538 q → hit4715 q → hit5104 q → False :=
  fun h4297 h4538 h4715 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4297 h4297))) (Strict.weak (up4538 h4538))) (Strict.weak (up4715 h4715))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4480_5030_5110 (_rows : Prices q) : hit4297 q → hit4480 q → hit5030 q → hit5110 q → False :=
  fun h4297 h4480 h5030 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4480 h4480))) (Strict.weak (up5030 h5030))) (Strict.weak (up5110 h5110))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4405_4557_5109 (_rows : Prices q) : hit4297 q → hit4405 q → hit4557 q → hit5109 q → False :=
  fun h4297 h4405 h4557 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4405 h4405))) (Strict.weak (up4557 h4557))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) rfl

theorem ban4297_4378_4687_5104 (_rows : Prices q) : hit4297 q → hit4378 q → hit4687 q → hit5104 q → False :=
  fun h4297 h4378 h4687 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4378 h4378))) (Strict.weak (up4687 h4687))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4378_4671_5104 (_rows : Prices q) : hit4297 q → hit4378 q → hit4671 q → hit5104 q → False :=
  fun h4297 h4378 h4671 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4378 h4378))) (Strict.weak (up4671 h4671))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4297_4367_4923_5172 (_rows : Prices q) : hit4297 q → hit4367 q → hit4923 q → hit5172 q → False :=
  fun h4297 h4367 h4923 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4367 h4367))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (Strict.weak (up5172 h5172))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4367_4562_4715_5109 (_rows : Prices q) : hit4297 q → hit4367 q → hit4562 q → hit4715 q → hit5109 q → False :=
  fun h4297 h4367 h4562 h4715 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4367 h4367))) (Strict.weak (up4562 h4562))) (Strict.weak (up4715 h4715))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_4361_4558_4720_5109 (_rows : Prices q) : hit4297 q → hit4361 q → hit4558 q → hit4720 q → hit5109 q → False :=
  fun h4297 h4361 h4558 h4720 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4361 h4361))) (Strict.weak (up4558 h4558))) (Strict.weak (up4720 h4720))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4293_n4284 (_rows : Prices q) : hit4293 q → ¬ hit4284 q → False :=
  fun h4293 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4284 h4284)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4293_n4291 (_rows : Prices q) : hit4293 q → ¬ hit4291 q → False :=
  fun h4293 h4291 => Strict.close (Strict.combine (Strict.combine (up4293 h4293) (down4291 h4291)) (rowBound132 _rows)) rfl

theorem ban4293_n4297 (_rows : Prices q) : hit4293 q → ¬ hit4297 q → False :=
  fun h4293 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4297 h4297)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban4293_n4535 (_rows : Prices q) : hit4293 q → ¬ hit4535 q → False :=
  fun h4293 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4535 h4535)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban4292_5028 (_rows : Prices q) : hit4292 q → hit5028 q → False :=
  fun h4292 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up5028 h5028))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4292_4927_5032 (_rows : Prices q) : hit4292 q → hit4927 q → hit5032 q → False :=
  fun h4292 h4927 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4292 h4292))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4292_4855_5030 (_rows : Prices q) : hit4292 q → hit4855 q → hit5030 q → False :=
  fun h4292 h4855 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4855 h4855))) (Strict.weak (up5030 h5030))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4292_4731_4810 (_rows : Prices q) : hit4292 q → hit4731 q → hit4810 q → False :=
  fun h4292 h4731 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4731 h4731))) (Strict.weak (up4810 h4810))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4292_4573_5031 (_rows : Prices q) : hit4292 q → hit4573 q → hit5031 q → False :=
  fun h4292 h4573 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4573 h4573))) (Strict.weak (up5031 h5031))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4292_4538_5032 (_rows : Prices q) : hit4292 q → hit4538 q → hit5032 q → False :=
  fun h4292 h4538 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4538 h4538))) (Strict.weak (up5032 h5032))) (rowBound122 _rows)) rfl

theorem ban4292_4538_4809 (_rows : Prices q) : hit4292 q → hit4538 q → hit4809 q → False :=
  fun h4292 h4538 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4538 h4538))) (Strict.weak (up4809 h4809))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4292_4538_4688_5030 (_rows : Prices q) : hit4292 q → hit4538 q → hit4688 q → hit5030 q → False :=
  fun h4292 h4538 h4688 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4292 h4292))) (Strict.weak (up4538 h4538))) (Strict.weak (up4688 h4688))) (Strict.weak (up5030 h5030))) (Strict.weak (up5030 h5030))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4292_4449_4643 (_rows : Prices q) : hit4292 q → hit4449 q → hit4643 q → False :=
  fun h4292 h4449 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4449 h4449))) (Strict.weak (up4643 h4643))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4292_4423_4645 (_rows : Prices q) : hit4292 q → hit4423 q → hit4645 q → False :=
  fun h4292 h4423 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4423 h4423))) (Strict.weak (up4645 h4645))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4292_4423_4644 (_rows : Prices q) : hit4292 q → hit4423 q → hit4644 q → False :=
  fun h4292 h4423 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4423 h4423))) (Strict.weak (up4644 h4644))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4292_4405_4925_5030 (_rows : Prices q) : hit4292 q → hit4405 q → hit4925 q → hit5030 q → False :=
  fun h4292 h4405 h4925 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4405 h4405))) (Strict.weak (up4925 h4925))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4292_4382_4731 (_rows : Prices q) : hit4292 q → hit4382 q → hit4731 q → False :=
  fun h4292 h4382 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4731 h4731))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_5147 (_rows : Prices q) : hit4291 q → hit5147 q → False :=
  fun h4291 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up5147 h5147))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_5130 (_rows : Prices q) : hit4291 q → hit5130 q → False :=
  fun h4291 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up5130 h5130))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_5028 (_rows : Prices q) : hit4291 q → hit5028 q → False :=
  fun h4291 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up5028 h5028))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4941_5137 (_rows : Prices q) : hit4291 q → hit4941 q → hit5137 q → False :=
  fun h4291 h4941 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4941 h4941))) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4941_5120 (_rows : Prices q) : hit4291 q → hit4941 q → hit5120 q → False :=
  fun h4291 h4941 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4941 h4941))) (Strict.weak (up5120 h5120))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4941_5033_5170 (_rows : Prices q) : hit4291 q → hit4941 q → hit5033 q → hit5170 q → False :=
  fun h4291 h4941 h5033 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4941 h4941))) (Strict.weak (up5033 h5033))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4941_5032_5170 (_rows : Prices q) : hit4291 q → hit4941 q → hit5032 q → hit5170 q → False :=
  fun h4291 h4941 h5032 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4941 h4941))) (Strict.weak (up5032 h5032))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4941_5031 (_rows : Prices q) : hit4291 q → hit4941 q → hit5031 q → False :=
  fun h4291 h4941 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4941 h4941))) (Strict.weak (up5031 h5031))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4939 (_rows : Prices q) : hit4291 q → hit4939 q → False :=
  fun h4291 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4926 (_rows : Prices q) : hit4291 q → hit4926 q → False :=
  fun h4291 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4291 h4291))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4291_4889_5031 (_rows : Prices q) : hit4291 q → hit4889 q → hit5031 q → False :=
  fun h4291 h4889 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4889 h4889))) (Strict.weak (up5031 h5031))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4836_4925 (_rows : Prices q) : hit4291 q → hit4836 q → hit4925 q → False :=
  fun h4291 h4836 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4836 h4836))) (Strict.weak (up4925 h4925))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4777 (_rows : Prices q) : hit4291 q → hit4777 q → False :=
  fun h4291 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4777 h4777))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4688_5033 (_rows : Prices q) : hit4291 q → hit4688 q → hit5033 q → False :=
  fun h4291 h4688 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4688 h4688))) (Strict.weak (up5033 h5033))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4688_4793 (_rows : Prices q) : hit4291 q → hit4688 q → hit4793 q → False :=
  fun h4291 h4688 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4688 h4688))) (Strict.weak (up4793 h4793))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4645_4889 (_rows : Prices q) : hit4291 q → hit4645 q → hit4889 q → False :=
  fun h4291 h4645 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4645 h4645))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4634_4688 (_rows : Prices q) : hit4291 q → hit4634 q → hit4688 q → False :=
  fun h4291 h4634 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4634 h4634))) (Strict.weak (up4688 h4688))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4631_4688 (_rows : Prices q) : hit4291 q → hit4631 q → hit4688 q → False :=
  fun h4291 h4631 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4631 h4631))) (Strict.weak (up4688 h4688))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4621 (_rows : Prices q) : hit4291 q → hit4621 q → False :=
  fun h4291 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4621 h4621))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4608_4688_5030_5135 (_rows : Prices q) : hit4291 q → hit4608 q → hit4688 q → hit5030 q → hit5135 q → False :=
  fun h4291 h4608 h4688 h5030 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4608 h4608))) (Strict.weak (up4688 h4688))) (Strict.weak (up5030 h5030))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) rfl

theorem ban4291_4584_5033_5172 (_rows : Prices q) : hit4291 q → hit4584 q → hit5033 q → hit5172 q → False :=
  fun h4291 h4584 h5033 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4584 h4584))) (Strict.weak (up5033 h5033))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4573_4622 (_rows : Prices q) : hit4291 q → hit4573 q → hit4622 q → False :=
  fun h4291 h4573 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4573 h4573))) (Strict.weak (up4622 h4622))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4558_4634 (_rows : Prices q) : hit4291 q → hit4558 q → hit4634 q → False :=
  fun h4291 h4558 h4634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4558 h4558))) (Strict.weak (up4634 h4634))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4538_5032 (_rows : Prices q) : hit4291 q → hit4538 q → hit5032 q → False :=
  fun h4291 h4538 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4538 h4538))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4538_4802_5104 (_rows : Prices q) : hit4291 q → hit4538 q → hit4802 q → hit5104 q → False :=
  fun h4291 h4538 h4802 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4538 h4538))) (Strict.weak (up4802 h4802))) (Strict.weak (up5104 h5104))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4538_4793 (_rows : Prices q) : hit4291 q → hit4538 q → hit4793 q → False :=
  fun h4291 h4538 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4538 h4538))) (Strict.weak (up4793 h4793))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4478_4925 (_rows : Prices q) : hit4291 q → hit4478 q → hit4925 q → False :=
  fun h4291 h4478 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4478 h4478))) (Strict.weak (up4925 h4925))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4478_4924 (_rows : Prices q) : hit4291 q → hit4478 q → hit4924 q → False :=
  fun h4291 h4478 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4478 h4478))) (Strict.weak (up4924 h4924))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4470_4924 (_rows : Prices q) : hit4291 q → hit4470 q → hit4924 q → False :=
  fun h4291 h4470 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4470 h4470))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4470_4712 (_rows : Prices q) : hit4291 q → hit4470 q → hit4712 q → False :=
  fun h4291 h4470 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4470 h4470))) (Strict.weak (up4712 h4712))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4470_4556 (_rows : Prices q) : hit4291 q → hit4470 q → hit4556 q → False :=
  fun h4291 h4470 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4470 h4470))) (Strict.weak (up4556 h4556))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4449_4923 (_rows : Prices q) : hit4291 q → hit4449 q → hit4923 q → False :=
  fun h4291 h4449 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4449 h4449))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4291_4449_4774 (_rows : Prices q) : hit4291 q → hit4449 q → hit4774 q → False :=
  fun h4291 h4449 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4449 h4449))) (Strict.weak (up4774 h4774))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4449_4687_5030_5135 (_rows : Prices q) : hit4291 q → hit4449 q → hit4687 q → hit5030 q → hit5135 q → False :=
  fun h4291 h4449 h4687 h5030 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4449 h4449))) (Strict.weak (up4687 h4687))) (Strict.weak (up5030 h5030))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) rfl

theorem ban4291_4449_4686_5033 (_rows : Prices q) : hit4291 q → hit4449 q → hit4686 q → hit5033 q → False :=
  fun h4291 h4449 h4686 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4449 h4449))) (Strict.weak (up4686 h4686))) (Strict.weak (up5033 h5033))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4449_4619 (_rows : Prices q) : hit4291 q → hit4449 q → hit4619 q → False :=
  fun h4291 h4449 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4449 h4449))) (Strict.weak (up4619 h4619))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4449_4536_5032 (_rows : Prices q) : hit4291 q → hit4449 q → hit4536 q → hit5032 q → False :=
  fun h4291 h4449 h4536 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4449 h4449))) (Strict.weak (up4536 h4536))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4423_5029_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit5029 q → hit5135 q → False :=
  fun h4291 h4423 h5029 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up5029 h5029))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4423_4690_5033_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4690 q → hit5033 q → hit5135 q → False :=
  fun h4291 h4423 h4690 h5033 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4690 h4690))) (Strict.weak (up5033 h5033))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4423_4687_5033_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4687 q → hit5033 q → hit5135 q → False :=
  fun h4291 h4423 h4687 h5033 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4687 h4687))) (Strict.weak (up5033 h5033))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4423_4687_5032_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4687 q → hit5032 q → hit5135 q → False :=
  fun h4291 h4423 h4687 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4687 h4687))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4291_4423_4648 (_rows : Prices q) : hit4291 q → hit4423 q → hit4648 q → False :=
  fun h4291 h4423 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4423_4539_4695_5032_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4539 q → hit4695 q → hit5032 q → hit5135 q → False :=
  fun h4291 h4423 h4539 h4695 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4539 h4539))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4423_4539_4690_5032_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4539 q → hit4690 q → hit5032 q → hit5135 q → False :=
  fun h4291 h4423 h4539 h4690 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4291 h4291))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4539 h4539))) (Strict.weak (up4690 h4690))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4423_4539_4688_5032_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4539 q → hit4688 q → hit5032 q → hit5135 q → False :=
  fun h4291 h4423 h4539 h4688 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4688 h4688))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4423_4537_5032_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4537 q → hit5032 q → hit5135 q → False :=
  fun h4291 h4423 h4537 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4537 h4537))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4423_4519_4686_5030_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4519 q → hit4686 q → hit5030 q → hit5135 q → False :=
  fun h4291 h4423 h4519 h4686 h5030 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up4686 h4686))) (Strict.weak (up5030 h5030))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4291_4423_4506_4690_5030_5135 (_rows : Prices q) : hit4291 q → hit4423 q → hit4506 q → hit4690 q → hit5030 q → hit5135 q → False :=
  fun h4291 h4423 h4506 h4690 h5030 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4423 h4423))) (Strict.weak (up4506 h4506))) (Strict.weak (up4690 h4690))) (Strict.weak (up5030 h5030))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4405_4539_4802_5104 (_rows : Prices q) : hit4291 q → hit4405 q → hit4539 q → hit4802 q → hit5104 q → False :=
  fun h4291 h4405 h4539 h4802 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4405 h4405))) (Strict.weak (up4539 h4539))) (Strict.weak (up4802 h4802))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4291_4383_4687 (_rows : Prices q) : hit4291 q → hit4383 q → hit4687 q → False :=
  fun h4291 h4383 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4383 h4383))) (Strict.weak (up4687 h4687))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4381_4671 (_rows : Prices q) : hit4291 q → hit4381 q → hit4671 q → False :=
  fun h4291 h4381 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4381 h4381))) (Strict.weak (up4671 h4671))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4378_4924_5124 (_rows : Prices q) : hit4291 q → hit4378 q → hit4924 q → hit5124 q → False :=
  fun h4291 h4378 h4924 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4378_4537_4802_5104 (_rows : Prices q) : hit4291 q → hit4378 q → hit4537 q → hit4802 q → hit5104 q → False :=
  fun h4291 h4378 h4537 h4802 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4378 h4378))) (Strict.weak (up4537 h4537))) (Strict.weak (up4802 h4802))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4358_4688_4783 (_rows : Prices q) : hit4291 q → hit4358 q → hit4688 q → hit4783 q → False :=
  fun h4291 h4358 h4688 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4358 h4358))) (Strict.weak (up4688 h4688))) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4291_4358_4538_4783 (_rows : Prices q) : hit4291 q → hit4358 q → hit4538 q → hit4783 q → False :=
  fun h4291 h4358 h4538 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4358 h4358))) (Strict.weak (up4538 h4538))) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4353_4731_4783 (_rows : Prices q) : hit4291 q → hit4353 q → hit4731 q → hit4783 q → False :=
  fun h4291 h4353 h4731 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4353 h4353))) (Strict.weak (up4731 h4731))) (Strict.weak (up4783 h4783))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_4317_4352_5029 (_rows : Prices q) : hit4291 q → hit4317 q → hit4352 q → hit5029 q → False :=
  fun h4291 h4317 h4352 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4317 h4317))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up5029 h5029))) (Strict.weak (up5029 h5029))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4291_n4284 (_rows : Prices q) : hit4291 q → ¬ hit4284 q → False :=
  fun h4291 h4284 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4284 h4284)) (rowBound121 _rows)) rfl

theorem ban4291_n4292 (_rows : Prices q) : hit4291 q → ¬ hit4292 q → False :=
  fun h4291 h4292 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4292 h4292)) (rowBound133 _rows)) rfl

theorem ban4291_n4297 (_rows : Prices q) : hit4291 q → ¬ hit4297 q → False :=
  fun h4291 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4297 h4297)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4290_n4297 (_rows : Prices q) : hit4290 q → ¬ hit4297 q → False :=
  fun h4290 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4297 h4297)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4289_n5156 (_rows : Prices q) : hit4289 q → ¬ hit5156 q → False :=
  fun h4289 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down5156 h5156)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_5147_5170 (_rows : Prices q) : hit4288 q → hit5147 q → hit5170 q → False :=
  fun h4288 h5147 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up5147 h5147))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_5130_5170 (_rows : Prices q) : hit4288 q → hit5130 q → hit5170 q → False :=
  fun h4288 h5130 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up5130 h5130))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_5028_5170 (_rows : Prices q) : hit4288 q → hit5028 q → hit5170 q → False :=
  fun h4288 h5028 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up5028 h5028))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4941_5170 (_rows : Prices q) : hit4288 q → hit4941 q → hit5170 q → False :=
  fun h4288 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4939 (_rows : Prices q) : hit4288 q → hit4939 q → False :=
  fun h4288 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4863 (_rows : Prices q) : hit4288 q → hit4863 q → False :=
  fun h4288 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4863 h4863))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4288_4851_4930 (_rows : Prices q) : hit4288 q → hit4851 q → hit4930 q → False :=
  fun h4288 h4851 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4851 h4851))) (Strict.weak (up4930 h4930))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4696_4889_5031 (_rows : Prices q) : hit4288 q → hit4696 q → hit4889 q → hit5031 q → False :=
  fun h4288 h4696 h4889 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4696 h4696))) (Strict.weak (up4889 h4889))) (Strict.weak (up5031 h5031))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4695_4777 (_rows : Prices q) : hit4288 q → hit4695 q → hit4777 q → False :=
  fun h4288 h4695 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4695 h4695))) (Strict.weak (up4777 h4777))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4288_4692_5028 (_rows : Prices q) : hit4288 q → hit4692 q → hit5028 q → False :=
  fun h4288 h4692 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4692 h4692))) (Strict.weak (up5028 h5028))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4288_4688 (_rows : Prices q) : hit4288 q → hit4688 q → False :=
  fun h4288 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4688 h4688))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4288_4621_4692 (_rows : Prices q) : hit4288 q → hit4621 q → hit4692 q → False :=
  fun h4288 h4621 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4621 h4621))) (Strict.weak (up4692 h4692))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4573_4645_4695 (_rows : Prices q) : hit4288 q → hit4573 q → hit4645 q → hit4695 q → False :=
  fun h4288 h4573 h4645 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4573 h4573))) (Strict.weak (up4645 h4645))) (Strict.weak (up4695 h4695))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4573_4645_4692 (_rows : Prices q) : hit4288 q → hit4573 q → hit4645 q → hit4692 q → False :=
  fun h4288 h4573 h4645 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4573 h4573))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4540_4777 (_rows : Prices q) : hit4288 q → hit4540 q → hit4777 q → False :=
  fun h4288 h4540 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4540 h4540))) (Strict.weak (up4777 h4777))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4540_4645_4889 (_rows : Prices q) : hit4288 q → hit4540 q → hit4645 q → hit4889 q → False :=
  fun h4288 h4540 h4645 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4540 h4540))) (Strict.weak (up4645 h4645))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4538 (_rows : Prices q) : hit4288 q → hit4538 q → False :=
  fun h4288 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4538 h4538))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4478_4924 (_rows : Prices q) : hit4288 q → hit4478 q → hit4924 q → False :=
  fun h4288 h4478 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4478 h4478))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4288_4449_4925 (_rows : Prices q) : hit4288 q → hit4449 q → hit4925 q → False :=
  fun h4288 h4449 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4449 h4449))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4449_4923 (_rows : Prices q) : hit4288 q → hit4449 q → hit4923 q → False :=
  fun h4288 h4449 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4449 h4449))) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4288_4449_4686 (_rows : Prices q) : hit4288 q → hit4449 q → hit4686 q → False :=
  fun h4288 h4449 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4449 h4449))) (Strict.weak (up4686 h4686))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4288_4449_4536 (_rows : Prices q) : hit4288 q → hit4449 q → hit4536 q → False :=
  fun h4288 h4449 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4449 h4449))) (Strict.weak (up4536 h4536))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4423_4695_5029_5135 (_rows : Prices q) : hit4288 q → hit4423 q → hit4695 q → hit5029 q → hit5135 q → False :=
  fun h4288 h4423 h4695 h5029 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4695 h4695))) (Strict.weak (up5029 h5029))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4423_4690_5135 (_rows : Prices q) : hit4288 q → hit4423 q → hit4690 q → hit5135 q → False :=
  fun h4288 h4423 h4690 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4690 h4690))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4423_4687_5135 (_rows : Prices q) : hit4288 q → hit4423 q → hit4687 q → hit5135 q → False :=
  fun h4288 h4423 h4687 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4687 h4687))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4288_4423_4648_4696 (_rows : Prices q) : hit4288 q → hit4423 q → hit4648 q → hit4696 q → False :=
  fun h4288 h4423 h4648 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4696 h4696))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4423_4648_4692 (_rows : Prices q) : hit4288 q → hit4423 q → hit4648 q → hit4692 q → False :=
  fun h4288 h4423 h4648 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4423_4645_4696 (_rows : Prices q) : hit4288 q → hit4423 q → hit4645 q → hit4696 q → False :=
  fun h4288 h4423 h4645 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4645 h4645))) (Strict.weak (up4696 h4696))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4288_4423_4644_4692 (_rows : Prices q) : hit4288 q → hit4423 q → hit4644 q → hit4692 q → False :=
  fun h4288 h4423 h4644 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4644 h4644))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4423_4643 (_rows : Prices q) : hit4288 q → hit4423 q → hit4643 q → False :=
  fun h4288 h4423 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4643 h4643))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4423_4539_4692_5032_5135 (_rows : Prices q) : hit4288 q → hit4423 q → hit4539 q → hit4692 q → hit5032 q → hit5135 q → False :=
  fun h4288 h4423 h4539 h4692 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4539 h4539))) (Strict.weak (up4692 h4692))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4423_4537_5135 (_rows : Prices q) : hit4288 q → hit4423 q → hit4537 q → hit5135 q → False :=
  fun h4288 h4423 h4537 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4423 h4423))) (Strict.weak (up4537 h4537))) (Strict.weak (up5135 h5135))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4405_4539_5109 (_rows : Prices q) : hit4288 q → hit4405 q → hit4539 q → hit5109 q → False :=
  fun h4288 h4405 h4539 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4539 h4539))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4405_4537_5109 (_rows : Prices q) : hit4288 q → hit4405 q → hit4537 q → hit5109 q → False :=
  fun h4288 h4405 h4537 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4537 h4537))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4288_4382_4696_4731 (_rows : Prices q) : hit4288 q → hit4382 q → hit4696 q → hit4731 q → False :=
  fun h4288 h4382 h4696 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (Strict.weak (up4731 h4731))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4288_4381_4687 (_rows : Prices q) : hit4288 q → hit4381 q → hit4687 q → False :=
  fun h4288 h4381 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4381 h4381))) (Strict.weak (up4687 h4687))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4379_4690_5151 (_rows : Prices q) : hit4288 q → hit4379 q → hit4690 q → hit5151 q → False :=
  fun h4288 h4379 h4690 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4379 h4379))) (Strict.weak (up4690 h4690))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4379_4539_5151 (_rows : Prices q) : hit4288 q → hit4379 q → hit4539 q → hit5151 q → False :=
  fun h4288 h4379 h4539 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4379 h4379))) (Strict.weak (up4539 h4539))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4378_4924 (_rows : Prices q) : hit4288 q → hit4378 q → hit4924 q → False :=
  fun h4288 h4378 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_4361_4690_4777 (_rows : Prices q) : hit4288 q → hit4361 q → hit4690 q → hit4777 q → False :=
  fun h4288 h4361 h4690 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4361 h4361))) (Strict.weak (up4690 h4690))) (Strict.weak (up4777 h4777))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4288_4353_4539_4731 (_rows : Prices q) : hit4288 q → hit4353 q → hit4539 q → hit4731 q → False :=
  fun h4288 h4353 h4539 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4353 h4353))) (Strict.weak (up4539 h4539))) (Strict.weak (up4731 h4731))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4288_n4297 (_rows : Prices q) : hit4288 q → ¬ hit4297 q → False :=
  fun h4288 h4297 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4297 h4297)) (rowBound147 _rows)) rfl

theorem ban4287_n4282 (_rows : Prices q) : hit4287 q → ¬ hit4282 q → False :=
  fun h4287 h4282 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4282 h4282)) (rowBound121 _rows)) rfl

theorem ban4287_n4284 (_rows : Prices q) : hit4287 q → ¬ hit4284 q → False :=
  fun h4287 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4284 h4284)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4287_n4288 (_rows : Prices q) : hit4287 q → ¬ hit4288 q → False :=
  fun h4287 h4288 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4288 h4288)) (rowBound125 _rows)) rfl

theorem ban4287_n4291 (_rows : Prices q) : hit4287 q → ¬ hit4291 q → False :=
  fun h4287 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4291 h4291)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4287_n4292 (_rows : Prices q) : hit4287 q → ¬ hit4292 q → False :=
  fun h4287 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4292 h4292)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4287_n4297 (_rows : Prices q) : hit4287 q → ¬ hit4297 q → False :=
  fun h4287 h4297 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4297 h4297)) (rowBound146 _rows)) rfl

theorem ban4287_n4535 (_rows : Prices q) : hit4287 q → ¬ hit4535 q → False :=
  fun h4287 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4535 h4535)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4287_n4553 (_rows : Prices q) : hit4287 q → ¬ hit4553 q → False :=
  fun h4287 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4553 h4553)) (rowBound147 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4287_n4709 (_rows : Prices q) : hit4287 q → ¬ hit4709 q → False :=
  fun h4287 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4709 h4709)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4286_n4284 (_rows : Prices q) : hit4286 q → ¬ hit4284 q → False :=
  fun h4286 h4284 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (down4284 h4284)) (rowBound129 _rows)) rfl

theorem ban4286_n4292 (_rows : Prices q) : hit4286 q → ¬ hit4292 q → False :=
  fun h4286 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4292 h4292)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4285_n4284 (_rows : Prices q) : hit4285 q → ¬ hit4284 q → False :=
  fun h4285 h4284 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4284 h4284)) (rowBound132 _rows)) rfl

theorem ban4284_4423_5031 (_rows : Prices q) : hit4284 q → hit4423 q → hit5031 q → False :=
  fun h4284 h4423 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4423 h4423))) (Strict.weak (up5031 h5031))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4284_4423_4645 (_rows : Prices q) : hit4284 q → hit4423 q → hit4645 q → False :=
  fun h4284 h4423 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4423 h4423))) (Strict.weak (up4645 h4645))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4284_4423_4537_4695_5032_5135 (_rows : Prices q) : hit4284 q → hit4423 q → hit4537 q → hit4695 q → hit5032 q → hit5135 q → False :=
  fun h4284 h4423 h4537 h4695 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4537 h4537))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4284_4383_4538 (_rows : Prices q) : hit4284 q → hit4383 q → hit4538 q → False :=
  fun h4284 h4383 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4383 h4383))) (Strict.weak (up4538 h4538))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4284_4382_4687 (_rows : Prices q) : hit4284 q → hit4382 q → hit4687 q → False :=
  fun h4284 h4382 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4687 h4687))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4284_4379 (_rows : Prices q) : hit4284 q → hit4379 q → False :=
  fun h4284 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4379 h4379))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4284_4378_4924_5030_5124 (_rows : Prices q) : hit4284 q → hit4378 q → hit4924 q → hit5030 q → hit5124 q → False :=
  fun h4284 h4378 h4924 h5030 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (Strict.weak (up5030 h5030))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4378_4423_4686_5032_5135 (_rows : Prices q) : hit4284 q → hit4378 q → hit4423 q → hit4686 q → hit5032 q → hit5135 q → False :=
  fun h4284 h4378 h4423 h4686 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4378 h4378))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4686 h4686))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4374_4923 (_rows : Prices q) : hit4284 q → hit4374 q → hit4923 q → False :=
  fun h4284 h4374 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4374 h4374))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4283_5051 (_rows : Prices q) : hit4283 q → hit5051 q → False :=
  fun h4283 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up5051 h5051))) (Strict.weak (up5051 h5051))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4283_5050 (_rows : Prices q) : hit4283 q → hit5050 q → False :=
  fun h4283 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up5050 h5050))) (Strict.weak (up5050 h5050))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4283_4941_5170 (_rows : Prices q) : hit4283 q → hit4941 q → hit5170 q → False :=
  fun h4283 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4715 (_rows : Prices q) : hit4283 q → hit4715 q → False :=
  fun h4283 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4715 h4715))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4688_5030 (_rows : Prices q) : hit4283 q → hit4688 q → hit5030 q → False :=
  fun h4283 h4688 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4688 h4688))) (Strict.weak (up5030 h5030))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4283_4558 (_rows : Prices q) : hit4283 q → hit4558 q → False :=
  fun h4283 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4558 h4558))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4470_5170 (_rows : Prices q) : hit4283 q → hit4470 q → hit5170 q → False :=
  fun h4283 h4470 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4470 h4470))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4449_4923 (_rows : Prices q) : hit4283 q → hit4449 q → hit4923 q → False :=
  fun h4283 h4449 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4449 h4449))) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4427 (_rows : Prices q) : hit4283 q → hit4427 q → False :=
  fun h4283 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4427 h4427))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4283_4423 (_rows : Prices q) : hit4283 q → hit4423 q → False :=
  fun h4283 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4423 h4423))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4381 (_rows : Prices q) : hit4283 q → hit4381 q → False :=
  fun h4283 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4381 h4381))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4378_4925 (_rows : Prices q) : hit4283 q → hit4378 q → hit4925 q → False :=
  fun h4283 h4378 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4378 h4378))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4283_4378_4924 (_rows : Prices q) : hit4283 q → hit4378 q → hit4924 q → False :=
  fun h4283 h4378 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4378_4712 (_rows : Prices q) : hit4283 q → hit4378 q → hit4712 q → False :=
  fun h4283 h4378 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4378 h4378))) (Strict.weak (up4712 h4712))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_4378_4692_5030 (_rows : Prices q) : hit4283 q → hit4378 q → hit4692 q → hit5030 q → False :=
  fun h4283 h4378 h4692 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4378 h4378))) (Strict.weak (up4692 h4692))) (Strict.weak (up5030 h5030))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4283_n4284 (_rows : Prices q) : hit4283 q → ¬ hit4284 q → False :=
  fun h4283 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4284 h4284)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4283_n4297 (_rows : Prices q) : hit4283 q → ¬ hit4297 q → False :=
  fun h4283 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4297 h4297)) (down4297 h4297)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban4282_5147 (_rows : Prices q) : hit4282 q → hit5147 q → False :=
  fun h4282 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up5147 h5147))) (Strict.weak (up5147 h5147))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4926 (_rows : Prices q) : hit4282 q → hit4926 q → False :=
  fun h4282 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4282_4925_5170 (_rows : Prices q) : hit4282 q → hit4925 q → hit5170 q → False :=
  fun h4282 h4925 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4925_5160 (_rows : Prices q) : hit4282 q → hit4925 q → hit5160 q → False :=
  fun h4282 h4925 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5160 h5160))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4924_5170 (_rows : Prices q) : hit4282 q → hit4924 q → hit5170 q → False :=
  fun h4282 h4924 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4282_4924_5160 (_rows : Prices q) : hit4282 q → hit4924 q → hit5160 q → False :=
  fun h4282 h4924 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5160 h5160))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F423211
