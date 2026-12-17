import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3244_3608_3895 (_rows : Prices q) : hit3244 q → hit3608 q → hit3895 q → False :=
  fun h3244 h3608 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3608 h3608))) (Strict.weak (up3895 h3895))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3608_3894 (_rows : Prices q) : hit3244 q → hit3608 q → hit3894 q → False :=
  fun h3244 h3608 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3608 h3608))) (Strict.weak (up3894 h3894))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3607_4051 (_rows : Prices q) : hit3244 q → hit3607 q → hit4051 q → False :=
  fun h3244 h3607 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3607 h3607))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3244_3607_3953 (_rows : Prices q) : hit3244 q → hit3607 q → hit3953 q → False :=
  fun h3244 h3607 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3607 h3607))) (Strict.weak (up3953 h3953))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3607_3895 (_rows : Prices q) : hit3244 q → hit3607 q → hit3895 q → False :=
  fun h3244 h3607 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3607 h3607))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3607_3894 (_rows : Prices q) : hit3244 q → hit3607 q → hit3894 q → False :=
  fun h3244 h3607 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3607 h3607))) (Strict.weak (up3894 h3894))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3607_3858 (_rows : Prices q) : hit3244 q → hit3607 q → hit3858 q → False :=
  fun h3244 h3607 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3607 h3607))) (Strict.weak (up3858 h3858))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3597_3954 (_rows : Prices q) : hit3244 q → hit3597 q → hit3954 q → False :=
  fun h3244 h3597 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3597 h3597))) (Strict.weak (up3954 h3954))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3596_3856 (_rows : Prices q) : hit3244 q → hit3596 q → hit3856 q → False :=
  fun h3244 h3596 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3596 h3596))) (Strict.weak (up3856 h3856))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3452_3858_4044 (_rows : Prices q) : hit3244 q → hit3452 q → hit3858 q → hit4044 q → False :=
  fun h3244 h3452 h3858 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3452 h3452))) (Strict.weak (up3858 h3858))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3452_3676_3858 (_rows : Prices q) : hit3244 q → hit3452 q → hit3676 q → hit3858 q → False :=
  fun h3244 h3452 h3676 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3452 h3452))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3858 h3858))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3426_3845_4026 (_rows : Prices q) : hit3244 q → hit3426 q → hit3845 q → hit4026 q → False :=
  fun h3244 h3426 h3845 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3426 h3426))) (Strict.weak (up3845 h3845))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound150 _rows)) rfl

theorem ban3244_3426_3558_3659 (_rows : Prices q) : hit3244 q → hit3426 q → hit3558 q → hit3659 q → False :=
  fun h3244 h3426 h3558 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3426 h3426))) (Strict.weak (up3558 h3558))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3420_3845_4026 (_rows : Prices q) : hit3244 q → hit3420 q → hit3845 q → hit4026 q → False :=
  fun h3244 h3420 h3845 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3420 h3420))) (Strict.weak (up3845 h3845))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) rfl

theorem ban3244_3420_3659_3845 (_rows : Prices q) : hit3244 q → hit3420 q → hit3659 q → hit3845 q → False :=
  fun h3244 h3420 h3659 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3420 h3420))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3845 h3845))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3420_3558_3659 (_rows : Prices q) : hit3244 q → hit3420 q → hit3558 q → hit3659 q → False :=
  fun h3244 h3420 h3558 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3420 h3420))) (Strict.weak (up3558 h3558))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3394_3659_3844 (_rows : Prices q) : hit3244 q → hit3394 q → hit3659 q → hit3844 q → False :=
  fun h3244 h3394 h3659 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3394 h3394))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3381_3563_4026 (_rows : Prices q) : hit3244 q → hit3381 q → hit3563 q → hit4026 q → False :=
  fun h3244 h3381 h3563 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3381 h3381))) (Strict.weak (up3563 h3563))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) rfl

theorem ban3244_3345_3844_4026 (_rows : Prices q) : hit3244 q → hit3345 q → hit3844 q → hit4026 q → False :=
  fun h3244 h3345 h3844 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3345 h3345))) (Strict.weak (up3844 h3844))) (Strict.weak (up4026 h4026))) (rowBound150 _rows)) rfl

theorem ban3244_3345_3659_3844 (_rows : Prices q) : hit3244 q → hit3345 q → hit3659 q → hit3844 q → False :=
  fun h3244 h3345 h3659 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3345 h3345))) (Strict.weak (up3659 h3659))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3290_3451_3916_3949 (_rows : Prices q) : hit3244 q → hit3290 q → hit3451 q → hit3916 q → hit3949 q → False :=
  fun h3244 h3290 h3451 h3916 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3916 h3916))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3289_3580_3845_4026 (_rows : Prices q) : hit3244 q → hit3289 q → hit3580 q → hit3845 q → hit4026 q → False :=
  fun h3244 h3289 h3580 h3845 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3289 h3289))) (Strict.weak (up3580 h3580))) (Strict.weak (up3845 h3845))) (Strict.weak (up4026 h4026))) (rowBound151 _rows)) rfl

theorem ban3244_3277_4026 (_rows : Prices q) : hit3244 q → hit3277 q → hit4026 q → False :=
  fun h3244 h3277 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3277 h3277))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3243_n3244 (_rows : Prices q) : hit3243 q → ¬ hit3244 q → False :=
  fun h3243 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3244 h3244)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3242_n3244 (_rows : Prices q) : hit3242 q → ¬ hit3244 q → False :=
  fun h3242 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3244 h3244)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3241_n3244 (_rows : Prices q) : hit3241 q → ¬ hit3244 q → False :=
  fun h3241 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3244 h3244)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3240_3958 (_rows : Prices q) : hit3240 q → hit3958 q → False :=
  fun h3240 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3240_3936 (_rows : Prices q) : hit3240 q → hit3936 q → False :=
  fun h3240 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3936 h3936))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_3913 (_rows : Prices q) : hit3240 q → hit3913 q → False :=
  fun h3240 h3913 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) rfl

theorem ban3240_3844_4044 (_rows : Prices q) : hit3240 q → hit3844 q → hit4044 q → False :=
  fun h3240 h3844 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3844 h3844))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3240_3785_3828 (_rows : Prices q) : hit3240 q → hit3785 q → hit3828 q → False :=
  fun h3240 h3785 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3785 h3785))) (Strict.weak (up3828 h3828))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3240_3784_3844 (_rows : Prices q) : hit3240 q → hit3784 q → hit3844 q → False :=
  fun h3240 h3784 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3784 h3784))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3240_3667_3863 (_rows : Prices q) : hit3240 q → hit3667 q → hit3863 q → False :=
  fun h3240 h3667 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3667 h3667))) (Strict.weak (up3863 h3863))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3240_3612_3845 (_rows : Prices q) : hit3240 q → hit3612 q → hit3845 q → False :=
  fun h3240 h3612 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3612 h3612))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3240_3610_3863_4045 (_rows : Prices q) : hit3240 q → hit3610 q → hit3863 q → hit4045 q → False :=
  fun h3240 h3610 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3610 h3610))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3240_3607_3863 (_rows : Prices q) : hit3240 q → hit3607 q → hit3863 q → False :=
  fun h3240 h3607 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3607 h3607))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3240_3603_3839 (_rows : Prices q) : hit3240 q → hit3603 q → hit3839 q → False :=
  fun h3240 h3603 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3603 h3603))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3240_3592_3608_3863 (_rows : Prices q) : hit3240 q → hit3592 q → hit3608 q → hit3863 q → False :=
  fun h3240 h3592 h3608 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3592 h3592))) (Strict.weak (up3608 h3608))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3240_3421_4045 (_rows : Prices q) : hit3240 q → hit3421 q → hit4045 q → False :=
  fun h3240 h3421 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3421 h3421))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3240_3277_3784_3845 (_rows : Prices q) : hit3240 q → hit3277 q → hit3784 q → hit3845 q → False :=
  fun h3240 h3277 h3784 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3277 h3277))) (Strict.weak (up3784 h3784))) (Strict.weak (up3845 h3845))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3240_3277_3558_4034 (_rows : Prices q) : hit3240 q → hit3277 q → hit3558 q → hit4034 q → False :=
  fun h3240 h3277 h3558 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3240_3277_3543_3644 (_rows : Prices q) : hit3240 q → hit3277 q → hit3543 q → hit3644 q → False :=
  fun h3240 h3277 h3543 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3644 h3644))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3240_3274_4011 (_rows : Prices q) : hit3240 q → hit3274 q → hit4011 q → False :=
  fun h3240 h3274 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3274 h3274))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3240_n3244 (_rows : Prices q) : hit3240 q → ¬ hit3244 q → False :=
  fun h3240 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3244 h3244)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3239_3913 (_rows : Prices q) : hit3239 q → hit3913 q → False :=
  fun h3239 h3913 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) rfl

theorem ban3239_3899 (_rows : Prices q) : hit3239 q → hit3899 q → False :=
  fun h3239 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3239_3895 (_rows : Prices q) : hit3239 q → hit3895 q → False :=
  fun h3239 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3239_3754_3941 (_rows : Prices q) : hit3239 q → hit3754 q → hit3941 q → False :=
  fun h3239 h3754 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3754 h3754))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3239_3726_3964 (_rows : Prices q) : hit3239 q → hit3726 q → hit3964 q → False :=
  fun h3239 h3726 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3726 h3726))) (Strict.weak (up3964 h3964))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3239_3558_3603_4014 (_rows : Prices q) : hit3239 q → hit3558 q → hit3603 q → hit4014 q → False :=
  fun h3239 h3558 h3603 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3558 h3558))) (Strict.weak (up3603 h3603))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3239_3543_4014 (_rows : Prices q) : hit3239 q → hit3543 q → hit4014 q → False :=
  fun h3239 h3543 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3543 h3543))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3239_3543_3736_3856 (_rows : Prices q) : hit3239 q → hit3543 q → hit3736 q → hit3856 q → False :=
  fun h3239 h3543 h3736 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3543 h3543))) (Strict.weak (up3736 h3736))) (Strict.weak (up3856 h3856))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3239_3277_3330_4014 (_rows : Prices q) : hit3239 q → hit3277 q → hit3330 q → hit4014 q → False :=
  fun h3239 h3277 h3330 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3239_3256_3856 (_rows : Prices q) : hit3239 q → hit3256 q → hit3856 q → False :=
  fun h3239 h3256 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3256 h3256))) (Strict.weak (up3856 h3856))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3239_3256_3844 (_rows : Prices q) : hit3239 q → hit3256 q → hit3844 q → False :=
  fun h3239 h3256 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3256 h3256))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3239_n3244 (_rows : Prices q) : hit3239 q → ¬ hit3244 q → False :=
  fun h3239 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3244 h3244)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3238_n3244 (_rows : Prices q) : hit3238 q → ¬ hit3244 q → False :=
  fun h3238 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3244 h3244)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3237_n3244 (_rows : Prices q) : hit3237 q → ¬ hit3244 q → False :=
  fun h3237 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3244 h3244)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3235_3659_3958 (_rows : Prices q) : hit3235 q → hit3659 q → hit3958 q → False :=
  fun h3235 h3659 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3659 h3659))) (Strict.weak (up3958 h3958))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3235_n3244 (_rows : Prices q) : hit3235 q → ¬ hit3244 q → False :=
  fun h3235 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3244 h3244)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3233_3935 (_rows : Prices q) : hit3233 q → hit3935 q → False :=
  fun h3233 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3935 h3935))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3233_3839_4026 (_rows : Prices q) : hit3233 q → hit3839 q → hit4026 q → False :=
  fun h3233 h3839 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (Strict.weak (up3839 h3839))) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3233_3650_3845 (_rows : Prices q) : hit3233 q → hit3650 q → hit3845 q → False :=
  fun h3233 h3650 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3233_3644_3844 (_rows : Prices q) : hit3233 q → hit3644 q → hit3844 q → False :=
  fun h3233 h3644 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3233_3607_3839 (_rows : Prices q) : hit3233 q → hit3607 q → hit3839 q → False :=
  fun h3233 h3607 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3607 h3607))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3233_3548_3659 (_rows : Prices q) : hit3233 q → hit3548 q → hit3659 q → False :=
  fun h3233 h3548 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3548 h3548))) (Strict.weak (up3659 h3659))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3233_n3244 (_rows : Prices q) : hit3233 q → ¬ hit3244 q → False :=
  fun h3233 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3244 h3244)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3838_4059 (_rows : Prices q) : hit3230 q → hit3838 q → hit4059 q → False :=
  fun h3230 h3838 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3838 h3838))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3753_4050 (_rows : Prices q) : hit3230 q → hit3753 q → hit4050 q → False :=
  fun h3230 h3753 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3753 h3753))) (Strict.weak (up4050 h4050))) (rowBound145 _rows)) rfl

theorem ban3230_3737 (_rows : Prices q) : hit3230 q → hit3737 q → False :=
  fun h3230 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3737 h3737))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3735_4051 (_rows : Prices q) : hit3230 q → hit3735 q → hit4051 q → False :=
  fun h3230 h3735 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3735 h3735))) (Strict.weak (up4051 h4051))) (rowBound154 _rows)) rfl

