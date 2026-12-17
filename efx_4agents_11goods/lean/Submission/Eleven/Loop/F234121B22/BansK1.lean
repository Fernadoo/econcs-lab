import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3405_n3412 (_rows : Prices q) : hit3405 q → ¬ hit3412 q → False :=
  fun h3405 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3412 h3412)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3401_3494 (_rows : Prices q) : hit3401 q → hit3494 q → False :=
  fun h3401 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3401_n3324 (_rows : Prices q) : hit3401 q → ¬ hit3324 q → False :=
  fun h3401 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3324 h3324)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3401_n3349 (_rows : Prices q) : hit3401 q → ¬ hit3349 q → False :=
  fun h3401 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3349 h3349)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3401_n3412 (_rows : Prices q) : hit3401 q → ¬ hit3412 q → False :=
  fun h3401 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3412 h3412)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_3494 (_rows : Prices q) : hit3400 q → hit3494 q → False :=
  fun h3400 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_n3324 (_rows : Prices q) : hit3400 q → ¬ hit3324 q → False :=
  fun h3400 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3324 h3324)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3400_n3412 (_rows : Prices q) : hit3400 q → ¬ hit3412 q → False :=
  fun h3400 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3412 h3412)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_3640 (_rows : Prices q) : hit3398 q → hit3640 q → False :=
  fun h3398 h3640 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3640 h3640))) (rowBound139 _rows)) rfl

theorem ban3398_3639 (_rows : Prices q) : hit3398 q → hit3639 q → False :=
  fun h3398 h3639 => Strict.close (Strict.combine (up3398 h3398) (Strict.weak (up3639 h3639))) rfl

theorem ban3398_3638 (_rows : Prices q) : hit3398 q → hit3638 q → False :=
  fun h3398 h3638 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) rfl

theorem ban3398_n3377 (_rows : Prices q) : hit3398 q → ¬ hit3377 q → False :=
  fun h3398 h3377 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3377 h3377)) (rowBound140 _rows)) rfl

theorem ban3398_n3412 (_rows : Prices q) : hit3398 q → ¬ hit3412 q → False :=
  fun h3398 h3412 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3412 h3412)) (rowBound139 _rows)) rfl

theorem ban3397_n3398 (_rows : Prices q) : hit3397 q → ¬ hit3398 q → False :=
  fun h3397 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3398 h3398)) (down3398 h3398)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban3395_n2898 (_rows : Prices q) : hit3395 q → ¬ hit2898 q → False :=
  fun h3395 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down2898 h2898)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3395_n3391 (_rows : Prices q) : hit3395 q → ¬ hit3391 q → False :=
  fun h3395 h3391 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3391 h3391)) (rowBound129 _rows)) rfl

theorem ban3395_n3393 (_rows : Prices q) : hit3395 q → ¬ hit3393 q → False :=
  fun h3395 h3393 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3393 h3393)) (rowBound130 _rows)) rfl

theorem ban3395_n3398 (_rows : Prices q) : hit3395 q → ¬ hit3398 q → False :=
  fun h3395 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3398 h3398)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3395_n3405 (_rows : Prices q) : hit3395 q → ¬ hit3405 q → False :=
  fun h3395 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3405 h3405)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3394_n3324 (_rows : Prices q) : hit3394 q → ¬ hit3324 q → False :=
  fun h3394 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3324 h3324)) (down3324 h3324)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3394_n3398 (_rows : Prices q) : hit3394 q → ¬ hit3398 q → False :=
  fun h3394 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3398 h3398)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3394_n3626 (_rows : Prices q) : hit3394 q → ¬ hit3626 q → False :=
  fun h3394 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3626 h3626)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3393_3494_3635 (_rows : Prices q) : hit3393 q → hit3494 q → hit3635 q → False :=
  fun h3393 h3494 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3494 h3494))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3393_n3243 (_rows : Prices q) : hit3393 q → ¬ hit3243 q → False :=
  fun h3393 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3243 h3243)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3393_n3319 (_rows : Prices q) : hit3393 q → ¬ hit3319 q → False :=
  fun h3393 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3319 h3319)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3393_n3324 (_rows : Prices q) : hit3393 q → ¬ hit3324 q → False :=
  fun h3393 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3324 h3324)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3393_n3373 (_rows : Prices q) : hit3393 q → ¬ hit3373 q → False :=
  fun h3393 h3373 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3373 h3373)) (rowBound140 _rows)) rfl

theorem ban3393_n3385 (_rows : Prices q) : hit3393 q → ¬ hit3385 q → False :=
  fun h3393 h3385 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3385 h3385)) (rowBound128 _rows)) rfl

theorem ban3393_n3390 (_rows : Prices q) : hit3393 q → ¬ hit3390 q → False :=
  fun h3393 h3390 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3390 h3390)) (rowBound129 _rows)) rfl

theorem ban3393_n3398 (_rows : Prices q) : hit3393 q → ¬ hit3398 q → False :=
  fun h3393 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3398 h3398)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3393_n3407 (_rows : Prices q) : hit3393 q → ¬ hit3407 q → False :=
  fun h3393 h3407 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3407 h3407)) (rowBound139 _rows)) rfl

theorem ban3391_3494_3635 (_rows : Prices q) : hit3391 q → hit3494 q → hit3635 q → False :=
  fun h3391 h3494 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3494 h3494))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3391_n3297 (_rows : Prices q) : hit3391 q → ¬ hit3297 q → False :=
  fun h3391 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3297 h3297)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3391_n3317 (_rows : Prices q) : hit3391 q → ¬ hit3317 q → False :=
  fun h3391 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3317 h3317)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3391_n3371 (_rows : Prices q) : hit3391 q → ¬ hit3371 q → False :=
  fun h3391 h3371 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3371 h3371)) (rowBound140 _rows)) rfl

theorem ban3391_n3377 (_rows : Prices q) : hit3391 q → ¬ hit3377 q → False :=
  fun h3391 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3377 h3377)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3391_n3384 (_rows : Prices q) : hit3391 q → ¬ hit3384 q → False :=
  fun h3391 h3384 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3384 h3384)) (rowBound128 _rows)) rfl

theorem ban3391_n3390 (_rows : Prices q) : hit3391 q → ¬ hit3390 q → False :=
  fun h3391 h3390 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3390 h3390)) (rowBound130 _rows)) rfl

theorem ban3391_n3398 (_rows : Prices q) : hit3391 q → ¬ hit3398 q → False :=
  fun h3391 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3398 h3398)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3391_n3405 (_rows : Prices q) : hit3391 q → ¬ hit3405 q → False :=
  fun h3391 h3405 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3405 h3405)) (rowBound139 _rows)) rfl

theorem ban3390_n3377 (_rows : Prices q) : hit3390 q → ¬ hit3377 q → False :=
  fun h3390 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3377 h3377)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3390_n3398 (_rows : Prices q) : hit3390 q → ¬ hit3398 q → False :=
  fun h3390 h3398 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3398 h3398)) (rowBound149 _rows)) rfl

theorem ban3387_3670 (_rows : Prices q) : hit3387 q → hit3670 q → False :=
  fun h3387 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3670 h3670))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound133 _rows)) rfl

theorem ban3387_3668 (_rows : Prices q) : hit3387 q → hit3668 q → False :=
  fun h3387 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3668 h3668))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3387_3648 (_rows : Prices q) : hit3387 q → hit3648 q → False :=
  fun h3387 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3648 h3648))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3387_3519 (_rows : Prices q) : hit3387 q → hit3519 q → False :=
  fun h3387 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3519 h3519))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3387_n3314 (_rows : Prices q) : hit3387 q → ¬ hit3314 q → False :=
  fun h3387 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3314 h3314)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3387_n3324 (_rows : Prices q) : hit3387 q → ¬ hit3324 q → False :=
  fun h3387 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3324 h3324)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3387_n3384 (_rows : Prices q) : hit3387 q → ¬ hit3384 q → False :=
  fun h3387 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3384 h3384)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3387_n3385 (_rows : Prices q) : hit3387 q → ¬ hit3385 q → False :=
  fun h3387 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3385 h3385)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3387_n3398 (_rows : Prices q) : hit3387 q → ¬ hit3398 q → False :=
  fun h3387 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3398 h3398)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3386_3638 (_rows : Prices q) : hit3386 q → hit3638 q → False :=
  fun h3386 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3638 h3638))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3386_n3398 (_rows : Prices q) : hit3386 q → ¬ hit3398 q → False :=
  fun h3386 h3398 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3398 h3398)) (rowBound146 _rows)) rfl

theorem ban3382_n3562 (_rows : Prices q) : hit3382 q → ¬ hit3562 q → False :=
  fun h3382 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3562 h3562)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3670 (_rows : Prices q) : hit3380 q → hit3670 q → False :=
  fun h3380 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3670 h3670))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound133 _rows)) rfl

theorem ban3380_3648 (_rows : Prices q) : hit3380 q → hit3648 q → False :=
  fun h3380 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3648 h3648))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3380_3638 (_rows : Prices q) : hit3380 q → hit3638 q → False :=
  fun h3380 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3613_3632 (_rows : Prices q) : hit3380 q → hit3613 q → hit3632 q → False :=
  fun h3380 h3613 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3613 h3613))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound133 _rows)) rfl

theorem ban3380_3521 (_rows : Prices q) : hit3380 q → hit3521 q → False :=
  fun h3380 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3521 h3521))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3520 (_rows : Prices q) : hit3380 q → hit3520 q → False :=
  fun h3380 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3520 h3520))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3519 (_rows : Prices q) : hit3380 q → hit3519 q → False :=
  fun h3380 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3519 h3519))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3508_3623 (_rows : Prices q) : hit3380 q → hit3508 q → hit3623 q → False :=
  fun h3380 h3508 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3508 h3508))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3494 (_rows : Prices q) : hit3380 q → hit3494 q → False :=
  fun h3380 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3489 (_rows : Prices q) : hit3380 q → hit3489 q → False :=
  fun h3380 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3489 h3489))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_3487 (_rows : Prices q) : hit3380 q → hit3487 q → False :=
  fun h3380 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_n3312 (_rows : Prices q) : hit3380 q → ¬ hit3312 q → False :=
  fun h3380 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3312 h3312)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3380_n3398 (_rows : Prices q) : hit3380 q → ¬ hit3398 q → False :=
  fun h3380 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3398 h3398)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_n3400 (_rows : Prices q) : hit3380 q → ¬ hit3400 q → False :=
  fun h3380 h3400 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3400 h3400)) (rowBound139 _rows)) rfl

theorem ban3380_n3412 (_rows : Prices q) : hit3380 q → ¬ hit3412 q → False :=
  fun h3380 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3412 h3412)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3379_3648 (_rows : Prices q) : hit3379 q → hit3648 q → False :=
  fun h3379 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3648 h3648))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3379_n3311 (_rows : Prices q) : hit3379 q → ¬ hit3311 q → False :=
  fun h3379 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3311 h3311)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3379_n3398 (_rows : Prices q) : hit3379 q → ¬ hit3398 q → False :=
  fun h3379 h3398 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3398 h3398)) (rowBound143 _rows)) rfl

theorem ban3379_n3412 (_rows : Prices q) : hit3379 q → ¬ hit3412 q → False :=
  fun h3379 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3412 h3412)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3377_3638 (_rows : Prices q) : hit3377 q → hit3638 q → False :=
  fun h3377 h3638 => Strict.close (Strict.combine (up3377 h3377) (Strict.weak (up3638 h3638))) rfl

