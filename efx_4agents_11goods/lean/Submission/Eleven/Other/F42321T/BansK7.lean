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

theorem ban3295_3781_3863 (_rows : Prices q) : hit3295 q → hit3781 q → hit3863 q → False :=
  fun h3295 h3781 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3781 h3781))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3754_3953 (_rows : Prices q) : hit3295 q → hit3754 q → hit3953 q → False :=
  fun h3295 h3754 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3754 h3754))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3754_3943 (_rows : Prices q) : hit3295 q → hit3754 q → hit3943 q → False :=
  fun h3295 h3754 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3754 h3754))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3753_3944 (_rows : Prices q) : hit3295 q → hit3753 q → hit3944 q → False :=
  fun h3295 h3753 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3295 h3295))) (Strict.weak (up3753 h3753))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3753_3925 (_rows : Prices q) : hit3295 q → hit3753 q → hit3925 q → False :=
  fun h3295 h3753 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3753 h3753))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3735_3953 (_rows : Prices q) : hit3295 q → hit3735 q → hit3953 q → False :=
  fun h3295 h3735 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3735 h3735))) (Strict.weak (up3953 h3953))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3295_3718_3995 (_rows : Prices q) : hit3295 q → hit3718 q → hit3995 q → False :=
  fun h3295 h3718 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3718 h3718))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3668_3713_3995 (_rows : Prices q) : hit3295 q → hit3668 q → hit3713 q → hit3995 q → False :=
  fun h3295 h3668 h3713 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3668 h3668))) (Strict.weak (up3713 h3713))) (Strict.weak (up3995 h3995))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3650_3905_3958 (_rows : Prices q) : hit3295 q → hit3650 q → hit3905 q → hit3958 q → False :=
  fun h3295 h3650 h3905 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3650 h3650))) (Strict.weak (up3905 h3905))) (Strict.weak (up3958 h3958))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3610_3899 (_rows : Prices q) : hit3295 q → hit3610 q → hit3899 q → False :=
  fun h3295 h3610 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3610 h3610))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3606_3866 (_rows : Prices q) : hit3295 q → hit3606 q → hit3866 q → False :=
  fun h3295 h3606 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3606 h3606))) (Strict.weak (up3866 h3866))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3295_3577_4011 (_rows : Prices q) : hit3295 q → hit3577 q → hit4011 q → False :=
  fun h3295 h3577 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3577 h3577))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3295_3556_3610 (_rows : Prices q) : hit3295 q → hit3556 q → hit3610 q → False :=
  fun h3295 h3556 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3610 h3610))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3556_3608 (_rows : Prices q) : hit3295 q → hit3556 q → hit3608 q → False :=
  fun h3295 h3556 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3608 h3608))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3556_3607 (_rows : Prices q) : hit3295 q → hit3556 q → hit3607 q → False :=
  fun h3295 h3556 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3537_3867 (_rows : Prices q) : hit3295 q → hit3537 q → hit3867 q → False :=
  fun h3295 h3537 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3537 h3537))) (Strict.weak (up3867 h3867))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3531_3899 (_rows : Prices q) : hit3295 q → hit3531 q → hit3899 q → False :=
  fun h3295 h3531 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3531 h3531))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3513_3953 (_rows : Prices q) : hit3295 q → hit3513 q → hit3953 q → False :=
  fun h3295 h3513 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3513 h3513))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3513_3944 (_rows : Prices q) : hit3295 q → hit3513 q → hit3944 q → False :=
  fun h3295 h3513 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3513 h3513))) (Strict.weak (up3944 h3944))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3513_3941 (_rows : Prices q) : hit3295 q → hit3513 q → hit3941 q → False :=
  fun h3295 h3513 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3513 h3513))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3505_3863_3913 (_rows : Prices q) : hit3295 q → hit3505 q → hit3863 q → hit3913 q → False :=
  fun h3295 h3505 h3863 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3505 h3505))) (Strict.weak (up3863 h3863))) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3496_3941 (_rows : Prices q) : hit3295 q → hit3496 q → hit3941 q → False :=
  fun h3295 h3496 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3496 h3496))) (Strict.weak (up3941 h3941))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3452_3919_3958 (_rows : Prices q) : hit3295 q → hit3452 q → hit3919 q → hit3958 q → False :=
  fun h3295 h3452 h3919 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3452 h3452))) (Strict.weak (up3919 h3919))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3295_3363_3899 (_rows : Prices q) : hit3295 q → hit3363 q → hit3899 q → False :=
  fun h3295 h3363 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3363 h3363))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3363_3552 (_rows : Prices q) : hit3295 q → hit3363 q → hit3552 q → False :=
  fun h3295 h3363 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3363 h3363))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3345_3953 (_rows : Prices q) : hit3295 q → hit3345 q → hit3953 q → False :=
  fun h3295 h3345 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3345 h3345))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3339_3462_3949 (_rows : Prices q) : hit3295 q → hit3339 q → hit3462 q → hit3949 q → False :=
  fun h3295 h3339 h3462 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3339 h3339))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3338_3944 (_rows : Prices q) : hit3295 q → hit3338 q → hit3944 q → False :=
  fun h3295 h3338 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3338 h3338))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_3338_3421_3895 (_rows : Prices q) : hit3295 q → hit3338 q → hit3421 q → hit3895 q → False :=
  fun h3295 h3338 h3421 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3295 h3295))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3295_n3300 (_rows : Prices q) : hit3295 q → ¬ hit3300 q → False :=
  fun h3295 h3300 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3300 h3300)) (rowBound179 _rows)) rfl

theorem ban3294_3899 (_rows : Prices q) : hit3294 q → hit3899 q → False :=
  fun h3294 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3294_3558_3682 (_rows : Prices q) : hit3294 q → hit3558 q → hit3682 q → False :=
  fun h3294 h3558 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3558 h3558))) (Strict.weak (up3682 h3682))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3294_3552 (_rows : Prices q) : hit3294 q → hit3552 q → False :=
  fun h3294 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3552 h3552))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_3513_3845_4044 (_rows : Prices q) : hit3294 q → hit3513 q → hit3845 q → hit4044 q → False :=
  fun h3294 h3513 h3845 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3513 h3513))) (Strict.weak (up3845 h3845))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3294_3440_3532_3558 (_rows : Prices q) : hit3294 q → hit3440 q → hit3532 q → hit3558 q → False :=
  fun h3294 h3440 h3532 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3440 h3440))) (Strict.weak (up3532 h3532))) (Strict.weak (up3558 h3558))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3294_3374_3745_4014 (_rows : Prices q) : hit3294 q → hit3374 q → hit3745 q → hit4014 q → False :=
  fun h3294 h3374 h3745 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3374 h3374))) (Strict.weak (up3745 h3745))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3294_3342_3845_4034 (_rows : Prices q) : hit3294 q → hit3342 q → hit3845 q → hit4034 q → False :=
  fun h3294 h3342 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (Strict.weak (up3342 h3342))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3294_3338_3863 (_rows : Prices q) : hit3294 q → hit3338 q → hit3863 q → False :=
  fun h3294 h3338 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3338 h3338))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3294_3338_3410_4014 (_rows : Prices q) : hit3294 q → hit3338 q → hit3410 q → hit4014 q → False :=
  fun h3294 h3338 h3410 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3338 h3338))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3294_n3289 (_rows : Prices q) : hit3294 q → ¬ hit3289 q → False :=
  fun h3294 h3289 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3289 h3289)) (rowBound147 _rows)) rfl

theorem ban3294_n3295 (_rows : Prices q) : hit3294 q → ¬ hit3295 q → False :=
  fun h3294 h3295 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3295 h3295)) (rowBound155 _rows)) rfl

theorem ban3294_n3300 (_rows : Prices q) : hit3294 q → ¬ hit3300 q → False :=
  fun h3294 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3300 h3300)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3294_n3369 (_rows : Prices q) : hit3294 q → ¬ hit3369 q → False :=
  fun h3294 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3369 h3369)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3294_n3817 (_rows : Prices q) : hit3294 q → ¬ hit3817 q → False :=
  fun h3294 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3817 h3817)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3293_n3295 (_rows : Prices q) : hit3293 q → ¬ hit3295 q → False :=
  fun h3293 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3295 h3295)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3293_n3296 (_rows : Prices q) : hit3293 q → ¬ hit3296 q → False :=
  fun h3293 h3296 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3296 h3296)) (rowBound155 _rows)) rfl