theorem ban3230_3706 (_rows : Prices q) : hit3230 q → hit3706 q → False :=
  fun h3230 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3706 h3706))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3702_3784_4051 (_rows : Prices q) : hit3230 q → hit3702 q → hit3784 q → hit4051 q → False :=
  fun h3230 h3702 h3784 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3702 h3702))) (Strict.weak (up3784 h3784))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3654_3754 (_rows : Prices q) : hit3230 q → hit3654 q → hit3754 q → False :=
  fun h3230 h3654 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3654 h3654))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3652_3726 (_rows : Prices q) : hit3230 q → hit3652 q → hit3726 q → False :=
  fun h3230 h3652 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3652 h3652))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3649 (_rows : Prices q) : hit3230 q → hit3649 q → False :=
  fun h3230 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3649 h3649))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3647 (_rows : Prices q) : hit3230 q → hit3647 q → False :=
  fun h3230 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3647 h3647))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3641 (_rows : Prices q) : hit3230 q → hit3641 q → False :=
  fun h3230 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3513_4047 (_rows : Prices q) : hit3230 q → hit3513 q → hit4047 q → False :=
  fun h3230 h3513 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3513 h3513))) (Strict.weak (up4047 h4047))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3513_3646 (_rows : Prices q) : hit3230 q → hit3513 q → hit3646 q → False :=
  fun h3230 h3513 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3513 h3513))) (Strict.weak (up3646 h3646))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3506_4047 (_rows : Prices q) : hit3230 q → hit3506 q → hit4047 q → False :=
  fun h3230 h3506 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3506 h3506))) (Strict.weak (up4047 h4047))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3506_4011 (_rows : Prices q) : hit3230 q → hit3506 q → hit4011 q → False :=
  fun h3230 h3506 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3506 h3506))) (Strict.weak (up4011 h4011))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3506_3679 (_rows : Prices q) : hit3230 q → hit3506 q → hit3679 q → False :=
  fun h3230 h3506 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3506 h3506))) (Strict.weak (up3679 h3679))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3505_3715 (_rows : Prices q) : hit3230 q → hit3505 q → hit3715 q → False :=
  fun h3230 h3505 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3505 h3505))) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3462_3638_3714 (_rows : Prices q) : hit3230 q → hit3462 q → hit3638 q → hit3714 q → False :=
  fun h3230 h3462 h3638 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3462 h3462))) (Strict.weak (up3638 h3638))) (Strict.weak (up3714 h3714))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3444_3882_4044 (_rows : Prices q) : hit3230 q → hit3444 q → hit3882 q → hit4044 q → False :=
  fun h3230 h3444 h3882 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3444 h3444))) (Strict.weak (up3882 h3882))) (Strict.weak (up4044 h4044))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3440_3451_3714 (_rows : Prices q) : hit3230 q → hit3440 q → hit3451 q → hit3714 q → False :=
  fun h3230 h3440 h3451 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3391_3670 (_rows : Prices q) : hit3230 q → hit3391 q → hit3670 q → False :=
  fun h3230 h3391 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3391 h3391))) (Strict.weak (up3670 h3670))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3380_3448_3677 (_rows : Prices q) : hit3230 q → hit3380 q → hit3448 q → hit3677 q → False :=
  fun h3230 h3380 h3448 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3380 h3380))) (Strict.weak (up3448 h3448))) (Strict.weak (up3677 h3677))) (rowBound150 _rows)) rfl

theorem ban3230_3369_3457_3882 (_rows : Prices q) : hit3230 q → hit3369 q → hit3457 q → hit3882 q → False :=
  fun h3230 h3369 h3457 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3369 h3369))) (Strict.weak (up3457 h3457))) (Strict.weak (up3882 h3882))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3359_3457_3868 (_rows : Prices q) : hit3230 q → hit3359 q → hit3457 q → hit3868 q → False :=
  fun h3230 h3359 h3457 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (Strict.weak (up3868 h3868))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3345_3640 (_rows : Prices q) : hit3230 q → hit3345 q → hit3640 q → False :=
  fun h3230 h3345 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3345 h3345))) (Strict.weak (up3640 h3640))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3339_3670 (_rows : Prices q) : hit3230 q → hit3339 q → hit3670 q → False :=
  fun h3230 h3339 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3339 h3339))) (Strict.weak (up3670 h3670))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3339_3453 (_rows : Prices q) : hit3230 q → hit3339 q → hit3453 q → False :=
  fun h3230 h3339 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3339 h3339))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3338_3449_3874 (_rows : Prices q) : hit3230 q → hit3338 q → hit3449 q → hit3874 q → False :=
  fun h3230 h3338 h3449 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3338 h3338))) (Strict.weak (up3449 h3449))) (Strict.weak (up3874 h3874))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3333_3670 (_rows : Prices q) : hit3230 q → hit3333 q → hit3670 q → False :=
  fun h3230 h3333 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3333 h3333))) (Strict.weak (up3670 h3670))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3330_3480 (_rows : Prices q) : hit3230 q → hit3330 q → hit3480 q → False :=
  fun h3230 h3330 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3330 h3330))) (Strict.weak (up3480 h3480))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3311_3702 (_rows : Prices q) : hit3230 q → hit3311 q → hit3702 q → False :=
  fun h3230 h3311 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3311 h3311))) (Strict.weak (up3702 h3702))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3300_3746_3883 (_rows : Prices q) : hit3230 q → hit3300 q → hit3746 q → hit3883 q → False :=
  fun h3230 h3300 h3746 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3300 h3300))) (Strict.weak (up3746 h3746))) (Strict.weak (up3883 h3883))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3300_3665 (_rows : Prices q) : hit3230 q → hit3300 q → hit3665 q → False :=
  fun h3230 h3300 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3300 h3300))) (Strict.weak (up3665 h3665))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3300_3506_3661 (_rows : Prices q) : hit3230 q → hit3300 q → hit3506 q → hit3661 q → False :=
  fun h3230 h3300 h3506 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3300 h3300))) (Strict.weak (up3506 h3506))) (Strict.weak (up3661 h3661))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3295_3881 (_rows : Prices q) : hit3230 q → hit3295 q → hit3881 q → False :=
  fun h3230 h3295 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3295 h3295))) (Strict.weak (up3881 h3881))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3295_3773_3895 (_rows : Prices q) : hit3230 q → hit3295 q → hit3773 q → hit3895 q → False :=
  fun h3230 h3295 h3773 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3295 h3295))) (Strict.weak (up3773 h3773))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3295_3702_3775_3858 (_rows : Prices q) : hit3230 q → hit3295 q → hit3702 q → hit3775 q → hit3858 q → False :=
  fun h3230 h3295 h3702 h3775 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3295 h3295))) (Strict.weak (up3702 h3702))) (Strict.weak (up3775 h3775))) (Strict.weak (up3858 h3858))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3295_3580_3845_4045_4053 (_rows : Prices q) : hit3230 q → hit3295 q → hit3580 q → hit3845 q → hit4045 q → hit4053 q → False :=
  fun h3230 h3295 h3580 h3845 h4045 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3580 h3580))) (Strict.weak (up3845 h3845))) (Strict.weak (up4045 h4045))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3295_3527_3895 (_rows : Prices q) : hit3230 q → hit3295 q → hit3527 q → hit3895 q → False :=
  fun h3230 h3295 h3527 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (Strict.weak (up3895 h3895))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3230_3295_3527_3870 (_rows : Prices q) : hit3230 q → hit3295 q → hit3527 q → hit3870 q → False :=
  fun h3230 h3295 h3527 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (Strict.weak (up3870 h3870))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3295_3449_3867 (_rows : Prices q) : hit3230 q → hit3295 q → hit3449 q → hit3867 q → False :=
  fun h3230 h3295 h3449 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3295 h3295))) (Strict.weak (up3449 h3449))) (Strict.weak (up3867 h3867))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3291_3506 (_rows : Prices q) : hit3230 q → hit3291 q → hit3506 q → False :=
  fun h3230 h3291 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3291_3478 (_rows : Prices q) : hit3230 q → hit3291 q → hit3478 q → False :=
  fun h3230 h3291 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3291 h3291))) (Strict.weak (up3478 h3478))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3291_3452_3910 (_rows : Prices q) : hit3230 q → hit3291 q → hit3452 q → hit3910 q → False :=
  fun h3230 h3291 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3291_3449_3968 (_rows : Prices q) : hit3230 q → hit3291 q → hit3449 q → hit3968 q → False :=
  fun h3230 h3291 h3449 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3291 h3291))) (Strict.weak (up3449 h3449))) (Strict.weak (up3968 h3968))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3230_3290_3571_3718 (_rows : Prices q) : hit3230 q → hit3290 q → hit3571 q → hit3718 q → False :=
  fun h3230 h3290 h3571 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3718 h3718))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3230_3290_3527_3895 (_rows : Prices q) : hit3230 q → hit3290 q → hit3527 q → hit3895 q → False :=
  fun h3230 h3290 h3527 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3290 h3290))) (Strict.weak (up3527 h3527))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3290_3506_3910 (_rows : Prices q) : hit3230 q → hit3290 q → hit3506 q → hit3910 q → False :=
  fun h3230 h3290 h3506 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3290 h3290))) (Strict.weak (up3506 h3506))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3230_3289_3500_3858 (_rows : Prices q) : hit3230 q → hit3289 q → hit3500 q → hit3858 q → False :=
  fun h3230 h3289 h3500 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3858 h3858))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3287_3668_3863 (_rows : Prices q) : hit3230 q → hit3287 q → hit3668 q → hit3863 q → False :=
  fun h3230 h3287 h3668 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3287 h3287))) (Strict.weak (up3668 h3668))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3282_3659_3883 (_rows : Prices q) : hit3230 q → hit3282 q → hit3659 q → hit3883 q → False :=
  fun h3230 h3282 h3659 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3282 h3282))) (Strict.weak (up3659 h3659))) (Strict.weak (up3883 h3883))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3277_3339_3452 (_rows : Prices q) : hit3230 q → hit3277 q → hit3339 q → hit3452 q → False :=
  fun h3230 h3277 h3339 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3277 h3277))) (Strict.weak (up3339 h3339))) (Strict.weak (up3452 h3452))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3277_3290_3339 (_rows : Prices q) : hit3230 q → hit3277 q → hit3290 q → hit3339 q → False :=
  fun h3230 h3277 h3290 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3339 h3339))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3276_3460_3510 (_rows : Prices q) : hit3230 q → hit3276 q → hit3460 q → hit3510 q → False :=
  fun h3230 h3276 h3460 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3276 h3276))) (Strict.weak (up3460 h3460))) (Strict.weak (up3510 h3510))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3276_3453_3510 (_rows : Prices q) : hit3230 q → hit3276 q → hit3453 q → hit3510 q → False :=
  fun h3230 h3276 h3453 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3276 h3276))) (Strict.weak (up3453 h3453))) (Strict.weak (up3510 h3510))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3276_3343_3453 (_rows : Prices q) : hit3230 q → hit3276 q → hit3343 q → hit3453 q → False :=
  fun h3230 h3276 h3343 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3276 h3276))) (Strict.weak (up3343 h3343))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3270_3333 (_rows : Prices q) : hit3230 q → hit3270 q → hit3333 q → False :=
  fun h3230 h3270 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3270 h3270))) (Strict.weak (up3333 h3333))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3230_3268_3702 (_rows : Prices q) : hit3230 q → hit3268 q → hit3702 q → False :=
  fun h3230 h3268 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3268 h3268))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3230_3255_4014 (_rows : Prices q) : hit3230 q → hit3255 q → hit4014 q → False :=
  fun h3230 h3255 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3255 h3255))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3230_3255_3453 (_rows : Prices q) : hit3230 q → hit3255 q → hit3453 q → False :=
  fun h3230 h3255 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3255_3451_3863 (_rows : Prices q) : hit3230 q → hit3255 q → hit3451 q → hit3863 q → False :=
  fun h3230 h3255 h3451 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3255 h3255))) (Strict.weak (up3451 h3451))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3255_3291 (_rows : Prices q) : hit3230 q → hit3255 q → hit3291 q → False :=
  fun h3230 h3255 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3291 h3291))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3255_3290_3413 (_rows : Prices q) : hit3230 q → hit3255 q → hit3290 q → hit3413 q → False :=
  fun h3230 h3255 h3290 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3255 h3255))) (Strict.weak (up3290 h3290))) (Strict.weak (up3413 h3413))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3230_3255_3289_3421 (_rows : Prices q) : hit3230 q → hit3255 q → hit3289 q → hit3421 q → False :=
  fun h3230 h3255 h3289 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3289 h3289))) (Strict.weak (up3421 h3421))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3254_3882 (_rows : Prices q) : hit3230 q → hit3254 q → hit3882 q → False :=
  fun h3230 h3254 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3254 h3254))) (Strict.weak (up3882 h3882))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3254_3715 (_rows : Prices q) : hit3230 q → hit3254 q → hit3715 q → False :=
  fun h3230 h3254 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3254 h3254))) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3253_3845_4059 (_rows : Prices q) : hit3230 q → hit3253 q → hit3845 q → hit4059 q → False :=
  fun h3230 h3253 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3253 h3253))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3230_3249_3714 (_rows : Prices q) : hit3230 q → hit3249 q → hit3714 q → False :=
  fun h3230 h3249 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3249 h3249))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3244_3662 (_rows : Prices q) : hit3230 q → hit3244 q → hit3662 q → False :=
  fun h3230 h3244 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3244 h3244))) (Strict.weak (up3662 h3662))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3230_3244_3636 (_rows : Prices q) : hit3230 q → hit3244 q → hit3636 q → False :=
  fun h3230 h3244 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3244 h3244))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3230_3244_3359_3845_4059 (_rows : Prices q) : hit3230 q → hit3244 q → hit3359 q → hit3845 q → hit4059 q → False :=
  fun h3230 h3244 h3359 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3244 h3244))) (Strict.weak (up3359 h3359))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) rfl