theorem ban3377_3522_3608 (_rows : Prices q) : hit3377 q → hit3522 q → hit3608 q → False :=
  fun h3377 h3522 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3522 h3522))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3374_n3377 (_rows : Prices q) : hit3374 q → ¬ hit3377 q → False :=
  fun h3374 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3377 h3377)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3373_n3377 (_rows : Prices q) : hit3373 q → ¬ hit3377 q → False :=
  fun h3373 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3377 h3377)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3371_n3377 (_rows : Prices q) : hit3371 q → ¬ hit3377 q → False :=
  fun h3371 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3377 h3377)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3366_3637 (_rows : Prices q) : hit3366 q → hit3637 q → False :=
  fun h3366 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3637 h3637))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3366_3551_3611 (_rows : Prices q) : hit3366 q → hit3551 q → hit3611 q → False :=
  fun h3366 h3551 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3551 h3551))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3366_3540_3611_3636 (_rows : Prices q) : hit3366 q → hit3540 q → hit3611 q → hit3636 q → False :=
  fun h3366 h3540 h3611 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3540 h3540))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3366_n3243 (_rows : Prices q) : hit3366 q → ¬ hit3243 q → False :=
  fun h3366 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3243 h3243)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3366_n3319 (_rows : Prices q) : hit3366 q → ¬ hit3319 q → False :=
  fun h3366 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3319 h3319)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3366_n3333 (_rows : Prices q) : hit3366 q → ¬ hit3333 q → False :=
  fun h3366 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3333 h3333)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3366_n3338 (_rows : Prices q) : hit3366 q → ¬ hit3338 q → False :=
  fun h3366 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3338 h3338)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3366_n3344 (_rows : Prices q) : hit3366 q → ¬ hit3344 q → False :=
  fun h3366 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3344 h3344)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3366_n3349 (_rows : Prices q) : hit3366 q → ¬ hit3349 q → False :=
  fun h3366 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3349 h3349)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3366_n3407 (_rows : Prices q) : hit3366 q → ¬ hit3407 q → False :=
  fun h3366 h3407 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3407 h3407)) (rowBound138 _rows)) rfl

theorem ban3365_3637 (_rows : Prices q) : hit3365 q → hit3637 q → False :=
  fun h3365 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3637 h3637))) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3365_n3297 (_rows : Prices q) : hit3365 q → ¬ hit3297 q → False :=
  fun h3365 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3297 h3297)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3365_n3317 (_rows : Prices q) : hit3365 q → ¬ hit3317 q → False :=
  fun h3365 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3317 h3317)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3365_n3332 (_rows : Prices q) : hit3365 q → ¬ hit3332 q → False :=
  fun h3365 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3332 h3332)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3365_n3338 (_rows : Prices q) : hit3365 q → ¬ hit3338 q → False :=
  fun h3365 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3338 h3338)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3365_n3340 (_rows : Prices q) : hit3365 q → ¬ hit3340 q → False :=
  fun h3365 h3340 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3340 h3340)) (rowBound140 _rows)) rfl

theorem ban3365_n3341 (_rows : Prices q) : hit3365 q → ¬ hit3341 q → False :=
  fun h3365 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3341 h3341)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3365_n3349 (_rows : Prices q) : hit3365 q → ¬ hit3349 q → False :=
  fun h3365 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3349 h3349)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3365_n3405 (_rows : Prices q) : hit3365 q → ¬ hit3405 q → False :=
  fun h3365 h3405 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3405 h3405)) (rowBound138 _rows)) rfl

theorem ban3363_3643 (_rows : Prices q) : hit3363 q → hit3643 q → False :=
  fun h3363 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3643 h3643))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3363_3637 (_rows : Prices q) : hit3363 q → hit3637 q → False :=
  fun h3363 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3637 h3637))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3363_3494 (_rows : Prices q) : hit3363 q → hit3494 q → False :=
  fun h3363 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3363_3387 (_rows : Prices q) : hit3363 q → hit3387 q → False :=
  fun h3363 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3387 h3387))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3363_n3334 (_rows : Prices q) : hit3363 q → ¬ hit3334 q → False :=
  fun h3363 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3334 h3334)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3363_n3335 (_rows : Prices q) : hit3363 q → ¬ hit3335 q → False :=
  fun h3363 h3335 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3335 h3335)) (rowBound140 _rows)) rfl

theorem ban3363_n3349 (_rows : Prices q) : hit3363 q → ¬ hit3349 q → False :=
  fun h3363 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3349 h3349)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3363_n3518 (_rows : Prices q) : hit3363 q → ¬ hit3518 q → False :=
  fun h3363 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3518 h3518)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_3643 (_rows : Prices q) : hit3362 q → hit3643 q → False :=
  fun h3362 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3643 h3643))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3362_3490 (_rows : Prices q) : hit3362 q → hit3490 q → False :=
  fun h3362 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3490 h3490))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3362_3488 (_rows : Prices q) : hit3362 q → hit3488 q → False :=
  fun h3362 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3488 h3488))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_3387 (_rows : Prices q) : hit3362 q → hit3387 q → False :=
  fun h3362 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3387 h3387))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_3380 (_rows : Prices q) : hit3362 q → hit3380 q → False :=
  fun h3362 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_n3327 (_rows : Prices q) : hit3362 q → ¬ hit3327 q → False :=
  fun h3362 h3327 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3327 h3327)) (rowBound140 _rows)) rfl

theorem ban3362_n3349 (_rows : Prices q) : hit3362 q → ¬ hit3349 q → False :=
  fun h3362 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3349 h3349)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_n3401 (_rows : Prices q) : hit3362 q → ¬ hit3401 q → False :=
  fun h3362 h3401 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3401 h3401)) (rowBound138 _rows)) rfl

theorem ban3362_n3412 (_rows : Prices q) : hit3362 q → ¬ hit3412 q → False :=
  fun h3362 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3412 h3412)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3362_n3517 (_rows : Prices q) : hit3362 q → ¬ hit3517 q → False :=
  fun h3362 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3517 h3517)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3361_3643 (_rows : Prices q) : hit3361 q → hit3643 q → False :=
  fun h3361 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3643 h3643))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3361_3637 (_rows : Prices q) : hit3361 q → hit3637 q → False :=
  fun h3361 h3637 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3637 h3637))) (rowBound143 _rows)) rfl

theorem ban3361_n3311 (_rows : Prices q) : hit3361 q → ¬ hit3311 q → False :=
  fun h3361 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3311 h3311)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3361_n3326 (_rows : Prices q) : hit3361 q → ¬ hit3326 q → False :=
  fun h3361 h3326 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3326 h3326)) (rowBound140 _rows)) rfl

theorem ban3361_n3349 (_rows : Prices q) : hit3361 q → ¬ hit3349 q → False :=
  fun h3361 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3349 h3349)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3361_n3412 (_rows : Prices q) : hit3361 q → ¬ hit3412 q → False :=
  fun h3361 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3412 h3412)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_n3516 (_rows : Prices q) : hit3361 q → ¬ hit3516 q → False :=
  fun h3361 h3516 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3516 h3516)) (rowBound131 _rows)) rfl

theorem ban3360_n3243 (_rows : Prices q) : hit3360 q → ¬ hit3243 q → False :=
  fun h3360 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3243 h3243)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3360_n3349 (_rows : Prices q) : hit3360 q → ¬ hit3349 q → False :=
  fun h3360 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3349 h3349)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3360_n3355 (_rows : Prices q) : hit3360 q → ¬ hit3355 q → False :=
  fun h3360 h3355 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3355 h3355)) (rowBound140 _rows)) rfl

theorem ban3360_n3366 (_rows : Prices q) : hit3360 q → ¬ hit3366 q → False :=
  fun h3360 h3366 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3366 h3366)) (rowBound139 _rows)) rfl

theorem ban3360_n3385 (_rows : Prices q) : hit3360 q → ¬ hit3385 q → False :=
  fun h3360 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3385 h3385)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3360_n3390 (_rows : Prices q) : hit3360 q → ¬ hit3390 q → False :=
  fun h3360 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3390 h3390)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3360_n3500 (_rows : Prices q) : hit3360 q → ¬ hit3500 q → False :=
  fun h3360 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3500 h3500)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3360_n3506 (_rows : Prices q) : hit3360 q → ¬ hit3506 q → False :=
  fun h3360 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3506 h3506)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3360_n3512 (_rows : Prices q) : hit3360 q → ¬ hit3512 q → False :=
  fun h3360 h3512 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3512 h3512)) (rowBound131 _rows)) rfl

theorem ban3358_n3334 (_rows : Prices q) : hit3358 q → ¬ hit3334 q → False :=
  fun h3358 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3334 h3334)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3358_n3385 (_rows : Prices q) : hit3358 q → ¬ hit3385 q → False :=
  fun h3358 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3385 h3385)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3358_n3486 (_rows : Prices q) : hit3358 q → ¬ hit3486 q → False :=
  fun h3358 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3486 h3486)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3358_n3497 (_rows : Prices q) : hit3358 q → ¬ hit3497 q → False :=
  fun h3358 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3497 h3497)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3358_n3500 (_rows : Prices q) : hit3358 q → ¬ hit3500 q → False :=
  fun h3358 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3500 h3500)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3358_n3502 (_rows : Prices q) : hit3358 q → ¬ hit3502 q → False :=
  fun h3358 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3502 h3502)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3357_n3565 (_rows : Prices q) : hit3357 q → ¬ hit3565 q → False :=
  fun h3357 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3565 h3565)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3355_3636 (_rows : Prices q) : hit3355 q → hit3636 q → False :=
  fun h3355 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3355_3540_3611_3637 (_rows : Prices q) : hit3355 q → hit3540 q → hit3611 q → hit3637 q → False :=
  fun h3355 h3540 h3611 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3540 h3540))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3637 h3637))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3355_n3243 (_rows : Prices q) : hit3355 q → ¬ hit3243 q → False :=
  fun h3355 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3243 h3243)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3355_n3319 (_rows : Prices q) : hit3355 q → ¬ hit3319 q → False :=
  fun h3355 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3319 h3319)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3355_n3333 (_rows : Prices q) : hit3355 q → ¬ hit3333 q → False :=
  fun h3355 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3333 h3333)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_n3338 (_rows : Prices q) : hit3355 q → ¬ hit3338 q → False :=
  fun h3355 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3338 h3338)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3355_n3343 (_rows : Prices q) : hit3355 q → ¬ hit3343 q → False :=
  fun h3355 h3343 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3343 h3343)) (rowBound139 _rows)) rfl

theorem ban3355_n3344 (_rows : Prices q) : hit3355 q → ¬ hit3344 q → False :=
  fun h3355 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3344 h3344)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3355_n3349 (_rows : Prices q) : hit3355 q → ¬ hit3349 q → False :=
  fun h3355 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3349 h3349)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3355_n3373 (_rows : Prices q) : hit3355 q → ¬ hit3373 q → False :=
  fun h3355 h3373 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3373 h3373)) (rowBound138 _rows)) rfl

theorem ban3354_3636 (_rows : Prices q) : hit3354 q → hit3636 q → False :=
  fun h3354 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3354_n3297 (_rows : Prices q) : hit3354 q → ¬ hit3297 q → False :=
  fun h3354 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3297 h3297)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3354_n3317 (_rows : Prices q) : hit3354 q → ¬ hit3317 q → False :=
  fun h3354 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3317 h3317)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3354_n3332 (_rows : Prices q) : hit3354 q → ¬ hit3332 q → False :=
  fun h3354 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3332 h3332)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3354_n3338 (_rows : Prices q) : hit3354 q → ¬ hit3338 q → False :=
  fun h3354 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3338 h3338)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3354_n3340 (_rows : Prices q) : hit3354 q → ¬ hit3340 q → False :=
  fun h3354 h3340 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3340 h3340)) (rowBound139 _rows)) rfl

theorem ban3354_n3341 (_rows : Prices q) : hit3354 q → ¬ hit3341 q → False :=
  fun h3354 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3341 h3341)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3354_n3371 (_rows : Prices q) : hit3354 q → ¬ hit3371 q → False :=
  fun h3354 h3371 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3371 h3371)) (rowBound138 _rows)) rfl