theorem ban3293_n3300 (_rows : Prices q) : hit3293 q → ¬ hit3300 q → False :=
  fun h3293 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3300 h3300)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3293_n4059 (_rows : Prices q) : hit3293 q → ¬ hit4059 q → False :=
  fun h3293 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4059 h4059)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3292_n3300 (_rows : Prices q) : hit3292 q → ¬ hit3300 q → False :=
  fun h3292 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3300 h3300)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3291_4054 (_rows : Prices q) : hit3291 q → hit4054 q → False :=
  fun h3291 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3778 (_rows : Prices q) : hit3291 q → hit3778 q → False :=
  fun h3291 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3778 h3778))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3592_3803 (_rows : Prices q) : hit3291 q → hit3592 q → hit3803 q → False :=
  fun h3291 h3592 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3803 h3803))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3291_3579 (_rows : Prices q) : hit3291 q → hit3579 q → False :=
  fun h3291 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3579 h3579))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3577_4015 (_rows : Prices q) : hit3291 q → hit3577 q → hit4015 q → False :=
  fun h3291 h3577 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3577 h3577))) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3291_3575 (_rows : Prices q) : hit3291 q → hit3575 q → False :=
  fun h3291 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3575 h3575))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3291_3537_3968 (_rows : Prices q) : hit3291 q → hit3537 q → hit3968 q → False :=
  fun h3291 h3537 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3537 h3537))) (Strict.weak (up3968 h3968))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3537_3894 (_rows : Prices q) : hit3291 q → hit3537 q → hit3894 q → False :=
  fun h3291 h3537 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3537 h3537))) (Strict.weak (up3894 h3894))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3531_3571 (_rows : Prices q) : hit3291 q → hit3531 q → hit3571 q → False :=
  fun h3291 h3531 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3531 h3531))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3291_3513_3944 (_rows : Prices q) : hit3291 q → hit3513 q → hit3944 q → False :=
  fun h3291 h3513 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3513 h3513))) (Strict.weak (up3944 h3944))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3291_3513_3943 (_rows : Prices q) : hit3291 q → hit3513 q → hit3943 q → False :=
  fun h3291 h3513 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3513 h3513))) (Strict.weak (up3943 h3943))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3291_3505_3944 (_rows : Prices q) : hit3291 q → hit3505 q → hit3944 q → False :=
  fun h3291 h3505 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3453_3995 (_rows : Prices q) : hit3291 q → hit3453 q → hit3995 q → False :=
  fun h3291 h3453 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3453 h3453))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3291_3453_3513_3949 (_rows : Prices q) : hit3291 q → hit3453 q → hit3513 q → hit3949 q → False :=
  fun h3291 h3453 h3513 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3453 h3453))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3291_3451_3922 (_rows : Prices q) : hit3291 q → hit3451 q → hit3922 q → False :=
  fun h3291 h3451 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3451 h3451))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3291_3451_3513_3948 (_rows : Prices q) : hit3291 q → hit3451 q → hit3513 q → hit3948 q → False :=
  fun h3291 h3451 h3513 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3451 h3451))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3291_3449_3958_3960 (_rows : Prices q) : hit3291 q → hit3449 q → hit3958 q → hit3960 q → False :=
  fun h3291 h3449 h3958 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3449 h3449))) (Strict.weak (up3958 h3958))) (Strict.weak (up3960 h3960))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3440_3532 (_rows : Prices q) : hit3291 q → hit3440 q → hit3532 q → False :=
  fun h3291 h3440 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3364_3592 (_rows : Prices q) : hit3291 q → hit3364 q → hit3592 q → False :=
  fun h3291 h3364 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3364 h3364))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_n3387 (_rows : Prices q) : hit3291 q → ¬ hit3387 q → False :=
  fun h3291 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3387 h3387)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3944 (_rows : Prices q) : hit3290 q → hit3944 q → False :=
  fun h3290 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3944 h3944))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3813_3866 (_rows : Prices q) : hit3290 q → hit3813 q → hit3866 q → False :=
  fun h3290 h3813 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3813 h3813))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3592_3608_3718 (_rows : Prices q) : hit3290 q → hit3592 q → hit3608 q → hit3718 q → False :=
  fun h3290 h3592 h3608 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3718 h3718))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3580_3781_3845 (_rows : Prices q) : hit3290 q → hit3580 q → hit3781 q → hit3845 q → False :=
  fun h3290 h3580 h3781 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3580 h3580))) (Strict.weak (up3781 h3781))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3290_3579 (_rows : Prices q) : hit3290 q → hit3579 q → False :=
  fun h3290 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3579 h3579))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3575 (_rows : Prices q) : hit3290 q → hit3575 q → False :=
  fun h3290 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3575 h3575))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3571_4064 (_rows : Prices q) : hit3290 q → hit3571 q → hit4064 q → False :=
  fun h3290 h3571 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3571 h3571))) (Strict.weak (up4064 h4064))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3290_3571_4053 (_rows : Prices q) : hit3290 q → hit3571 q → hit4053 q → False :=
  fun h3290 h3571 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3571 h3571))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3290_3571_3930 (_rows : Prices q) : hit3290 q → hit3571 q → hit3930 q → False :=
  fun h3290 h3571 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3930 h3930))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3556_3610 (_rows : Prices q) : hit3290 q → hit3556 q → hit3610 q → False :=
  fun h3290 h3556 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3610 h3610))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3290_3556_3607 (_rows : Prices q) : hit3290 q → hit3556 q → hit3607 q → False :=
  fun h3290 h3556 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3290_3537_3894 (_rows : Prices q) : hit3290 q → hit3537 q → hit3894 q → False :=
  fun h3290 h3537 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3537 h3537))) (Strict.weak (up3894 h3894))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3535_3845 (_rows : Prices q) : hit3290 q → hit3535 q → hit3845 q → False :=
  fun h3290 h3535 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3535 h3535))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3532_3845 (_rows : Prices q) : hit3290 q → hit3532 q → hit3845 q → False :=
  fun h3290 h3532 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3532 h3532))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3531_3845 (_rows : Prices q) : hit3290 q → hit3531 q → hit3845 q → False :=
  fun h3290 h3531 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3531 h3531))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3524_3839 (_rows : Prices q) : hit3290 q → hit3524 q → hit3839 q → False :=
  fun h3290 h3524 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3524 h3524))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3513_3930 (_rows : Prices q) : hit3290 q → hit3513 q → hit3930 q → False :=
  fun h3290 h3513 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3513 h3513))) (Strict.weak (up3930 h3930))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3290_3513_3927 (_rows : Prices q) : hit3290 q → hit3513 q → hit3927 q → False :=
  fun h3290 h3513 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3513 h3513))) (Strict.weak (up3927 h3927))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3506_3958 (_rows : Prices q) : hit3290 q → hit3506 q → hit3958 q → False :=
  fun h3290 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3505_3958 (_rows : Prices q) : hit3290 q → hit3505 q → hit3958 q → False :=
  fun h3290 h3505 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3505 h3505))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3500_3954 (_rows : Prices q) : hit3290 q → hit3500 q → hit3954 q → False :=
  fun h3290 h3500 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3500 h3500))) (Strict.weak (up3954 h3954))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3290_3500_3932 (_rows : Prices q) : hit3290 q → hit3500 q → hit3932 q → False :=
  fun h3290 h3500 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3500 h3500))) (Strict.weak (up3932 h3932))) (rowBound173 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3477_3863 (_rows : Prices q) : hit3290 q → hit3477 q → hit3863 q → False :=
  fun h3290 h3477 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3477 h3477))) (Strict.weak (up3863 h3863))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3457_3580_3941 (_rows : Prices q) : hit3290 q → hit3457 q → hit3580 q → hit3941 q → False :=
  fun h3290 h3457 h3580 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3457 h3457))) (Strict.weak (up3580 h3580))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3453_3958_3995 (_rows : Prices q) : hit3290 q → hit3453 q → hit3958 q → hit3995 q → False :=
  fun h3290 h3453 h3958 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3453 h3453))) (Strict.weak (up3958 h3958))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3452_3958 (_rows : Prices q) : hit3290 q → hit3452 q → hit3958 q → False :=
  fun h3290 h3452 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3452 h3452))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3452_3785_3856 (_rows : Prices q) : hit3290 q → hit3452 q → hit3785 q → hit3856 q → False :=
  fun h3290 h3452 h3785 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3452 h3452))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3451_3922 (_rows : Prices q) : hit3290 q → hit3451 q → hit3922 q → False :=
  fun h3290 h3451 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3451 h3451))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3290_3451_3899_3949 (_rows : Prices q) : hit3290 q → hit3451 q → hit3899 q → hit3949 q → False :=
  fun h3290 h3451 h3899 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3949 h3949))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3451_3899_3927 (_rows : Prices q) : hit3290 q → hit3451 q → hit3899 q → hit3927 q → False :=
  fun h3290 h3451 h3899 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3927 h3927))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3451_3855 (_rows : Prices q) : hit3290 q → hit3451 q → hit3855 q → False :=
  fun h3290 h3451 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3451 h3451))) (Strict.weak (up3855 h3855))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3290_3451_3580_3949 (_rows : Prices q) : hit3290 q → hit3451 q → hit3580 q → hit3949 q → False :=
  fun h3290 h3451 h3580 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3451 h3451))) (Strict.weak (up3580 h3580))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3451_3557_3949 (_rows : Prices q) : hit3290 q → hit3451 q → hit3557 q → hit3949 q → False :=
  fun h3290 h3451 h3557 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3451 h3451))) (Strict.weak (up3557 h3557))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) rfl

theorem ban3290_3451_3556_3958 (_rows : Prices q) : hit3290 q → hit3451 q → hit3556 q → hit3958 q → False :=
  fun h3290 h3451 h3556 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3451 h3451))) (Strict.weak (up3556 h3556))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3290_3421_3452_3916 (_rows : Prices q) : hit3290 q → hit3421 q → hit3452 q → hit3916 q → False :=
  fun h3290 h3421 h3452 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3421_3452_3784_3845 (_rows : Prices q) : hit3290 q → hit3421 q → hit3452 q → hit3784 q → hit3845 q → False :=
  fun h3290 h3421 h3452 h3784 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3784 h3784))) (Strict.weak (up3784 h3784))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3390_3532 (_rows : Prices q) : hit3290 q → hit3390 q → hit3532 q → False :=
  fun h3290 h3390 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3390 h3390))) (Strict.weak (up3532 h3532))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3290_3364_3899 (_rows : Prices q) : hit3290 q → hit3364 q → hit3899 q → False :=
  fun h3290 h3364 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3364 h3364))) (Strict.weak (up3899 h3899))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3290_3364_3571 (_rows : Prices q) : hit3290 q → hit3364 q → hit3571 q → False :=
  fun h3290 h3364 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3364 h3364))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3290_3363_3543_4014 (_rows : Prices q) : hit3290 q → hit3363 q → hit3543 q → hit4014 q → False :=
  fun h3290 h3363 h3543 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3363 h3363))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3289_3916_4053 (_rows : Prices q) : hit3289 q → hit3916 q → hit4053 q → False :=
  fun h3289 h3916 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3916 h3916))) (Strict.weak (up4053 h4053))) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3899_4053 (_rows : Prices q) : hit3289 q → hit3899 q → hit4053 q → False :=
  fun h3289 h3899 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3899 h3899))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3894 (_rows : Prices q) : hit3289 q → hit3894 q → False :=
  fun h3289 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3894 h3894))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3592_3713 (_rows : Prices q) : hit3289 q → hit3592 q → hit3713 q → False :=
  fun h3289 h3592 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3713 h3713))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3582_3964 (_rows : Prices q) : hit3289 q → hit3582 q → hit3964 q → False :=
  fun h3289 h3582 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3582 h3582))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3289_3579 (_rows : Prices q) : hit3289 q → hit3579 q → False :=
  fun h3289 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3579 h3579))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3575 (_rows : Prices q) : hit3289 q → hit3575 q → False :=
  fun h3289 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3575 h3575))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3289_3558_4034 (_rows : Prices q) : hit3289 q → hit3558 q → hit4034 q → False :=
  fun h3289 h3558 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3558 h3558))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3289_3558_3778 (_rows : Prices q) : hit3289 q → hit3558 q → hit3778 q → False :=
  fun h3289 h3558 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3558 h3558))) (Strict.weak (up3778 h3778))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3556 (_rows : Prices q) : hit3289 q → hit3556 q → False :=
  fun h3289 h3556 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3556 h3556))) (rowBound146 _rows)) rfl

theorem ban3289_3552 (_rows : Prices q) : hit3289 q → hit3552 q → False :=
  fun h3289 h3552 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3552 h3552))) (rowBound151 _rows)) rfl

theorem ban3289_3537_3895 (_rows : Prices q) : hit3289 q → hit3537 q → hit3895 q → False :=
  fun h3289 h3537 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3537 h3537))) (Strict.weak (up3895 h3895))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3537_3868 (_rows : Prices q) : hit3289 q → hit3537 q → hit3868 q → False :=
  fun h3289 h3537 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3537 h3537))) (Strict.weak (up3868 h3868))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3531_3899 (_rows : Prices q) : hit3289 q → hit3531 q → hit3899 q → False :=
  fun h3289 h3531 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3531 h3531))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3527_3895 (_rows : Prices q) : hit3289 q → hit3527 q → hit3895 q → False :=
  fun h3289 h3527 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3527 h3527))) (Strict.weak (up3895 h3895))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3289_3524_3895 (_rows : Prices q) : hit3289 q → hit3524 q → hit3895 q → False :=
  fun h3289 h3524 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3524 h3524))) (Strict.weak (up3895 h3895))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3289_3523_3895 (_rows : Prices q) : hit3289 q → hit3523 q → hit3895 q → False :=
  fun h3289 h3523 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3523 h3523))) (Strict.weak (up3895 h3895))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3513_3944 (_rows : Prices q) : hit3289 q → hit3513 q → hit3944 q → False :=
  fun h3289 h3513 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3513 h3513))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3513_3698_4014 (_rows : Prices q) : hit3289 q → hit3513 q → hit3698 q → hit4014 q → False :=
  fun h3289 h3513 h3698 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3513 h3513))) (Strict.weak (up3698 h3698))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3289_3505_3863 (_rows : Prices q) : hit3289 q → hit3505 q → hit3863 q → False :=
  fun h3289 h3505 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3505 h3505))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3505_3845 (_rows : Prices q) : hit3289 q → hit3505 q → hit3845 q → False :=
  fun h3289 h3505 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3505 h3505))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3497_3938 (_rows : Prices q) : hit3289 q → hit3497 q → hit3938 q → False :=
  fun h3289 h3497 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3497 h3497))) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3497_3839 (_rows : Prices q) : hit3289 q → hit3497 q → hit3839 q → False :=
  fun h3289 h3497 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3497 h3497))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3453_3919_3960 (_rows : Prices q) : hit3289 q → hit3453 q → hit3919 q → hit3960 q → False :=
  fun h3289 h3453 h3919 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (Strict.weak (up3960 h3960))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3289_3453_3899_3995 (_rows : Prices q) : hit3289 q → hit3453 q → hit3899 q → hit3995 q → False :=
  fun h3289 h3453 h3899 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3453 h3453))) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3452_3922 (_rows : Prices q) : hit3289 q → hit3452 q → hit3922 q → False :=
  fun h3289 h3452 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3452 h3452))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3289_3452_3899_3958 (_rows : Prices q) : hit3289 q → hit3452 q → hit3899 q → hit3958 q → False :=
  fun h3289 h3452 h3899 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3452 h3452))) (Strict.weak (up3899 h3899))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3452_3899_3954 (_rows : Prices q) : hit3289 q → hit3452 q → hit3899 q → hit3954 q → False :=
  fun h3289 h3452 h3899 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3451_3922 (_rows : Prices q) : hit3289 q → hit3451 q → hit3922 q → False :=
  fun h3289 h3451 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3451 h3451))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3451_3899 (_rows : Prices q) : hit3289 q → hit3451 q → hit3899 q → False :=
  fun h3289 h3451 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3451_3781_3863 (_rows : Prices q) : hit3289 q → hit3451 q → hit3781 q → hit3863 q → False :=
  fun h3289 h3451 h3781 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3451 h3451))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3451_3513_3949 (_rows : Prices q) : hit3289 q → hit3451 q → hit3513 q → hit3949 q → False :=
  fun h3289 h3451 h3513 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3451 h3451))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3289_3440_3532_3558 (_rows : Prices q) : hit3289 q → hit3440 q → hit3532 q → hit3558 q → False :=
  fun h3289 h3440 h3532 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3440 h3440))) (Strict.weak (up3532 h3532))) (Strict.weak (up3558 h3558))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3419_3545_3638 (_rows : Prices q) : hit3289 q → hit3419 q → hit3545 q → hit3638 q → False :=
  fun h3289 h3419 h3545 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3419 h3419))) (Strict.weak (up3545 h3545))) (Strict.weak (up3638 h3638))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3289_3338_3421_3558 (_rows : Prices q) : hit3289 q → hit3338 q → hit3421 q → hit3558 q → False :=
  fun h3289 h3338 h3421 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3338 h3338))) (Strict.weak (up3421 h3421))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3287_4029 (_rows : Prices q) : hit3287 q → hit4029 q → False :=
  fun h3287 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4029 h4029))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3287_3453_3958_3960 (_rows : Prices q) : hit3287 q → hit3453 q → hit3958 q → hit3960 q → False :=
  fun h3287 h3453 h3958 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3453 h3453))) (Strict.weak (up3958 h3958))) (Strict.weak (up3960 h3960))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3287_n3282 (_rows : Prices q) : hit3287 q → ¬ hit3282 q → False :=
  fun h3287 h3282 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3282 h3282)) (rowBound144 _rows)) rfl