theorem ban3230_3240_3828_3909 (_rows : Prices q) : hit3230 q → hit3240 q → hit3828 q → hit3909 q → False :=
  fun h3230 h3240 h3828 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3828 h3828))) (Strict.weak (up3909 h3909))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3066 (_rows : Prices q) : hit3229 q → ¬ hit3066 q → False :=
  fun h3229 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3066 h3066)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3229_n3067 (_rows : Prices q) : hit3229 q → ¬ hit3067 q → False :=
  fun h3229 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3067 h3067)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3229_n3072 (_rows : Prices q) : hit3229 q → ¬ hit3072 q → False :=
  fun h3229 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3072 h3072)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3229_n3093 (_rows : Prices q) : hit3229 q → ¬ hit3093 q → False :=
  fun h3229 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (down3093 h3093)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3100 (_rows : Prices q) : hit3229 q → ¬ hit3100 q → False :=
  fun h3229 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3100 h3100)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3229_n3149 (_rows : Prices q) : hit3229 q → ¬ hit3149 q → False :=
  fun h3229 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3149 h3149)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3229_n3162 (_rows : Prices q) : hit3229 q → ¬ hit3162 q → False :=
  fun h3229 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3162 h3162)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3229_n3163 (_rows : Prices q) : hit3229 q → ¬ hit3163 q → False :=
  fun h3229 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (down3163 h3163)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3219 (_rows : Prices q) : hit3229 q → ¬ hit3219 q → False :=
  fun h3229 h3219 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3219 h3219)) (rowBound146 _rows)) rfl

theorem ban3229_n3230 (_rows : Prices q) : hit3229 q → ¬ hit3230 q → False :=
  fun h3229 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3230 h3230)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3229_n3420 (_rows : Prices q) : hit3229 q → ¬ hit3420 q → False :=
  fun h3229 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3844 (_rows : Prices q) : hit3229 q → ¬ hit3844 q → False :=
  fun h3229 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (down3844 h3844)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3856 (_rows : Prices q) : hit3229 q → ¬ hit3856 q → False :=
  fun h3229 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (down3856 h3856)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3863 (_rows : Prices q) : hit3229 q → ¬ hit3863 q → False :=
  fun h3229 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3863 h3863)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3954 (_rows : Prices q) : hit3229 q → ¬ hit3954 q → False :=
  fun h3229 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (down3954 h3954)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n3958 (_rows : Prices q) : hit3229 q → ¬ hit3958 q → False :=
  fun h3229 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3958 h3958)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n4030 (_rows : Prices q) : hit3229 q → ¬ hit4030 q → False :=
  fun h3229 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4030 h4030)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n4041 (_rows : Prices q) : hit3229 q → ¬ hit4041 q → False :=
  fun h3229 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4041 h4041)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3229_n4050 (_rows : Prices q) : hit3229 q → ¬ hit4050 q → False :=
  fun h3229 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4050 h4050)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3228_n3230 (_rows : Prices q) : hit3228 q → ¬ hit3230 q → False :=
  fun h3228 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3230 h3230)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3227_3882 (_rows : Prices q) : hit3227 q → hit3882 q → False :=
  fun h3227 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3227_3726 (_rows : Prices q) : hit3227 q → hit3726 q → False :=
  fun h3227 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3227_3697 (_rows : Prices q) : hit3227 q → hit3697 q → False :=
  fun h3227 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3697 h3697))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3227_3550 (_rows : Prices q) : hit3227 q → hit3550 q → False :=
  fun h3227 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3550 h3550))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3227_3453_3910 (_rows : Prices q) : hit3227 q → hit3453 q → hit3910 q → False :=
  fun h3227 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3227_3449_3958 (_rows : Prices q) : hit3227 q → hit3449 q → hit3958 q → False :=
  fun h3227 h3449 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3449 h3449))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3227_3391 (_rows : Prices q) : hit3227 q → hit3391 q → False :=
  fun h3227 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3391 h3391))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3227_3333_3857 (_rows : Prices q) : hit3227 q → hit3333 q → hit3857 q → False :=
  fun h3227 h3333 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3333 h3333))) (Strict.weak (up3857 h3857))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3227_3291_3543 (_rows : Prices q) : hit3227 q → hit3291 q → hit3543 q → False :=
  fun h3227 h3291 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3291 h3291))) (Strict.weak (up3543 h3543))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3227_3287_3870 (_rows : Prices q) : hit3227 q → hit3287 q → hit3870 q → False :=
  fun h3227 h3287 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3287 h3287))) (Strict.weak (up3870 h3870))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3227_3277_3333 (_rows : Prices q) : hit3227 q → hit3277 q → hit3333 q → False :=
  fun h3227 h3277 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3227_3275 (_rows : Prices q) : hit3227 q → hit3275 q → False :=
  fun h3227 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3275 h3275))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3227_3239_3858_3908 (_rows : Prices q) : hit3227 q → hit3239 q → hit3858 q → hit3908 q → False :=
  fun h3227 h3239 h3858 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3858 h3858))) (Strict.weak (up3908 h3908))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3227_n3172 (_rows : Prices q) : hit3227 q → ¬ hit3172 q → False :=
  fun h3227 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3172 h3172)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3227_n3195 (_rows : Prices q) : hit3227 q → ¬ hit3195 q → False :=
  fun h3227 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3195 h3195)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3227_n3230 (_rows : Prices q) : hit3227 q → ¬ hit3230 q → False :=
  fun h3227 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3230 h3230)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3227_n3973 (_rows : Prices q) : hit3227 q → ¬ hit3973 q → False :=
  fun h3227 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3973 h3973)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3227_n3995 (_rows : Prices q) : hit3227 q → ¬ hit3995 q → False :=
  fun h3227 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3995 h3995)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3225_3333_3453 (_rows : Prices q) : hit3225 q → hit3333 q → hit3453 q → False :=
  fun h3225 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3225_n3230 (_rows : Prices q) : hit3225 q → ¬ hit3230 q → False :=
  fun h3225 h3230 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3230 h3230)) (rowBound175 _rows)) rfl

theorem ban3224_3512 (_rows : Prices q) : hit3224 q → hit3512 q → False :=
  fun h3224 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3512 h3512))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_3338_3452_3726 (_rows : Prices q) : hit3224 q → hit3338 q → hit3452 q → hit3726 q → False :=
  fun h3224 h3338 h3452 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_3294_3547 (_rows : Prices q) : hit3224 q → hit3294 q → hit3547 q → False :=
  fun h3224 h3294 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3294 h3294))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3224_3290_3558_3808 (_rows : Prices q) : hit3224 q → hit3290 q → hit3558 q → hit3808 q → False :=
  fun h3224 h3290 h3558 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3290 h3290))) (Strict.weak (up3558 h3558))) (Strict.weak (up3808 h3808))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_3287 (_rows : Prices q) : hit3224 q → hit3287 q → False :=
  fun h3224 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3224_3235 (_rows : Prices q) : hit3224 q → hit3235 q → False :=
  fun h3224 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3235 h3235))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3224_n3230 (_rows : Prices q) : hit3224 q → ¬ hit3230 q → False :=
  fun h3224 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3230 h3230)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3223_3753 (_rows : Prices q) : hit3223 q → hit3753 q → False :=
  fun h3223 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3753 h3753))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3223_n3157 (_rows : Prices q) : hit3223 q → ¬ hit3157 q → False :=
  fun h3223 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3157 h3157)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3223_n4041 (_rows : Prices q) : hit3223 q → ¬ hit4041 q → False :=
  fun h3223 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4041 h4041)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3222_n3230 (_rows : Prices q) : hit3222 q → ¬ hit3230 q → False :=
  fun h3222 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3230 h3230)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3222_n3817 (_rows : Prices q) : hit3222 q → ¬ hit3817 q → False :=
  fun h3222 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3817 h3817)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3222_n4040 (_rows : Prices q) : hit3222 q → ¬ hit4040 q → False :=
  fun h3222 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down4040 h4040)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_3255 (_rows : Prices q) : hit3221 q → hit3255 q → False :=
  fun h3221 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3255 h3255))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3221_n3230 (_rows : Prices q) : hit3221 q → ¬ hit3230 q → False :=
  fun h3221 h3230 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3230 h3230)) (rowBound171 _rows)) rfl

theorem ban3219_3506 (_rows : Prices q) : hit3219 q → hit3506 q → False :=
  fun h3219 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3506 h3506))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3219_3339 (_rows : Prices q) : hit3219 q → hit3339 q → False :=
  fun h3219 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3339 h3339))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3219_n3152 (_rows : Prices q) : hit3219 q → ¬ hit3152 q → False :=
  fun h3219 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3152 h3152)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3219_n4030 (_rows : Prices q) : hit3219 q → ¬ hit4030 q → False :=
  fun h3219 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4030 h4030)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_n3230 (_rows : Prices q) : hit3217 q → ¬ hit3230 q → False :=
  fun h3217 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3230 h3230)) (down3230 h3230)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban3216_n3230 (_rows : Prices q) : hit3216 q → ¬ hit3230 q → False :=
  fun h3216 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3230 h3230)) (down3230 h3230)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3215_n3230 (_rows : Prices q) : hit3215 q → ¬ hit3230 q → False :=
  fun h3215 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3230 h3230)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3230 (_rows : Prices q) : hit3214 q → ¬ hit3230 q → False :=
  fun h3214 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3230 h3230)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3213_n3230 (_rows : Prices q) : hit3213 q → ¬ hit3230 q → False :=
  fun h3213 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3230 h3230)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3735_3857_4059 (_rows : Prices q) : hit3212 q → hit3735 q → hit3857 q → hit4059 q → False :=
  fun h3212 h3735 h3857 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3735 h3735))) (Strict.weak (up3857 h3857))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) rfl

theorem ban3212_3715_4014 (_rows : Prices q) : hit3212 q → hit3715 q → hit4014 q → False :=
  fun h3212 h3715 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3715 h3715))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3212_3649 (_rows : Prices q) : hit3212 q → hit3649 q → False :=
  fun h3212 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3649 h3649))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3212_3640 (_rows : Prices q) : hit3212 q → hit3640 q → False :=
  fun h3212 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3212_3458_3863_4053 (_rows : Prices q) : hit3212 q → hit3458 q → hit3863 q → hit4053 q → False :=
  fun h3212 h3458 h3863 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3458 h3458))) (Strict.weak (up3863 h3863))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3457_3726_3775_3857 (_rows : Prices q) : hit3212 q → hit3457 q → hit3726 q → hit3775 q → hit3857 q → False :=
  fun h3212 h3457 h3726 h3775 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3457 h3457))) (Strict.weak (up3726 h3726))) (Strict.weak (up3775 h3775))) (Strict.weak (up3857 h3857))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3212_3451_3714 (_rows : Prices q) : hit3212 q → hit3451 q → hit3714 q → False :=
  fun h3212 h3451 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3451 h3451))) (Strict.weak (up3714 h3714))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3421_3452_3506 (_rows : Prices q) : hit3212 q → hit3421 q → hit3452 q → hit3506 q → False :=
  fun h3212 h3421 h3452 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3506 h3506))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3385_3452 (_rows : Prices q) : hit3212 q → hit3385 q → hit3452 q → False :=
  fun h3212 h3385 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3385 h3385))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3378_3453 (_rows : Prices q) : hit3212 q → hit3378 q → hit3453 q → False :=
  fun h3212 h3378 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3378 h3378))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3364_3452_3863 (_rows : Prices q) : hit3212 q → hit3364 q → hit3452 q → hit3863 q → False :=
  fun h3212 h3364 h3452 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3364 h3364))) (Strict.weak (up3452 h3452))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3359_3457_3845 (_rows : Prices q) : hit3212 q → hit3359 q → hit3457 q → hit3845 q → False :=
  fun h3212 h3359 h3457 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3212_3333_3857_4034 (_rows : Prices q) : hit3212 q → hit3333 q → hit3857 q → hit4034 q → False :=
  fun h3212 h3333 h3857 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3333 h3333))) (Strict.weak (up3857 h3857))) (Strict.weak (up4034 h4034))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3212_3298 (_rows : Prices q) : hit3212 q → hit3298 q → False :=
  fun h3212 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3298 h3298))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3291_3451_3552 (_rows : Prices q) : hit3212 q → hit3291 q → hit3451 q → hit3552 q → False :=
  fun h3212 h3291 h3451 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3552 h3552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3290_3571_3718 (_rows : Prices q) : hit3212 q → hit3290 q → hit3571 q → hit3718 q → False :=
  fun h3212 h3290 h3571 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3718 h3718))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3212_3290_3452_3863_4053 (_rows : Prices q) : hit3212 q → hit3290 q → hit3452 q → hit3863 q → hit4053 q → False :=
  fun h3212 h3290 h3452 h3863 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3289_3858_4053 (_rows : Prices q) : hit3212 q → hit3289 q → hit3858 q → hit4053 q → False :=
  fun h3212 h3289 h3858 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3289 h3289))) (Strict.weak (up3858 h3858))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3289_3449_3820 (_rows : Prices q) : hit3212 q → hit3289 q → hit3449 q → hit3820 q → False :=
  fun h3212 h3289 h3449 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3820 h3820))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3212_3289_3390_3453 (_rows : Prices q) : hit3212 q → hit3289 q → hit3390 q → hit3453 q → False :=
  fun h3212 h3289 h3390 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3289 h3289))) (Strict.weak (up3390 h3390))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3212_3277_3339_3457 (_rows : Prices q) : hit3212 q → hit3277 q → hit3339 q → hit3457 q → False :=
  fun h3212 h3277 h3339 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3277 h3277))) (Strict.weak (up3339 h3339))) (Strict.weak (up3457 h3457))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3277_3290_3339 (_rows : Prices q) : hit3212 q → hit3277 q → hit3290 q → hit3339 q → False :=
  fun h3212 h3277 h3290 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3339 h3339))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3244_3661 (_rows : Prices q) : hit3212 q → hit3244 q → hit3661 q → False :=
  fun h3212 h3244 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3244 h3244))) (Strict.weak (up3661 h3661))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_3244_3636 (_rows : Prices q) : hit3212 q → hit3244 q → hit3636 q → False :=
  fun h3212 h3244 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3244 h3244))) (Strict.weak (up3636 h3636))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3212_3235_3857_4059 (_rows : Prices q) : hit3212 q → hit3235 q → hit3857 q → hit4059 q → False :=
  fun h3212 h3235 h3857 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3235 h3235))) (Strict.weak (up3857 h3857))) (Strict.weak (up4059 h4059))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3212_n3172 (_rows : Prices q) : hit3212 q → ¬ hit3172 q → False :=
  fun h3212 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3172 h3172)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3212_n3191 (_rows : Prices q) : hit3212 q → ¬ hit3191 q → False :=
  fun h3212 h3191 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3191 h3191)) (rowBound155 _rows)) rfl