theorem ban3354_n3377 (_rows : Prices q) : hit3354 q → ¬ hit3377 q → False :=
  fun h3354 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3377 h3377)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3352_3663 (_rows : Prices q) : hit3352 q → hit3663 q → False :=
  fun h3352 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3663 h3663))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban3352_3494 (_rows : Prices q) : hit3352 q → hit3494 q → False :=
  fun h3352 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_3401 (_rows : Prices q) : hit3352 q → hit3401 q → False :=
  fun h3352 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3401 h3401))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_3387 (_rows : Prices q) : hit3352 q → hit3387 q → False :=
  fun h3352 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3387 h3387))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_3380 (_rows : Prices q) : hit3352 q → hit3380 q → False :=
  fun h3352 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3380 h3380))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_3363 (_rows : Prices q) : hit3352 q → hit3363 q → False :=
  fun h3352 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3363 h3363))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3324 (_rows : Prices q) : hit3352 q → ¬ hit3324 q → False :=
  fun h3352 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3324 h3324)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3332 (_rows : Prices q) : hit3352 q → ¬ hit3332 q → False :=
  fun h3352 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3332 h3332)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3352_n3334 (_rows : Prices q) : hit3352 q → ¬ hit3334 q → False :=
  fun h3352 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3334 h3334)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3377 (_rows : Prices q) : hit3352 q → ¬ hit3377 q → False :=
  fun h3352 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3377 h3377)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3352_n3486 (_rows : Prices q) : hit3352 q → ¬ hit3486 q → False :=
  fun h3352 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3486 h3486)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_3663 (_rows : Prices q) : hit3351 q → hit3663 q → False :=
  fun h3351 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3663 h3663))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban3351_3636 (_rows : Prices q) : hit3351 q → hit3636 q → False :=
  fun h3351 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3636 h3636))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_3522 (_rows : Prices q) : hit3351 q → hit3522 q → False :=
  fun h3351 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3351_3521 (_rows : Prices q) : hit3351 q → hit3521 q → False :=
  fun h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3521 h3521))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_3520 (_rows : Prices q) : hit3351 q → hit3520 q → False :=
  fun h3351 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3520 h3520))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_3363 (_rows : Prices q) : hit3351 q → hit3363 q → False :=
  fun h3351 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3363 h3363))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_3362 (_rows : Prices q) : hit3351 q → hit3362 q → False :=
  fun h3351 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_n3328 (_rows : Prices q) : hit3351 q → ¬ hit3328 q → False :=
  fun h3351 h3328 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3328 h3328)) (rowBound139 _rows)) rfl

theorem ban3351_n3349 (_rows : Prices q) : hit3351 q → ¬ hit3349 q → False :=
  fun h3351 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3349 h3349)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3351_n3485 (_rows : Prices q) : hit3351 q → ¬ hit3485 q → False :=
  fun h3351 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3485 h3485)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3350_3643 (_rows : Prices q) : hit3350 q → hit3643 q → False :=
  fun h3350 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3643 h3643))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3350_3636 (_rows : Prices q) : hit3350 q → hit3636 q → False :=
  fun h3350 h3636 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3636 h3636))) (rowBound143 _rows)) rfl

theorem ban3350_n3311 (_rows : Prices q) : hit3350 q → ¬ hit3311 q → False :=
  fun h3350 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3311 h3311)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3350_n3326 (_rows : Prices q) : hit3350 q → ¬ hit3326 q → False :=
  fun h3350 h3326 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3326 h3326)) (rowBound139 _rows)) rfl

theorem ban3350_n3349 (_rows : Prices q) : hit3350 q → ¬ hit3349 q → False :=
  fun h3350 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3349 h3349)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3350_n3484 (_rows : Prices q) : hit3350 q → ¬ hit3484 q → False :=
  fun h3350 h3484 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3484 h3484)) (rowBound131 _rows)) rfl

theorem ban3349_3635 (_rows : Prices q) : hit3349 q → hit3635 q → False :=
  fun h3349 h3635 => Strict.close (Strict.combine (up3349 h3349) (Strict.weak (up3635 h3635))) rfl

theorem ban3349_3551_3643 (_rows : Prices q) : hit3349 q → hit3551 q → hit3643 q → False :=
  fun h3349 h3551 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3551 h3551))) (Strict.weak (up3643 h3643))) (rowBound144 _rows)) rfl

theorem ban3347_n2898 (_rows : Prices q) : hit3347 q → ¬ hit2898 q → False :=
  fun h3347 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2898 h2898)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3347_n3243 (_rows : Prices q) : hit3347 q → ¬ hit3243 q → False :=
  fun h3347 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3243 h3243)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3347_n3317 (_rows : Prices q) : hit3347 q → ¬ hit3317 q → False :=
  fun h3347 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3317 h3317)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3347_n3324 (_rows : Prices q) : hit3347 q → ¬ hit3324 q → False :=
  fun h3347 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3347 h3347))) (down3324 h3324)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3347_n3334 (_rows : Prices q) : hit3347 q → ¬ hit3334 q → False :=
  fun h3347 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3334 h3334)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3347_n3340 (_rows : Prices q) : hit3347 q → ¬ hit3340 q → False :=
  fun h3347 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3340 h3340)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3347_n3377 (_rows : Prices q) : hit3347 q → ¬ hit3377 q → False :=
  fun h3347 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3377 h3377)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3347_n3412 (_rows : Prices q) : hit3347 q → ¬ hit3412 q → False :=
  fun h3347 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3412 h3412)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3347_n3670 (_rows : Prices q) : hit3347 q → ¬ hit3670 q → False :=
  fun h3347 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3670 h3670)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3345_n3334 (_rows : Prices q) : hit3345 q → ¬ hit3334 q → False :=
  fun h3345 h3334 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3334 h3334)) (rowBound128 _rows)) rfl

theorem ban3345_n3340 (_rows : Prices q) : hit3345 q → ¬ hit3340 q → False :=
  fun h3345 h3340 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3340 h3340)) (rowBound129 _rows)) rfl

theorem ban3345_n3349 (_rows : Prices q) : hit3345 q → ¬ hit3349 q → False :=
  fun h3345 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3349 h3349)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3344_3494_3638 (_rows : Prices q) : hit3344 q → hit3494 q → hit3638 q → False :=
  fun h3344 h3494 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3494 h3494))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3344_3494_3636 (_rows : Prices q) : hit3344 q → hit3494 q → hit3636 q → False :=
  fun h3344 h3494 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3494 h3494))) (Strict.weak (up3636 h3636))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3344_n3324 (_rows : Prices q) : hit3344 q → ¬ hit3324 q → False :=
  fun h3344 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3324 h3324)) (down3324 h3324)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3344_n3349 (_rows : Prices q) : hit3344 q → ¬ hit3349 q → False :=
  fun h3344 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3349 h3349)) (down3349 h3349)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3343_n3349 (_rows : Prices q) : hit3343 q → ¬ hit3349 q → False :=
  fun h3343 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3349 h3349)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3341_3635 (_rows : Prices q) : hit3341 q → hit3635 q → False :=
  fun h3341 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3341_3511_3608_3638 (_rows : Prices q) : hit3341 q → hit3511 q → hit3608 q → hit3638 q → False :=
  fun h3341 h3511 h3608 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3511 h3511))) (Strict.weak (up3608 h3608))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3341_3494_3636 (_rows : Prices q) : hit3341 q → hit3494 q → hit3636 q → False :=
  fun h3341 h3494 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3494 h3494))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3340_3540_3643 (_rows : Prices q) : hit3340 q → hit3540 q → hit3643 q → False :=
  fun h3340 h3540 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3540 h3540))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3340_n3297 (_rows : Prices q) : hit3340 q → ¬ hit3297 q → False :=
  fun h3340 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3297 h3297)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3340_n3324 (_rows : Prices q) : hit3340 q → ¬ hit3324 q → False :=
  fun h3340 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3324 h3324)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3340_n3332 (_rows : Prices q) : hit3340 q → ¬ hit3332 q → False :=
  fun h3340 h3332 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3332 h3332)) (rowBound128 _rows)) rfl

theorem ban3340_n3338 (_rows : Prices q) : hit3340 q → ¬ hit3338 q → False :=
  fun h3340 h3338 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3338 h3338)) (rowBound130 _rows)) rfl

theorem ban3340_n3341 (_rows : Prices q) : hit3340 q → ¬ hit3341 q → False :=
  fun h3340 h3341 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3341 h3341)) (rowBound140 _rows)) rfl

theorem ban3340_n3349 (_rows : Prices q) : hit3340 q → ¬ hit3349 q → False :=
  fun h3340 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3349 h3349)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3339_n3338 (_rows : Prices q) : hit3339 q → ¬ hit3338 q → False :=
  fun h3339 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3338 h3338)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_n3349 (_rows : Prices q) : hit3339 q → ¬ hit3349 q → False :=
  fun h3339 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3349 h3349)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_n3377 (_rows : Prices q) : hit3339 q → ¬ hit3377 q → False :=
  fun h3339 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3377 h3377)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3338_n3324 (_rows : Prices q) : hit3338 q → ¬ hit3324 q → False :=
  fun h3338 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3324 h3324)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3338_n3349 (_rows : Prices q) : hit3338 q → ¬ hit3349 q → False :=
  fun h3338 h3349 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3349 h3349)) (rowBound149 _rows)) rfl

theorem ban3335_3494 (_rows : Prices q) : hit3335 q → hit3494 q → False :=
  fun h3335 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3335_3380 (_rows : Prices q) : hit3335 q → hit3380 q → False :=
  fun h3335 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3380 h3380))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3335_n3324 (_rows : Prices q) : hit3335 q → ¬ hit3324 q → False :=
  fun h3335 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3324 h3324)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3335_n3518 (_rows : Prices q) : hit3335 q → ¬ hit3518 q → False :=
  fun h3335 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3518 h3518)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3635 (_rows : Prices q) : hit3334 q → hit3635 q → False :=
  fun h3334 h3635 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3635 h3635))) (rowBound146 _rows)) rfl

theorem ban3334_n3349 (_rows : Prices q) : hit3334 q → ¬ hit3349 q → False :=
  fun h3334 h3349 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down3349 h3349)) (rowBound146 _rows)) rfl

theorem ban3330_n3562 (_rows : Prices q) : hit3330 q → ¬ hit3562 q → False :=
  fun h3330 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3562 h3562)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_3643 (_rows : Prices q) : hit3328 q → hit3643 q → False :=
  fun h3328 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3643 h3643))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban3328_3494 (_rows : Prices q) : hit3328 q → hit3494 q → False :=
  fun h3328 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_3387 (_rows : Prices q) : hit3328 q → hit3387 q → False :=
  fun h3328 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3387 h3387))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_3380 (_rows : Prices q) : hit3328 q → hit3380 q → False :=
  fun h3328 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_n3324 (_rows : Prices q) : hit3328 q → ¬ hit3324 q → False :=
  fun h3328 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3324 h3324)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_n3349 (_rows : Prices q) : hit3328 q → ¬ hit3349 q → False :=
  fun h3328 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3349 h3349)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3328_n3377 (_rows : Prices q) : hit3328 q → ¬ hit3377 q → False :=
  fun h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3377 h3377)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3637 (_rows : Prices q) : hit3327 q → hit3637 q → False :=
  fun h3327 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3637 h3637))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3511_3608 (_rows : Prices q) : hit3327 q → hit3511 q → hit3608 q → False :=
  fun h3327 h3511 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3511 h3511))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3494 (_rows : Prices q) : hit3327 q → hit3494 q → False :=
  fun h3327 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3380 (_rows : Prices q) : hit3327 q → hit3380 q → False :=
  fun h3327 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_n3517 (_rows : Prices q) : hit3327 q → ¬ hit3517 q → False :=
  fun h3327 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3517 h3517)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3643 (_rows : Prices q) : hit3326 q → hit3643 q → False :=
  fun h3326 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3643 h3643))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_n3311 (_rows : Prices q) : hit3326 q → ¬ hit3311 q → False :=
  fun h3326 h3311 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3311 h3311)) (rowBound138 _rows)) rfl

theorem ban3326_n3349 (_rows : Prices q) : hit3326 q → ¬ hit3349 q → False :=
  fun h3326 h3349 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3349 h3349)) (rowBound143 _rows)) rfl

theorem ban3324_3634 (_rows : Prices q) : hit3324 q → hit3634 q → False :=
  fun h3324 h3634 => Strict.close (Strict.combine (up3324 h3324) (Strict.weak (up3634 h3634))) rfl