theorem ban3287_n3286 (_rows : Prices q) : hit3287 q → ¬ hit3286 q → False :=
  fun h3287 h3286 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3286 h3286)) (rowBound147 _rows)) rfl

theorem ban3287_n3300 (_rows : Prices q) : hit3287 q → ¬ hit3300 q → False :=
  fun h3287 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3300 h3300)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3284_4015 (_rows : Prices q) : hit3284 q → hit4015 q → False :=
  fun h3284 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3284_3746_3839 (_rows : Prices q) : hit3284 q → hit3746 q → hit3839 q → False :=
  fun h3284 h3746 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3746 h3746))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3284_n3048 (_rows : Prices q) : hit3284 q → ¬ hit3048 q → False :=
  fun h3284 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3048 h3048)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3284_n3282 (_rows : Prices q) : hit3284 q → ¬ hit3282 q → False :=
  fun h3284 h3282 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3282 h3282)) (rowBound145 _rows)) rfl

theorem ban3284_n3283 (_rows : Prices q) : hit3284 q → ¬ hit3283 q → False :=
  fun h3284 h3283 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3283 h3283)) (rowBound147 _rows)) rfl

theorem ban3284_n3300 (_rows : Prices q) : hit3284 q → ¬ hit3300 q → False :=
  fun h3284 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3300 h3300)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3283_3650_3894 (_rows : Prices q) : hit3283 q → hit3650 q → hit3894 q → False :=
  fun h3283 h3650 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3650 h3650))) (Strict.weak (up3894 h3894))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3283_3476_4015 (_rows : Prices q) : hit3283 q → hit3476 q → hit4015 q → False :=
  fun h3283 h3476 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3476 h3476))) (Strict.weak (up4015 h4015))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3283_3413_3478 (_rows : Prices q) : hit3283 q → hit3413 q → hit3478 q → False :=
  fun h3283 h3413 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3413 h3413))) (Strict.weak (up3478 h3478))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3282_4029 (_rows : Prices q) : hit3282 q → hit4029 q → False :=
  fun h3282 h4029 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up4029 h4029))) (rowBound161 _rows)) rfl

theorem ban3282_3845_4054 (_rows : Prices q) : hit3282 q → hit3845 q → hit4054 q → False :=
  fun h3282 h3845 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3845 h3845))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3282_3781_3845 (_rows : Prices q) : hit3282 q → hit3781 q → hit3845 q → False :=
  fun h3282 h3781 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3781 h3781))) (Strict.weak (up3845 h3845))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3282_3668_3941 (_rows : Prices q) : hit3282 q → hit3668 q → hit3941 q → False :=
  fun h3282 h3668 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3668 h3668))) (Strict.weak (up3941 h3941))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3282_3552_4054 (_rows : Prices q) : hit3282 q → hit3552 q → hit4054 q → False :=
  fun h3282 h3552 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3552 h3552))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3282_n3300 (_rows : Prices q) : hit3282 q → ¬ hit3300 q → False :=
  fun h3282 h3300 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3300 h3300)) (rowBound161 _rows)) rfl

theorem ban3281_n3282 (_rows : Prices q) : hit3281 q → ¬ hit3282 q → False :=
  fun h3281 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3282 h3282)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3278_n3277 (_rows : Prices q) : hit3278 q → ¬ hit3277 q → False :=
  fun h3278 h3277 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3277 h3277)) (rowBound149 _rows)) rfl

theorem ban3278_n3381 (_rows : Prices q) : hit3278 q → ¬ hit3381 q → False :=
  fun h3278 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3381 h3381)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3278_n3387 (_rows : Prices q) : hit3278 q → ¬ hit3387 q → False :=
  fun h3278 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3278_n3420 (_rows : Prices q) : hit3278 q → ¬ hit3420 q → False :=
  fun h3278 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3420 h3420)) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3278_n3421 (_rows : Prices q) : hit3278 q → ¬ hit3421 q → False :=
  fun h3278 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3421 h3421)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3278_n3426 (_rows : Prices q) : hit3278 q → ¬ hit3426 q → False :=
  fun h3278 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3426 h3426)) (down3426 h3426)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_4045 (_rows : Prices q) : hit3277 q → hit4045 q → False :=
  fun h3277 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3779 (_rows : Prices q) : hit3277 q → hit3779 q → False :=
  fun h3277 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3751 (_rows : Prices q) : hit3277 q → hit3751 q → False :=
  fun h3277 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3751 h3751))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3740 (_rows : Prices q) : hit3277 q → hit3740 q → False :=
  fun h3277 h3740 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3740 h3740))) (rowBound155 _rows)) rfl

theorem ban3277_3668 (_rows : Prices q) : hit3277 q → hit3668 q → False :=
  fun h3277 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3625_4059 (_rows : Prices q) : hit3277 q → hit3625 q → hit4059 q → False :=
  fun h3277 h3625 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3277_3599 (_rows : Prices q) : hit3277 q → hit3599 q → False :=
  fun h3277 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3599 h3599))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3598 (_rows : Prices q) : hit3277 q → hit3598 q → False :=
  fun h3277 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3598 h3598))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3597 (_rows : Prices q) : hit3277 q → hit3597 q → False :=
  fun h3277 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3597 h3597))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3277_3596 (_rows : Prices q) : hit3277 q → hit3596 q → False :=
  fun h3277 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3596 h3596))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3277_3512_4018 (_rows : Prices q) : hit3277 q → hit3512 q → hit4018 q → False :=
  fun h3277 h3512 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3512 h3512))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3277_3509_3845_4044 (_rows : Prices q) : hit3277 q → hit3509 q → hit3845 q → hit4044 q → False :=
  fun h3277 h3509 h3845 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3497_3652 (_rows : Prices q) : hit3277 q → hit3497 q → hit3652 q → False :=
  fun h3277 h3497 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3497 h3497))) (Strict.weak (up3652 h3652))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3456_3906_4018 (_rows : Prices q) : hit3277 q → hit3456 q → hit3906 q → hit4018 q → False :=
  fun h3277 h3456 h3906 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3456 h3456))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3453_3505_3920 (_rows : Prices q) : hit3277 q → hit3453 q → hit3505 q → hit3920 q → False :=
  fun h3277 h3453 h3505 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3920 h3920))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3451_3558_3781 (_rows : Prices q) : hit3277 q → hit3451 q → hit3558 q → hit3781 q → False :=
  fun h3277 h3451 h3558 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (Strict.weak (up3781 h3781))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3339_4054 (_rows : Prices q) : hit3277 q → hit3339 q → hit4054 q → False :=
  fun h3277 h3339 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3339 h3339))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3338_3715 (_rows : Prices q) : hit3277 q → hit3338 q → hit3715 q → False :=
  fun h3277 h3338 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3715 h3715))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3338_3452_3863 (_rows : Prices q) : hit3277 q → hit3338 q → hit3452 q → hit3863 q → False :=
  fun h3277 h3338 h3452 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3330_3652 (_rows : Prices q) : hit3277 q → hit3330 q → hit3652 q → False :=
  fun h3277 h3330 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3330 h3330))) (Strict.weak (up3652 h3652))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3296_3913 (_rows : Prices q) : hit3277 q → hit3296 q → hit3913 q → False :=
  fun h3277 h3296 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3913 h3913))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3296_3543_3610_4014 (_rows : Prices q) : hit3277 q → hit3296 q → hit3543 q → hit3610 q → hit4014 q → False :=
  fun h3277 h3296 h3543 h3610 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3610 h3610))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3295_3558_3607 (_rows : Prices q) : hit3277 q → hit3295 q → hit3558 q → hit3607 q → False :=
  fun h3277 h3295 h3558 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3295 h3295))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3291_3440_3505 (_rows : Prices q) : hit3277 q → hit3291 q → hit3440 q → hit3505 q → False :=
  fun h3277 h3291 h3440 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3291 h3291))) (Strict.weak (up3440 h3440))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3290_3813_3894 (_rows : Prices q) : hit3277 q → hit3290 q → hit3813 q → hit3894 q → False :=
  fun h3277 h3290 h3813 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3813 h3813))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3290_3785_3845_4059 (_rows : Prices q) : hit3277 q → hit3290 q → hit3785 q → hit3845 q → hit4059 q → False :=
  fun h3277 h3290 h3785 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3290 h3290))) (Strict.weak (up3785 h3785))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3290_3784_3845 (_rows : Prices q) : hit3277 q → hit3290 q → hit3784 q → hit3845 q → False :=
  fun h3277 h3290 h3784 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3290 h3290))) (Strict.weak (up3784 h3784))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3290_3552_3612 (_rows : Prices q) : hit3277 q → hit3290 q → hit3552 q → hit3612 q → False :=
  fun h3277 h3290 h3552 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3290_3543_3610_4014 (_rows : Prices q) : hit3277 q → hit3290 q → hit3543 q → hit3610 q → hit4014 q → False :=
  fun h3277 h3290 h3543 h3610 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3610 h3610))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_3290_3543_3607_4014 (_rows : Prices q) : hit3277 q → hit3290 q → hit3543 q → hit3607 q → hit4014 q → False :=
  fun h3277 h3290 h3543 h3607 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3607 h3607))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3290_3452_3913 (_rows : Prices q) : hit3277 q → hit3290 q → hit3452 q → hit3913 q → False :=
  fun h3277 h3290 h3452 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (Strict.weak (up3913 h3913))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3277_3290_3451_3917 (_rows : Prices q) : hit3277 q → hit3290 q → hit3451 q → hit3917 q → False :=
  fun h3277 h3290 h3451 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3277_3290_3338_3917 (_rows : Prices q) : hit3277 q → hit3290 q → hit3338 q → hit3917 q → False :=
  fun h3277 h3290 h3338 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3290_3338_3556 (_rows : Prices q) : hit3277 q → hit3290 q → hit3338 q → hit3556 q → False :=
  fun h3277 h3290 h3338 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3556 h3556))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3289_3726_3986 (_rows : Prices q) : hit3277 q → hit3289 q → hit3726 q → hit3986 q → False :=
  fun h3277 h3289 h3726 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3277_3289_3590_3915 (_rows : Prices q) : hit3277 q → hit3289 q → hit3590 q → hit3915 q → False :=
  fun h3277 h3289 h3590 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3289 h3289))) (Strict.weak (up3590 h3590))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3289_3558_3607 (_rows : Prices q) : hit3277 q → hit3289 q → hit3558 q → hit3607 q → False :=
  fun h3277 h3289 h3558 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3289_3452_3919 (_rows : Prices q) : hit3277 q → hit3289 q → hit3452 q → hit3919 q → False :=
  fun h3277 h3289 h3452 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3277_3289_3440_3506 (_rows : Prices q) : hit3277 q → hit3289 q → hit3440 q → hit3506 q → False :=
  fun h3277 h3289 h3440 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3289 h3289))) (Strict.weak (up3440 h3440))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_3289_3338_3558 (_rows : Prices q) : hit3277 q → hit3289 q → hit3338 q → hit3558 q → False :=
  fun h3277 h3289 h3338 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3277_n3381 (_rows : Prices q) : hit3277 q → ¬ hit3381 q → False :=
  fun h3277 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3381 h3381)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_n3387 (_rows : Prices q) : hit3277 q → ¬ hit3387 q → False :=
  fun h3277 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_n3420 (_rows : Prices q) : hit3277 q → ¬ hit3420 q → False :=
  fun h3277 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3420 h3420)) (down3420 h3420)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3277_n3421 (_rows : Prices q) : hit3277 q → ¬ hit3421 q → False :=
  fun h3277 h3421 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3421 h3421)) (rowBound147 _rows)) rfl