theorem ban3212_n3195 (_rows : Prices q) : hit3212 q → ¬ hit3195 q → False :=
  fun h3212 h3195 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3195 h3195)) (rowBound150 _rows)) rfl

theorem ban3212_n3230 (_rows : Prices q) : hit3212 q → ¬ hit3230 q → False :=
  fun h3212 h3230 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3230 h3230)) (rowBound154 _rows)) rfl

theorem ban3212_n3973 (_rows : Prices q) : hit3212 q → ¬ hit3973 q → False :=
  fun h3212 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3973 h3973)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_n3995 (_rows : Prices q) : hit3212 q → ¬ hit3995 q → False :=
  fun h3212 h3995 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3995 h3995)) (rowBound145 _rows)) rfl

theorem ban3211_3753_3856 (_rows : Prices q) : hit3211 q → hit3753 q → hit3856 q → False :=
  fun h3211 h3753 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3753 h3753))) (Strict.weak (up3856 h3856))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3211_3449_3863 (_rows : Prices q) : hit3211 q → hit3449 q → hit3863 q → False :=
  fun h3211 h3449 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3449 h3449))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3211_3420_3453 (_rows : Prices q) : hit3211 q → hit3420 q → hit3453 q → False :=
  fun h3211 h3420 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3420 h3420))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3211_n3195 (_rows : Prices q) : hit3211 q → ¬ hit3195 q → False :=
  fun h3211 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3195 h3195)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban3211_n3202 (_rows : Prices q) : hit3211 q → ¬ hit3202 q → False :=
  fun h3211 h3202 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3202 h3202)) (rowBound144 _rows)) rfl

theorem ban3211_n3204 (_rows : Prices q) : hit3211 q → ¬ hit3204 q → False :=
  fun h3211 h3204 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3204 h3204)) (rowBound146 _rows)) rfl

theorem ban3211_n3212 (_rows : Prices q) : hit3211 q → ¬ hit3212 q → False :=
  fun h3211 h3212 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3212 h3212)) (rowBound178 _rows)) rfl

theorem ban3211_n3227 (_rows : Prices q) : hit3211 q → ¬ hit3227 q → False :=
  fun h3211 h3227 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3227 h3227)) (rowBound154 _rows)) rfl

theorem ban3211_n3994 (_rows : Prices q) : hit3211 q → ¬ hit3994 q → False :=
  fun h3211 h3994 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3994 h3994)) (rowBound145 _rows)) rfl

theorem ban3211_n3995 (_rows : Prices q) : hit3211 q → ¬ hit3995 q → False :=
  fun h3211 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3995 h3995)) (rowBound178 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3606 (_rows : Prices q) : hit3209 q → hit3606 q → False :=
  fun h3209 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3606 h3606))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3209_3458_3726 (_rows : Prices q) : hit3209 q → hit3458 q → hit3726 q → False :=
  fun h3209 h3458 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3458 h3458))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3457_3726 (_rows : Prices q) : hit3209 q → hit3457 q → hit3726 q → False :=
  fun h3209 h3457 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3457 h3457))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3457_3702 (_rows : Prices q) : hit3209 q → hit3457 q → hit3702 q → False :=
  fun h3209 h3457 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3457 h3457))) (Strict.weak (up3702 h3702))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3209_3453 (_rows : Prices q) : hit3209 q → hit3453 q → False :=
  fun h3209 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3453 h3453))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3452_3835 (_rows : Prices q) : hit3209 q → hit3452 q → hit3835 q → False :=
  fun h3209 h3452 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3452 h3452))) (Strict.weak (up3835 h3835))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3209_3449 (_rows : Prices q) : hit3209 q → hit3449 q → False :=
  fun h3209 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3209_3414_3451 (_rows : Prices q) : hit3209 q → hit3414 q → hit3451 q → False :=
  fun h3209 h3414 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3414 h3414))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3209_3412_3457 (_rows : Prices q) : hit3209 q → hit3412 q → hit3457 q → False :=
  fun h3209 h3412 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3412 h3412))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3391_3457 (_rows : Prices q) : hit3209 q → hit3391 q → hit3457 q → False :=
  fun h3209 h3391 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3391 h3391))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3298 (_rows : Prices q) : hit3209 q → hit3298 q → False :=
  fun h3209 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3298 h3298))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3295_3702 (_rows : Prices q) : hit3209 q → hit3295 q → hit3702 q → False :=
  fun h3209 h3295 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3702 h3702))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3295_3547 (_rows : Prices q) : hit3209 q → hit3295 q → hit3547 q → False :=
  fun h3209 h3295 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3295 h3295))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3209_3295_3376 (_rows : Prices q) : hit3209 q → hit3295 q → hit3376 q → False :=
  fun h3209 h3295 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3295 h3295))) (Strict.weak (up3376 h3376))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3291 (_rows : Prices q) : hit3209 q → hit3291 q → False :=
  fun h3209 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3291 h3291))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3290_3702 (_rows : Prices q) : hit3209 q → hit3290 q → hit3702 q → False :=
  fun h3209 h3290 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3290 h3290))) (Strict.weak (up3702 h3702))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3209_3290_3547 (_rows : Prices q) : hit3209 q → hit3290 q → hit3547 q → False :=
  fun h3209 h3290 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3290 h3290))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3209_3290_3527_3863 (_rows : Prices q) : hit3209 q → hit3290 q → hit3527 q → hit3863 q → False :=
  fun h3209 h3290 h3527 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3290 h3290))) (Strict.weak (up3527 h3527))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3209_3289_3702 (_rows : Prices q) : hit3209 q → hit3289 q → hit3702 q → False :=
  fun h3209 h3289 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3289 h3289))) (Strict.weak (up3702 h3702))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3209_3289_3547 (_rows : Prices q) : hit3209 q → hit3289 q → hit3547 q → False :=
  fun h3209 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3209_3289_3527_3863 (_rows : Prices q) : hit3209 q → hit3289 q → hit3527 q → hit3863 q → False :=
  fun h3209 h3289 h3527 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3209_3287 (_rows : Prices q) : hit3209 q → hit3287 q → False :=
  fun h3209 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3277_3333_3457 (_rows : Prices q) : hit3209 q → hit3277 q → hit3333 q → hit3457 q → False :=
  fun h3209 h3277 h3333 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3277_3290_3500 (_rows : Prices q) : hit3209 q → hit3277 q → hit3290 q → hit3500 q → False :=
  fun h3209 h3277 h3290 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3275_3290 (_rows : Prices q) : hit3209 q → hit3275 q → hit3290 q → False :=
  fun h3209 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3275_3289 (_rows : Prices q) : hit3209 q → hit3275 q → hit3289 q → False :=
  fun h3209 h3275 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3275 h3275))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_3249_3726 (_rows : Prices q) : hit3209 q → hit3249 q → hit3726 q → False :=
  fun h3209 h3249 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3249 h3249))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3248_3550 (_rows : Prices q) : hit3209 q → hit3248 q → hit3550 q → False :=
  fun h3209 h3248 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3248 h3248))) (Strict.weak (up3550 h3550))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_n3195 (_rows : Prices q) : hit3209 q → ¬ hit3195 q → False :=
  fun h3209 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3195 h3195)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3209_n3212 (_rows : Prices q) : hit3209 q → ¬ hit3212 q → False :=
  fun h3209 h3212 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3212 h3212)) (rowBound175 _rows)) rfl

theorem ban3209_n3968 (_rows : Prices q) : hit3209 q → ¬ hit3968 q → False :=
  fun h3209 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3968 h3968)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_3512 (_rows : Prices q) : hit3208 q → hit3512 q → False :=
  fun h3208 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3512 h3512))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_3289_3448_3863 (_rows : Prices q) : hit3208 q → hit3289 q → hit3448 q → hit3863 q → False :=
  fun h3208 h3289 h3448 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3208_n2964 (_rows : Prices q) : hit3208 q → ¬ hit2964 q → False :=
  fun h3208 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down2964 h2964)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3208_n3187 (_rows : Prices q) : hit3208 q → ¬ hit3187 q → False :=
  fun h3208 h3187 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3187 h3187)) (rowBound155 _rows)) rfl

theorem ban3208_n3195 (_rows : Prices q) : hit3208 q → ¬ hit3195 q → False :=
  fun h3208 h3195 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3195 h3195)) (rowBound152 _rows)) rfl

theorem ban3208_n3206 (_rows : Prices q) : hit3208 q → ¬ hit3206 q → False :=
  fun h3208 h3206 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3206 h3206)) (rowBound147 _rows)) rfl

theorem ban3208_n3209 (_rows : Prices q) : hit3208 q → ¬ hit3209 q → False :=
  fun h3208 h3209 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3209 h3209)) (rowBound151 _rows)) rfl

theorem ban3208_n3212 (_rows : Prices q) : hit3208 q → ¬ hit3212 q → False :=
  fun h3208 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3212 h3212)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3208_n3964 (_rows : Prices q) : hit3208 q → ¬ hit3964 q → False :=
  fun h3208 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3964 h3964)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n3968 (_rows : Prices q) : hit3208 q → ¬ hit3968 q → False :=
  fun h3208 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3968 h3968)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n3990 (_rows : Prices q) : hit3208 q → ¬ hit3990 q → False :=
  fun h3208 h3990 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3990 h3990)) (rowBound145 _rows)) rfl

theorem ban3208_n3995 (_rows : Prices q) : hit3208 q → ¬ hit3995 q → False :=
  fun h3208 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3995 h3995)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3207_n2855 (_rows : Prices q) : hit3207 q → ¬ hit2855 q → False :=
  fun h3207 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down2855 h2855)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3207_n3206 (_rows : Prices q) : hit3207 q → ¬ hit3206 q → False :=
  fun h3207 h3206 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3206 h3206)) (rowBound149 _rows)) rfl

theorem ban3207_n3209 (_rows : Prices q) : hit3207 q → ¬ hit3209 q → False :=
  fun h3207 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3209 h3209)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3207_n3920 (_rows : Prices q) : hit3207 q → ¬ hit3920 q → False :=
  fun h3207 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3920 h3920)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3207_n4040 (_rows : Prices q) : hit3207 q → ¬ hit4040 q → False :=
  fun h3207 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4040 h4040)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3808_4051 (_rows : Prices q) : hit3206 q → hit3808 q → hit4051 q → False :=
  fun h3206 h3808 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3808 h3808))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3532 (_rows : Prices q) : hit3206 q → hit3532 q → False :=
  fun h3206 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3532 h3532))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3512 (_rows : Prices q) : hit3206 q → hit3512 q → False :=
  fun h3206 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3512 h3512))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3462_3718 (_rows : Prices q) : hit3206 q → hit3462 q → hit3718 q → False :=
  fun h3206 h3462 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3462 h3462))) (Strict.weak (up3718 h3718))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3457_3726 (_rows : Prices q) : hit3206 q → hit3457 q → hit3726 q → False :=
  fun h3206 h3457 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3457 h3457))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3456_3726 (_rows : Prices q) : hit3206 q → hit3456 q → hit3726 q → False :=
  fun h3206 h3456 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3456 h3456))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3453 (_rows : Prices q) : hit3206 q → hit3453 q → False :=
  fun h3206 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3453 h3453))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3449 (_rows : Prices q) : hit3206 q → hit3449 q → False :=
  fun h3206 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3206_3444_4053 (_rows : Prices q) : hit3206 q → hit3444 q → hit4053 q → False :=
  fun h3206 h3444 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3444 h3444))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3414_3451 (_rows : Prices q) : hit3206 q → hit3414 q → hit3451 q → False :=
  fun h3206 h3414 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3414 h3414))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3206_3376_3457 (_rows : Prices q) : hit3206 q → hit3376 q → hit3457 q → False :=
  fun h3206 h3376 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3376 h3376))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_3376_3452 (_rows : Prices q) : hit3206 q → hit3376 q → hit3452 q → False :=
  fun h3206 h3376 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3376 h3376))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3206_3364_3444 (_rows : Prices q) : hit3206 q → hit3364 q → hit3444 q → False :=
  fun h3206 h3364 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3364 h3364))) (Strict.weak (up3444 h3444))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3295_3547 (_rows : Prices q) : hit3206 q → hit3295 q → hit3547 q → False :=
  fun h3206 h3295 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3295 h3295))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3206_3291_3527 (_rows : Prices q) : hit3206 q → hit3291 q → hit3527 q → False :=
  fun h3206 h3291 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3291 h3291))) (Strict.weak (up3527 h3527))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3206_3291_3500 (_rows : Prices q) : hit3206 q → hit3291 q → hit3500 q → False :=
  fun h3206 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3206_3291_3451_3910 (_rows : Prices q) : hit3206 q → hit3291 q → hit3451 q → hit3910 q → False :=
  fun h3206 h3291 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3206_3291_3448 (_rows : Prices q) : hit3206 q → hit3291 q → hit3448 q → False :=
  fun h3206 h3291 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3291 h3291))) (Strict.weak (up3448 h3448))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3206_3276_3289_3448 (_rows : Prices q) : hit3206 q → hit3276 q → hit3289 q → hit3448 q → False :=
  fun h3206 h3276 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_3275_3295 (_rows : Prices q) : hit3206 q → hit3275 q → hit3295 q → False :=
  fun h3206 h3275 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3275 h3275))) (Strict.weak (up3295 h3295))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_3272_3702_4059 (_rows : Prices q) : hit3206 q → hit3272 q → hit3702 q → hit4059 q → False :=
  fun h3206 h3272 h3702 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3272 h3272))) (Strict.weak (up3702 h3702))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3206_3256_3726 (_rows : Prices q) : hit3206 q → hit3256 q → hit3726 q → False :=
  fun h3206 h3256 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3256 h3256))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3255 (_rows : Prices q) : hit3206 q → hit3255 q → False :=
  fun h3206 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3255 h3255))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3253 (_rows : Prices q) : hit3206 q → hit3253 q → False :=
  fun h3206 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3253 h3253))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_3248_3582 (_rows : Prices q) : hit3206 q → hit3248 q → hit3582 q → False :=
  fun h3206 h3248 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3248 h3248))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3244_3452_3714 (_rows : Prices q) : hit3206 q → hit3244 q → hit3452 q → hit3714 q → False :=
  fun h3206 h3244 h3452 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3206 h3206))) (Strict.weak (up3244 h3244))) (Strict.weak (up3452 h3452))) (Strict.weak (up3714 h3714))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3235 (_rows : Prices q) : hit3206 q → hit3235 q → False :=
  fun h3206 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3235 h3235))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3206_n3195 (_rows : Prices q) : hit3206 q → ¬ hit3195 q → False :=
  fun h3206 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3195 h3195)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3206_n3212 (_rows : Prices q) : hit3206 q → ¬ hit3212 q → False :=
  fun h3206 h3212 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3212 h3212)) (rowBound171 _rows)) rfl