theorem ban3320_n3324 (_rows : Prices q) : hit3320 q → ¬ hit3324 q → False :=
  fun h3320 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3324 h3324)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3319_3494_3637 (_rows : Prices q) : hit3319 q → hit3494 q → hit3637 q → False :=
  fun h3319 h3494 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3494 h3494))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3319_n3324 (_rows : Prices q) : hit3319 q → ¬ hit3324 q → False :=
  fun h3319 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3324 h3324)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3314_3494 (_rows : Prices q) : hit3314 q → hit3494 q → False :=
  fun h3314 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_n3324 (_rows : Prices q) : hit3312 q → ¬ hit3324 q → False :=
  fun h3312 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3324 h3324)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_3634 (_rows : Prices q) : hit3311 q → hit3634 q → False :=
  fun h3311 h3634 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3634 h3634))) (rowBound143 _rows)) rfl

theorem ban3309_3629 (_rows : Prices q) : hit3309 q → hit3629 q → False :=
  fun h3309 h3629 => Strict.close (Strict.combine (up3309 h3309) (Strict.weak (up3629 h3629))) rfl

theorem ban3309_3366_3639 (_rows : Prices q) : hit3309 q → hit3366 q → hit3639 q → False :=
  fun h3309 h3366 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3366 h3366))) (Strict.weak (up3639 h3639))) (rowBound138 _rows)) rfl

theorem ban3309_3366_3636 (_rows : Prices q) : hit3309 q → hit3366 q → hit3636 q → False :=
  fun h3309 h3366 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3366 h3366))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) rfl

theorem ban3309_3362_3632 (_rows : Prices q) : hit3309 q → hit3362 q → hit3632 q → False :=
  fun h3309 h3362 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3362 h3362))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3306_n3309 (_rows : Prices q) : hit3306 q → ¬ hit3309 q → False :=
  fun h3306 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3309 h3309)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3305_n3300 (_rows : Prices q) : hit3305 q → ¬ hit3300 q → False :=
  fun h3305 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3300 h3300)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3305_n3301 (_rows : Prices q) : hit3305 q → ¬ hit3301 q → False :=
  fun h3305 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3301 h3301)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3305_n3309 (_rows : Prices q) : hit3305 q → ¬ hit3309 q → False :=
  fun h3305 h3309 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3309 h3309)) (rowBound154 _rows)) rfl

theorem ban3304_n3201 (_rows : Prices q) : hit3304 q → ¬ hit3201 q → False :=
  fun h3304 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3201 h3201)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3203 (_rows : Prices q) : hit3304 q → ¬ hit3203 q → False :=
  fun h3304 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3203 h3203)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3204 (_rows : Prices q) : hit3304 q → ¬ hit3204 q → False :=
  fun h3304 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3204 h3204)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3309 (_rows : Prices q) : hit3304 q → ¬ hit3309 q → False :=
  fun h3304 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3309 h3309)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3304_n3572 (_rows : Prices q) : hit3304 q → ¬ hit3572 q → False :=
  fun h3304 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3572 h3572)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3304_n3634 (_rows : Prices q) : hit3304 q → ¬ hit3634 q → False :=
  fun h3304 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3634 h3634)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3635 (_rows : Prices q) : hit3304 q → ¬ hit3635 q → False :=
  fun h3304 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3635 h3635)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3638 (_rows : Prices q) : hit3304 q → ¬ hit3638 q → False :=
  fun h3304 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3638 h3638)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3640 (_rows : Prices q) : hit3304 q → ¬ hit3640 q → False :=
  fun h3304 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3640 h3640)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3303_n3309 (_rows : Prices q) : hit3303 q → ¬ hit3309 q → False :=
  fun h3303 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3309 h3309)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3303_n3608 (_rows : Prices q) : hit3303 q → ¬ hit3608 q → False :=
  fun h3303 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3608 h3608)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_n3189 (_rows : Prices q) : hit3302 q → ¬ hit3189 q → False :=
  fun h3302 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3189 h3189)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3302_n3309 (_rows : Prices q) : hit3302 q → ¬ hit3309 q → False :=
  fun h3302 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3309 h3309)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3299_n3580 (_rows : Prices q) : hit3299 q → ¬ hit3580 q → False :=
  fun h3299 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3580 h3580)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_n3300 (_rows : Prices q) : hit3298 q → ¬ hit3300 q → False :=
  fun h3298 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3300 h3300)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3298_n3301 (_rows : Prices q) : hit3298 q → ¬ hit3301 q → False :=
  fun h3298 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3301 h3301)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3298_n3309 (_rows : Prices q) : hit3298 q → ¬ hit3309 q → False :=
  fun h3298 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3309 h3309)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban3298_n3540 (_rows : Prices q) : hit3298 q → ¬ hit3540 q → False :=
  fun h3298 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (down3540 h3540)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_n3551 (_rows : Prices q) : hit3298 q → ¬ hit3551 q → False :=
  fun h3298 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3551 h3551)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_n3552 (_rows : Prices q) : hit3298 q → ¬ hit3552 q → False :=
  fun h3298 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3552 h3552)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3297_3623 (_rows : Prices q) : hit3297 q → hit3623 q → False :=
  fun h3297 h3623 => Strict.close (Strict.combine (up3297 h3297) (Strict.weak (up3623 h3623))) rfl

theorem ban3294_n3297 (_rows : Prices q) : hit3294 q → ¬ hit3297 q → False :=
  fun h3294 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3292_n3297 (_rows : Prices q) : hit3292 q → ¬ hit3297 q → False :=
  fun h3292 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3297 h3297)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3291_n3297 (_rows : Prices q) : hit3291 q → ¬ hit3297 q → False :=
  fun h3291 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3290_n3297 (_rows : Prices q) : hit3290 q → ¬ hit3297 q → False :=
  fun h3290 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3289_n3297 (_rows : Prices q) : hit3289 q → ¬ hit3297 q → False :=
  fun h3289 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3288_n3297 (_rows : Prices q) : hit3288 q → ¬ hit3297 q → False :=
  fun h3288 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3297 h3297)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban3286_n3297 (_rows : Prices q) : hit3286 q → ¬ hit3297 q → False :=
  fun h3286 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3297 h3297)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3281_3632 (_rows : Prices q) : hit3281 q → hit3632 q → False :=
  fun h3281 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3281_3515 (_rows : Prices q) : hit3281 q → hit3515 q → False :=
  fun h3281 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3515 h3515))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3281_3511 (_rows : Prices q) : hit3281 q → hit3511 q → False :=
  fun h3281 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3281_3355 (_rows : Prices q) : hit3281 q → hit3355 q → False :=
  fun h3281 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3355 h3355))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3280_n3277 (_rows : Prices q) : hit3280 q → ¬ hit3277 q → False :=
  fun h3280 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3277 h3277)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3280_n3278 (_rows : Prices q) : hit3280 q → ¬ hit3278 q → False :=
  fun h3280 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3278 h3278)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3280_n3281 (_rows : Prices q) : hit3280 q → ¬ hit3281 q → False :=
  fun h3280 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3281 h3281)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_n3608 (_rows : Prices q) : hit3280 q → ¬ hit3608 q → False :=
  fun h3280 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3608 h3608)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_n3188 (_rows : Prices q) : hit3279 q → ¬ hit3188 q → False :=
  fun h3279 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3188 h3188)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3279_n3277 (_rows : Prices q) : hit3279 q → ¬ hit3277 q → False :=
  fun h3279 h3277 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3277 h3277)) (rowBound134 _rows)) rfl

theorem ban3279_n3278 (_rows : Prices q) : hit3279 q → ¬ hit3278 q → False :=
  fun h3279 h3278 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3278 h3278)) (rowBound133 _rows)) rfl

theorem ban3279_n3281 (_rows : Prices q) : hit3279 q → ¬ hit3281 q → False :=
  fun h3279 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3281 h3281)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3277_3344_3494_3637 (_rows : Prices q) : hit3277 q → hit3344 q → hit3494 q → hit3637 q → False :=
  fun h3277 h3344 h3494 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3344 h3344))) (Strict.weak (up3494 h3494))) (Strict.weak (up3637 h3637))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3276_n3277 (_rows : Prices q) : hit3276 q → ¬ hit3277 q → False :=
  fun h3276 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3277 h3277)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3276_n3278 (_rows : Prices q) : hit3276 q → ¬ hit3278 q → False :=
  fun h3276 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3278 h3278)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3276_n3281 (_rows : Prices q) : hit3276 q → ¬ hit3281 q → False :=
  fun h3276 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3281 h3281)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3276_n3540 (_rows : Prices q) : hit3276 q → ¬ hit3540 q → False :=
  fun h3276 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (down3540 h3540)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3276_n3551 (_rows : Prices q) : hit3276 q → ¬ hit3551 q → False :=
  fun h3276 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3551 h3551)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3275_3643 (_rows : Prices q) : hit3275 q → hit3643 q → False :=
  fun h3275 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3275_3626 (_rows : Prices q) : hit3275 q → hit3626 q → False :=
  fun h3275 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3626 h3626))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3275_3511 (_rows : Prices q) : hit3275 q → hit3511 q → False :=
  fun h3275 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3511 h3511))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3275_3393 (_rows : Prices q) : hit3275 q → hit3393 q → False :=
  fun h3275 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3393 h3393))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3274_n3271 (_rows : Prices q) : hit3274 q → ¬ hit3271 q → False :=
  fun h3274 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3271 h3271)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3274_n3272 (_rows : Prices q) : hit3274 q → ¬ hit3272 q → False :=
  fun h3274 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3272 h3272)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3274_n3275 (_rows : Prices q) : hit3274 q → ¬ hit3275 q → False :=
  fun h3274 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3275 h3275)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3274_n3608 (_rows : Prices q) : hit3274 q → ¬ hit3608 q → False :=
  fun h3274 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3608 h3608)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3273_n3271 (_rows : Prices q) : hit3273 q → ¬ hit3271 q → False :=
  fun h3273 h3271 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3271 h3271)) (rowBound135 _rows)) rfl

theorem ban3273_n3272 (_rows : Prices q) : hit3273 q → ¬ hit3272 q → False :=
  fun h3273 h3272 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3272 h3272)) (rowBound134 _rows)) rfl

theorem ban3273_n3275 (_rows : Prices q) : hit3273 q → ¬ hit3275 q → False :=
  fun h3273 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3275 h3275)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_n3271 (_rows : Prices q) : hit3270 q → ¬ hit3271 q → False :=
  fun h3270 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3271 h3271)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3270_n3272 (_rows : Prices q) : hit3270 q → ¬ hit3272 q → False :=
  fun h3270 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3272 h3272)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3270_n3275 (_rows : Prices q) : hit3270 q → ¬ hit3275 q → False :=
  fun h3270 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3275 h3275)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_n3309 (_rows : Prices q) : hit3270 q → ¬ hit3309 q → False :=
  fun h3270 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3309 h3309)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3270_n3551 (_rows : Prices q) : hit3270 q → ¬ hit3551 q → False :=
  fun h3270 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3551 h3551)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3615 (_rows : Prices q) : hit3269 q → hit3615 q → False :=
  fun h3269 h3615 => Strict.close (Strict.combine (up3269 h3269) (Strict.weak (up3615 h3615))) rfl

theorem ban3269_3489_3613 (_rows : Prices q) : hit3269 q → hit3489 q → hit3613 q → False :=
  fun h3269 h3489 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3489 h3489))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3489_3611 (_rows : Prices q) : hit3269 q → hit3489 q → hit3611 q → False :=
  fun h3269 h3489 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3489 h3489))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3488_3613 (_rows : Prices q) : hit3269 q → hit3488 q → hit3613 q → False :=
  fun h3269 h3488 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3488 h3488))) (Strict.weak (up3613 h3613))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3354_3639 (_rows : Prices q) : hit3269 q → hit3354 q → hit3639 q → False :=
  fun h3269 h3354 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3354 h3354))) (Strict.weak (up3639 h3639))) (rowBound138 _rows)) rfl