theorem ban3277_n3426 (_rows : Prices q) : hit3277 q → ¬ hit3426 q → False :=
  fun h3277 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3426 h3426)) (down3426 h3426)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_4045 (_rows : Prices q) : hit3276 q → hit4045 q → False :=
  fun h3276 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4045 h4045))) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3677 (_rows : Prices q) : hit3276 q → hit3677 q → False :=
  fun h3276 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3677 h3677))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3607 (_rows : Prices q) : hit3276 q → hit3607 q → False :=
  fun h3276 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3276_3603_3650 (_rows : Prices q) : hit3276 q → hit3603 q → hit3650 q → False :=
  fun h3276 h3603 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3603 h3603))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3599 (_rows : Prices q) : hit3276 q → hit3599 q → False :=
  fun h3276 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3599 h3599))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3597 (_rows : Prices q) : hit3276 q → hit3597 q → False :=
  fun h3276 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3597 h3597))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3276_3596 (_rows : Prices q) : hit3276 q → hit3596 q → False :=
  fun h3276 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3596 h3596))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3276_3594_4044 (_rows : Prices q) : hit3276 q → hit3594 q → hit4044 q → False :=
  fun h3276 h3594 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3594 h3594))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3276_3594_3650 (_rows : Prices q) : hit3276 q → hit3594 q → hit3650 q → False :=
  fun h3276 h3594 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3594 h3594))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3516_3910_4044 (_rows : Prices q) : hit3276 q → hit3516 q → hit3910 q → hit4044 q → False :=
  fun h3276 h3516 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3516 h3516))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3276_3457_3778 (_rows : Prices q) : hit3276 q → hit3457 q → hit3778 q → False :=
  fun h3276 h3457 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3457 h3457))) (Strict.weak (up3778 h3778))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3453_3746 (_rows : Prices q) : hit3276 q → hit3453 q → hit3746 q → False :=
  fun h3276 h3453 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3453 h3453))) (Strict.weak (up3746 h3746))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_3453_3505 (_rows : Prices q) : hit3276 q → hit3453 q → hit3505 q → False :=
  fun h3276 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_3452 (_rows : Prices q) : hit3276 q → hit3452 q → False :=
  fun h3276 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_3451_3506 (_rows : Prices q) : hit3276 q → hit3451 q → hit3506 q → False :=
  fun h3276 h3451 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3451 h3451))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_3445_3644 (_rows : Prices q) : hit3276 q → hit3445 q → hit3644 q → False :=
  fun h3276 h3445 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3445 h3445))) (Strict.weak (up3644 h3644))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_3343_3558_3610 (_rows : Prices q) : hit3276 q → hit3343 q → hit3558 q → hit3610 q → False :=
  fun h3276 h3343 h3558 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3343 h3343))) (Strict.weak (up3558 h3558))) (Strict.weak (up3610 h3610))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3295_3330_4014 (_rows : Prices q) : hit3276 q → hit3295 q → hit3330 q → hit4014 q → False :=
  fun h3276 h3295 h3330 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3295 h3295))) (Strict.weak (up3330 h3330))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3291_3779 (_rows : Prices q) : hit3276 q → hit3291 q → hit3779 q → False :=
  fun h3276 h3291 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3291 h3291))) (Strict.weak (up3779 h3779))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3291_3505 (_rows : Prices q) : hit3276 q → hit3291 q → hit3505 q → False :=
  fun h3276 h3291 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3291 h3291))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3290 (_rows : Prices q) : hit3276 q → hit3290 q → False :=
  fun h3276 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3770_4014 (_rows : Prices q) : hit3276 q → hit3289 q → hit3770 q → hit4014 q → False :=
  fun h3276 h3289 h3770 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3289 h3289))) (Strict.weak (up3770 h3770))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3726_3971 (_rows : Prices q) : hit3276 q → hit3289 q → hit3726 q → hit3971 q → False :=
  fun h3276 h3289 h3726 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (Strict.weak (up3971 h3971))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3592_3714 (_rows : Prices q) : hit3276 q → hit3289 q → hit3592 q → hit3714 q → False :=
  fun h3276 h3289 h3592 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3510_3857 (_rows : Prices q) : hit3276 q → hit3289 q → hit3510 q → hit3857 q → False :=
  fun h3276 h3289 h3510 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3506 (_rows : Prices q) : hit3276 q → hit3289 q → hit3506 q → False :=
  fun h3276 h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3289 h3289))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3451_3505_3913 (_rows : Prices q) : hit3276 q → hit3289 q → hit3451 q → hit3505 q → hit3913 q → False :=
  fun h3276 h3289 h3451 h3505 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3343_3863 (_rows : Prices q) : hit3276 q → hit3289 q → hit3343 q → hit3863 q → False :=
  fun h3276 h3289 h3343 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3289 h3289))) (Strict.weak (up3343 h3343))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3289_3339 (_rows : Prices q) : hit3276 q → hit3289 q → hit3339 q → False :=
  fun h3276 h3289 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3289 h3289))) (Strict.weak (up3339 h3339))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_3283_3650 (_rows : Prices q) : hit3276 q → hit3283 q → hit3650 q → False :=
  fun h3276 h3283 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3283 h3283))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3276_n3380 (_rows : Prices q) : hit3276 q → ¬ hit3380 q → False :=
  fun h3276 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3380 h3380)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_n3387 (_rows : Prices q) : hit3276 q → ¬ hit3387 q → False :=
  fun h3276 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3387 h3387)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_n3419 (_rows : Prices q) : hit3276 q → ¬ hit3419 q → False :=
  fun h3276 h3419 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3419 h3419)) (rowBound147 _rows)) rfl

theorem ban3276_n3420 (_rows : Prices q) : hit3276 q → ¬ hit3420 q → False :=
  fun h3276 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3420 h3420)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3276_n3426 (_rows : Prices q) : hit3276 q → ¬ hit3426 q → False :=
  fun h3276 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3426 h3426)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban3275_n3376 (_rows : Prices q) : hit3275 q → ¬ hit3376 q → False :=
  fun h3275 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3376 h3376)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3275_n3387 (_rows : Prices q) : hit3275 q → ¬ hit3387 q → False :=
  fun h3275 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3275_n3408 (_rows : Prices q) : hit3275 q → ¬ hit3408 q → False :=
  fun h3275 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3408 h3408)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3275_n3412 (_rows : Prices q) : hit3275 q → ¬ hit3412 q → False :=
  fun h3275 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3412 h3412)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3275_n3414 (_rows : Prices q) : hit3275 q → ¬ hit3414 q → False :=
  fun h3275 h3414 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3414 h3414)) (rowBound147 _rows)) rfl

theorem ban3275_n3420 (_rows : Prices q) : hit3275 q → ¬ hit3420 q → False :=
  fun h3275 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3420 h3420)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3275_n3426 (_rows : Prices q) : hit3275 q → ¬ hit3426 q → False :=
  fun h3275 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3426 h3426)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3274_4026 (_rows : Prices q) : hit3274 q → hit4026 q → False :=
  fun h3274 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3274_4014_4054 (_rows : Prices q) : hit3274 q → hit4014 q → hit4054 q → False :=
  fun h3274 h4014 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4014 h4014))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3274_3452_4011 (_rows : Prices q) : hit3274 q → hit3452 q → hit4011 q → False :=
  fun h3274 h3452 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3452 h3452))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3274_3290_4014 (_rows : Prices q) : hit3274 q → hit3290 q → hit4014 q → False :=
  fun h3274 h3290 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3290 h3290))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3274_n2931 (_rows : Prices q) : hit3274 q → ¬ hit2931 q → False :=
  fun h3274 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2931 h2931)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3274_n2981 (_rows : Prices q) : hit3274 q → ¬ hit2981 q → False :=
  fun h3274 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2981 h2981)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3274_n3067 (_rows : Prices q) : hit3274 q → ¬ hit3067 q → False :=
  fun h3274 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3274_n3072 (_rows : Prices q) : hit3274 q → ¬ hit3072 q → False :=
  fun h3274 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3274_n3162 (_rows : Prices q) : hit3274 q → ¬ hit3162 q → False :=
  fun h3274 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3162 h3162)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3274_n3169 (_rows : Prices q) : hit3274 q → ¬ hit3169 q → False :=
  fun h3274 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3169 h3169)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3274_n3374 (_rows : Prices q) : hit3274 q → ¬ hit3374 q → False :=
  fun h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3374 h3374)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3274_n3387 (_rows : Prices q) : hit3274 q → ¬ hit3387 q → False :=
  fun h3274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3274_n3408 (_rows : Prices q) : hit3274 q → ¬ hit3408 q → False :=
  fun h3274 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3408 h3408)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3274_n3409 (_rows : Prices q) : hit3274 q → ¬ hit3409 q → False :=
  fun h3274 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3409 h3409)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3274_n3410 (_rows : Prices q) : hit3274 q → ¬ hit3410 q → False :=
  fun h3274 h3410 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3410 h3410)) (rowBound147 _rows)) rfl

theorem ban3274_n3420 (_rows : Prices q) : hit3274 q → ¬ hit3420 q → False :=
  fun h3274 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3420 h3420)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3274_n3426 (_rows : Prices q) : hit3274 q → ¬ hit3426 q → False :=
  fun h3274 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3426 h3426)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3273_n3276 (_rows : Prices q) : hit3273 q → ¬ hit3276 q → False :=
  fun h3273 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3276 h3276)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3273_n3277 (_rows : Prices q) : hit3273 q → ¬ hit3277 q → False :=
  fun h3273 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3277 h3277)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3273_n3379 (_rows : Prices q) : hit3273 q → ¬ hit3379 q → False :=
  fun h3273 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3379 h3379)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3380 (_rows : Prices q) : hit3273 q → ¬ hit3380 q → False :=
  fun h3273 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3380 h3380)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3381 (_rows : Prices q) : hit3273 q → ¬ hit3381 q → False :=
  fun h3273 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3381 h3381)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3387 (_rows : Prices q) : hit3273 q → ¬ hit3387 q → False :=
  fun h3273 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3387 h3387)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3407 (_rows : Prices q) : hit3273 q → ¬ hit3407 q → False :=
  fun h3273 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3407 h3407)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3408 (_rows : Prices q) : hit3273 q → ¬ hit3408 q → False :=
  fun h3273 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3408 h3408)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3413 (_rows : Prices q) : hit3273 q → ¬ hit3413 q → False :=
  fun h3273 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3413 h3413)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3273_n3416 (_rows : Prices q) : hit3273 q → ¬ hit3416 q → False :=
  fun h3273 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3416 h3416)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3419 (_rows : Prices q) : hit3273 q → ¬ hit3419 q → False :=
  fun h3273 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3419 h3419)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3420 (_rows : Prices q) : hit3273 q → ¬ hit3420 q → False :=
  fun h3273 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3420 h3420)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3421 (_rows : Prices q) : hit3273 q → ¬ hit3421 q → False :=
  fun h3273 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3421 h3421)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3426 (_rows : Prices q) : hit3273 q → ¬ hit3426 q → False :=
  fun h3273 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3426 h3426)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3273_n3863 (_rows : Prices q) : hit3273 q → ¬ hit3863 q → False :=
  fun h3273 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3273_n3958 (_rows : Prices q) : hit3273 q → ¬ hit3958 q → False :=
  fun h3273 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3958 h3958)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3272_4025 (_rows : Prices q) : hit3272 q → hit4025 q → False :=
  fun h3272 h4025 => Strict.close (Strict.combine (up3272 h3272) (Strict.weak (up4025 h4025))) rfl

theorem ban3272_3754_4027 (_rows : Prices q) : hit3272 q → hit3754 q → hit4027 q → False :=
  fun h3272 h3754 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3754 h3754))) (Strict.weak (up4027 h4027))) (rowBound150 _rows)) rfl