theorem ban3206_n3221 (_rows : Prices q) : hit3206 q → ¬ hit3221 q → False :=
  fun h3206 h3221 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3221 h3221)) (rowBound154 _rows)) rfl

theorem ban3204_3883 (_rows : Prices q) : hit3204 q → hit3883 q → False :=
  fun h3204 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3883 h3883))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3204_3718 (_rows : Prices q) : hit3204 q → hit3718 q → False :=
  fun h3204 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3718 h3718))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3715 (_rows : Prices q) : hit3204 q → hit3715 q → False :=
  fun h3204 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3715 h3715))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3204_3420_3452_3714 (_rows : Prices q) : hit3204 q → hit3420 q → hit3452 q → hit3714 q → False :=
  fun h3204 h3420 h3452 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3420 h3420))) (Strict.weak (up3452 h3452))) (Strict.weak (up3714 h3714))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3419_3456_3726 (_rows : Prices q) : hit3204 q → hit3419 q → hit3456 q → hit3726 q → False :=
  fun h3204 h3419 h3456 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3419 h3419))) (Strict.weak (up3456 h3456))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3414 (_rows : Prices q) : hit3204 q → hit3414 q → False :=
  fun h3204 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3414 h3414))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3204_3390_3456_3726 (_rows : Prices q) : hit3204 q → hit3390 q → hit3456 q → hit3726 q → False :=
  fun h3204 h3390 h3456 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3390 h3390))) (Strict.weak (up3456 h3456))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3204_3380_3453 (_rows : Prices q) : hit3204 q → hit3380 q → hit3453 q → False :=
  fun h3204 h3380 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3380 h3380))) (Strict.weak (up3453 h3453))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3376 (_rows : Prices q) : hit3204 q → hit3376 q → False :=
  fun h3204 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3376 h3376))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3204_3345_3456_3726_3856 (_rows : Prices q) : hit3204 q → hit3345 q → hit3456 q → hit3726 q → hit3856 q → False :=
  fun h3204 h3345 h3456 h3726 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3345 h3345))) (Strict.weak (up3456 h3456))) (Strict.weak (up3726 h3726))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3345_3421_3453 (_rows : Prices q) : hit3204 q → hit3345 q → hit3421 q → hit3453 q → False :=
  fun h3204 h3345 h3421 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3345 h3345))) (Strict.weak (up3421 h3421))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3339_3910 (_rows : Prices q) : hit3204 q → hit3339 q → hit3910 q → False :=
  fun h3204 h3339 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3910 h3910))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_3295_3702_3863 (_rows : Prices q) : hit3204 q → hit3295 q → hit3702 q → hit3863 q → False :=
  fun h3204 h3295 h3702 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3295 h3295))) (Strict.weak (up3702 h3702))) (Strict.weak (up3863 h3863))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3204_3295_3413_3726 (_rows : Prices q) : hit3204 q → hit3295 q → hit3413 q → hit3726 q → False :=
  fun h3204 h3295 h3413 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3295 h3295))) (Strict.weak (up3413 h3413))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_3295_3380_3448 (_rows : Prices q) : hit3204 q → hit3295 q → hit3380 q → hit3448 q → False :=
  fun h3204 h3295 h3380 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3295 h3295))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_3290_3571_3726 (_rows : Prices q) : hit3204 q → hit3290 q → hit3571 q → hit3726 q → False :=
  fun h3204 h3290 h3571 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3204_3289_3558_3726 (_rows : Prices q) : hit3204 q → hit3289 q → hit3558 q → hit3726 q → False :=
  fun h3204 h3289 h3558 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3289_3380_3550 (_rows : Prices q) : hit3204 q → hit3289 q → hit3380 q → hit3550 q → False :=
  fun h3204 h3289 h3380 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3289 h3289))) (Strict.weak (up3380 h3380))) (Strict.weak (up3550 h3550))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_3277_3359 (_rows : Prices q) : hit3204 q → hit3277 q → hit3359 q → False :=
  fun h3204 h3277 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3277 h3277))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_3277_3291 (_rows : Prices q) : hit3204 q → hit3277 q → hit3291 q → False :=
  fun h3204 h3277 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (Strict.weak (up3277 h3277))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3277_3289_3547 (_rows : Prices q) : hit3204 q → hit3277 q → hit3289 q → hit3547 q → False :=
  fun h3204 h3277 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3204_3277_3286 (_rows : Prices q) : hit3204 q → hit3277 q → hit3286 q → False :=
  fun h3204 h3277 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3277 h3277))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_3276_3286 (_rows : Prices q) : hit3204 q → hit3276 q → hit3286 q → False :=
  fun h3204 h3276 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3276 h3276))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3204_3255_3421 (_rows : Prices q) : hit3204 q → hit3255 q → hit3421 q → False :=
  fun h3204 h3255 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3421 h3421))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_3244_3333_3844 (_rows : Prices q) : hit3204 q → hit3244 q → hit3333 q → hit3844 q → False :=
  fun h3204 h3244 h3333 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3244 h3244))) (Strict.weak (up3333 h3333))) (Strict.weak (up3844 h3844))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3204_3235_3949 (_rows : Prices q) : hit3204 q → hit3235 q → hit3949 q → False :=
  fun h3204 h3235 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3235 h3235))) (Strict.weak (up3949 h3949))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3204_3235_3863 (_rows : Prices q) : hit3204 q → hit3235 q → hit3863 q → False :=
  fun h3204 h3235 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3235 h3235))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3204_3235_3856 (_rows : Prices q) : hit3204 q → hit3235 q → hit3856 q → False :=
  fun h3204 h3235 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3856 h3856))) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3204_3235_3844 (_rows : Prices q) : hit3204 q → hit3235 q → hit3844 q → False :=
  fun h3204 h3235 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3204_n3198 (_rows : Prices q) : hit3204 q → ¬ hit3198 q → False :=
  fun h3204 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3198 h3198)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3204_n3986 (_rows : Prices q) : hit3204 q → ¬ hit3986 q → False :=
  fun h3204 h3986 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3986 h3986)) (rowBound145 _rows)) rfl

theorem ban3204_n3992 (_rows : Prices q) : hit3204 q → ¬ hit3992 q → False :=
  fun h3204 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3992 h3992)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3204_n3995 (_rows : Prices q) : hit3204 q → ¬ hit3995 q → False :=
  fun h3204 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3995 h3995)) (down3995 h3995)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3202_3839_4053 (_rows : Prices q) : hit3202 q → hit3839 q → hit4053 q → False :=
  fun h3202 h3839 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3202_3808_4051 (_rows : Prices q) : hit3202 q → hit3808 q → hit4051 q → False :=
  fun h3202 h3808 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3202_3715 (_rows : Prices q) : hit3202 q → hit3715 q → False :=
  fun h3202 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3715 h3715))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3202_3290_3558_3608 (_rows : Prices q) : hit3202 q → hit3290 q → hit3558 q → hit3608 q → False :=
  fun h3202 h3290 h3558 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3290 h3290))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3202_n3195 (_rows : Prices q) : hit3202 q → ¬ hit3195 q → False :=
  fun h3202 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3195 h3195)) (down3195 h3195)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3202_n3212 (_rows : Prices q) : hit3202 q → ¬ hit3212 q → False :=
  fun h3202 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3212 h3212)) (down3212 h3212)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3202_n3216 (_rows : Prices q) : hit3202 q → ¬ hit3216 q → False :=
  fun h3202 h3216 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3216 h3216)) (rowBound154 _rows)) rfl

theorem ban3202_n3960 (_rows : Prices q) : hit3202 q → ¬ hit3960 q → False :=
  fun h3202 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3960 h3960)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3202_n3980 (_rows : Prices q) : hit3202 q → ¬ hit3980 q → False :=
  fun h3202 h3980 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3980 h3980)) (rowBound145 _rows)) rfl

theorem ban3202_n3992 (_rows : Prices q) : hit3202 q → ¬ hit3992 q → False :=
  fun h3202 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3992 h3992)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_3339 (_rows : Prices q) : hit3201 q → hit3339 q → False :=
  fun h3201 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3339 h3339))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_3291 (_rows : Prices q) : hit3201 q → hit3291 q → False :=
  fun h3201 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3291 h3291))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_3287 (_rows : Prices q) : hit3201 q → hit3287 q → False :=
  fun h3201 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_3275_3289 (_rows : Prices q) : hit3201 q → hit3275 q → hit3289 q → False :=
  fun h3201 h3275 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3275 h3275))) (Strict.weak (up3289 h3289))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_3253 (_rows : Prices q) : hit3201 q → hit3253 q → False :=
  fun h3201 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3253 h3253))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_3239_3908_4014 (_rows : Prices q) : hit3201 q → hit3239 q → hit3908 q → hit4014 q → False :=
  fun h3201 h3239 h3908 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3908 h3908))) (Strict.weak (up4014 h4014))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3201_n3170 (_rows : Prices q) : hit3201 q → ¬ hit3170 q → False :=
  fun h3201 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3170 h3170)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3201_n3192 (_rows : Prices q) : hit3201 q → ¬ hit3192 q → False :=
  fun h3201 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3192 h3192)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3201_n3195 (_rows : Prices q) : hit3201 q → ¬ hit3195 q → False :=
  fun h3201 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3195 h3195)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_n3212 (_rows : Prices q) : hit3201 q → ¬ hit3212 q → False :=
  fun h3201 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3212 h3212)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_n3964 (_rows : Prices q) : hit3201 q → ¬ hit3964 q → False :=
  fun h3201 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3964 h3964)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_n3995 (_rows : Prices q) : hit3201 q → ¬ hit3995 q → False :=
  fun h3201 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3995 h3995)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n2964 (_rows : Prices q) : hit3200 q → ¬ hit2964 q → False :=
  fun h3200 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2964 h2964)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3170 (_rows : Prices q) : hit3200 q → ¬ hit3170 q → False :=
  fun h3200 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3170 h3170)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3200_n3187 (_rows : Prices q) : hit3200 q → ¬ hit3187 q → False :=
  fun h3200 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3187 h3187)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3192 (_rows : Prices q) : hit3200 q → ¬ hit3192 q → False :=
  fun h3200 h3192 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3192 h3192)) (rowBound152 _rows)) rfl

theorem ban3200_n3195 (_rows : Prices q) : hit3200 q → ¬ hit3195 q → False :=
  fun h3200 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3195 h3195)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3201 (_rows : Prices q) : hit3200 q → ¬ hit3201 q → False :=
  fun h3200 h3201 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3201 h3201)) (rowBound146 _rows)) rfl

theorem ban3200_n3202 (_rows : Prices q) : hit3200 q → ¬ hit3202 q → False :=
  fun h3200 h3202 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3202 h3202)) (rowBound153 _rows)) rfl

theorem ban3200_n3206 (_rows : Prices q) : hit3200 q → ¬ hit3206 q → False :=
  fun h3200 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3206 h3206)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3208 (_rows : Prices q) : hit3200 q → ¬ hit3208 q → False :=
  fun h3200 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3208 h3208)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3209 (_rows : Prices q) : hit3200 q → ¬ hit3209 q → False :=
  fun h3200 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3209 h3209)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3212 (_rows : Prices q) : hit3200 q → ¬ hit3212 q → False :=
  fun h3200 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3212 h3212)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3213 (_rows : Prices q) : hit3200 q → ¬ hit3213 q → False :=
  fun h3200 h3213 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3213 h3213)) (rowBound154 _rows)) rfl