theorem ban3269_3354_3637 (_rows : Prices q) : hit3269 q → hit3354 q → hit3637 q → False :=
  fun h3269 h3354 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3354 h3354))) (Strict.weak (up3637 h3637))) (rowBound139 _rows)) rfl

theorem ban3269_3328_3611 (_rows : Prices q) : hit3269 q → hit3328 q → hit3611 q → False :=
  fun h3269 h3328 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3328 h3328))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3275_3611_3632 (_rows : Prices q) : hit3269 q → hit3275 q → hit3611 q → hit3632 q → False :=
  fun h3269 h3275 h3611 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3275 h3275))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3266_3272_3611_3632 (_rows : Prices q) : hit3266 q → hit3272 q → hit3611 q → hit3632 q → False :=
  fun h3266 h3272 h3611 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3272 h3272))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3266_n3269 (_rows : Prices q) : hit3266 q → ¬ hit3269 q → False :=
  fun h3266 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3269 h3269)) (down3269 h3269)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3265_n3269 (_rows : Prices q) : hit3265 q → ¬ hit3269 q → False :=
  fun h3265 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3269 h3269)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3264_n3254 (_rows : Prices q) : hit3264 q → ¬ hit3254 q → False :=
  fun h3264 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3254 h3254)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3264_n3257 (_rows : Prices q) : hit3264 q → ¬ hit3257 q → False :=
  fun h3264 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3257 h3257)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_n3258 (_rows : Prices q) : hit3264 q → ¬ hit3258 q → False :=
  fun h3264 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3258 h3258)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_n3269 (_rows : Prices q) : hit3264 q → ¬ hit3269 q → False :=
  fun h3264 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3269 h3269)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3263_n3201 (_rows : Prices q) : hit3263 q → ¬ hit3201 q → False :=
  fun h3263 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3201 h3201)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3263_n3203 (_rows : Prices q) : hit3263 q → ¬ hit3203 q → False :=
  fun h3263 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3203 h3203)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3263_n3254 (_rows : Prices q) : hit3263 q → ¬ hit3254 q → False :=
  fun h3263 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3254 h3254)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_n3269 (_rows : Prices q) : hit3263 q → ¬ hit3269 q → False :=
  fun h3263 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3269 h3269)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_n3572 (_rows : Prices q) : hit3263 q → ¬ hit3572 q → False :=
  fun h3263 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3572 h3572)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3263_n3634 (_rows : Prices q) : hit3263 q → ¬ hit3634 q → False :=
  fun h3263 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3634 h3634)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_n3636 (_rows : Prices q) : hit3263 q → ¬ hit3636 q → False :=
  fun h3263 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3636 h3636)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3262_n3225 (_rows : Prices q) : hit3262 q → ¬ hit3225 q → False :=
  fun h3262 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3225 h3225)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3262_n3269 (_rows : Prices q) : hit3262 q → ¬ hit3269 q → False :=
  fun h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (down3269 h3269)) (down3269 h3269)) (down3269 h3269)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3261_n3269 (_rows : Prices q) : hit3261 q → ¬ hit3269 q → False :=
  fun h3261 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3269 h3269)) (down3269 h3269)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3260_n3212 (_rows : Prices q) : hit3260 q → ¬ hit3212 q → False :=
  fun h3260 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3212 h3212)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3260_n3225 (_rows : Prices q) : hit3260 q → ¬ hit3225 q → False :=
  fun h3260 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3225 h3225)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3260_n3254 (_rows : Prices q) : hit3260 q → ¬ hit3254 q → False :=
  fun h3260 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3254 h3254)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3260_n3269 (_rows : Prices q) : hit3260 q → ¬ hit3269 q → False :=
  fun h3260 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3269 h3269)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban3260_n3623 (_rows : Prices q) : hit3260 q → ¬ hit3623 q → False :=
  fun h3260 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3623 h3623)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3259_n3257 (_rows : Prices q) : hit3259 q → ¬ hit3257 q → False :=
  fun h3259 h3257 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3257 h3257)) (rowBound134 _rows)) rfl

theorem ban3259_n3258 (_rows : Prices q) : hit3259 q → ¬ hit3258 q → False :=
  fun h3259 h3258 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3258 h3258)) (rowBound133 _rows)) rfl

theorem ban3259_n3269 (_rows : Prices q) : hit3259 q → ¬ hit3269 q → False :=
  fun h3259 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3269 h3269)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3258_3351_3611 (_rows : Prices q) : hit3258 q → hit3351 q → hit3611 q → False :=
  fun h3258 h3351 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3351 h3351))) (Strict.weak (up3611 h3611))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3257_3275_3611_3632 (_rows : Prices q) : hit3257 q → hit3275 q → hit3611 q → hit3632 q → False :=
  fun h3257 h3275 h3611 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3275 h3275))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3256_n3580 (_rows : Prices q) : hit3256 q → ¬ hit3580 q → False :=
  fun h3256 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3580 h3580)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3255_n3254 (_rows : Prices q) : hit3255 q → ¬ hit3254 q → False :=
  fun h3255 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3255_n3257 (_rows : Prices q) : hit3255 q → ¬ hit3257 q → False :=
  fun h3255 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3257 h3257)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3255_n3269 (_rows : Prices q) : hit3255 q → ¬ hit3269 q → False :=
  fun h3255 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3269 h3269)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3255_n3551 (_rows : Prices q) : hit3255 q → ¬ hit3551 q → False :=
  fun h3255 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3551 h3551)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3254_3611 (_rows : Prices q) : hit3254 q → hit3611 q → False :=
  fun h3254 h3611 => Strict.close (Strict.combine (up3254 h3254) (Strict.weak (up3611 h3611))) rfl

theorem ban3254_3405_3637 (_rows : Prices q) : hit3254 q → hit3405 q → hit3637 q → False :=
  fun h3254 h3405 h3637 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3405 h3405))) (Strict.weak (up3637 h3637))) rfl

theorem ban3254_3391_3636 (_rows : Prices q) : hit3254 q → hit3391 q → hit3636 q → False :=
  fun h3254 h3391 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3391 h3391))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) rfl

theorem ban3254_3380_3615 (_rows : Prices q) : hit3254 q → hit3380 q → hit3615 q → False :=
  fun h3254 h3380 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3380 h3380))) (Strict.weak (up3615 h3615))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3254_3380_3613 (_rows : Prices q) : hit3254 q → hit3380 q → hit3613 q → False :=
  fun h3254 h3380 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3380 h3380))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3254_3317_3635 (_rows : Prices q) : hit3254 q → hit3317 q → hit3635 q → False :=
  fun h3254 h3317 h3635 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3317 h3317))) (Strict.weak (up3635 h3635))) rfl

theorem ban3251_n3254 (_rows : Prices q) : hit3251 q → ¬ hit3254 q → False :=
  fun h3251 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3254 h3254)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3250_n3254 (_rows : Prices q) : hit3250 q → ¬ hit3254 q → False :=
  fun h3250 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3254 h3254)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3249_n3254 (_rows : Prices q) : hit3249 q → ¬ hit3254 q → False :=
  fun h3249 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3254 h3254)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3249_n3634 (_rows : Prices q) : hit3249 q → ¬ hit3634 q → False :=
  fun h3249 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3634 h3634)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3249_n3640 (_rows : Prices q) : hit3249 q → ¬ hit3640 q → False :=
  fun h3249 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3640 h3640)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3248_n3254 (_rows : Prices q) : hit3248 q → ¬ hit3254 q → False :=
  fun h3248 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (down3254 h3254)) (down3254 h3254)) (down3254 h3254)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3247_3354_3613 (_rows : Prices q) : hit3247 q → hit3354 q → hit3613 q → False :=
  fun h3247 h3354 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3354 h3354))) (Strict.weak (up3613 h3613))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3247_n3254 (_rows : Prices q) : hit3247 q → ¬ hit3254 q → False :=
  fun h3247 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3254 h3254)) (down3254 h3254)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3246_n3254 (_rows : Prices q) : hit3246 q → ¬ hit3254 q → False :=
  fun h3246 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3254 h3254)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3246_n3623 (_rows : Prices q) : hit3246 q → ¬ hit3623 q → False :=
  fun h3246 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3623 h3623)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3245_n3580 (_rows : Prices q) : hit3245 q → ¬ hit3580 q → False :=
  fun h3245 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3580 h3580)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3244_n3254 (_rows : Prices q) : hit3244 q → ¬ hit3254 q → False :=
  fun h3244 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3254 h3254)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3244_n3269 (_rows : Prices q) : hit3244 q → ¬ hit3269 q → False :=
  fun h3244 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3269 h3269)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3244_n3551 (_rows : Prices q) : hit3244 q → ¬ hit3551 q → False :=
  fun h3244 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3551 h3551)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3243_3608 (_rows : Prices q) : hit3243 q → hit3608 q → False :=
  fun h3243 h3608 => Strict.close (Strict.combine (up3243 h3243) (Strict.weak (up3608 h3608))) rfl

theorem ban3243_3275_3506_3635 (_rows : Prices q) : hit3243 q → hit3275 q → hit3506 q → hit3635 q → False :=
  fun h3243 h3275 h3506 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3275 h3275))) (Strict.weak (up3506 h3506))) (Strict.weak (up3635 h3635))) (rowBound138 _rows)) rfl

theorem ban3243_3275_3505 (_rows : Prices q) : hit3243 q → hit3275 q → hit3505 q → False :=
  fun h3243 h3275 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3275 h3275))) (Strict.weak (up3505 h3505))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3243_3270_3611 (_rows : Prices q) : hit3243 q → hit3270 q → hit3611 q → False :=
  fun h3243 h3270 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3270 h3270))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3240_n3243 (_rows : Prices q) : hit3240 q → ¬ hit3243 q → False :=
  fun h3240 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3243 h3243)) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_n3243 (_rows : Prices q) : hit3239 q → ¬ hit3243 q → False :=
  fun h3239 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3243 h3243)) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3237_n2898 (_rows : Prices q) : hit3237 q → ¬ hit2898 q → False :=
  fun h3237 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2898 h2898)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3237_n3243 (_rows : Prices q) : hit3237 q → ¬ hit3243 q → False :=
  fun h3237 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3243 h3243)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3236_n3243 (_rows : Prices q) : hit3236 q → ¬ hit3243 q → False :=
  fun h3236 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3243 h3243)) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3235_n3243 (_rows : Prices q) : hit3235 q → ¬ hit3243 q → False :=
  fun h3235 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3234_n3243 (_rows : Prices q) : hit3234 q → ¬ hit3243 q → False :=
  fun h3234 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3243 h3243)) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3233_n3243 (_rows : Prices q) : hit3233 q → ¬ hit3243 q → False :=
  fun h3233 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3243 h3243)) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3232_n3243 (_rows : Prices q) : hit3232 q → ¬ hit3243 q → False :=
  fun h3232 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3243 h3243)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban3230_n3243 (_rows : Prices q) : hit3230 q → ¬ hit3243 q → False :=
  fun h3230 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3243 h3243)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3225_3489 (_rows : Prices q) : hit3225 q → hit3489 q → False :=
  fun h3225 h3489 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3489 h3489))) (rowBound137 _rows)) rfl

theorem ban3225_3354 (_rows : Prices q) : hit3225 q → hit3354 q → False :=
  fun h3225 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3225_3297_3488 (_rows : Prices q) : hit3225 q → hit3297 q → hit3488 q → False :=
  fun h3225 h3297 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3297 h3297))) (Strict.weak (up3488 h3488))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3225_n3210 (_rows : Prices q) : hit3225 q → ¬ hit3210 q → False :=
  fun h3225 h3210 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3210 h3210)) (rowBound140 _rows)) rfl

theorem ban3225_n3266 (_rows : Prices q) : hit3225 q → ¬ hit3266 q → False :=
  fun h3225 h3266 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3266 h3266)) (rowBound131 _rows)) rfl