theorem ban3272_3715_4026 (_rows : Prices q) : hit3272 q → hit3715 q → hit4026 q → False :=
  fun h3272 h3715 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3715 h3715))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3662_3817 (_rows : Prices q) : hit3272 q → hit3662 q → hit3817 q → False :=
  fun h3272 h3662 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3662 h3662))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3661_3785 (_rows : Prices q) : hit3272 q → hit3661 q → hit3785 q → False :=
  fun h3272 h3661 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3661 h3661))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3661_3784 (_rows : Prices q) : hit3272 q → hit3661 q → hit3784 q → False :=
  fun h3272 h3661 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3784 h3784))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3659_3726 (_rows : Prices q) : hit3272 q → hit3659 q → hit3726 q → False :=
  fun h3272 h3659 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3659 h3659))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3659_3715 (_rows : Prices q) : hit3272 q → hit3659 q → hit3715 q → False :=
  fun h3272 h3659 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3715 h3715))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3659_3697 (_rows : Prices q) : hit3272 q → hit3659 q → hit3697 q → False :=
  fun h3272 h3659 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3659 h3659))) (Strict.weak (up3697 h3697))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3644_3698 (_rows : Prices q) : hit3272 q → hit3644 q → hit3698 q → False :=
  fun h3272 h3644 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3644 h3644))) (Strict.weak (up3698 h3698))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3592_3608_3714 (_rows : Prices q) : hit3272 q → hit3592 q → hit3608 q → hit3714 q → False :=
  fun h3272 h3592 h3608 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3592 h3592))) (Strict.weak (up3608 h3608))) (Strict.weak (up3714 h3714))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3592_3607_3715 (_rows : Prices q) : hit3272 q → hit3592 q → hit3607 q → hit3715 q → False :=
  fun h3272 h3592 h3607 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3592 h3592))) (Strict.weak (up3607 h3607))) (Strict.weak (up3715 h3715))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3592_3607_3713 (_rows : Prices q) : hit3272 q → hit3592 q → hit3607 q → hit3713 q → False :=
  fun h3272 h3592 h3607 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3592 h3592))) (Strict.weak (up3607 h3607))) (Strict.weak (up3713 h3713))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3580_3659_3714 (_rows : Prices q) : hit3272 q → hit3580 q → hit3659 q → hit3714 q → False :=
  fun h3272 h3580 h3659 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3580 h3580))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3457_3605_3873 (_rows : Prices q) : hit3272 q → hit3457 q → hit3605 q → hit3873 q → False :=
  fun h3272 h3457 h3605 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3457 h3457))) (Strict.weak (up3605 h3605))) (Strict.weak (up3873 h3873))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3369_3668_3713 (_rows : Prices q) : hit3272 q → hit3369 q → hit3668 q → hit3713 q → False :=
  fun h3272 h3369 h3668 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3369 h3369))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3713 h3713))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3272_3345_3457_3608_3867 (_rows : Prices q) : hit3272 q → hit3345 q → hit3457 q → hit3608 q → hit3867 q → False :=
  fun h3272 h3345 h3457 h3608 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3608 h3608))) (Strict.weak (up3867 h3867))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3272_3289_3524_3882 (_rows : Prices q) : hit3272 q → hit3289 q → hit3524 q → hit3882 q → False :=
  fun h3272 h3289 h3524 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (Strict.weak (up3882 h3882))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3271_n3272 (_rows : Prices q) : hit3271 q → ¬ hit3272 q → False :=
  fun h3271 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3272 h3272)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3270_3915 (_rows : Prices q) : hit3270 q → hit3915 q → False :=
  fun h3270 h3915 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3915 h3915))) (rowBound153 _rows)) rfl

theorem ban3270_3785 (_rows : Prices q) : hit3270 q → hit3785 q → False :=
  fun h3270 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3270_n3272 (_rows : Prices q) : hit3270 q → ¬ hit3272 q → False :=
  fun h3270 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3272 h3272)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3269_n3272 (_rows : Prices q) : hit3269 q → ¬ hit3272 q → False :=
  fun h3269 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3272 h3272)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3268_3915 (_rows : Prices q) : hit3268 q → hit3915 q → False :=
  fun h3268 h3915 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3915 h3915))) (rowBound154 _rows)) rfl

theorem ban3268_3608 (_rows : Prices q) : hit3268 q → hit3608 q → False :=
  fun h3268 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3608 h3608))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3268_n3272 (_rows : Prices q) : hit3268 q → ¬ hit3272 q → False :=
  fun h3268 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3272 h3272)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3267_3915 (_rows : Prices q) : hit3267 q → hit3915 q → False :=
  fun h3267 h3915 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) rfl

theorem ban3267_3608_3754_3899 (_rows : Prices q) : hit3267 q → hit3608 q → hit3754 q → hit3899 q → False :=
  fun h3267 h3608 h3754 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3608 h3608))) (Strict.weak (up3754 h3754))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3267_3603_3882 (_rows : Prices q) : hit3267 q → hit3603 q → hit3882 q → False :=
  fun h3267 h3603 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3603 h3603))) (Strict.weak (up3882 h3882))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3267_n3272 (_rows : Prices q) : hit3267 q → ¬ hit3272 q → False :=
  fun h3267 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3272 h3272)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3266_3839_4053 (_rows : Prices q) : hit3266 q → hit3839 q → hit4053 q → False :=
  fun h3266 h3839 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3839 h3839))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3266_n3272 (_rows : Prices q) : hit3266 q → ¬ hit3272 q → False :=
  fun h3266 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3272 h3272)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3264_3456_3915 (_rows : Prices q) : hit3264 q → hit3456 q → hit3915 q → False :=
  fun h3264 h3456 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3456 h3456))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3264_n3272 (_rows : Prices q) : hit3264 q → ¬ hit3272 q → False :=
  fun h3264 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3272 h3272)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3263_n3272 (_rows : Prices q) : hit3263 q → ¬ hit3272 q → False :=
  fun h3263 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3272 h3272)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3262_n3272 (_rows : Prices q) : hit3262 q → ¬ hit3272 q → False :=
  fun h3262 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3272 h3272)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban3261_3545_4014 (_rows : Prices q) : hit3261 q → hit3545 q → hit4014 q → False :=
  fun h3261 h3545 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3545 h3545))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3239 (_rows : Prices q) : hit3261 q → ¬ hit3239 q → False :=
  fun h3261 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3239 h3239)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3261_n3240 (_rows : Prices q) : hit3261 q → ¬ hit3240 q → False :=
  fun h3261 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3240 h3240)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3261_n3254 (_rows : Prices q) : hit3261 q → ¬ hit3254 q → False :=
  fun h3261 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3254 h3254)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3261_n3256 (_rows : Prices q) : hit3261 q → ¬ hit3256 q → False :=
  fun h3261 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3256 h3256)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3261_n3335 (_rows : Prices q) : hit3261 q → ¬ hit3335 q → False :=
  fun h3261 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3335 h3335)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3261_n3338 (_rows : Prices q) : hit3261 q → ¬ hit3338 q → False :=
  fun h3261 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3338 h3338)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3261_n3342 (_rows : Prices q) : hit3261 q → ¬ hit3342 q → False :=
  fun h3261 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (down3342 h3342)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3343 (_rows : Prices q) : hit3261 q → ¬ hit3343 q → False :=
  fun h3261 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3343 h3343)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3261_n3345 (_rows : Prices q) : hit3261 q → ¬ hit3345 q → False :=
  fun h3261 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3345 h3345)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3261_n3351 (_rows : Prices q) : hit3261 q → ¬ hit3351 q → False :=
  fun h3261 h3351 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3351 h3351)) (rowBound147 _rows)) rfl

theorem ban3261_n3363 (_rows : Prices q) : hit3261 q → ¬ hit3363 q → False :=
  fun h3261 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3363 h3363)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3261_n3367 (_rows : Prices q) : hit3261 q → ¬ hit3367 q → False :=
  fun h3261 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3367 h3367)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3261_n3369 (_rows : Prices q) : hit3261 q → ¬ hit3369 q → False :=
  fun h3261 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3369 h3369)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3261_n3505 (_rows : Prices q) : hit3261 q → ¬ hit3505 q → False :=
  fun h3261 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3505 h3505)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3509 (_rows : Prices q) : hit3261 q → ¬ hit3509 q → False :=
  fun h3261 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3509 h3509)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3510 (_rows : Prices q) : hit3261 q → ¬ hit3510 q → False :=
  fun h3261 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3510 h3510)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3513 (_rows : Prices q) : hit3261 q → ¬ hit3513 q → False :=
  fun h3261 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3513 h3513)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3531 (_rows : Prices q) : hit3261 q → ¬ hit3531 q → False :=
  fun h3261 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3531 h3531)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3535 (_rows : Prices q) : hit3261 q → ¬ hit3535 q → False :=
  fun h3261 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3535 h3535)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3537 (_rows : Prices q) : hit3261 q → ¬ hit3537 q → False :=
  fun h3261 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3537 h3537)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3736 (_rows : Prices q) : hit3261 q → ¬ hit3736 q → False :=
  fun h3261 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3736 h3736)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3261_n3740 (_rows : Prices q) : hit3261 q → ¬ hit3740 q → False :=
  fun h3261 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3740 h3740)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3746 (_rows : Prices q) : hit3261 q → ¬ hit3746 q → False :=
  fun h3261 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3746 h3746)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3754 (_rows : Prices q) : hit3261 q → ¬ hit3754 q → False :=
  fun h3261 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3754 h3754)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3775 (_rows : Prices q) : hit3261 q → ¬ hit3775 q → False :=
  fun h3261 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3775 h3775)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3261_n3779 (_rows : Prices q) : hit3261 q → ¬ hit3779 q → False :=
  fun h3261 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3779 h3779)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3781 (_rows : Prices q) : hit3261 q → ¬ hit3781 q → False :=
  fun h3261 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3781 h3781)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3784 (_rows : Prices q) : hit3261 q → ¬ hit3784 q → False :=
  fun h3261 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (down3784 h3784)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3785 (_rows : Prices q) : hit3261 q → ¬ hit3785 q → False :=
  fun h3261 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3785 h3785)) (rowBound178 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3801 (_rows : Prices q) : hit3261 q → ¬ hit3801 q → False :=
  fun h3261 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3801 h3801)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3261_n3814 (_rows : Prices q) : hit3261 q → ¬ hit3814 q → False :=
  fun h3261 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3814 h3814)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n3817 (_rows : Prices q) : hit3261 q → ¬ hit3817 q → False :=
  fun h3261 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3817 h3817)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3261_n4059 (_rows : Prices q) : hit3261 q → ¬ hit4059 q → False :=
  fun h3261 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down4059 h4059)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3235 (_rows : Prices q) : hit3259 q → ¬ hit3235 q → False :=
  fun h3259 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3235 h3235)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3259_n3253 (_rows : Prices q) : hit3259 q → ¬ hit3253 q → False :=
  fun h3259 h3253 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3253 h3253)) (rowBound155 _rows)) rfl