theorem ban3200_n3960 (_rows : Prices q) : hit3200 q → ¬ hit3960 q → False :=
  fun h3200 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3960 h3960)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3961 (_rows : Prices q) : hit3200 q → ¬ hit3961 q → False :=
  fun h3200 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3961 h3961)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3964 (_rows : Prices q) : hit3200 q → ¬ hit3964 q → False :=
  fun h3200 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3964 h3964)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3968 (_rows : Prices q) : hit3200 q → ¬ hit3968 q → False :=
  fun h3200 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3968 h3968)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3973 (_rows : Prices q) : hit3200 q → ¬ hit3973 q → False :=
  fun h3200 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3973 h3973)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3983 (_rows : Prices q) : hit3200 q → ¬ hit3983 q → False :=
  fun h3200 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3983 h3983)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3990 (_rows : Prices q) : hit3200 q → ¬ hit3990 q → False :=
  fun h3200 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3990 h3990)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n3995 (_rows : Prices q) : hit3200 q → ¬ hit3995 q → False :=
  fun h3200 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3995 h3995)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3199_3654 (_rows : Prices q) : hit3199 q → hit3654 q → False :=
  fun h3199 h3654 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3654 h3654))) (rowBound150 _rows)) rfl

theorem ban3199_n3178 (_rows : Prices q) : hit3199 q → ¬ hit3178 q → False :=
  fun h3199 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3178 h3178)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3198_3937 (_rows : Prices q) : hit3198 q → hit3937 q → False :=
  fun h3198 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3937 h3937))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3198_3697_4014 (_rows : Prices q) : hit3198 q → hit3697 q → hit4014 q → False :=
  fun h3198 h3697 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3697 h3697))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_n3178 (_rows : Prices q) : hit3198 q → ¬ hit3178 q → False :=
  fun h3198 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3178 h3178)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3198_n3199 (_rows : Prices q) : hit3198 q → ¬ hit3199 q → False :=
  fun h3198 h3199 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3199 h3199)) (rowBound178 _rows)) rfl

theorem ban3197_n3178 (_rows : Prices q) : hit3197 q → ¬ hit3178 q → False :=
  fun h3197 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3178 h3178)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3197_n3199 (_rows : Prices q) : hit3197 q → ¬ hit3199 q → False :=
  fun h3197 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3199 h3199)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3196_n3172 (_rows : Prices q) : hit3196 q → ¬ hit3172 q → False :=
  fun h3196 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3172 h3172)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3196_n3199 (_rows : Prices q) : hit3196 q → ¬ hit3199 q → False :=
  fun h3196 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3199 h3199)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3196_n3817 (_rows : Prices q) : hit3196 q → ¬ hit3817 q → False :=
  fun h3196 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3817 h3817)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3838_4059 (_rows : Prices q) : hit3195 q → hit3838 q → hit4059 q → False :=
  fun h3195 h3838 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3838 h3838))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3195_3753_3856_4034 (_rows : Prices q) : hit3195 q → hit3753 q → hit3856 q → hit4034 q → False :=
  fun h3195 h3753 h3856 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3753 h3753))) (Strict.weak (up3856 h3856))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3715_4059 (_rows : Prices q) : hit3195 q → hit3715 q → hit4059 q → False :=
  fun h3195 h3715 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3715 h3715))) (Strict.weak (up4059 h4059))) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3715_4014 (_rows : Prices q) : hit3195 q → hit3715 q → hit4014 q → False :=
  fun h3195 h3715 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3715 h3715))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3195_3714_4018 (_rows : Prices q) : hit3195 q → hit3714 q → hit4018 q → False :=
  fun h3195 h3714 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3714 h3714))) (Strict.weak (up4018 h4018))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3195_3706 (_rows : Prices q) : hit3195 q → hit3706 q → False :=
  fun h3195 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3706 h3706))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3195_3652_3713 (_rows : Prices q) : hit3195 q → hit3652 q → hit3713 q → False :=
  fun h3195 h3652 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3652 h3652))) (Strict.weak (up3713 h3713))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3195_3649 (_rows : Prices q) : hit3195 q → hit3649 q → False :=
  fun h3195 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3649 h3649))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3195_3646 (_rows : Prices q) : hit3195 q → hit3646 q → False :=
  fun h3195 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3646 h3646))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3195_3640 (_rows : Prices q) : hit3195 q → hit3640 q → False :=
  fun h3195 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3195_3606_3718_3858 (_rows : Prices q) : hit3195 q → hit3606 q → hit3718 q → hit3858 q → False :=
  fun h3195 h3606 h3718 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3606 h3606))) (Strict.weak (up3718 h3718))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3195_3502_3714 (_rows : Prices q) : hit3195 q → hit3502 q → hit3714 q → False :=
  fun h3195 h3502 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3502 h3502))) (Strict.weak (up3714 h3714))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3195_3457_3735_3856 (_rows : Prices q) : hit3195 q → hit3457 q → hit3735 q → hit3856 q → False :=
  fun h3195 h3457 h3735 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3457 h3457))) (Strict.weak (up3735 h3735))) (Strict.weak (up3856 h3856))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_3457_3713 (_rows : Prices q) : hit3195 q → hit3457 q → hit3713 q → False :=
  fun h3195 h3457 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3457 h3457))) (Strict.weak (up3713 h3713))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3456_3909_3932_4014 (_rows : Prices q) : hit3195 q → hit3456 q → hit3909 q → hit3932 q → hit4014 q → False :=
  fun h3195 h3456 h3909 h3932 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3932 h3932))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3195_3453_4015 (_rows : Prices q) : hit3195 q → hit3453 q → hit4015 q → False :=
  fun h3195 h3453 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3453 h3453))) (Strict.weak (up4015 h4015))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_3452_3713 (_rows : Prices q) : hit3195 q → hit3452 q → hit3713 q → False :=
  fun h3195 h3452 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3452 h3452))) (Strict.weak (up3713 h3713))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3451_3714 (_rows : Prices q) : hit3195 q → hit3451 q → hit3714 q → False :=
  fun h3195 h3451 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3451 h3451))) (Strict.weak (up3714 h3714))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3448_3856_4045 (_rows : Prices q) : hit3195 q → hit3448 q → hit3856 q → hit4045 q → False :=
  fun h3195 h3448 h3856 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3448 h3448))) (Strict.weak (up3856 h3856))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban3195_3444_3714_4014 (_rows : Prices q) : hit3195 q → hit3444 q → hit3714 q → hit4014 q → False :=
  fun h3195 h3444 h3714 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3444 h3444))) (Strict.weak (up3714 h3714))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3195_3386_3451 (_rows : Prices q) : hit3195 q → hit3386 q → hit3451 q → False :=
  fun h3195 h3386 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3386 h3386))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3378_3453 (_rows : Prices q) : hit3195 q → hit3378 q → hit3453 q → False :=
  fun h3195 h3378 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3378 h3378))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3364_3453 (_rows : Prices q) : hit3195 q → hit3364 q → hit3453 q → False :=
  fun h3195 h3364 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3364 h3364))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3364_3452_3863 (_rows : Prices q) : hit3195 q → hit3364 q → hit3452 q → hit3863 q → False :=
  fun h3195 h3364 h3452 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3364 h3364))) (Strict.weak (up3452 h3452))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3359_3457_3845 (_rows : Prices q) : hit3195 q → hit3359 q → hit3457 q → hit3845 q → False :=
  fun h3195 h3359 h3457 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) rfl

theorem ban3195_3342_3883 (_rows : Prices q) : hit3195 q → hit3342 q → hit3883 q → False :=
  fun h3195 h3342 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3195_3339_3453 (_rows : Prices q) : hit3195 q → hit3339 q → hit3453 q → False :=
  fun h3195 h3339 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3453 h3453))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3295_3718 (_rows : Prices q) : hit3195 q → hit3295 q → hit3718 q → False :=
  fun h3195 h3295 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3295 h3295))) (Strict.weak (up3718 h3718))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3295_3339_3910 (_rows : Prices q) : hit3195 q → hit3295 q → hit3339 q → hit3910 q → False :=
  fun h3195 h3295 h3339 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3295 h3295))) (Strict.weak (up3339 h3339))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_3294_3718 (_rows : Prices q) : hit3195 q → hit3294 q → hit3718 q → False :=
  fun h3195 h3294 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3294 h3294))) (Strict.weak (up3718 h3718))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3291_3506 (_rows : Prices q) : hit3195 q → hit3291 q → hit3506 q → False :=
  fun h3195 h3291 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3291_3453 (_rows : Prices q) : hit3195 q → hit3291 q → hit3453 q → False :=
  fun h3195 h3291 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3291_3452_3958 (_rows : Prices q) : hit3195 q → hit3291 q → hit3452 q → hit3958 q → False :=
  fun h3195 h3291 h3452 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3291_3451_3899 (_rows : Prices q) : hit3195 q → hit3291 q → hit3451 q → hit3899 q → False :=
  fun h3195 h3291 h3451 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3290_3571_3718 (_rows : Prices q) : hit3195 q → hit3290 q → hit3571 q → hit3718 q → False :=
  fun h3195 h3290 h3571 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3718 h3718))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_3290_3451_3718 (_rows : Prices q) : hit3195 q → hit3290 q → hit3451 q → hit3718 q → False :=
  fun h3195 h3290 h3451 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3290_3448_3856 (_rows : Prices q) : hit3195 q → hit3290 q → hit3448 q → hit3856 q → False :=
  fun h3195 h3290 h3448 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (Strict.weak (up3856 h3856))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3195_3289_3592_3718 (_rows : Prices q) : hit3195 q → hit3289 q → hit3592 q → hit3718 q → False :=
  fun h3195 h3289 h3592 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3289 h3289))) (Strict.weak (up3592 h3592))) (Strict.weak (up3718 h3718))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3289_3339_3839 (_rows : Prices q) : hit3195 q → hit3289 q → hit3339 q → hit3839 q → False :=
  fun h3195 h3289 h3339 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3289 h3289))) (Strict.weak (up3339 h3339))) (Strict.weak (up3839 h3839))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_3287_3668_3863 (_rows : Prices q) : hit3195 q → hit3287 q → hit3668 q → hit3863 q → False :=
  fun h3195 h3287 h3668 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3287 h3287))) (Strict.weak (up3668 h3668))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3195_3287_3457_3944 (_rows : Prices q) : hit3195 q → hit3287 q → hit3457 q → hit3944 q → False :=
  fun h3195 h3287 h3457 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3287 h3287))) (Strict.weak (up3457 h3457))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_3286_3451_3858 (_rows : Prices q) : hit3195 q → hit3286 q → hit3451 q → hit3858 q → False :=
  fun h3195 h3286 h3451 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3858 h3858))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3195_3282_3665 (_rows : Prices q) : hit3195 q → hit3282 q → hit3665 q → False :=
  fun h3195 h3282 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3282 h3282))) (Strict.weak (up3665 h3665))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3277_3452_3506 (_rows : Prices q) : hit3195 q → hit3277 q → hit3452 q → hit3506 q → False :=
  fun h3195 h3277 h3452 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3506 h3506))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3277_3339_3457 (_rows : Prices q) : hit3195 q → hit3277 q → hit3339 q → hit3457 q → False :=
  fun h3195 h3277 h3339 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3277 h3277))) (Strict.weak (up3339 h3339))) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3277_3290_3339 (_rows : Prices q) : hit3195 q → hit3277 q → hit3290 q → hit3339 q → False :=
  fun h3195 h3277 h3290 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3339 h3339))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3277_3289_3339 (_rows : Prices q) : hit3195 q → hit3277 q → hit3289 q → hit3339 q → False :=
  fun h3195 h3277 h3289 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3272_3702_4044 (_rows : Prices q) : hit3195 q → hit3272 q → hit3702 q → hit4044 q → False :=
  fun h3195 h3272 h3702 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3272 h3272))) (Strict.weak (up3702 h3702))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) rfl

theorem ban3195_3255_3453 (_rows : Prices q) : hit3195 q → hit3255 q → hit3453 q → False :=
  fun h3195 h3255 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3255 h3255))) (Strict.weak (up3453 h3453))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3253_3845_4026 (_rows : Prices q) : hit3195 q → hit3253 q → hit3845 q → hit4026 q → False :=
  fun h3195 h3253 h3845 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3845 h3845))) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3195_3249_3702_4014 (_rows : Prices q) : hit3195 q → hit3249 q → hit3702 q → hit4014 q → False :=
  fun h3195 h3249 h3702 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3249 h3249))) (Strict.weak (up3702 h3702))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3195_3248_3754_3939 (_rows : Prices q) : hit3195 q → hit3248 q → hit3754 q → hit3939 q → False :=
  fun h3195 h3248 h3754 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3248 h3248))) (Strict.weak (up3754 h3754))) (Strict.weak (up3939 h3939))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_3248_3715 (_rows : Prices q) : hit3195 q → hit3248 q → hit3715 q → False :=
  fun h3195 h3248 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3248 h3248))) (Strict.weak (up3715 h3715))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3244_3882_4059 (_rows : Prices q) : hit3195 q → hit3244 q → hit3882 q → hit4059 q → False :=
  fun h3195 h3244 h3882 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3244 h3244))) (Strict.weak (up3882 h3882))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3195_3244_3661 (_rows : Prices q) : hit3195 q → hit3244 q → hit3661 q → False :=
  fun h3195 h3244 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3244 h3244))) (Strict.weak (up3661 h3661))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3244_3636 (_rows : Prices q) : hit3195 q → hit3244 q → hit3636 q → False :=
  fun h3195 h3244 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3244 h3244))) (Strict.weak (up3636 h3636))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3195_3242 (_rows : Prices q) : hit3195 q → hit3242 q → False :=
  fun h3195 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3242 h3242))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3235_3290_3607_3845 (_rows : Prices q) : hit3195 q → hit3235 q → hit3290 q → hit3607 q → hit3845 q → False :=
  fun h3195 h3235 h3290 h3607 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3290 h3290))) (Strict.weak (up3607 h3607))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3195_n3172 (_rows : Prices q) : hit3195 q → ¬ hit3172 q → False :=
  fun h3195 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3172 h3172)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_n3199 (_rows : Prices q) : hit3195 q → ¬ hit3199 q → False :=
  fun h3195 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3199 h3199)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3194_n3172 (_rows : Prices q) : hit3194 q → ¬ hit3172 q → False :=
  fun h3194 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3172 h3172)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3194_n3199 (_rows : Prices q) : hit3194 q → ¬ hit3199 q → False :=
  fun h3194 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (down3199 h3199)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3194_n3817 (_rows : Prices q) : hit3194 q → ¬ hit3817 q → False :=
  fun h3194 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3817 h3817)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_n3172 (_rows : Prices q) : hit3193 q → ¬ hit3172 q → False :=
  fun h3193 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3172 h3172)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3193_n3199 (_rows : Prices q) : hit3193 q → ¬ hit3199 q → False :=
  fun h3193 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (down3199 h3199)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_n3817 (_rows : Prices q) : hit3193 q → ¬ hit3817 q → False :=
  fun h3193 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3817 h3817)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_n3170 (_rows : Prices q) : hit3192 q → ¬ hit3170 q → False :=
  fun h3192 h3170 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3170 h3170)) (rowBound155 _rows)) rfl