theorem ban3225_n3269 (_rows : Prices q) : hit3225 q → ¬ hit3269 q → False :=
  fun h3225 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3269 h3269)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3224_n3208 (_rows : Prices q) : hit3224 q → ¬ hit3208 q → False :=
  fun h3224 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3208 h3208)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban3224_n3209 (_rows : Prices q) : hit3224 q → ¬ hit3209 q → False :=
  fun h3224 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3209 h3209)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3224_n3210 (_rows : Prices q) : hit3224 q → ¬ hit3210 q → False :=
  fun h3224 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3210 h3210)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3224_n3211 (_rows : Prices q) : hit3224 q → ¬ hit3211 q → False :=
  fun h3224 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3211 h3211)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3224_n3212 (_rows : Prices q) : hit3224 q → ¬ hit3212 q → False :=
  fun h3224 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3212 h3212)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3224_n3221 (_rows : Prices q) : hit3224 q → ¬ hit3221 q → False :=
  fun h3224 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3221 h3221)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3224_n3222 (_rows : Prices q) : hit3224 q → ¬ hit3222 q → False :=
  fun h3224 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3222 h3222)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3224_n3225 (_rows : Prices q) : hit3224 q → ¬ hit3225 q → False :=
  fun h3224 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3225 h3225)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3224_n3257 (_rows : Prices q) : hit3224 q → ¬ hit3257 q → False :=
  fun h3224 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3257 h3257)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3224_n3269 (_rows : Prices q) : hit3224 q → ¬ hit3269 q → False :=
  fun h3224 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3269 h3269)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3224_n3623 (_rows : Prices q) : hit3224 q → ¬ hit3623 q → False :=
  fun h3224 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3623 h3623)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3223_n3188 (_rows : Prices q) : hit3223 q → ¬ hit3188 q → False :=
  fun h3223 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3188 h3188)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3223_n3210 (_rows : Prices q) : hit3223 q → ¬ hit3210 q → False :=
  fun h3223 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3210 h3210)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3223_n3221 (_rows : Prices q) : hit3223 q → ¬ hit3221 q → False :=
  fun h3223 h3221 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3221 h3221)) (rowBound134 _rows)) rfl

theorem ban3223_n3222 (_rows : Prices q) : hit3223 q → ¬ hit3222 q → False :=
  fun h3223 h3222 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3222 h3222)) (rowBound133 _rows)) rfl

theorem ban3223_n3225 (_rows : Prices q) : hit3223 q → ¬ hit3225 q → False :=
  fun h3223 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3225 h3225)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3223_n3258 (_rows : Prices q) : hit3223 q → ¬ hit3258 q → False :=
  fun h3223 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3258 h3258)) (rowBound131 _rows)) (rowBound133 _rows)) rfl

theorem ban3222_n3258 (_rows : Prices q) : hit3222 q → ¬ hit3258 q → False :=
  fun h3222 h3258 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3258 h3258)) (rowBound131 _rows)) rfl

theorem ban3221_n3257 (_rows : Prices q) : hit3221 q → ¬ hit3257 q → False :=
  fun h3221 h3257 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3257 h3257)) (rowBound131 _rows)) rfl

theorem ban3220_n3207 (_rows : Prices q) : hit3220 q → ¬ hit3207 q → False :=
  fun h3220 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3207 h3207)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3220_n3210 (_rows : Prices q) : hit3220 q → ¬ hit3210 q → False :=
  fun h3220 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3210 h3210)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3220_n3211 (_rows : Prices q) : hit3220 q → ¬ hit3211 q → False :=
  fun h3220 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3211 h3211)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3220_n3212 (_rows : Prices q) : hit3220 q → ¬ hit3212 q → False :=
  fun h3220 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3212 h3212)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3220_n3221 (_rows : Prices q) : hit3220 q → ¬ hit3221 q → False :=
  fun h3220 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3221 h3221)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3220_n3222 (_rows : Prices q) : hit3220 q → ¬ hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3222 h3222)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3220_n3225 (_rows : Prices q) : hit3220 q → ¬ hit3225 q → False :=
  fun h3220 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3225 h3225)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3220_n3254 (_rows : Prices q) : hit3220 q → ¬ hit3254 q → False :=
  fun h3220 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3220_n3269 (_rows : Prices q) : hit3220 q → ¬ hit3269 q → False :=
  fun h3220 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3269 h3269)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban3220_n3551 (_rows : Prices q) : hit3220 q → ¬ hit3551 q → False :=
  fun h3220 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3551 h3551)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3220_n3552 (_rows : Prices q) : hit3220 q → ¬ hit3552 q → False :=
  fun h3220 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3552 h3552)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3219_3648 (_rows : Prices q) : hit3219 q → hit3648 q → False :=
  fun h3219 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3648 h3648))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3219_3613 (_rows : Prices q) : hit3219 q → hit3613 q → False :=
  fun h3219 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3219_3509 (_rows : Prices q) : hit3219 q → hit3509 q → False :=
  fun h3219 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3219_n3211 (_rows : Prices q) : hit3219 q → ¬ hit3211 q → False :=
  fun h3219 h3211 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3211 h3211)) (rowBound139 _rows)) rfl

theorem ban3218_n3208 (_rows : Prices q) : hit3218 q → ¬ hit3208 q → False :=
  fun h3218 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3208 h3208)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3218_n3209 (_rows : Prices q) : hit3218 q → ¬ hit3209 q → False :=
  fun h3218 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3209 h3209)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3218_n3210 (_rows : Prices q) : hit3218 q → ¬ hit3210 q → False :=
  fun h3218 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3210 h3210)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3218_n3211 (_rows : Prices q) : hit3218 q → ¬ hit3211 q → False :=
  fun h3218 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3211 h3211)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3218_n3212 (_rows : Prices q) : hit3218 q → ¬ hit3212 q → False :=
  fun h3218 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3212 h3212)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3218_n3215 (_rows : Prices q) : hit3218 q → ¬ hit3215 q → False :=
  fun h3218 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3215 h3215)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3218_n3216 (_rows : Prices q) : hit3218 q → ¬ hit3216 q → False :=
  fun h3218 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3216 h3216)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3218_n3219 (_rows : Prices q) : hit3218 q → ¬ hit3219 q → False :=
  fun h3218 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3219 h3219)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3218_n3623 (_rows : Prices q) : hit3218 q → ¬ hit3623 q → False :=
  fun h3218 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3623 h3623)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3217_n3211 (_rows : Prices q) : hit3217 q → ¬ hit3211 q → False :=
  fun h3217 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3211 h3211)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3217_n3215 (_rows : Prices q) : hit3217 q → ¬ hit3215 q → False :=
  fun h3217 h3215 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3215 h3215)) (rowBound135 _rows)) rfl

theorem ban3217_n3216 (_rows : Prices q) : hit3217 q → ¬ hit3216 q → False :=
  fun h3217 h3216 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3216 h3216)) (rowBound133 _rows)) rfl

theorem ban3217_n3219 (_rows : Prices q) : hit3217 q → ¬ hit3219 q → False :=
  fun h3217 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3219 h3219)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_n3210 (_rows : Prices q) : hit3214 q → ¬ hit3210 q → False :=
  fun h3214 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3210 h3210)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_n3211 (_rows : Prices q) : hit3214 q → ¬ hit3211 q → False :=
  fun h3214 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3211 h3211)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_n3212 (_rows : Prices q) : hit3214 q → ¬ hit3212 q → False :=
  fun h3214 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3212 h3212)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_n3215 (_rows : Prices q) : hit3214 q → ¬ hit3215 q → False :=
  fun h3214 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3215 h3215)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3214_n3216 (_rows : Prices q) : hit3214 q → ¬ hit3216 q → False :=
  fun h3214 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3216 h3216)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3214_n3219 (_rows : Prices q) : hit3214 q → ¬ hit3219 q → False :=
  fun h3214 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3219 h3219)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_n3254 (_rows : Prices q) : hit3214 q → ¬ hit3254 q → False :=
  fun h3214 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3254 h3254)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_n3551 (_rows : Prices q) : hit3214 q → ¬ hit3551 q → False :=
  fun h3214 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3551 h3551)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3212_3643 (_rows : Prices q) : hit3212 q → hit3643 q → False :=
  fun h3212 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3643 h3643))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3212_3509 (_rows : Prices q) : hit3212 q → hit3509 q → False :=
  fun h3212 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3509 h3509))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3212_3508 (_rows : Prices q) : hit3212 q → hit3508 q → False :=
  fun h3212 h3508 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3508 h3508))) (rowBound138 _rows)) rfl

theorem ban3212_3391 (_rows : Prices q) : hit3212 q → hit3391 q → False :=
  fun h3212 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3391 h3391))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3212_n3254 (_rows : Prices q) : hit3212 q → ¬ hit3254 q → False :=
  fun h3212 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3254 h3254)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban3211_3648 (_rows : Prices q) : hit3211 q → hit3648 q → False :=
  fun h3211 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3648 h3648))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3211_3613 (_rows : Prices q) : hit3211 q → hit3613 q → False :=
  fun h3211 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban3211_3508 (_rows : Prices q) : hit3211 q → hit3508 q → False :=
  fun h3211 h3508 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3508 h3508))) (rowBound139 _rows)) rfl

theorem ban3211_3365 (_rows : Prices q) : hit3211 q → hit3365 q → False :=
  fun h3211 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3365 h3365))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3210_3508 (_rows : Prices q) : hit3210 q → hit3508 q → False :=
  fun h3210 h3508 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3508 h3508))) (rowBound140 _rows)) rfl

theorem ban3210_3391_3488 (_rows : Prices q) : hit3210 q → hit3391 q → hit3488 q → False :=
  fun h3210 h3391 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3391 h3391))) (Strict.weak (up3488 h3488))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3210_3354 (_rows : Prices q) : hit3210 q → hit3354 q → False :=
  fun h3210 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3210_3332_3494_3637 (_rows : Prices q) : hit3210 q → hit3332 q → hit3494 q → hit3637 q → False :=
  fun h3210 h3332 h3494 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3332 h3332))) (Strict.weak (up3494 h3494))) (Strict.weak (up3637 h3637))) (rowBound143 _rows)) rfl

theorem ban3210_n3269 (_rows : Prices q) : hit3210 q → ¬ hit3269 q → False :=
  fun h3210 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3269 h3269)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban3208_3611_3615 (_rows : Prices q) : hit3208 q → hit3611 q → hit3615 q → False :=
  fun h3208 h3611 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3611 h3611))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3514_3663 (_rows : Prices q) : hit3208 q → hit3514 q → hit3663 q → False :=
  fun h3208 h3514 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3514 h3514))) (Strict.weak (up3663 h3663))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3208_3514_3613 (_rows : Prices q) : hit3208 q → hit3514 q → hit3613 q → False :=
  fun h3208 h3514 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3514 h3514))) (Strict.weak (up3613 h3613))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3509_3615 (_rows : Prices q) : hit3208 q → hit3509 q → hit3615 q → False :=
  fun h3208 h3509 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3509 h3509))) (Strict.weak (up3615 h3615))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3509_3613 (_rows : Prices q) : hit3208 q → hit3509 q → hit3613 q → False :=
  fun h3208 h3509 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3509 h3509))) (Strict.weak (up3613 h3613))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3509_3611 (_rows : Prices q) : hit3208 q → hit3509 q → hit3611 q → False :=
  fun h3208 h3509 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3509 h3509))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3508_3611 (_rows : Prices q) : hit3208 q → hit3508 q → hit3611 q → False :=
  fun h3208 h3508 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3508 h3508))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3405_3615 (_rows : Prices q) : hit3208 q → hit3405 q → hit3615 q → False :=
  fun h3208 h3405 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3405 h3405))) (Strict.weak (up3615 h3615))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3340_3611 (_rows : Prices q) : hit3208 q → hit3340 q → hit3611 q → False :=
  fun h3208 h3340 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3340 h3340))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3208_3317_3508_3637 (_rows : Prices q) : hit3208 q → hit3317 q → hit3508 q → hit3637 q → False :=
  fun h3208 h3317 h3508 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3317 h3317))) (Strict.weak (up3508 h3508))) (Strict.weak (up3637 h3637))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3204_3626 (_rows : Prices q) : hit3204 q → hit3626 q → False :=
  fun h3204 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3626 h3626))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3204_3391 (_rows : Prices q) : hit3204 q → hit3391 q → False :=
  fun h3204 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3391 h3391))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3204_3390 (_rows : Prices q) : hit3204 q → hit3390 q → False :=
  fun h3204 h3390 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3390 h3390))) (rowBound131 _rows)) rfl