theorem ban3259_n3329 (_rows : Prices q) : hit3259 q → ¬ hit3329 q → False :=
  fun h3259 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3329 h3329)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3333 (_rows : Prices q) : hit3259 q → ¬ hit3333 q → False :=
  fun h3259 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3333 h3333)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3334 (_rows : Prices q) : hit3259 q → ¬ hit3334 q → False :=
  fun h3259 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3334 h3334)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3345 (_rows : Prices q) : hit3259 q → ¬ hit3345 q → False :=
  fun h3259 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3345 h3345)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3347 (_rows : Prices q) : hit3259 q → ¬ hit3347 q → False :=
  fun h3259 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3347 h3347)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3349 (_rows : Prices q) : hit3259 q → ¬ hit3349 q → False :=
  fun h3259 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3349 h3349)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3355 (_rows : Prices q) : hit3259 q → ¬ hit3355 q → False :=
  fun h3259 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3355 h3355)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3359 (_rows : Prices q) : hit3259 q → ¬ hit3359 q → False :=
  fun h3259 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3359 h3359)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3369 (_rows : Prices q) : hit3259 q → ¬ hit3369 q → False :=
  fun h3259 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3369 h3369)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3496 (_rows : Prices q) : hit3259 q → ¬ hit3496 q → False :=
  fun h3259 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3496 h3496)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3500 (_rows : Prices q) : hit3259 q → ¬ hit3500 q → False :=
  fun h3259 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3500 h3500)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3501 (_rows : Prices q) : hit3259 q → ¬ hit3501 q → False :=
  fun h3259 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3501 h3501)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3513 (_rows : Prices q) : hit3259 q → ¬ hit3513 q → False :=
  fun h3259 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3513 h3513)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3515 (_rows : Prices q) : hit3259 q → ¬ hit3515 q → False :=
  fun h3259 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3515 h3515)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3517 (_rows : Prices q) : hit3259 q → ¬ hit3517 q → False :=
  fun h3259 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3517 h3517)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3527 (_rows : Prices q) : hit3259 q → ¬ hit3527 q → False :=
  fun h3259 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3527 h3527)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3735 (_rows : Prices q) : hit3259 q → ¬ hit3735 q → False :=
  fun h3259 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3735 h3735)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3754 (_rows : Prices q) : hit3259 q → ¬ hit3754 q → False :=
  fun h3259 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3754 h3754)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3769 (_rows : Prices q) : hit3259 q → ¬ hit3769 q → False :=
  fun h3259 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3769 h3769)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3773 (_rows : Prices q) : hit3259 q → ¬ hit3773 q → False :=
  fun h3259 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3773 h3773)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3785 (_rows : Prices q) : hit3259 q → ¬ hit3785 q → False :=
  fun h3259 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3785 h3785)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3800 (_rows : Prices q) : hit3259 q → ¬ hit3800 q → False :=
  fun h3259 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3800 h3800)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3259_n3817 (_rows : Prices q) : hit3259 q → ¬ hit3817 q → False :=
  fun h3259 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3817 h3817)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3258_n3048 (_rows : Prices q) : hit3258 q → ¬ hit3048 q → False :=
  fun h3258 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3048 h3048)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3258_n3056 (_rows : Prices q) : hit3258 q → ¬ hit3056 q → False :=
  fun h3258 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3056 h3056)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3258_n3233 (_rows : Prices q) : hit3258 q → ¬ hit3233 q → False :=
  fun h3258 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3233 h3233)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_n3329 (_rows : Prices q) : hit3258 q → ¬ hit3329 q → False :=
  fun h3258 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3329 h3329)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3258_n3330 (_rows : Prices q) : hit3258 q → ¬ hit3330 q → False :=
  fun h3258 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3330 h3330)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3258_n3347 (_rows : Prices q) : hit3258 q → ¬ hit3347 q → False :=
  fun h3258 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3347 h3347)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3258_n3348 (_rows : Prices q) : hit3258 q → ¬ hit3348 q → False :=
  fun h3258 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3348 h3348)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3258_n3356 (_rows : Prices q) : hit3258 q → ¬ hit3356 q → False :=
  fun h3258 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3356 h3356)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3258_n3496 (_rows : Prices q) : hit3258 q → ¬ hit3496 q → False :=
  fun h3258 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3496 h3496)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3258_n3497 (_rows : Prices q) : hit3258 q → ¬ hit3497 q → False :=
  fun h3258 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3497 h3497)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3258_n3523 (_rows : Prices q) : hit3258 q → ¬ hit3523 q → False :=
  fun h3258 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3523 h3523)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3258_n3524 (_rows : Prices q) : hit3258 q → ¬ hit3524 q → False :=
  fun h3258 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3524 h3524)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3258_n3754 (_rows : Prices q) : hit3258 q → ¬ hit3754 q → False :=
  fun h3258 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3754 h3754)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3258_n3769 (_rows : Prices q) : hit3258 q → ¬ hit3769 q → False :=
  fun h3258 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3769 h3769)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3258_n3817 (_rows : Prices q) : hit3258 q → ¬ hit3817 q → False :=
  fun h3258 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3817 h3817)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_3941 (_rows : Prices q) : hit3256 q → hit3941 q → False :=
  fun h3256 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3941 h3941))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3256_3713_3995 (_rows : Prices q) : hit3256 q → hit3713 q → hit3995 q → False :=
  fun h3256 h3713 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3713 h3713))) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_3612_3863 (_rows : Prices q) : hit3256 q → hit3612 q → hit3863 q → False :=
  fun h3256 h3612 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3612 h3612))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_3608_3863 (_rows : Prices q) : hit3256 q → hit3608 q → hit3863 q → False :=
  fun h3256 h3608 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3608 h3608))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3256_3571_3906_4026 (_rows : Prices q) : hit3256 q → hit3571 q → hit3906 q → hit4026 q → False :=
  fun h3256 h3571 h3906 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3571 h3571))) (Strict.weak (up3906 h3906))) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3256_3535_3863 (_rows : Prices q) : hit3256 q → hit3535 q → hit3863 q → False :=
  fun h3256 h3535 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3535 h3535))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_3421 (_rows : Prices q) : hit3256 q → hit3421 q → False :=
  fun h3256 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3421 h3421))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_3289_3363_3863 (_rows : Prices q) : hit3256 q → hit3289 q → hit3363 q → hit3863 q → False :=
  fun h3256 h3289 h3363 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3289 h3289))) (Strict.weak (up3363 h3363))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_3276_3456_3558 (_rows : Prices q) : hit3256 q → hit3276 q → hit3456 q → hit3558 q → False :=
  fun h3256 h3276 h3456 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_n3240 (_rows : Prices q) : hit3256 q → ¬ hit3240 q → False :=
  fun h3256 h3240 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3240 h3240)) (rowBound154 _rows)) rfl

theorem ban3256_n3343 (_rows : Prices q) : hit3256 q → ¬ hit3343 q → False :=
  fun h3256 h3343 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3343 h3343)) (rowBound147 _rows)) rfl

theorem ban3256_n3345 (_rows : Prices q) : hit3256 q → ¬ hit3345 q → False :=
  fun h3256 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3345 h3345)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3256_n3510 (_rows : Prices q) : hit3256 q → ¬ hit3510 q → False :=
  fun h3256 h3510 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3510 h3510)) (rowBound146 _rows)) rfl

theorem ban3256_n3513 (_rows : Prices q) : hit3256 q → ¬ hit3513 q → False :=
  fun h3256 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3513 h3513)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3256_n3751 (_rows : Prices q) : hit3256 q → ¬ hit3751 q → False :=
  fun h3256 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3751 h3751)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3943 (_rows : Prices q) : hit3255 q → hit3943 q → False :=
  fun h3255 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3943 h3943))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3255_3937 (_rows : Prices q) : hit3255 q → hit3937 q → False :=
  fun h3255 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3937 h3937))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3255_3936 (_rows : Prices q) : hit3255 q → hit3936 q → False :=
  fun h3255 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3936 h3936))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3255_3932 (_rows : Prices q) : hit3255 q → hit3932 q → False :=
  fun h3255 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3932 h3932))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3255_3844_4059 (_rows : Prices q) : hit3255 q → hit3844 q → hit4059 q → False :=
  fun h3255 h3844 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3255_3814_3863 (_rows : Prices q) : hit3255 q → hit3814 q → hit3863 q → False :=
  fun h3255 h3814 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3814 h3814))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3778 (_rows : Prices q) : hit3255 q → hit3778 q → False :=
  fun h3255 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3778 h3778))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3612_3863 (_rows : Prices q) : hit3255 q → hit3612 q → hit3863 q → False :=
  fun h3255 h3612 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3612 h3612))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3607_3863 (_rows : Prices q) : hit3255 q → hit3607 q → hit3863 q → False :=
  fun h3255 h3607 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3607 h3607))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3255_3532 (_rows : Prices q) : hit3255 q → hit3532 q → False :=
  fun h3255 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3452_3958 (_rows : Prices q) : hit3255 q → hit3452 q → hit3958 q → False :=
  fun h3255 h3452 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3452 h3452))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3255_3451_3958 (_rows : Prices q) : hit3255 q → hit3451 q → hit3958 q → False :=
  fun h3255 h3451 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (Strict.weak (up3451 h3451))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3277_4054 (_rows : Prices q) : hit3255 q → hit3277 q → hit4054 q → False :=
  fun h3255 h3277 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3277 h3277))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3276_3289 (_rows : Prices q) : hit3255 q → hit3276 q → hit3289 q → False :=
  fun h3255 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3339 (_rows : Prices q) : hit3255 q → ¬ hit3339 q → False :=
  fun h3255 h3339 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3339 h3339)) (rowBound147 _rows)) rfl

theorem ban3255_n3387 (_rows : Prices q) : hit3255 q → ¬ hit3387 q → False :=
  fun h3255 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3387 h3387)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3255_n3394 (_rows : Prices q) : hit3255 q → ¬ hit3394 q → False :=
  fun h3255 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3394 h3394)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3255_n3506 (_rows : Prices q) : hit3255 q → ¬ hit3506 q → False :=
  fun h3255 h3506 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3506 h3506)) (rowBound146 _rows)) rfl

theorem ban3255_n3512 (_rows : Prices q) : hit3255 q → ¬ hit3512 q → False :=
  fun h3255 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3512 h3512)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3557 (_rows : Prices q) : hit3255 q → ¬ hit3557 q → False :=
  fun h3255 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3557 h3557)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3563 (_rows : Prices q) : hit3255 q → ¬ hit3563 q → False :=
  fun h3255 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3563 h3563)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3747 (_rows : Prices q) : hit3255 q → ¬ hit3747 q → False :=
  fun h3255 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3747 h3747)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3753 (_rows : Prices q) : hit3255 q → ¬ hit3753 q → False :=
  fun h3255 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3753 h3753)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3948 (_rows : Prices q) : hit3254 q → hit3948 q → False :=
  fun h3254 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3948 h3948))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3867 (_rows : Prices q) : hit3254 q → hit3867 q → False :=
  fun h3254 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3867 h3867))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3254_3844 (_rows : Prices q) : hit3254 q → hit3844 q → False :=
  fun h3254 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3844 h3844))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_3713 (_rows : Prices q) : hit3254 q → hit3713 q → False :=
  fun h3254 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3713 h3713))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3667_3958 (_rows : Prices q) : hit3254 q → hit3667 q → hit3958 q → False :=
  fun h3254 h3667 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3667 h3667))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_3661 (_rows : Prices q) : hit3254 q → hit3661 q → False :=
  fun h3254 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3661 h3661))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3254_3608_3863 (_rows : Prices q) : hit3254 q → hit3608 q → hit3863 q → False :=
  fun h3254 h3608 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3608 h3608))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3254_3607_3958 (_rows : Prices q) : hit3254 q → hit3607 q → hit3958 q → False :=
  fun h3254 h3607 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3607 h3607))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3254_3607_3863 (_rows : Prices q) : hit3254 q → hit3607 q → hit3863 q → False :=
  fun h3254 h3607 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3607 h3607))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3254_3453_3571 (_rows : Prices q) : hit3254 q → hit3453 q → hit3571 q → False :=
  fun h3254 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3254_3451_3958 (_rows : Prices q) : hit3254 q → hit3451 q → hit3958 q → False :=
  fun h3254 h3451 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3451 h3451))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_3413_3453 (_rows : Prices q) : hit3254 q → hit3413 q → hit3453 q → False :=
  fun h3254 h3413 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3413 h3413))) (Strict.weak (up3453 h3453))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3254_3300_4030 (_rows : Prices q) : hit3254 q → hit3300 q → hit4030 q → False :=
  fun h3254 h3300 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3300 h3300))) (Strict.weak (up4030 h4030))) (Strict.weak (up4030 h4030))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_3295_3958 (_rows : Prices q) : hit3254 q → hit3295 q → hit3958 q → False :=
  fun h3254 h3295 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3295 h3295))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3295_3726_3938 (_rows : Prices q) : hit3254 q → hit3295 q → hit3726 q → hit3938 q → False :=
  fun h3254 h3295 h3726 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3295 h3295))) (Strict.weak (up3726 h3726))) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3254_3291_3910 (_rows : Prices q) : hit3254 q → hit3291 q → hit3910 q → False :=
  fun h3254 h3291 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3291 h3291))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3254_3289_3379 (_rows : Prices q) : hit3254 q → hit3289 q → hit3379 q → False :=
  fun h3254 h3289 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3289 h3289))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3277_3457_3552 (_rows : Prices q) : hit3254 q → hit3277 q → hit3457 q → hit3552 q → False :=
  fun h3254 h3277 h3457 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3277 h3277))) (Strict.weak (up3457 h3457))) (Strict.weak (up3552 h3552))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3277_3290_3556 (_rows : Prices q) : hit3254 q → hit3277 q → hit3290 q → hit3556 q → False :=
  fun h3254 h3277 h3290 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3556 h3556))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3276_3456_3558 (_rows : Prices q) : hit3254 q → hit3276 q → hit3456 q → hit3558 q → False :=
  fun h3254 h3276 h3456 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_3276_3291 (_rows : Prices q) : hit3254 q → hit3276 q → hit3291 q → False :=
  fun h3254 h3276 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3276 h3276))) (Strict.weak (up3291 h3291))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3338 (_rows : Prices q) : hit3254 q → ¬ hit3338 q → False :=
  fun h3254 h3338 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3338 h3338)) (rowBound147 _rows)) rfl

theorem ban3254_n3342 (_rows : Prices q) : hit3254 q → ¬ hit3342 q → False :=
  fun h3254 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3342 h3342)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_n3505 (_rows : Prices q) : hit3254 q → ¬ hit3505 q → False :=
  fun h3254 h3505 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3505 h3505)) (rowBound146 _rows)) rfl

theorem ban3254_n3509 (_rows : Prices q) : hit3254 q → ¬ hit3509 q → False :=
  fun h3254 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3509 h3509)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3746 (_rows : Prices q) : hit3254 q → ¬ hit3746 q → False :=
  fun h3254 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3746 h3746)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3750 (_rows : Prices q) : hit3254 q → ¬ hit3750 q → False :=
  fun h3254 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3750 h3750)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3754 (_rows : Prices q) : hit3254 q → ¬ hit3754 q → False :=
  fun h3254 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3754 h3754)) (down3754 h3754)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3253_n3235 (_rows : Prices q) : hit3253 q → ¬ hit3235 q → False :=
  fun h3253 h3235 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3235 h3235)) (rowBound154 _rows)) rfl

theorem ban3253_n3329 (_rows : Prices q) : hit3253 q → ¬ hit3329 q → False :=
  fun h3253 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3329 h3329)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3253_n3333 (_rows : Prices q) : hit3253 q → ¬ hit3333 q → False :=
  fun h3253 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3333 h3333)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3253_n3334 (_rows : Prices q) : hit3253 q → ¬ hit3334 q → False :=
  fun h3253 h3334 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3334 h3334)) (rowBound147 _rows)) rfl