theorem ban3192_n3172 (_rows : Prices q) : hit3192 q → ¬ hit3172 q → False :=
  fun h3192 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3172 h3172)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_n3199 (_rows : Prices q) : hit3192 q → ¬ hit3199 q → False :=
  fun h3192 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3199 h3199)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_4020 (_rows : Prices q) : hit3191 q → hit4020 q → False :=
  fun h3191 h4020 => Strict.close (Strict.combine (up3191 h3191) (Strict.weak (up4020 h4020))) rfl

theorem ban3191_3937_4059 (_rows : Prices q) : hit3191 q → hit3937 q → hit4059 q → False :=
  fun h3191 h3937 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3937 h3937))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3835_4059 (_rows : Prices q) : hit3191 q → hit3835 q → hit4059 q → False :=
  fun h3191 h3835 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3835 h3835))) (Strict.weak (up4059 h4059))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3816_4051 (_rows : Prices q) : hit3191 q → hit3816 q → hit4051 q → False :=
  fun h3191 h3816 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3816 h3816))) (Strict.weak (up4051 h4051))) (rowBound145 _rows)) rfl

theorem ban3191_3745_4050 (_rows : Prices q) : hit3191 q → hit3745 q → hit4050 q → False :=
  fun h3191 h3745 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3745 h3745))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3531_3715 (_rows : Prices q) : hit3191 q → hit3531 q → hit3715 q → False :=
  fun h3191 h3531 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3531 h3531))) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3478_3817_3837 (_rows : Prices q) : hit3191 q → hit3478 q → hit3817 q → hit3837 q → False :=
  fun h3191 h3478 h3817 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3478 h3478))) (Strict.weak (up3817 h3817))) (Strict.weak (up3837 h3837))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3452_3937 (_rows : Prices q) : hit3191 q → hit3452 q → hit3937 q → False :=
  fun h3191 h3452 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3452 h3452))) (Strict.weak (up3937 h3937))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3444_3837_4053 (_rows : Prices q) : hit3191 q → hit3444 q → hit3837 q → hit4053 q → False :=
  fun h3191 h3444 h3837 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3444 h3444))) (Strict.weak (up3837 h3837))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3431_3448_3457 (_rows : Prices q) : hit3191 q → hit3431 q → hit3448 q → hit3457 q → False :=
  fun h3191 h3431 h3448 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3431 h3431))) (Strict.weak (up3448 h3448))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3191_3384_4034 (_rows : Prices q) : hit3191 q → hit3384 q → hit4034 q → False :=
  fun h3191 h3384 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3384 h3384))) (Strict.weak (up4034 h4034))) (rowBound145 _rows)) rfl

theorem ban3191_3379_3451_4053 (_rows : Prices q) : hit3191 q → hit3379 q → hit3451 q → hit4053 q → False :=
  fun h3191 h3379 h3451 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3379 h3379))) (Strict.weak (up3451 h3451))) (Strict.weak (up4053 h4053))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3378_3451 (_rows : Prices q) : hit3191 q → hit3378 q → hit3451 q → False :=
  fun h3191 h3378 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3378 h3378))) (Strict.weak (up3451 h3451))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3369_3640 (_rows : Prices q) : hit3191 q → hit3369 q → hit3640 q → False :=
  fun h3191 h3369 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3369 h3369))) (Strict.weak (up3640 h3640))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3364_3460 (_rows : Prices q) : hit3191 q → hit3364 q → hit3460 q → False :=
  fun h3191 h3364 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3364 h3364))) (Strict.weak (up3460 h3460))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3364_3452_3863 (_rows : Prices q) : hit3191 q → hit3364 q → hit3452 q → hit3863 q → False :=
  fun h3191 h3364 h3452 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3364 h3364))) (Strict.weak (up3452 h3452))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3345_3837_4034 (_rows : Prices q) : hit3191 q → hit3345 q → hit3837 q → hit4034 q → False :=
  fun h3191 h3345 h3837 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3345 h3345))) (Strict.weak (up3837 h3837))) (Strict.weak (up4034 h4034))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3345_3457_3937 (_rows : Prices q) : hit3191 q → hit3345 q → hit3457 q → hit3937 q → False :=
  fun h3191 h3345 h3457 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3937 h3937))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3191_3345_3453_3937 (_rows : Prices q) : hit3191 q → hit3345 q → hit3453 q → hit3937 q → False :=
  fun h3191 h3345 h3453 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3937 h3937))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3290_3936 (_rows : Prices q) : hit3191 q → hit3290 q → hit3936 q → False :=
  fun h3191 h3290 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3290 h3290))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3289_3532_3558 (_rows : Prices q) : hit3191 q → hit3289 q → hit3532 q → hit3558 q → False :=
  fun h3191 h3289 h3532 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3289 h3289))) (Strict.weak (up3532 h3532))) (Strict.weak (up3558 h3558))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3289_3500_3856 (_rows : Prices q) : hit3191 q → hit3289 q → hit3500 q → hit3856 q → False :=
  fun h3191 h3289 h3500 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3856 h3856))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3289_3449_3820 (_rows : Prices q) : hit3191 q → hit3289 q → hit3449 q → hit3820 q → False :=
  fun h3191 h3289 h3449 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3820 h3820))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3287_4030 (_rows : Prices q) : hit3191 q → hit3287 q → hit4030 q → False :=
  fun h3191 h3287 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3287 h3287))) (Strict.weak (up4030 h4030))) (rowBound151 _rows)) rfl

theorem ban3191_3287_3457_3944 (_rows : Prices q) : hit3191 q → hit3287 q → hit3457 q → hit3944 q → False :=
  fun h3191 h3287 h3457 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3287 h3287))) (Strict.weak (up3457 h3457))) (Strict.weak (up3944 h3944))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3191_3277_3289_3506 (_rows : Prices q) : hit3191 q → hit3277 q → hit3289 q → hit3506 q → False :=
  fun h3191 h3277 h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3267_3702 (_rows : Prices q) : hit3191 q → hit3267 q → hit3702 q → False :=
  fun h3191 h3267 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3267 h3267))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3191_3255_3289_3421 (_rows : Prices q) : hit3191 q → hit3255 q → hit3289 q → hit3421 q → False :=
  fun h3191 h3255 h3289 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3255 h3255))) (Strict.weak (up3289 h3289))) (Strict.weak (up3421 h3421))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3249_3369_3837 (_rows : Prices q) : hit3191 q → hit3249 q → hit3369 q → hit3837 q → False :=
  fun h3191 h3249 h3369 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3249 h3249))) (Strict.weak (up3369 h3369))) (Strict.weak (up3837 h3837))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3191_3248_3935 (_rows : Prices q) : hit3191 q → hit3248 q → hit3935 q → False :=
  fun h3191 h3248 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3248 h3248))) (Strict.weak (up3935 h3935))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3191_3247_4030 (_rows : Prices q) : hit3191 q → hit3247 q → hit4030 q → False :=
  fun h3191 h3247 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3247 h3247))) (Strict.weak (up4030 h4030))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3191_3244_3660 (_rows : Prices q) : hit3191 q → hit3244 q → hit3660 q → False :=
  fun h3191 h3244 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3244 h3244))) (Strict.weak (up3660 h3660))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3191_3244_3635 (_rows : Prices q) : hit3191 q → hit3244 q → hit3635 q → False :=
  fun h3191 h3244 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3244 h3244))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_3239_3513_3837 (_rows : Prices q) : hit3191 q → hit3239 q → hit3513 q → hit3837 q → False :=
  fun h3191 h3239 h3513 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3239 h3239))) (Strict.weak (up3513 h3513))) (Strict.weak (up3837 h3837))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3191_3239_3270_3909 (_rows : Prices q) : hit3191 q → hit3239 q → hit3270 q → hit3909 q → False :=
  fun h3191 h3239 h3270 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3239 h3239))) (Strict.weak (up3270 h3270))) (Strict.weak (up3909 h3909))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3191_3235_3676_3856 (_rows : Prices q) : hit3191 q → hit3235 q → hit3676 q → hit3856 q → False :=
  fun h3191 h3235 h3676 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3856 h3856))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3191_3235_3667_3958 (_rows : Prices q) : hit3191 q → hit3235 q → hit3667 q → hit3958 q → False :=
  fun h3191 h3235 h3667 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3235 h3235))) (Strict.weak (up3667 h3667))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3191_3235_3457_3936 (_rows : Prices q) : hit3191 q → hit3235 q → hit3457 q → hit3936 q → False :=
  fun h3191 h3235 h3457 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3235 h3235))) (Strict.weak (up3457 h3457))) (Strict.weak (up3936 h3936))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3191_3230_3342_3426_3640 (_rows : Prices q) : hit3191 q → hit3230 q → hit3342 q → hit3426 q → hit3640 q → False :=
  fun h3191 h3230 h3342 h3426 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3230 h3230))) (Strict.weak (up3342 h3342))) (Strict.weak (up3426 h3426))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_n3172 (_rows : Prices q) : hit3191 q → ¬ hit3172 q → False :=
  fun h3191 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3172 h3172)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3191_n3178 (_rows : Prices q) : hit3191 q → ¬ hit3178 q → False :=
  fun h3191 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3178 h3178)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3191_n3973 (_rows : Prices q) : hit3191 q → ¬ hit3973 q → False :=
  fun h3191 h3973 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3973 h3973)) (rowBound145 _rows)) rfl

theorem ban3190_n3066 (_rows : Prices q) : hit3190 q → ¬ hit3066 q → False :=
  fun h3190 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3066 h3066)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3190_n3067 (_rows : Prices q) : hit3190 q → ¬ hit3067 q → False :=
  fun h3190 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3190_n3100 (_rows : Prices q) : hit3190 q → ¬ hit3100 q → False :=
  fun h3190 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3100 h3100)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3190_n3120 (_rows : Prices q) : hit3190 q → ¬ hit3120 q → False :=
  fun h3190 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3120 h3120)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3190_n3191 (_rows : Prices q) : hit3190 q → ¬ hit3191 q → False :=
  fun h3190 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3191 h3191)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3190_n3394 (_rows : Prices q) : hit3190 q → ¬ hit3394 q → False :=
  fun h3190 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3394 h3394)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_n3845 (_rows : Prices q) : hit3190 q → ¬ hit3845 q → False :=
  fun h3190 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (down3845 h3845)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_n3863 (_rows : Prices q) : hit3190 q → ¬ hit3863 q → False :=
  fun h3190 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_n3895 (_rows : Prices q) : hit3190 q → ¬ hit3895 q → False :=
  fun h3190 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (down3895 h3895)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_n3899 (_rows : Prices q) : hit3190 q → ¬ hit3899 q → False :=
  fun h3190 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3899 h3899)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3190_n4051 (_rows : Prices q) : hit3190 q → ¬ hit4051 q → False :=
  fun h3190 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down4051 h4051)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3189_3937 (_rows : Prices q) : hit3189 q → hit3937 q → False :=
  fun h3189 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3937 h3937))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3189_3840 (_rows : Prices q) : hit3189 q → hit3840 q → False :=
  fun h3189 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3840 h3840))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3189_3549 (_rows : Prices q) : hit3189 q → hit3549 q → False :=
  fun h3189 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3549 h3549))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3189_3453_3910 (_rows : Prices q) : hit3189 q → hit3453 q → hit3910 q → False :=
  fun h3189 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3189_3449_3863 (_rows : Prices q) : hit3189 q → hit3449 q → hit3863 q → False :=
  fun h3189 h3449 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3449 h3449))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3189_3421_4053 (_rows : Prices q) : hit3189 q → hit3421 q → hit4053 q → False :=
  fun h3189 h3421 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3421 h3421))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3189_3413_3453 (_rows : Prices q) : hit3189 q → hit3413 q → hit3453 q → False :=
  fun h3189 h3413 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3413 h3413))) (Strict.weak (up3453 h3453))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3189_3381_4053 (_rows : Prices q) : hit3189 q → hit3381 q → hit4053 q → False :=
  fun h3189 h3381 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3381 h3381))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3189_3277_3449 (_rows : Prices q) : hit3189 q → hit3277 q → hit3449 q → False :=
  fun h3189 h3277 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3277 h3277))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3189_n3191 (_rows : Prices q) : hit3189 q → ¬ hit3191 q → False :=
  fun h3189 h3191 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3191 h3191)) (rowBound178 _rows)) rfl