theorem ban3204_3338_3494 (_rows : Prices q) : hit3204 q → hit3338 q → hit3494 q → False :=
  fun h3204 h3338 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3338 h3338))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3204_n3190 (_rows : Prices q) : hit3204 q → ¬ hit3190 q → False :=
  fun h3204 h3190 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3190 h3190)) (rowBound128 _rows)) rfl

theorem ban3204_n3197 (_rows : Prices q) : hit3204 q → ¬ hit3197 q → False :=
  fun h3204 h3197 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3197 h3197)) (rowBound131 _rows)) rfl

theorem ban3204_n3202 (_rows : Prices q) : hit3204 q → ¬ hit3202 q → False :=
  fun h3204 h3202 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3202 h3202)) (rowBound138 _rows)) rfl

theorem ban3204_n3254 (_rows : Prices q) : hit3204 q → ¬ hit3254 q → False :=
  fun h3204 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3254 h3254)) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3613 (_rows : Prices q) : hit3203 q → hit3613 q → False :=
  fun h3203 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3520 (_rows : Prices q) : hit3203 q → hit3520 q → False :=
  fun h3203 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3520 h3520))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_3398_3487 (_rows : Prices q) : hit3203 q → hit3398 q → hit3487 q → False :=
  fun h3203 h3398 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3398 h3398))) (Strict.weak (up3487 h3487))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_3390_3494 (_rows : Prices q) : hit3203 q → hit3390 q → hit3494 q → False :=
  fun h3203 h3390 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3390 h3390))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_3371_3494 (_rows : Prices q) : hit3203 q → hit3371 q → hit3494 q → False :=
  fun h3203 h3371 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3371 h3371))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_3366 (_rows : Prices q) : hit3203 q → hit3366 q → False :=
  fun h3203 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3366 h3366))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3203_3365 (_rows : Prices q) : hit3203 q → hit3365 q → False :=
  fun h3203 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3365 h3365))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3363_3373 (_rows : Prices q) : hit3203 q → hit3363 q → hit3373 q → False :=
  fun h3203 h3363 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3363 h3363))) (Strict.weak (up3373 h3373))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3203_3355_3363 (_rows : Prices q) : hit3203 q → hit3355 q → hit3363 q → False :=
  fun h3203 h3355 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3363 h3363))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3203_3355_3362 (_rows : Prices q) : hit3203 q → hit3355 q → hit3362 q → False :=
  fun h3203 h3355 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3203_3354_3401 (_rows : Prices q) : hit3203 q → hit3354 q → hit3401 q → False :=
  fun h3203 h3354 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3354 h3354))) (Strict.weak (up3401 h3401))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_3338_3636 (_rows : Prices q) : hit3203 q → hit3338 q → hit3636 q → False :=
  fun h3203 h3338 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3338 h3338))) (Strict.weak (up3636 h3636))) (rowBound155 _rows)) rfl

theorem ban3203_3338_3494 (_rows : Prices q) : hit3203 q → hit3338 q → hit3494 q → False :=
  fun h3203 h3338 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3338 h3338))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_3327_3390 (_rows : Prices q) : hit3203 q → hit3327 q → hit3390 q → False :=
  fun h3203 h3327 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3327 h3327))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_3317_3494 (_rows : Prices q) : hit3203 q → hit3317 q → hit3494 q → False :=
  fun h3203 h3317 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3317 h3317))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3203_n3189 (_rows : Prices q) : hit3203 q → ¬ hit3189 q → False :=
  fun h3203 h3189 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3189 h3189)) (rowBound128 _rows)) rfl

theorem ban3203_n3202 (_rows : Prices q) : hit3203 q → ¬ hit3202 q → False :=
  fun h3203 h3202 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3202 h3202)) (rowBound139 _rows)) rfl

theorem ban3203_n3309 (_rows : Prices q) : hit3203 q → ¬ hit3309 q → False :=
  fun h3203 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3309 h3309)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3202_3506 (_rows : Prices q) : hit3202 q → hit3506 q → False :=
  fun h3202 h3506 => Strict.close (Strict.combine (up3202 h3202) (Strict.weak (up3506 h3506))) rfl

theorem ban3201_3632 (_rows : Prices q) : hit3201 q → hit3632 q → False :=
  fun h3201 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban3201_3407_3494 (_rows : Prices q) : hit3201 q → hit3407 q → hit3494 q → False :=
  fun h3201 h3407 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3407 h3407))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3201_3393_3494 (_rows : Prices q) : hit3201 q → hit3393 q → hit3494 q → False :=
  fun h3201 h3393 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3393 h3393))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3201_3390_3494 (_rows : Prices q) : hit3201 q → hit3390 q → hit3494 q → False :=
  fun h3201 h3390 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3390 h3390))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3201_3355 (_rows : Prices q) : hit3201 q → hit3355 q → False :=
  fun h3201 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3355 h3355))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3201_3354 (_rows : Prices q) : hit3201 q → hit3354 q → False :=
  fun h3201 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3201_3344_3494 (_rows : Prices q) : hit3201 q → hit3344 q → hit3494 q → False :=
  fun h3201 h3344 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3344 h3344))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3201_3341_3494 (_rows : Prices q) : hit3201 q → hit3341 q → hit3494 q → False :=
  fun h3201 h3341 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3341 h3341))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3201_3338_3494 (_rows : Prices q) : hit3201 q → hit3338 q → hit3494 q → False :=
  fun h3201 h3338 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3338 h3338))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3201_3328_3393 (_rows : Prices q) : hit3201 q → hit3328 q → hit3393 q → False :=
  fun h3201 h3328 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3328 h3328))) (Strict.weak (up3393 h3393))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3201_n3188 (_rows : Prices q) : hit3201 q → ¬ hit3188 q → False :=
  fun h3201 h3188 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3188 h3188)) (rowBound128 _rows)) rfl

theorem ban3201_n3202 (_rows : Prices q) : hit3201 q → ¬ hit3202 q → False :=
  fun h3201 h3202 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3202 h3202)) (rowBound140 _rows)) rfl

theorem ban3200_n2919 (_rows : Prices q) : hit3200 q → ¬ hit2919 q → False :=
  fun h3200 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2919 h2919)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3200_n3196 (_rows : Prices q) : hit3200 q → ¬ hit3196 q → False :=
  fun h3200 h3196 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3196 h3196)) (rowBound135 _rows)) rfl

theorem ban3200_n3198 (_rows : Prices q) : hit3200 q → ¬ hit3198 q → False :=
  fun h3200 h3198 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3198 h3198)) (rowBound134 _rows)) rfl

theorem ban3200_n3202 (_rows : Prices q) : hit3200 q → ¬ hit3202 q → False :=
  fun h3200 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3202 h3202)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3200_n3204 (_rows : Prices q) : hit3200 q → ¬ hit3204 q → False :=
  fun h3200 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3204 h3204)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3200_n3254 (_rows : Prices q) : hit3200 q → ¬ hit3254 q → False :=
  fun h3200 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3254 h3254)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3200_n3639 (_rows : Prices q) : hit3200 q → ¬ hit3639 q → False :=
  fun h3200 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3639 h3639)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3199_n2918 (_rows : Prices q) : hit3199 q → ¬ hit2918 q → False :=
  fun h3199 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2918 h2918)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3199_n3195 (_rows : Prices q) : hit3199 q → ¬ hit3195 q → False :=
  fun h3199 h3195 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3195 h3195)) (rowBound135 _rows)) rfl

theorem ban3199_n3198 (_rows : Prices q) : hit3199 q → ¬ hit3198 q → False :=
  fun h3199 h3198 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3198 h3198)) (rowBound133 _rows)) rfl

theorem ban3199_n3202 (_rows : Prices q) : hit3199 q → ¬ hit3202 q → False :=
  fun h3199 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3202 h3202)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3199_n3203 (_rows : Prices q) : hit3199 q → ¬ hit3203 q → False :=
  fun h3199 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3203 h3203)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3199_n3637 (_rows : Prices q) : hit3199 q → ¬ hit3637 q → False :=
  fun h3199 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3637 h3637)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3198_3506_3626 (_rows : Prices q) : hit3198 q → hit3506 q → hit3626 q → False :=
  fun h3198 h3506 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3506 h3506))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3198_3506_3611 (_rows : Prices q) : hit3198 q → hit3506 q → hit3611 q → False :=
  fun h3198 h3506 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3506 h3506))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3198_3407 (_rows : Prices q) : hit3198 q → hit3407 q → False :=
  fun h3198 h3407 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3407 h3407))) (rowBound129 _rows)) rfl

theorem ban3198_3405 (_rows : Prices q) : hit3198 q → hit3405 q → False :=
  fun h3198 h3405 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3405 h3405))) (rowBound130 _rows)) rfl

theorem ban3198_3398_3613 (_rows : Prices q) : hit3198 q → hit3398 q → hit3613 q → False :=
  fun h3198 h3398 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3398 h3398))) (Strict.weak (up3613 h3613))) (rowBound130 _rows)) rfl

theorem ban3198_3391 (_rows : Prices q) : hit3198 q → hit3391 q → False :=
  fun h3198 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3391 h3391))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3198_3390 (_rows : Prices q) : hit3198 q → hit3390 q → False :=
  fun h3198 h3390 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3390 h3390))) (rowBound139 _rows)) rfl

theorem ban3198_3380_3615 (_rows : Prices q) : hit3198 q → hit3380 q → hit3615 q → False :=
  fun h3198 h3380 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3380 h3380))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3198_3366 (_rows : Prices q) : hit3198 q → hit3366 q → False :=
  fun h3198 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3366 h3366))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3198_3365 (_rows : Prices q) : hit3198 q → hit3365 q → False :=
  fun h3198 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3365 h3365))) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3198_3362_3615 (_rows : Prices q) : hit3198 q → hit3362 q → hit3615 q → False :=
  fun h3198 h3362 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3362 h3362))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3198_3355_3380 (_rows : Prices q) : hit3198 q → hit3355 q → hit3380 q → False :=
  fun h3198 h3355 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3355 h3355))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3198_3355_3362 (_rows : Prices q) : hit3198 q → hit3355 q → hit3362 q → False :=
  fun h3198 h3355 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3355 h3355))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3198_3354_3362 (_rows : Prices q) : hit3198 q → hit3354 q → hit3362 q → False :=
  fun h3198 h3354 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3354 h3354))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3198_3327_3506 (_rows : Prices q) : hit3198 q → hit3327 q → hit3506 q → False :=
  fun h3198 h3327 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3327 h3327))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3198_3208_3611 (_rows : Prices q) : hit3198 q → hit3208 q → hit3611 q → False :=
  fun h3198 h3208 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3208 h3208))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3198_3208_3509 (_rows : Prices q) : hit3198 q → hit3208 q → hit3509 q → False :=
  fun h3198 h3208 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3208 h3208))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3198_n3186 (_rows : Prices q) : hit3198 q → ¬ hit3186 q → False :=
  fun h3198 h3186 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3186 h3186)) (rowBound128 _rows)) rfl

theorem ban3198_n3197 (_rows : Prices q) : hit3198 q → ¬ hit3197 q → False :=
  fun h3198 h3197 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3197 h3197)) (rowBound139 _rows)) rfl

theorem ban3197_3506_3611 (_rows : Prices q) : hit3197 q → hit3506 q → hit3611 q → False :=
  fun h3197 h3506 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3506 h3506))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) rfl

theorem ban3197_3390 (_rows : Prices q) : hit3197 q → hit3390 q → False :=
  fun h3197 h3390 => Strict.close (Strict.combine (up3197 h3197) (Strict.weak (up3390 h3390))) rfl