theorem ban3253_n3345 (_rows : Prices q) : hit3253 q → ¬ hit3345 q → False :=
  fun h3253 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3345 h3345)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3253_n3496 (_rows : Prices q) : hit3253 q → ¬ hit3496 q → False :=
  fun h3253 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3496 h3496)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3253_n3500 (_rows : Prices q) : hit3253 q → ¬ hit3500 q → False :=
  fun h3253 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3500 h3500)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3253_n3501 (_rows : Prices q) : hit3253 q → ¬ hit3501 q → False :=
  fun h3253 h3501 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3501 h3501)) (rowBound146 _rows)) rfl

theorem ban3253_n3513 (_rows : Prices q) : hit3253 q → ¬ hit3513 q → False :=
  fun h3253 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3513 h3513)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3253_n3735 (_rows : Prices q) : hit3253 q → ¬ hit3735 q → False :=
  fun h3253 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3735 h3735)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3253_n3754 (_rows : Prices q) : hit3253 q → ¬ hit3754 q → False :=
  fun h3253 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3754 h3754)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3252_3937 (_rows : Prices q) : hit3252 q → hit3937 q → False :=
  fun h3252 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3937 h3937))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_3670_3954 (_rows : Prices q) : hit3252 q → hit3670 q → hit3954 q → False :=
  fun h3252 h3670 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3252_n3048 (_rows : Prices q) : hit3252 q → ¬ hit3048 q → False :=
  fun h3252 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3048 h3048)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3056 (_rows : Prices q) : hit3252 q → ¬ hit3056 q → False :=
  fun h3252 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3056 h3056)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3174 (_rows : Prices q) : hit3252 q → ¬ hit3174 q → False :=
  fun h3252 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3174 h3174)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3233 (_rows : Prices q) : hit3252 q → ¬ hit3233 q → False :=
  fun h3252 h3233 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3233 h3233)) (rowBound154 _rows)) rfl

theorem ban3252_n3329 (_rows : Prices q) : hit3252 q → ¬ hit3329 q → False :=
  fun h3252 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3329 h3329)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3252_n3330 (_rows : Prices q) : hit3252 q → ¬ hit3330 q → False :=
  fun h3252 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3330 h3330)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3252_n3345 (_rows : Prices q) : hit3252 q → ¬ hit3345 q → False :=
  fun h3252 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3345 h3345)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3252_n3496 (_rows : Prices q) : hit3252 q → ¬ hit3496 q → False :=
  fun h3252 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3496 h3496)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3252_n3497 (_rows : Prices q) : hit3252 q → ¬ hit3497 q → False :=
  fun h3252 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3497 h3497)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3498 (_rows : Prices q) : hit3252 q → ¬ hit3498 q → False :=
  fun h3252 h3498 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3498 h3498)) (rowBound146 _rows)) rfl

theorem ban3252_n3513 (_rows : Prices q) : hit3252 q → ¬ hit3513 q → False :=
  fun h3252 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3513 h3513)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3252_n3729 (_rows : Prices q) : hit3252 q → ¬ hit3729 q → False :=
  fun h3252 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3729 h3729)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3250_3992 (_rows : Prices q) : hit3250 q → hit3992 q → False :=
  fun h3250 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3992 h3992))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3250_3913 (_rows : Prices q) : hit3250 q → hit3913 q → False :=
  fun h3250 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3913 h3913))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3250_3754_3949 (_rows : Prices q) : hit3250 q → hit3754 q → hit3949 q → False :=
  fun h3250 h3754 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3754 h3754))) (Strict.weak (up3949 h3949))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3250_n3067 (_rows : Prices q) : hit3250 q → ¬ hit3067 q → False :=
  fun h3250 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3250_n3072 (_rows : Prices q) : hit3250 q → ¬ hit3072 q → False :=
  fun h3250 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3250_n3242 (_rows : Prices q) : hit3250 q → ¬ hit3242 q → False :=
  fun h3250 h3242 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3242 h3242)) (rowBound151 _rows)) rfl

theorem ban3250_n3291 (_rows : Prices q) : hit3250 q → ¬ hit3291 q → False :=
  fun h3250 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3291 h3291)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3250_n3295 (_rows : Prices q) : hit3250 q → ¬ hit3295 q → False :=
  fun h3250 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3295 h3295)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3250_n3298 (_rows : Prices q) : hit3250 q → ¬ hit3298 q → False :=
  fun h3250 h3298 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3298 h3298)) (rowBound147 _rows)) rfl

theorem ban3250_n3374 (_rows : Prices q) : hit3250 q → ¬ hit3374 q → False :=
  fun h3250 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3374 h3374)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3250_n3384 (_rows : Prices q) : hit3250 q → ¬ hit3384 q → False :=
  fun h3250 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3384 h3384)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3250_n3387 (_rows : Prices q) : hit3250 q → ¬ hit3387 q → False :=
  fun h3250 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3387 h3387)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3250_n3453 (_rows : Prices q) : hit3250 q → ¬ hit3453 q → False :=
  fun h3250 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3453 h3453)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3250_n3457 (_rows : Prices q) : hit3250 q → ¬ hit3457 q → False :=
  fun h3250 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3457 h3457)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3250_n3460 (_rows : Prices q) : hit3250 q → ¬ hit3460 q → False :=
  fun h3250 h3460 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3460 h3460)) (rowBound146 _rows)) rfl

theorem ban3250_n3726 (_rows : Prices q) : hit3250 q → ¬ hit3726 q → False :=
  fun h3250 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3726 h3726)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3941 (_rows : Prices q) : hit3249 q → hit3941 q → False :=
  fun h3249 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up3941 h3941))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3910_4053 (_rows : Prices q) : hit3249 q → hit3910 q → hit4053 q → False :=
  fun h3249 h3910 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3910 h3910))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3249_3844_4044 (_rows : Prices q) : hit3249 q → hit3844 q → hit4044 q → False :=
  fun h3249 h3844 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up3844 h3844))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3785_3837 (_rows : Prices q) : hit3249 q → hit3785 q → hit3837 q → False :=
  fun h3249 h3785 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3785 h3785))) (Strict.weak (up3837 h3837))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3249_3580_3612_3863_4045 (_rows : Prices q) : hit3249 q → hit3580 q → hit3612 q → hit3863 q → hit4045 q → False :=
  fun h3249 h3580 h3612 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3580 h3580))) (Strict.weak (up3612 h3612))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3421_3517_3874 (_rows : Prices q) : hit3249 q → hit3421 q → hit3517 q → hit3874 q → False :=
  fun h3249 h3421 h3517 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3517 h3517))) (Strict.weak (up3874 h3874))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3420_3607_3845 (_rows : Prices q) : hit3249 q → hit3420 q → hit3607 q → hit3845 q → False :=
  fun h3249 h3420 h3607 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3420 h3420))) (Strict.weak (up3607 h3607))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3249_3409_4014 (_rows : Prices q) : hit3249 q → hit3409 q → hit4014 q → False :=
  fun h3249 h3409 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3409 h3409))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3408_3558_4034 (_rows : Prices q) : hit3249 q → hit3408 q → hit3558 q → hit4034 q → False :=
  fun h3249 h3408 h3558 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3408 h3408))) (Strict.weak (up3558 h3558))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3249_3380_4044 (_rows : Prices q) : hit3249 q → hit3380 q → hit4044 q → False :=
  fun h3249 h3380 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3380 h3380))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3380_4034 (_rows : Prices q) : hit3249 q → hit3380 q → hit4034 q → False :=
  fun h3249 h3380 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3380 h3380))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3380_3667 (_rows : Prices q) : hit3249 q → hit3380 q → hit3667 q → False :=
  fun h3249 h3380 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3380 h3380))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3380_3607 (_rows : Prices q) : hit3249 q → hit3380 q → hit3607 q → False :=
  fun h3249 h3380 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3607 h3607))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3356_3839 (_rows : Prices q) : hit3249 q → hit3356 q → hit3839 q → False :=
  fun h3249 h3356 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3356 h3356))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3348_3381_4014 (_rows : Prices q) : hit3249 q → hit3348 q → hit3381 q → hit4014 q → False :=
  fun h3249 h3348 h3381 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3348 h3348))) (Strict.weak (up3381 h3381))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3277_4054 (_rows : Prices q) : hit3249 q → hit3277 q → hit4054 q → False :=
  fun h3249 h3277 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3277 h3277))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3277_3784_3845 (_rows : Prices q) : hit3249 q → hit3277 q → hit3784 q → hit3845 q → False :=
  fun h3249 h3277 h3784 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3277 h3277))) (Strict.weak (up3784 h3784))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3277_3750_3894 (_rows : Prices q) : hit3249 q → hit3277 q → hit3750 q → hit3894 q → False :=
  fun h3249 h3277 h3750 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3750 h3750))) (Strict.weak (up3894 h3894))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3277_3543_3607_4011 (_rows : Prices q) : hit3249 q → hit3277 q → hit3543 q → hit3607 q → hit4011 q → False :=
  fun h3249 h3277 h3543 h3607 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3607 h3607))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3277_3338_3863 (_rows : Prices q) : hit3249 q → hit3277 q → hit3338 q → hit3863 q → False :=
  fun h3249 h3277 h3338 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_3277_3338_3558 (_rows : Prices q) : hit3249 q → hit3277 q → hit3338 q → hit3558 q → False :=
  fun h3249 h3277 h3338 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_n3240 (_rows : Prices q) : hit3249 q → ¬ hit3240 q → False :=
  fun h3249 h3240 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3240 h3240)) (rowBound151 _rows)) rfl

theorem ban3249_n3290 (_rows : Prices q) : hit3249 q → ¬ hit3290 q → False :=
  fun h3249 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3290 h3290)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3249_n3295 (_rows : Prices q) : hit3249 q → ¬ hit3295 q → False :=
  fun h3249 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3295 h3295)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3249_n3296 (_rows : Prices q) : hit3249 q → ¬ hit3296 q → False :=
  fun h3249 h3296 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3296 h3296)) (rowBound147 _rows)) rfl

theorem ban3249_n3345 (_rows : Prices q) : hit3249 q → ¬ hit3345 q → False :=
  fun h3249 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3345 h3345)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3249_n3452 (_rows : Prices q) : hit3249 q → ¬ hit3452 q → False :=
  fun h3249 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3452 h3452)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_n3457 (_rows : Prices q) : hit3249 q → ¬ hit3457 q → False :=
  fun h3249 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3457 h3457)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_n3458 (_rows : Prices q) : hit3249 q → ¬ hit3458 q → False :=
  fun h3249 h3458 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3458 h3458)) (rowBound146 _rows)) rfl