theorem ban3189_n3195 (_rows : Prices q) : hit3189 q → ¬ hit3195 q → False :=
  fun h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3195 h3195)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3189_n3970 (_rows : Prices q) : hit3189 q → ¬ hit3970 q → False :=
  fun h3189 h3970 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3970 h3970)) (rowBound145 _rows)) rfl

theorem ban3189_n3992 (_rows : Prices q) : hit3189 q → ¬ hit3992 q → False :=
  fun h3189 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (down3992 h3992)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_3289_3448_3863 (_rows : Prices q) : hit3187 q → hit3289 q → hit3448 q → hit3863 q → False :=
  fun h3187 h3289 h3448 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3187_3287 (_rows : Prices q) : hit3187 q → hit3287 q → False :=
  fun h3187 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3187_3249_3908 (_rows : Prices q) : hit3187 q → hit3249 q → hit3908 q → False :=
  fun h3187 h3249 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3249 h3249))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3187_n3191 (_rows : Prices q) : hit3187 q → ¬ hit3191 q → False :=
  fun h3187 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3191 h3191)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3187_n3968 (_rows : Prices q) : hit3187 q → ¬ hit3968 q → False :=
  fun h3187 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3968 h3968)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3184_n3187 (_rows : Prices q) : hit3184 q → ¬ hit3187 q → False :=
  fun h3184 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3187 h3187)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3184_n3191 (_rows : Prices q) : hit3184 q → ¬ hit3191 q → False :=
  fun h3184 h3191 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3191 h3191)) (rowBound157 _rows)) rfl

theorem ban3184_n3961 (_rows : Prices q) : hit3184 q → ¬ hit3961 q → False :=
  fun h3184 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3961 h3961)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3184_n3964 (_rows : Prices q) : hit3184 q → ¬ hit3964 q → False :=
  fun h3184 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3964 h3964)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3184_n3968 (_rows : Prices q) : hit3184 q → ¬ hit3968 q → False :=
  fun h3184 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3968 h3968)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3183_n3178 (_rows : Prices q) : hit3183 q → ¬ hit3178 q → False :=
  fun h3183 h3178 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3178 h3178)) (rowBound150 _rows)) rfl

theorem ban3182_n3178 (_rows : Prices q) : hit3182 q → ¬ hit3178 q → False :=
  fun h3182 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3178 h3178)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3181_n3178 (_rows : Prices q) : hit3181 q → ¬ hit3178 q → False :=
  fun h3181 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3178 h3178)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3180_3653 (_rows : Prices q) : hit3180 q → hit3653 q → False :=
  fun h3180 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3179_n3172 (_rows : Prices q) : hit3179 q → ¬ hit3172 q → False :=
  fun h3179 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3172 h3172)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3178_3653 (_rows : Prices q) : hit3178 q → hit3653 q → False :=
  fun h3178 h3653 => Strict.close (Strict.combine (up3178 h3178) (Strict.weak (up3653 h3653))) rfl

theorem ban3177_3653 (_rows : Prices q) : hit3177 q → hit3653 q → False :=
  fun h3177 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3653 h3653))) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3176_n3172 (_rows : Prices q) : hit3176 q → ¬ hit3172 q → False :=
  fun h3176 h3172 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3172 h3172)) (rowBound146 _rows)) rfl

theorem ban3175_n3172 (_rows : Prices q) : hit3175 q → ¬ hit3172 q → False :=
  fun h3175 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3172 h3172)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3174_3242_3938 (_rows : Prices q) : hit3174 q → hit3242 q → hit3938 q → False :=
  fun h3174 h3242 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3242 h3242))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3174_n3178 (_rows : Prices q) : hit3174 q → ¬ hit3178 q → False :=
  fun h3174 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3178 h3178)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3173_n3172 (_rows : Prices q) : hit3173 q → ¬ hit3172 q → False :=
  fun h3173 h3172 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3172 h3172)) (rowBound149 _rows)) rfl

theorem ban3172_3653 (_rows : Prices q) : hit3172 q → hit3653 q → False :=
  fun h3172 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3653 h3653))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3172_3369_3654 (_rows : Prices q) : hit3172 q → hit3369 q → hit3654 q → False :=
  fun h3172 h3369 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3369 h3369))) (Strict.weak (up3654 h3654))) (rowBound150 _rows)) rfl

theorem ban3172_3364_3390_3457 (_rows : Prices q) : hit3172 q → hit3364 q → hit3390 q → hit3457 q → False :=
  fun h3172 h3364 h3390 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3364 h3364))) (Strict.weak (up3390 h3390))) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3172_3345_3457_3937 (_rows : Prices q) : hit3172 q → hit3345 q → hit3457 q → hit3937 q → False :=
  fun h3172 h3345 h3457 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3937 h3937))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3172_3300_3531_3937 (_rows : Prices q) : hit3172 q → hit3300 q → hit3531 q → hit3937 q → False :=
  fun h3172 h3300 h3531 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3300 h3300))) (Strict.weak (up3531 h3531))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3172_3300_3363_3936 (_rows : Prices q) : hit3172 q → hit3300 q → hit3363 q → hit3936 q → False :=
  fun h3172 h3300 h3363 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3300 h3300))) (Strict.weak (up3363 h3363))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3172_3291_3537_4014 (_rows : Prices q) : hit3172 q → hit3291 q → hit3537 q → hit4014 q → False :=
  fun h3172 h3291 h3537 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3291 h3291))) (Strict.weak (up3537 h3537))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) rfl

theorem ban3172_3291_3367_3571 (_rows : Prices q) : hit3172 q → hit3291 q → hit3367 q → hit3571 q → False :=
  fun h3172 h3291 h3367 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3291 h3291))) (Strict.weak (up3367 h3367))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3172_3291_3364_3571 (_rows : Prices q) : hit3172 q → hit3291 q → hit3364 q → hit3571 q → False :=
  fun h3172 h3291 h3364 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3291 h3291))) (Strict.weak (up3364 h3364))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3172_3290_3364_3839 (_rows : Prices q) : hit3172 q → hit3290 q → hit3364 q → hit3839 q → False :=
  fun h3172 h3290 h3364 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3290 h3290))) (Strict.weak (up3364 h3364))) (Strict.weak (up3839 h3839))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3172_3289_3532_3558 (_rows : Prices q) : hit3172 q → hit3289 q → hit3532 q → hit3558 q → False :=
  fun h3172 h3289 h3532 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3289 h3289))) (Strict.weak (up3532 h3532))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3172_3289_3364_3571 (_rows : Prices q) : hit3172 q → hit3289 q → hit3364 q → hit3571 q → False :=
  fun h3172 h3289 h3364 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3289 h3289))) (Strict.weak (up3364 h3364))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3172_3277_3339_3451 (_rows : Prices q) : hit3172 q → hit3277 q → hit3339 q → hit3451 q → False :=
  fun h3172 h3277 h3339 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3277 h3277))) (Strict.weak (up3339 h3339))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3172_3277_3289_3506 (_rows : Prices q) : hit3172 q → hit3277 q → hit3289 q → hit3506 q → False :=
  fun h3172 h3277 h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3506 h3506))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3172_3270_3359 (_rows : Prices q) : hit3172 q → hit3270 q → hit3359 q → False :=
  fun h3172 h3270 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3270 h3270))) (Strict.weak (up3359 h3359))) (rowBound146 _rows)) rfl

theorem ban3172_3248_3754_3939 (_rows : Prices q) : hit3172 q → hit3248 q → hit3754 q → hit3939 q → False :=
  fun h3172 h3248 h3754 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3248 h3248))) (Strict.weak (up3754 h3754))) (Strict.weak (up3939 h3939))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3172_3244_3645 (_rows : Prices q) : hit3172 q → hit3244 q → hit3645 q → False :=
  fun h3172 h3244 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3244 h3244))) (Strict.weak (up3645 h3645))) (rowBound150 _rows)) rfl

theorem ban3171_n3172 (_rows : Prices q) : hit3171 q → ¬ hit3172 q → False :=
  fun h3171 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3172 h3172)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3170_3376_3650 (_rows : Prices q) : hit3170 q → hit3376 q → hit3650 q → False :=
  fun h3170 h3376 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3376 h3376))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3170_3235_4014 (_rows : Prices q) : hit3170 q → hit3235 q → hit4014 q → False :=
  fun h3170 h3235 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3235 h3235))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3170_n3172 (_rows : Prices q) : hit3170 q → ¬ hit3172 q → False :=
  fun h3170 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3172 h3172)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_3571_4045 (_rows : Prices q) : hit3169 q → hit3571 q → hit4045 q → False :=
  fun h3169 h3571 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3571 h3571))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3169_3457_3548_4054 (_rows : Prices q) : hit3169 q → hit3457 q → hit3548 q → hit4054 q → False :=
  fun h3169 h3457 h3548 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3457 h3457))) (Strict.weak (up3548 h3548))) (Strict.weak (up4054 h4054))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_3290_3571_4054 (_rows : Prices q) : hit3169 q → hit3290 q → hit3571 q → hit4054 q → False :=
  fun h3169 h3290 h3571 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3169_3249_4014 (_rows : Prices q) : hit3169 q → hit3249 q → hit4014 q → False :=
  fun h3169 h3249 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3249 h3249))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3169_3240_4014 (_rows : Prices q) : hit3169 q → hit3240 q → hit4014 q → False :=
  fun h3169 h3240 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3240 h3240))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3169_n3067 (_rows : Prices q) : hit3169 q → ¬ hit3067 q → False :=
  fun h3169 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3067 h3067)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3169_n3072 (_rows : Prices q) : hit3169 q → ¬ hit3072 q → False :=
  fun h3169 h3072 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3072 h3072)) (rowBound155 _rows)) rfl

theorem ban3169_n3162 (_rows : Prices q) : hit3169 q → ¬ hit3162 q → False :=
  fun h3169 h3162 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3162 h3162)) (rowBound150 _rows)) rfl

theorem ban3168_3592_4045 (_rows : Prices q) : hit3168 q → hit3592 q → hit4045 q → False :=
  fun h3168 h3592 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3592 h3592))) (Strict.weak (up4045 h4045))) (rowBound145 _rows)) rfl

theorem ban3168_3249_4014 (_rows : Prices q) : hit3168 q → hit3249 q → hit4014 q → False :=
  fun h3168 h3249 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3168_n3067 (_rows : Prices q) : hit3168 q → ¬ hit3067 q → False :=
  fun h3168 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3168_n3072 (_rows : Prices q) : hit3168 q → ¬ hit3072 q → False :=
  fun h3168 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3168_n3147 (_rows : Prices q) : hit3168 q → ¬ hit3147 q → False :=
  fun h3168 h3147 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3147 h3147)) (rowBound144 _rows)) rfl

theorem ban3168_n3159 (_rows : Prices q) : hit3168 q → ¬ hit3159 q → False :=
  fun h3168 h3159 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3159 h3159)) (rowBound147 _rows)) rfl

theorem ban3168_n3162 (_rows : Prices q) : hit3168 q → ¬ hit3162 q → False :=
  fun h3168 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3162 h3162)) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3167_n2998 (_rows : Prices q) : hit3167 q → ¬ hit2998 q → False :=
  fun h3167 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2998 h2998)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3167_n3067 (_rows : Prices q) : hit3167 q → ¬ hit3067 q → False :=
  fun h3167 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3067 h3067)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3167_n3072 (_rows : Prices q) : hit3167 q → ¬ hit3072 q → False :=
  fun h3167 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3072 h3072)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3167_n3144 (_rows : Prices q) : hit3167 q → ¬ hit3144 q → False :=
  fun h3167 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3144 h3144)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3167_n3146 (_rows : Prices q) : hit3167 q → ¬ hit3146 q → False :=
  fun h3167 h3146 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3146 h3146)) (rowBound144 _rows)) rfl

theorem ban3167_n3147 (_rows : Prices q) : hit3167 q → ¬ hit3147 q → False :=
  fun h3167 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3147 h3147)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3167_n3159 (_rows : Prices q) : hit3167 q → ¬ hit3159 q → False :=
  fun h3167 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3159 h3159)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3167_n3162 (_rows : Prices q) : hit3167 q → ¬ hit3162 q → False :=
  fun h3167 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3162 h3162)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3167_n3163 (_rows : Prices q) : hit3167 q → ¬ hit3163 q → False :=
  fun h3167 h3163 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3163 h3163)) (rowBound148 _rows)) rfl

theorem ban3167_n3168 (_rows : Prices q) : hit3167 q → ¬ hit3168 q → False :=
  fun h3167 h3168 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3168 h3168)) (rowBound152 _rows)) rfl

theorem ban3167_n3169 (_rows : Prices q) : hit3167 q → ¬ hit3169 q → False :=
  fun h3167 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3169 h3169)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3167_n3387 (_rows : Prices q) : hit3167 q → ¬ hit3387 q → False :=
  fun h3167 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3167_n3420 (_rows : Prices q) : hit3167 q → ¬ hit3420 q → False :=
  fun h3167 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3420 h3420)) (down3420 h3420)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3167_n3421 (_rows : Prices q) : hit3167 q → ¬ hit3421 q → False :=
  fun h3167 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3421 h3421)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3166_n2981 (_rows : Prices q) : hit3166 q → ¬ hit2981 q → False :=
  fun h3166 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2981 h2981)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3166_n3060 (_rows : Prices q) : hit3166 q → ¬ hit3060 q → False :=
  fun h3166 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3060 h3060)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3166_n3063 (_rows : Prices q) : hit3166 q → ¬ hit3063 q → False :=
  fun h3166 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3063 h3063)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3166_n3067 (_rows : Prices q) : hit3166 q → ¬ hit3067 q → False :=
  fun h3166 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3067 h3067)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3166_n3072 (_rows : Prices q) : hit3166 q → ¬ hit3072 q → False :=
  fun h3166 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3072 h3072)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F42321T