theorem ban3197_3338_3380 (_rows : Prices q) : hit3197 q → hit3338 q → hit3380 q → False :=
  fun h3197 h3338 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3338 h3338))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3197_3312_3506 (_rows : Prices q) : hit3197 q → hit3312 q → hit3506 q → False :=
  fun h3197 h3312 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3312 h3312))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3196_3626_3632 (_rows : Prices q) : hit3196 q → hit3626 q → hit3632 q → False :=
  fun h3196 h3626 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3626 h3626))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban3196_3611_3615 (_rows : Prices q) : hit3196 q → hit3611 q → hit3615 q → False :=
  fun h3196 h3611 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3611 h3611))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban3196_3506_3632 (_rows : Prices q) : hit3196 q → hit3506 q → hit3632 q → False :=
  fun h3196 h3506 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3506 h3506))) (Strict.weak (up3632 h3632))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3196_3506_3626 (_rows : Prices q) : hit3196 q → hit3506 q → hit3626 q → False :=
  fun h3196 h3506 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3506 h3506))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3196_3506_3615 (_rows : Prices q) : hit3196 q → hit3506 q → hit3615 q → False :=
  fun h3196 h3506 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3506 h3506))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3196_3506_3611 (_rows : Prices q) : hit3196 q → hit3506 q → hit3611 q → False :=
  fun h3196 h3506 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3506 h3506))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3196_3398_3615 (_rows : Prices q) : hit3196 q → hit3398 q → hit3615 q → False :=
  fun h3196 h3398 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3398 h3398))) (Strict.weak (up3615 h3615))) (rowBound130 _rows)) rfl

theorem ban3196_3391 (_rows : Prices q) : hit3196 q → hit3391 q → False :=
  fun h3196 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3391 h3391))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3196_3390 (_rows : Prices q) : hit3196 q → hit3390 q → False :=
  fun h3196 h3390 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3390 h3390))) (rowBound140 _rows)) rfl

theorem ban3196_3384_3632 (_rows : Prices q) : hit3196 q → hit3384 q → hit3632 q → False :=
  fun h3196 h3384 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3384 h3384))) (Strict.weak (up3632 h3632))) (rowBound146 _rows)) rfl

theorem ban3196_3380_3613 (_rows : Prices q) : hit3196 q → hit3380 q → hit3613 q → False :=
  fun h3196 h3380 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3380 h3380))) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3196_3380_3506 (_rows : Prices q) : hit3196 q → hit3380 q → hit3506 q → False :=
  fun h3196 h3380 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3380 h3380))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3196_3373 (_rows : Prices q) : hit3196 q → hit3373 q → False :=
  fun h3196 h3373 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3373 h3373))) (rowBound129 _rows)) rfl

theorem ban3196_3365_3380 (_rows : Prices q) : hit3196 q → hit3365 q → hit3380 q → False :=
  fun h3196 h3365 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3365 h3365))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3196_3355 (_rows : Prices q) : hit3196 q → hit3355 q → False :=
  fun h3196 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3355 h3355))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3196_3354 (_rows : Prices q) : hit3196 q → hit3354 q → False :=
  fun h3196 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3354 h3354))) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3196_3351_3629 (_rows : Prices q) : hit3196 q → hit3351 q → hit3629 q → False :=
  fun h3196 h3351 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3351 h3351))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3196_3351_3626 (_rows : Prices q) : hit3196 q → hit3351 q → hit3626 q → False :=
  fun h3196 h3351 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3351 h3351))) (Strict.weak (up3626 h3626))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3196_3351_3512 (_rows : Prices q) : hit3196 q → hit3351 q → hit3512 q → False :=
  fun h3196 h3351 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3351 h3351))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3196_3344_3380 (_rows : Prices q) : hit3196 q → hit3344 q → hit3380 q → False :=
  fun h3196 h3344 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3344 h3344))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3196_3341_3380 (_rows : Prices q) : hit3196 q → hit3341 q → hit3380 q → False :=
  fun h3196 h3341 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3341 h3341))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3196_3208_3611 (_rows : Prices q) : hit3196 q → hit3208 q → hit3611 q → False :=
  fun h3196 h3208 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3208 h3208))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3196_n3185 (_rows : Prices q) : hit3196 q → ¬ hit3185 q → False :=
  fun h3196 h3185 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3185 h3185)) (rowBound128 _rows)) rfl

theorem ban3196_n3197 (_rows : Prices q) : hit3196 q → ¬ hit3197 q → False :=
  fun h3196 h3197 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3197 h3197)) (rowBound140 _rows)) rfl

theorem ban3195_3515_3632 (_rows : Prices q) : hit3195 q → hit3515 q → hit3632 q → False :=
  fun h3195 h3515 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3515 h3515))) (Strict.weak (up3632 h3632))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3195_3506_3632 (_rows : Prices q) : hit3195 q → hit3506 q → hit3632 q → False :=
  fun h3195 h3506 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3506 h3506))) (Strict.weak (up3632 h3632))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3195_3506_3629 (_rows : Prices q) : hit3195 q → hit3506 q → hit3629 q → False :=
  fun h3195 h3506 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3506 h3506))) (Strict.weak (up3629 h3629))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3506_3615 (_rows : Prices q) : hit3195 q → hit3506 q → hit3615 q → False :=
  fun h3195 h3506 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3506 h3506))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3195_3506_3613 (_rows : Prices q) : hit3195 q → hit3506 q → hit3613 q → False :=
  fun h3195 h3506 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3506 h3506))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3405_3488 (_rows : Prices q) : hit3195 q → hit3405 q → hit3488 q → False :=
  fun h3195 h3405 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3405 h3405))) (Strict.weak (up3488 h3488))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3401_3506 (_rows : Prices q) : hit3195 q → hit3401 q → hit3506 q → False :=
  fun h3195 h3401 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3401 h3401))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3391_3520 (_rows : Prices q) : hit3195 q → hit3391 q → hit3520 q → False :=
  fun h3195 h3391 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3391 h3391))) (Strict.weak (up3520 h3520))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3391_3489 (_rows : Prices q) : hit3195 q → hit3391 q → hit3489 q → False :=
  fun h3195 h3391 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3391 h3391))) (Strict.weak (up3489 h3489))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3390_3488 (_rows : Prices q) : hit3195 q → hit3390 q → hit3488 q → False :=
  fun h3195 h3390 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3390 h3390))) (Strict.weak (up3488 h3488))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3366 (_rows : Prices q) : hit3195 q → hit3366 q → False :=
  fun h3195 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3366 h3366))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3195_3362_3390 (_rows : Prices q) : hit3195 q → hit3362 q → hit3390 q → False :=
  fun h3195 h3362 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3362 h3362))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3355 (_rows : Prices q) : hit3195 q → hit3355 q → False :=
  fun h3195 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3195_3344_3608 (_rows : Prices q) : hit3195 q → hit3344 q → hit3608 q → False :=
  fun h3195 h3344 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3344 h3344))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3195_3341_3519 (_rows : Prices q) : hit3195 q → hit3341 q → hit3519 q → False :=
  fun h3195 h3341 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3341 h3341))) (Strict.weak (up3519 h3519))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3341_3390_3487 (_rows : Prices q) : hit3195 q → hit3341 q → hit3390 q → hit3487 q → False :=
  fun h3195 h3341 h3390 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3341 h3341))) (Strict.weak (up3390 h3390))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3338 (_rows : Prices q) : hit3195 q → hit3338 q → False :=
  fun h3195 h3338 => Strict.close (Strict.combine (up3195 h3195) (Strict.weak (up3338 h3338))) rfl

theorem ban3195_3328_3611 (_rows : Prices q) : hit3195 q → hit3328 q → hit3611 q → False :=
  fun h3195 h3328 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3328 h3328))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3328_3506 (_rows : Prices q) : hit3195 q → hit3328 q → hit3506 q → False :=
  fun h3195 h3328 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3328 h3328))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3328_3390 (_rows : Prices q) : hit3195 q → hit3328 q → hit3390 q → False :=
  fun h3195 h3328 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3328 h3328))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3327_3615 (_rows : Prices q) : hit3195 q → hit3327 q → hit3615 q → False :=
  fun h3195 h3327 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3327 h3327))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3327_3611 (_rows : Prices q) : hit3195 q → hit3327 q → hit3611 q → False :=
  fun h3195 h3327 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3327 h3327))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3327_3506 (_rows : Prices q) : hit3195 q → hit3327 q → hit3506 q → False :=
  fun h3195 h3327 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3327 h3327))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3317_3487 (_rows : Prices q) : hit3195 q → hit3317 q → hit3487 q → False :=
  fun h3195 h3317 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3317 h3317))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3195_3261_3341_3506 (_rows : Prices q) : hit3195 q → hit3261 q → hit3341 q → hit3506 q → False :=
  fun h3195 h3261 h3341 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3261 h3261))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3195_3210_3341_3506 (_rows : Prices q) : hit3195 q → hit3210 q → hit3341 q → hit3506 q → False :=
  fun h3195 h3210 h3341 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3210 h3210))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3194_n3204 (_rows : Prices q) : hit3194 q → ¬ hit3204 q → False :=
  fun h3194 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3204 h3204)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3194_n3254 (_rows : Prices q) : hit3194 q → ¬ hit3254 q → False :=
  fun h3194 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3254 h3254)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3194_n3572 (_rows : Prices q) : hit3194 q → ¬ hit3572 q → False :=
  fun h3194 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3572 h3572)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3194_n3634 (_rows : Prices q) : hit3194 q → ¬ hit3634 q → False :=
  fun h3194 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3634 h3634)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3194_n3635 (_rows : Prices q) : hit3194 q → ¬ hit3635 q → False :=
  fun h3194 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3635 h3635)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3194_n3636 (_rows : Prices q) : hit3194 q → ¬ hit3636 q → False :=
  fun h3194 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3636 h3636)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3194_n3640 (_rows : Prices q) : hit3194 q → ¬ hit3640 q → False :=
  fun h3194 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3640 h3640)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3193_n3582 (_rows : Prices q) : hit3193 q → ¬ hit3582 q → False :=
  fun h3193 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3582 h3582)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3192_n3188 (_rows : Prices q) : hit3192 q → ¬ hit3188 q → False :=
  fun h3192 h3188 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3188 h3188)) (rowBound135 _rows)) rfl

theorem ban3192_n3189 (_rows : Prices q) : hit3192 q → ¬ hit3189 q → False :=
  fun h3192 h3189 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3189 h3189)) (rowBound134 _rows)) rfl

theorem ban3192_n3190 (_rows : Prices q) : hit3192 q → ¬ hit3190 q → False :=
  fun h3192 h3190 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3190 h3190)) (rowBound133 _rows)) rfl

theorem ban3192_n3202 (_rows : Prices q) : hit3192 q → ¬ hit3202 q → False :=
  fun h3192 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3202 h3202)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3191_n3581 (_rows : Prices q) : hit3191 q → ¬ hit3581 q → False :=
  fun h3191 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3581 h3581)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3187_n3185 (_rows : Prices q) : hit3187 q → ¬ hit3185 q → False :=
  fun h3187 h3185 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3185 h3185)) (rowBound135 _rows)) rfl

theorem ban3187_n3186 (_rows : Prices q) : hit3187 q → ¬ hit3186 q → False :=
  fun h3187 h3186 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3186 h3186)) (rowBound134 _rows)) rfl

theorem ban3187_n3190 (_rows : Prices q) : hit3187 q → ¬ hit3190 q → False :=
  fun h3187 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3190 h3190)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3187_n3197 (_rows : Prices q) : hit3187 q → ¬ hit3197 q → False :=
  fun h3187 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3197 h3197)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3184_n3186 (_rows : Prices q) : hit3184 q → ¬ hit3186 q → False :=
  fun h3184 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (down3186 h3186)) (down3186 h3186)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3184_n3189 (_rows : Prices q) : hit3184 q → ¬ hit3189 q → False :=
  fun h3184 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3189 h3189)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