theorem ban3249_n3513 (_rows : Prices q) : hit3249 q → ¬ hit3513 q → False :=
  fun h3249 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3513 h3513)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3249_n3754 (_rows : Prices q) : hit3249 q → ¬ hit3754 q → False :=
  fun h3249 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3754 h3754)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3915_3961 (_rows : Prices q) : hit3248 q → hit3915 q → hit3961 q → False :=
  fun h3248 h3915 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3915 h3915))) (Strict.weak (up3961 h3961))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3248_3910_4053 (_rows : Prices q) : hit3248 q → hit3910 q → hit4053 q → False :=
  fun h3248 h3910 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3910 h3910))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3248_3909_3961 (_rows : Prices q) : hit3248 q → hit3909 q → hit3961 q → False :=
  fun h3248 h3909 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3909 h3909))) (Strict.weak (up3961 h3961))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3908_3961 (_rows : Prices q) : hit3248 q → hit3908 q → hit3961 q → False :=
  fun h3248 h3908 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3908 h3908))) (Strict.weak (up3961 h3961))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3779_3863 (_rows : Prices q) : hit3248 q → hit3779 q → hit3863 q → False :=
  fun h3248 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3754_3944 (_rows : Prices q) : hit3248 q → hit3754 q → hit3944 q → False :=
  fun h3248 h3754 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3754 h3754))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3750_3944 (_rows : Prices q) : hit3248 q → hit3750 q → hit3944 q → False :=
  fun h3248 h3750 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3750 h3750))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3745_3944 (_rows : Prices q) : hit3248 q → hit3745 q → hit3944 q → False :=
  fun h3248 h3745 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3745 h3745))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3745_3941 (_rows : Prices q) : hit3248 q → hit3745 q → hit3941 q → False :=
  fun h3248 h3745 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3745 h3745))) (Strict.weak (up3941 h3941))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3248_3659_3845 (_rows : Prices q) : hit3248 q → hit3659 q → hit3845 q → False :=
  fun h3248 h3659 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3659 h3659))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3582_3590_3863 (_rows : Prices q) : hit3248 q → hit3582 q → hit3590 q → hit3863 q → False :=
  fun h3248 h3582 h3590 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3582 h3582))) (Strict.weak (up3590 h3590))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3390_3545_4034 (_rows : Prices q) : hit3248 q → hit3390 q → hit3545 q → hit4034 q → False :=
  fun h3248 h3390 h3545 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3390 h3390))) (Strict.weak (up3545 h3545))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3380_3543_3652_4034 (_rows : Prices q) : hit3248 q → hit3380 q → hit3543 q → hit3652 q → hit4034 q → False :=
  fun h3248 h3380 h3543 h3652 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3380 h3380))) (Strict.weak (up3543 h3543))) (Strict.weak (up3652 h3652))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3342_3845_4034 (_rows : Prices q) : hit3248 q → hit3342 q → hit3845 q → hit4034 q → False :=
  fun h3248 h3342 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3342 h3342))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_3338_3845 (_rows : Prices q) : hit3248 q → hit3338 q → hit3845 q → False :=
  fun h3248 h3338 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3338 h3338))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3277_3348_4014 (_rows : Prices q) : hit3248 q → hit3277 q → hit3348 q → hit4014 q → False :=
  fun h3248 h3277 h3348 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3277 h3277))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3276_3363_3558 (_rows : Prices q) : hit3248 q → hit3276 q → hit3363 q → hit3558 q → False :=
  fun h3248 h3276 h3363 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3363 h3363))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3276_3338_3558 (_rows : Prices q) : hit3248 q → hit3276 q → hit3338 q → hit3558 q → False :=
  fun h3248 h3276 h3338 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3338 h3338))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3274_3330_4014 (_rows : Prices q) : hit3248 q → hit3274 q → hit3330 q → hit4014 q → False :=
  fun h3248 h3274 h3330 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3274 h3274))) (Strict.weak (up3330 h3330))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_3254_3374_4014 (_rows : Prices q) : hit3248 q → hit3254 q → hit3374 q → hit4014 q → False :=
  fun h3248 h3254 h3374 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3254 h3254))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_n3239 (_rows : Prices q) : hit3248 q → ¬ hit3239 q → False :=
  fun h3248 h3239 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3239 h3239)) (rowBound151 _rows)) rfl

theorem ban3248_n3289 (_rows : Prices q) : hit3248 q → ¬ hit3289 q → False :=
  fun h3248 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3289 h3289)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_n3294 (_rows : Prices q) : hit3248 q → ¬ hit3294 q → False :=
  fun h3248 h3294 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3294 h3294)) (rowBound147 _rows)) rfl

theorem ban3248_n3295 (_rows : Prices q) : hit3248 q → ¬ hit3295 q → False :=
  fun h3248 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3295 h3295)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_n3300 (_rows : Prices q) : hit3248 q → ¬ hit3300 q → False :=
  fun h3248 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3300 h3300)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_n3369 (_rows : Prices q) : hit3248 q → ¬ hit3369 q → False :=
  fun h3248 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3369 h3369)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3248_n3451 (_rows : Prices q) : hit3248 q → ¬ hit3451 q → False :=
  fun h3248 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3451 h3451)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_n3456 (_rows : Prices q) : hit3248 q → ¬ hit3456 q → False :=
  fun h3248 h3456 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3456 h3456)) (rowBound146 _rows)) rfl

theorem ban3248_n3457 (_rows : Prices q) : hit3248 q → ¬ hit3457 q → False :=
  fun h3248 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3457 h3457)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_n3462 (_rows : Prices q) : hit3248 q → ¬ hit3462 q → False :=
  fun h3248 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3462 h3462)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_n3537 (_rows : Prices q) : hit3248 q → ¬ hit3537 q → False :=
  fun h3248 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3537 h3537)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3248_n3817 (_rows : Prices q) : hit3248 q → ¬ hit3817 q → False :=
  fun h3248 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3817 h3817)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3247_n3235 (_rows : Prices q) : hit3247 q → ¬ hit3235 q → False :=
  fun h3247 h3235 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3235 h3235)) (rowBound151 _rows)) rfl

theorem ban3247_n3282 (_rows : Prices q) : hit3247 q → ¬ hit3282 q → False :=
  fun h3247 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3282 h3282)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3247_n3286 (_rows : Prices q) : hit3247 q → ¬ hit3286 q → False :=
  fun h3247 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3286 h3286)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3247_n3287 (_rows : Prices q) : hit3247 q → ¬ hit3287 q → False :=
  fun h3247 h3287 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3287 h3287)) (rowBound147 _rows)) rfl

theorem ban3247_n3444 (_rows : Prices q) : hit3247 q → ¬ hit3444 q → False :=
  fun h3247 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3444 h3444)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3247_n3448 (_rows : Prices q) : hit3247 q → ¬ hit3448 q → False :=
  fun h3247 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3448 h3448)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3247_n3449 (_rows : Prices q) : hit3247 q → ¬ hit3449 q → False :=
  fun h3247 h3449 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3449 h3449)) (rowBound146 _rows)) rfl

theorem ban3246_3845_4018 (_rows : Prices q) : hit3246 q → hit3845 q → hit4018 q → False :=
  fun h3246 h3845 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3845 h3845))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_3640_3995 (_rows : Prices q) : hit3246 q → hit3640 q → hit3995 q → False :=
  fun h3246 h3640 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3640 h3640))) (Strict.weak (up3995 h3995))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3246_3558_3651_4034 (_rows : Prices q) : hit3246 q → hit3558 q → hit3651 q → hit4034 q → False :=
  fun h3246 h3558 h3651 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3558 h3558))) (Strict.weak (up3651 h3651))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3246_3421_3558_3644 (_rows : Prices q) : hit3246 q → hit3421 q → hit3558 q → hit3644 q → False :=
  fun h3246 h3421 h3558 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3421 h3421))) (Strict.weak (up3558 h3558))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_3277_4018_4054 (_rows : Prices q) : hit3246 q → hit3277 q → hit4018 q → hit4054 q → False :=
  fun h3246 h3277 h4018 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3277 h3277))) (Strict.weak (up4018 h4018))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_3277_3682_4018 (_rows : Prices q) : hit3246 q → hit3277 q → hit3682 q → hit4018 q → False :=
  fun h3246 h3277 h3682 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3277 h3277))) (Strict.weak (up3682 h3682))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_3277_3650_4054 (_rows : Prices q) : hit3246 q → hit3277 q → hit3650 q → hit4054 q → False :=
  fun h3246 h3277 h3650 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3277 h3277))) (Strict.weak (up3650 h3650))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_n3048 (_rows : Prices q) : hit3246 q → ¬ hit3048 q → False :=
  fun h3246 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3048 h3048)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_n3233 (_rows : Prices q) : hit3246 q → ¬ hit3233 q → False :=
  fun h3246 h3233 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3233 h3233)) (rowBound151 _rows)) rfl

theorem ban3246_n3282 (_rows : Prices q) : hit3246 q → ¬ hit3282 q → False :=
  fun h3246 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3282 h3282)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3246_n3283 (_rows : Prices q) : hit3246 q → ¬ hit3283 q → False :=
  fun h3246 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3283 h3283)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3246_n3284 (_rows : Prices q) : hit3246 q → ¬ hit3284 q → False :=
  fun h3246 h3284 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3284 h3284)) (rowBound147 _rows)) rfl

theorem ban3246_n3444 (_rows : Prices q) : hit3246 q → ¬ hit3444 q → False :=
  fun h3246 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3444 h3444)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3246_n3445 (_rows : Prices q) : hit3246 q → ¬ hit3445 q → False :=
  fun h3246 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3445 h3445)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3246_n3446 (_rows : Prices q) : hit3246 q → ¬ hit3446 q → False :=
  fun h3246 h3446 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3446 h3446)) (rowBound146 _rows)) rfl

theorem ban3244_4030_4045 (_rows : Prices q) : hit3244 q → hit4030 q → hit4045 q → False :=
  fun h3244 h4030 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up4030 h4030))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) rfl

theorem ban3244_4023 (_rows : Prices q) : hit3244 q → hit4023 q → False :=
  fun h3244 h4023 => Strict.close (Strict.combine (up3244 h3244) (Strict.weak (up4023 h4023))) rfl

theorem ban3244_3995_4027 (_rows : Prices q) : hit3244 q → hit3995 q → hit4027 q → False :=
  fun h3244 h3995 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3995 h3995))) (Strict.weak (up4027 h4027))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3973_4027 (_rows : Prices q) : hit3244 q → hit3973 q → hit4027 q → False :=
  fun h3244 h3973 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3973 h3973))) (Strict.weak (up4027 h4027))) (rowBound150 _rows)) rfl

theorem ban3244_3958_4026 (_rows : Prices q) : hit3244 q → hit3958 q → hit4026 q → False :=
  fun h3244 h3958 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3958 h3958))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3941_4059 (_rows : Prices q) : hit3244 q → hit3941 q → hit4059 q → False :=
  fun h3244 h3941 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3941 h3941))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) rfl

theorem ban3244_3919_4034 (_rows : Prices q) : hit3244 q → hit3919 q → hit4034 q → False :=
  fun h3244 h3919 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3919 h3919))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban3244_3916_4047 (_rows : Prices q) : hit3244 q → hit3916 q → hit4047 q → False :=
  fun h3244 h3916 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3916 h3916))) (Strict.weak (up4047 h4047))) (rowBound153 _rows)) rfl

theorem ban3244_3916_4046 (_rows : Prices q) : hit3244 q → hit3916 q → hit4046 q → False :=
  fun h3244 h3916 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3916 h3916))) (Strict.weak (up4046 h4046))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3244_3899_4027 (_rows : Prices q) : hit3244 q → hit3899 q → hit4027 q → False :=
  fun h3244 h3899 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3899 h3899))) (Strict.weak (up4027 h4027))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3863_4026 (_rows : Prices q) : hit3244 q → hit3863 q → hit4026 q → False :=
  fun h3244 h3863 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3863 h3863))) (Strict.weak (up4026 h4026))) (rowBound150 _rows)) rfl

theorem ban3244_3857_4026 (_rows : Prices q) : hit3244 q → hit3857 q → hit4026 q → False :=
  fun h3244 h3857 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3857 h3857))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3779_3943 (_rows : Prices q) : hit3244 q → hit3779 q → hit3943 q → False :=
  fun h3244 h3779 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3779 h3779))) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3779_3845 (_rows : Prices q) : hit3244 q → hit3779 q → hit3845 q → False :=
  fun h3244 h3779 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3779 h3779))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3676_3916 (_rows : Prices q) : hit3244 q → hit3676 q → hit3916 q → False :=
  fun h3244 h3676 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3676 h3676))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3675_3916 (_rows : Prices q) : hit3244 q → hit3675 q → hit3916 q → False :=
  fun h3244 h3675 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3675 h3675))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3675_3844 (_rows : Prices q) : hit3244 q → hit3675 q → hit3844 q → False :=
  fun h3244 h3675 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3244_3670_4026 (_rows : Prices q) : hit3244 q → hit3670 q → hit4026 q → False :=
  fun h3244 h3670 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3670 h3670))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3670_3919 (_rows : Prices q) : hit3244 q → hit3670 q → hit3919 q → False :=
  fun h3244 h3670 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3670 h3670))) (Strict.weak (up3919 h3919))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3666_3941 (_rows : Prices q) : hit3244 q → hit3666 q → hit3941 q → False :=
  fun h3244 h3666 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3666 h3666))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3244_3662_3958 (_rows : Prices q) : hit3244 q → hit3662 q → hit3958 q → False :=
  fun h3244 h3662 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3662 h3662))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3659_4051 (_rows : Prices q) : hit3244 q → hit3659 q → hit4051 q → False :=
  fun h3244 h3659 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3659 h3659))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3659_3863 (_rows : Prices q) : hit3244 q → hit3659 q → hit3863 q → False :=
  fun h3244 h3659 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3659 h3659))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3659_3857 (_rows : Prices q) : hit3244 q → hit3659 q → hit3857 q → False :=
  fun h3244 h3659 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3659_3856 (_rows : Prices q) : hit3244 q → hit3659 q → hit3856 q → False :=
  fun h3244 h3659 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3856 h3856))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3610_3891 (_rows : Prices q) : hit3244 q → hit3610 q → hit3891 q → False :=
  fun h3244 h3610 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3610 h3610))) (Strict.weak (up3891 h3891))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3244_3608_3968 (_rows : Prices q) : hit3244 q → hit3608 q → hit3968 q → False :=
  fun h3244 h3608 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3608 h3608))) (Strict.weak (up3968 h3968))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Other.F42321T
