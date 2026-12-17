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

theorem ban3048_3413_3668 (_rows : Prices q) : hit3048 q → hit3413 q → hit3668 q → False :=
  fun h3048 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) rfl

theorem ban3048_3413_3650_3845 (_rows : Prices q) : hit3048 q → hit3413 q → hit3650 q → hit3845 q → False :=
  fun h3048 h3413 h3650 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3413 h3413))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3845 h3845))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3413_3458_3839_4026 (_rows : Prices q) : hit3048 q → hit3413 q → hit3458 q → hit3839 q → hit4026 q → False :=
  fun h3048 h3413 h3458 h3839 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3413 h3413))) (Strict.weak (up3458 h3458))) (Strict.weak (up3839 h3839))) (Strict.weak (up4026 h4026))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3390_4034 (_rows : Prices q) : hit3048 q → hit3390 q → hit4034 q → False :=
  fun h3048 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) rfl

theorem ban3048_3379_3638 (_rows : Prices q) : hit3048 q → hit3379 q → hit3638 q → False :=
  fun h3048 h3379 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3379 h3379))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) rfl

theorem ban3048_3345_3839_4034 (_rows : Prices q) : hit3048 q → hit3345 q → hit3839 q → hit4034 q → False :=
  fun h3048 h3345 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3345 h3345))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) rfl

theorem ban3048_3345_3638_3856 (_rows : Prices q) : hit3048 q → hit3345 q → hit3638 q → hit3856 q → False :=
  fun h3048 h3345 h3638 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3345 h3345))) (Strict.weak (up3638 h3638))) (Strict.weak (up3856 h3856))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3335_3863_4034 (_rows : Prices q) : hit3048 q → hit3335 q → hit3863 q → hit4034 q → False :=
  fun h3048 h3335 h3863 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3335 h3335))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3335_3844 (_rows : Prices q) : hit3048 q → hit3335 q → hit3844 q → False :=
  fun h3048 h3335 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3335 h3335))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) rfl

theorem ban3048_3311_3571 (_rows : Prices q) : hit3048 q → hit3311 q → hit3571 q → False :=
  fun h3048 h3311 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3311 h3311))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3256_3938 (_rows : Prices q) : hit3048 q → hit3256 q → hit3938 q → False :=
  fun h3048 h3256 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3256 h3256))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3254_3839_4034 (_rows : Prices q) : hit3048 q → hit3254 q → hit3839 q → hit4034 q → False :=
  fun h3048 h3254 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3254 h3254))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3048_3244_3659_3839 (_rows : Prices q) : hit3048 q → hit3244 q → hit3659 q → hit3839 q → False :=
  fun h3048 h3244 h3659 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3244_3638_3891 (_rows : Prices q) : hit3048 q → hit3244 q → hit3638 q → hit3891 q → False :=
  fun h3048 h3244 h3638 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3244 h3244))) (Strict.weak (up3638 h3638))) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3240_3844_4018 (_rows : Prices q) : hit3048 q → hit3240 q → hit3844 q → hit4018 q → False :=
  fun h3048 h3240 h3844 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3240 h3240))) (Strict.weak (up3844 h3844))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3048_3240_3775_3844 (_rows : Prices q) : hit3048 q → hit3240 q → hit3775 q → hit3844 q → False :=
  fun h3048 h3240 h3775 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3775 h3775))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3048_3240_3607_3839 (_rows : Prices q) : hit3048 q → hit3240 q → hit3607 q → hit3839 q → False :=
  fun h3048 h3240 h3607 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3240 h3240))) (Strict.weak (up3607 h3607))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3239_3884 (_rows : Prices q) : hit3048 q → hit3239 q → hit3884 q → False :=
  fun h3048 h3239 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3239 h3239))) (Strict.weak (up3884 h3884))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3172_3235_3839_4044 (_rows : Prices q) : hit3048 q → hit3172 q → hit3235 q → hit3839 q → hit4044 q → False :=
  fun h3048 h3172 h3235 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3172 h3172))) (Strict.weak (up3235 h3235))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) rfl

theorem ban3048_3163_3652 (_rows : Prices q) : hit3048 q → hit3163 q → hit3652 q → False :=
  fun h3048 h3163 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3163 h3163))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3122_3651 (_rows : Prices q) : hit3048 q → hit3122 q → hit3651 q → False :=
  fun h3048 h3122 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3122 h3122))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3117_3580_3651 (_rows : Prices q) : hit3048 q → hit3117 q → hit3580 q → hit3651 q → False :=
  fun h3048 h3117 h3580 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3117 h3117))) (Strict.weak (up3580 h3580))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) rfl

theorem ban3048_3095_3580_3644 (_rows : Prices q) : hit3048 q → hit3095 q → hit3580 q → hit3644 q → False :=
  fun h3048 h3095 h3580 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3095 h3095))) (Strict.weak (up3580 h3580))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3095_3571_3644 (_rows : Prices q) : hit3048 q → hit3095 q → hit3571 q → hit3644 q → False :=
  fun h3048 h3095 h3571 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3095 h3095))) (Strict.weak (up3571 h3571))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3095_3163_3638 (_rows : Prices q) : hit3048 q → hit3095 q → hit3163 q → hit3638 q → False :=
  fun h3048 h3095 h3163 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3163 h3163))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3047_3983 (_rows : Prices q) : hit3047 q → hit3983 q → False :=
  fun h3047 h3983 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) rfl

theorem ban3047_3938 (_rows : Prices q) : hit3047 q → hit3938 q → False :=
  fun h3047 h3938 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) rfl

theorem ban3047_3839_4054 (_rows : Prices q) : hit3047 q → hit3839 q → hit4054 q → False :=
  fun h3047 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3839_4018 (_rows : Prices q) : hit3047 q → hit3839 q → hit4018 q → False :=
  fun h3047 h3839 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3839 h3839))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3652_3958 (_rows : Prices q) : hit3047 q → hit3652 q → hit3958 q → False :=
  fun h3047 h3652 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3652 h3652))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3047_3652_3954 (_rows : Prices q) : hit3047 q → hit3652 q → hit3954 q → False :=
  fun h3047 h3652 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3652 h3652))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3047_3651_3910 (_rows : Prices q) : hit3047 q → hit3651 q → hit3910 q → False :=
  fun h3047 h3651 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3651 h3651))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3571_3644 (_rows : Prices q) : hit3047 q → hit3571 q → hit3644 q → False :=
  fun h3047 h3571 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3571 h3571))) (Strict.weak (up3644 h3644))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3440_3936 (_rows : Prices q) : hit3047 q → hit3440 q → hit3936 q → False :=
  fun h3047 h3440 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3440 h3440))) (Strict.weak (up3936 h3936))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3047_3413_4033 (_rows : Prices q) : hit3047 q → hit3413 q → hit4033 q → False :=
  fun h3047 h3413 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3413 h3413))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban3047_3413_4018 (_rows : Prices q) : hit3047 q → hit3413 q → hit4018 q → False :=
  fun h3047 h3413 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3413 h3413))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3390_4033 (_rows : Prices q) : hit3047 q → hit3390 q → hit4033 q → False :=
  fun h3047 h3390 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3369_4014 (_rows : Prices q) : hit3047 q → hit3369 q → hit4014 q → False :=
  fun h3047 h3369 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3369 h3369))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3277_3650 (_rows : Prices q) : hit3047 q → hit3277 q → hit3650 q → False :=
  fun h3047 h3277 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3277 h3277))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3047_3230_4014 (_rows : Prices q) : hit3047 q → hit3230 q → hit4014 q → False :=
  fun h3047 h3230 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3230 h3230))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3047_3230_3652_3910 (_rows : Prices q) : hit3047 q → hit3230 q → hit3652 q → hit3910 q → False :=
  fun h3047 h3230 h3652 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3230 h3230))) (Strict.weak (up3652 h3652))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3047_3230_3413_3668 (_rows : Prices q) : hit3047 q → hit3230 q → hit3413 q → hit3668 q → False :=
  fun h3047 h3230 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3230 h3230))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3204_3390 (_rows : Prices q) : hit3047 q → hit3204 q → hit3390 q → False :=
  fun h3047 h3204 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3204 h3204))) (Strict.weak (up3390 h3390))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3195_3839_4034 (_rows : Prices q) : hit3047 q → hit3195 q → hit3839 q → hit4034 q → False :=
  fun h3047 h3195 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3195 h3195))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3195_3248_3839 (_rows : Prices q) : hit3047 q → hit3195 q → hit3248 q → hit3839 q → False :=
  fun h3047 h3195 h3248 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3195 h3195))) (Strict.weak (up3248 h3248))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3195_3239_3839 (_rows : Prices q) : hit3047 q → hit3195 q → hit3239 q → hit3839 q → False :=
  fun h3047 h3195 h3239 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3195 h3195))) (Strict.weak (up3239 h3239))) (Strict.weak (up3839 h3839))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3163_3652 (_rows : Prices q) : hit3047 q → hit3163 q → hit3652 q → False :=
  fun h3047 h3163 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3047_3095_3163_3644 (_rows : Prices q) : hit3047 q → hit3095 q → hit3163 q → hit3644 q → False :=
  fun h3047 h3095 h3163 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3095 h3095))) (Strict.weak (up3163 h3163))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3046_n2992 (_rows : Prices q) : hit3046 q → ¬ hit2992 q → False :=
  fun h3046 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2992 h2992)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3030 (_rows : Prices q) : hit3046 q → ¬ hit3030 q → False :=
  fun h3046 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3030 h3030)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3046_n3048 (_rows : Prices q) : hit3046 q → ¬ hit3048 q → False :=
  fun h3046 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3048 h3048)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3046_n3056 (_rows : Prices q) : hit3046 q → ¬ hit3056 q → False :=
  fun h3046 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3056 h3056)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3046_n3065 (_rows : Prices q) : hit3046 q → ¬ hit3065 q → False :=
  fun h3046 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3065 h3065)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3046_n3067 (_rows : Prices q) : hit3046 q → ¬ hit3067 q → False :=
  fun h3046 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3046_n3072 (_rows : Prices q) : hit3046 q → ¬ hit3072 q → False :=
  fun h3046 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3046_n3104 (_rows : Prices q) : hit3046 q → ¬ hit3104 q → False :=
  fun h3046 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3104 h3104)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3046_n3105 (_rows : Prices q) : hit3046 q → ¬ hit3105 q → False :=
  fun h3046 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3105 h3105)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3046_n3110 (_rows : Prices q) : hit3046 q → ¬ hit3110 q → False :=
  fun h3046 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3110 h3110)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3046_n3121 (_rows : Prices q) : hit3046 q → ¬ hit3121 q → False :=
  fun h3046 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3121 h3121)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3046_n3387 (_rows : Prices q) : hit3046 q → ¬ hit3387 q → False :=
  fun h3046 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3394 (_rows : Prices q) : hit3046 q → ¬ hit3394 q → False :=
  fun h3046 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3394 h3394)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3557 (_rows : Prices q) : hit3046 q → ¬ hit3557 q → False :=
  fun h3046 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3557 h3557)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3563 (_rows : Prices q) : hit3046 q → ¬ hit3563 q → False :=
  fun h3046 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3563 h3563)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3726 (_rows : Prices q) : hit3046 q → ¬ hit3726 q → False :=
  fun h3046 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3726 h3726)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3753 (_rows : Prices q) : hit3046 q → ¬ hit3753 q → False :=
  fun h3046 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3753 h3753)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n3754 (_rows : Prices q) : hit3046 q → ¬ hit3754 q → False :=
  fun h3046 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3754 h3754)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3046_n4067 (_rows : Prices q) : hit3046 q → ¬ hit4067 q → False :=
  fun h3046 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down4067 h4067)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3045_n3024 (_rows : Prices q) : hit3045 q → ¬ hit3024 q → False :=
  fun h3045 h3024 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3024 h3024)) (rowBound146 _rows)) rfl

theorem ban3045_n3048 (_rows : Prices q) : hit3045 q → ¬ hit3048 q → False :=
  fun h3045 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3048 h3048)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3045_n3726 (_rows : Prices q) : hit3045 q → ¬ hit3726 q → False :=
  fun h3045 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3726 h3726)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban3044_3983 (_rows : Prices q) : hit3044 q → hit3983 q → False :=
  fun h3044 h3983 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3983 h3983))) (rowBound155 _rows)) rfl

theorem ban3044_3968_4014 (_rows : Prices q) : hit3044 q → hit3968 q → hit4014 q → False :=
  fun h3044 h3968 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3968 h3968))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) rfl

theorem ban3044_3884 (_rows : Prices q) : hit3044 q → hit3884 q → False :=
  fun h3044 h3884 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3884 h3884))) (rowBound153 _rows)) rfl

theorem ban3044_3856_4018 (_rows : Prices q) : hit3044 q → hit3856 q → hit4018 q → False :=
  fun h3044 h3856 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3856 h3856))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3652_3954 (_rows : Prices q) : hit3044 q → hit3652 q → hit3954 q → False :=
  fun h3044 h3652 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3652_3910 (_rows : Prices q) : hit3044 q → hit3652 q → hit3910 q → False :=
  fun h3044 h3652 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3652 h3652))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3652_3856_3995 (_rows : Prices q) : hit3044 q → hit3652 q → hit3856 q → hit3995 q → False :=
  fun h3044 h3652 h3856 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3856 h3856))) (Strict.weak (up3995 h3995))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3650_3858 (_rows : Prices q) : hit3044 q → hit3650 q → hit3858 q → False :=
  fun h3044 h3650 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3858 h3858))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3571_3650 (_rows : Prices q) : hit3044 q → hit3571 q → hit3650 q → False :=
  fun h3044 h3571 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3571 h3571))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3548_3644 (_rows : Prices q) : hit3044 q → hit3548 q → hit3644 q → False :=
  fun h3044 h3548 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3548 h3548))) (Strict.weak (up3644 h3644))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3502_3856 (_rows : Prices q) : hit3044 q → hit3502 q → hit3856 q → False :=
  fun h3044 h3502 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3440_3638_3863 (_rows : Prices q) : hit3044 q → hit3440 q → hit3638 q → hit3863 q → False :=
  fun h3044 h3440 h3638 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3440 h3440))) (Strict.weak (up3638 h3638))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3044_3413_3668 (_rows : Prices q) : hit3044 q → hit3413 q → hit3668 q → False :=
  fun h3044 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3390_3650 (_rows : Prices q) : hit3044 q → hit3390 q → hit3650 q → False :=
  fun h3044 h3390 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3390 h3390))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3390_3638 (_rows : Prices q) : hit3044 q → hit3390 q → hit3638 q → False :=
  fun h3044 h3390 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3390 h3390))) (Strict.weak (up3638 h3638))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3335_3839 (_rows : Prices q) : hit3044 q → hit3335 q → hit3839 q → False :=
  fun h3044 h3335 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3335 h3335))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3335_3381_3964 (_rows : Prices q) : hit3044 q → hit3335 q → hit3381 q → hit3964 q → False :=
  fun h3044 h3335 h3381 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3335 h3335))) (Strict.weak (up3381 h3381))) (Strict.weak (up3964 h3964))) (rowBound146 _rows)) rfl

theorem ban3044_3254_3839 (_rows : Prices q) : hit3044 q → hit3254 q → hit3839 q → False :=
  fun h3044 h3254 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3254 h3254))) (Strict.weak (up3839 h3839))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3044_3204_3839 (_rows : Prices q) : hit3044 q → hit3204 q → hit3839 q → False :=
  fun h3044 h3204 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3204 h3204))) (Strict.weak (up3839 h3839))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3044_3163_3652 (_rows : Prices q) : hit3044 q → hit3163 q → hit3652 q → False :=
  fun h3044 h3163 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3163 h3163))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_3095_3644 (_rows : Prices q) : hit3044 q → hit3095 q → hit3644 q → False :=
  fun h3044 h3095 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3095 h3095))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3043_n3032 (_rows : Prices q) : hit3043 q → ¬ hit3032 q → False :=
  fun h3043 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3032 h3032)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3043_n3044 (_rows : Prices q) : hit3043 q → ¬ hit3044 q → False :=
  fun h3043 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3043 h3043))) (down3044 h3044)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n3048 (_rows : Prices q) : hit3043 q → ¬ hit3048 q → False :=
  fun h3043 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3048 h3048)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3043_n3065 (_rows : Prices q) : hit3043 q → ¬ hit3065 q → False :=
  fun h3043 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3065 h3065)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3043_n3067 (_rows : Prices q) : hit3043 q → ¬ hit3067 q → False :=
  fun h3043 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3043_n3072 (_rows : Prices q) : hit3043 q → ¬ hit3072 q → False :=
  fun h3043 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3043_n3145 (_rows : Prices q) : hit3043 q → ¬ hit3145 q → False :=
  fun h3043 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3145 h3145)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3043_n3162 (_rows : Prices q) : hit3043 q → ¬ hit3162 q → False :=
  fun h3043 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3043_n3387 (_rows : Prices q) : hit3043 q → ¬ hit3387 q → False :=
  fun h3043 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n3420 (_rows : Prices q) : hit3043 q → ¬ hit3420 q → False :=
  fun h3043 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3420 h3420)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n3726 (_rows : Prices q) : hit3043 q → ¬ hit3726 q → False :=
  fun h3043 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3726 h3726)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n3817 (_rows : Prices q) : hit3043 q → ¬ hit3817 q → False :=
  fun h3043 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3817 h3817)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n4020 (_rows : Prices q) : hit3043 q → ¬ hit4020 q → False :=
  fun h3043 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down4020 h4020)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n4036 (_rows : Prices q) : hit3043 q → ¬ hit4036 q → False :=
  fun h3043 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down4036 h4036)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n4064 (_rows : Prices q) : hit3043 q → ¬ hit4064 q → False :=
  fun h3043 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down4064 h4064)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3042_n3022 (_rows : Prices q) : hit3042 q → ¬ hit3022 q → False :=
  fun h3042 h3022 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3022 h3022)) (rowBound146 _rows)) rfl

theorem ban3042_n3030 (_rows : Prices q) : hit3042 q → ¬ hit3030 q → False :=
  fun h3042 h3030 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3030 h3030)) (rowBound147 _rows)) rfl

theorem ban3042_n3048 (_rows : Prices q) : hit3042 q → ¬ hit3048 q → False :=
  fun h3042 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3048 h3048)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3042_n3056 (_rows : Prices q) : hit3042 q → ¬ hit3056 q → False :=
  fun h3042 h3056 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3056 h3056)) (rowBound179 _rows)) rfl

theorem ban3042_n3754 (_rows : Prices q) : hit3042 q → ¬ hit3754 q → False :=
  fun h3042 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3754 h3754)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban3041_n3048 (_rows : Prices q) : hit3041 q → ¬ hit3048 q → False :=
  fun h3041 h3048 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3048 h3048)) (rowBound179 _rows)) rfl

theorem ban3040_n3021 (_rows : Prices q) : hit3040 q → ¬ hit3021 q → False :=
  fun h3040 h3021 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3021 h3021)) (rowBound146 _rows)) rfl

theorem ban3040_n3048 (_rows : Prices q) : hit3040 q → ¬ hit3048 q → False :=
  fun h3040 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3048 h3048)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3040_n3817 (_rows : Prices q) : hit3040 q → ¬ hit3817 q → False :=
  fun h3040 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3817 h3817)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_3863_4014 (_rows : Prices q) : hit3039 q → hit3863 q → hit4014 q → False :=
  fun h3039 h3863 h4014 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3863 h3863))) (Strict.weak (up4014 h4014))) rfl

theorem ban3039_3857_4018 (_rows : Prices q) : hit3039 q → hit3857 q → hit4018 q → False :=
  fun h3039 h3857 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3857 h3857))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) rfl

theorem ban3039_3839 (_rows : Prices q) : hit3039 q → hit3839 q → False :=
  fun h3039 h3839 => Strict.close (Strict.combine (up3039 h3039) (Strict.weak (up3839 h3839))) rfl

theorem ban3039_3775_3857 (_rows : Prices q) : hit3039 q → hit3775 q → hit3857 q → False :=
  fun h3039 h3775 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban3039_3736_3856 (_rows : Prices q) : hit3039 q → hit3736 q → hit3856 q → False :=
  fun h3039 h3736 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3039_3650_3958 (_rows : Prices q) : hit3039 q → hit3650 q → hit3958 q → False :=
  fun h3039 h3650 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3650 h3650))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3039_3650_3863 (_rows : Prices q) : hit3039 q → hit3650 q → hit3863 q → False :=
  fun h3039 h3650 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3650 h3650))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3039_3335_3863_4034 (_rows : Prices q) : hit3039 q → hit3335 q → hit3863 q → hit4034 q → False :=
  fun h3039 h3335 h3863 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3335 h3335))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3039_3277_3558_3650 (_rows : Prices q) : hit3039 q → hit3277 q → hit3558 q → hit3650 q → False :=
  fun h3039 h3277 h3558 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up3650 h3650))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3039_3122_3650 (_rows : Prices q) : hit3039 q → hit3122 q → hit3650 q → False :=
  fun h3039 h3122 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3039_3072_3413_3668 (_rows : Prices q) : hit3039 q → hit3072 q → hit3413 q → hit3668 q → False :=
  fun h3039 h3072 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3072 h3072))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) rfl

theorem ban3039_3072_3390_3667 (_rows : Prices q) : hit3039 q → hit3072 q → hit3390 q → hit3667 q → False :=
  fun h3039 h3072 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3072 h3072))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound150 _rows)) rfl

theorem ban3038_n3022 (_rows : Prices q) : hit3038 q → ¬ hit3022 q → False :=
  fun h3038 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3022 h3022)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3038_n3030 (_rows : Prices q) : hit3038 q → ¬ hit3030 q → False :=
  fun h3038 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3030 h3030)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3038_n3035 (_rows : Prices q) : hit3038 q → ¬ hit3035 q → False :=
  fun h3038 h3035 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3035 h3035)) (rowBound151 _rows)) rfl

theorem ban3038_n3039 (_rows : Prices q) : hit3038 q → ¬ hit3039 q → False :=
  fun h3038 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3039 h3039)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3038_n3048 (_rows : Prices q) : hit3038 q → ¬ hit3048 q → False :=
  fun h3038 h3048 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3048 h3048)) (rowBound178 _rows)) rfl

theorem ban3038_n3056 (_rows : Prices q) : hit3038 q → ¬ hit3056 q → False :=
  fun h3038 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3056 h3056)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3038_n3754 (_rows : Prices q) : hit3038 q → ¬ hit3754 q → False :=
  fun h3038 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3754 h3754)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3038_n3784 (_rows : Prices q) : hit3038 q → ¬ hit3784 q → False :=
  fun h3038 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3784 h3784)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3038_n3785 (_rows : Prices q) : hit3038 q → ¬ hit3785 q → False :=
  fun h3038 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3785 h3785)) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban3038_n3813 (_rows : Prices q) : hit3038 q → ¬ hit3813 q → False :=
  fun h3038 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3813 h3813)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3038_n3817 (_rows : Prices q) : hit3038 q → ¬ hit3817 q → False :=
  fun h3038 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3817 h3817)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3038_n4059 (_rows : Prices q) : hit3038 q → ¬ hit4059 q → False :=
  fun h3038 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4059 h4059)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3037_n3039 (_rows : Prices q) : hit3037 q → ¬ hit3039 q → False :=
  fun h3037 h3039 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3039 h3039)) (rowBound153 _rows)) rfl

theorem ban3037_n3044 (_rows : Prices q) : hit3037 q → ¬ hit3044 q → False :=
  fun h3037 h3044 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3044 h3044)) (rowBound154 _rows)) rfl

theorem ban3037_n3047 (_rows : Prices q) : hit3037 q → ¬ hit3047 q → False :=
  fun h3037 h3047 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3047 h3047)) (rowBound155 _rows)) rfl

theorem ban3037_n3048 (_rows : Prices q) : hit3037 q → ¬ hit3048 q → False :=
  fun h3037 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3048 h3048)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3036_3839_4054 (_rows : Prices q) : hit3036 q → hit3839 q → hit4054 q → False :=
  fun h3036 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3036_n3047 (_rows : Prices q) : hit3036 q → ¬ hit3047 q → False :=
  fun h3036 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3047 h3047)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3036_n3067 (_rows : Prices q) : hit3036 q → ¬ hit3067 q → False :=
  fun h3036 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3036_n3072 (_rows : Prices q) : hit3036 q → ¬ hit3072 q → False :=
  fun h3036 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3072 h3072)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3036_n3121 (_rows : Prices q) : hit3036 q → ¬ hit3121 q → False :=
  fun h3036 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3121 h3121)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3035_3444_3906_4014 (_rows : Prices q) : hit3035 q → hit3444 q → hit3906 q → hit4014 q → False :=
  fun h3035 h3444 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3444 h3444))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3035_3143_4014 (_rows : Prices q) : hit3035 q → hit3143 q → hit4014 q → False :=
  fun h3035 h3143 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3143 h3143))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3035_n3039 (_rows : Prices q) : hit3035 q → ¬ hit3039 q → False :=
  fun h3035 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3039 h3039)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3034_n3048 (_rows : Prices q) : hit3034 q → ¬ hit3048 q → False :=
  fun h3034 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3048 h3048)) (down3048 h3048)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban3032_3571 (_rows : Prices q) : hit3032 q → hit3571 q → False :=
  fun h3032 h3571 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) rfl

theorem ban3032_n3067 (_rows : Prices q) : hit3032 q → ¬ hit3067 q → False :=
  fun h3032 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3067 h3067)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3032_n3072 (_rows : Prices q) : hit3032 q → ¬ hit3072 q → False :=
  fun h3032 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3072 h3072)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3031_n3072 (_rows : Prices q) : hit3031 q → ¬ hit3072 q → False :=
  fun h3031 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3072 h3072)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3031_n3162 (_rows : Prices q) : hit3031 q → ¬ hit3162 q → False :=
  fun h3031 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3162 h3162)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3030_3938 (_rows : Prices q) : hit3030 q → hit3938 q → False :=
  fun h3030 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3030_3571 (_rows : Prices q) : hit3030 q → hit3571 q → False :=
  fun h3030 h3571 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) rfl

theorem ban3030_3244_3667_3839 (_rows : Prices q) : hit3030 q → hit3244 q → hit3667 q → hit3839 q → False :=
  fun h3030 h3244 h3667 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3244 h3244))) (Strict.weak (up3667 h3667))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3029_3548 (_rows : Prices q) : hit3029 q → hit3548 q → False :=
  fun h3029 h3548 => Strict.close (Strict.combine (up3029 h3029) (Strict.weak (up3548 h3548))) rfl

theorem ban3028_3548 (_rows : Prices q) : hit3028 q → hit3548 q → False :=
  fun h3028 h3548 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) rfl

theorem ban3028_n3039 (_rows : Prices q) : hit3028 q → ¬ hit3039 q → False :=
  fun h3028 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3039 h3039)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3027_n3048 (_rows : Prices q) : hit3027 q → ¬ hit3048 q → False :=
  fun h3027 h3048 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3048 h3048)) (rowBound173 _rows)) rfl

theorem ban3026_n3048 (_rows : Prices q) : hit3026 q → ¬ hit3048 q → False :=
  fun h3026 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3048 h3048)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3024_4018 (_rows : Prices q) : hit3024 q → hit4018 q → False :=
  fun h3024 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3024_3983 (_rows : Prices q) : hit3024 q → hit3983 q → False :=
  fun h3024 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3983 h3983))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3024_3440_3651 (_rows : Prices q) : hit3024 q → hit3440 q → hit3651 q → False :=
  fun h3024 h3440 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3440 h3440))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3024_3369_3478_3910 (_rows : Prices q) : hit3024 q → hit3369 q → hit3478 q → hit3910 q → False :=
  fun h3024 h3369 h3478 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3369 h3369))) (Strict.weak (up3478 h3478))) (Strict.weak (up3910 h3910))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3024_3363_3548 (_rows : Prices q) : hit3024 q → hit3363 q → hit3548 q → False :=
  fun h3024 h3363 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3363 h3363))) (Strict.weak (up3548 h3548))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3024_3355_3413_3668 (_rows : Prices q) : hit3024 q → hit3355 q → hit3413 q → hit3668 q → False :=
  fun h3024 h3355 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3024_3345_3938 (_rows : Prices q) : hit3024 q → hit3345 q → hit3938 q → False :=
  fun h3024 h3345 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3345 h3345))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3024_3272_4011_4059 (_rows : Prices q) : hit3024 q → hit3272 q → hit4011 q → hit4059 q → False :=
  fun h3024 h3272 h4011 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3272 h3272))) (Strict.weak (up4011 h4011))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) rfl

theorem ban3024_3254_3413 (_rows : Prices q) : hit3024 q → hit3254 q → hit3413 q → False :=
  fun h3024 h3254 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3254 h3254))) (Strict.weak (up3413 h3413))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3024_3199_3668_3938 (_rows : Prices q) : hit3024 q → hit3199 q → hit3668 q → hit3938 q → False :=
  fun h3024 h3199 h3668 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3199 h3199))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3024_3198_3413 (_rows : Prices q) : hit3024 q → hit3198 q → hit3413 q → False :=
  fun h3024 h3198 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3198 h3198))) (Strict.weak (up3413 h3413))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3024_3195_3240_3413 (_rows : Prices q) : hit3024 q → hit3195 q → hit3240 q → hit3413 q → False :=
  fun h3024 h3195 h3240 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3240 h3240))) (Strict.weak (up3413 h3413))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3024_n3063 (_rows : Prices q) : hit3024 q → ¬ hit3063 q → False :=
  fun h3024 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3063 h3063)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban3024_n3067 (_rows : Prices q) : hit3024 q → ¬ hit3067 q → False :=
  fun h3024 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3067 h3067)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3024_n3072 (_rows : Prices q) : hit3024 q → ¬ hit3072 q → False :=
  fun h3024 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3072 h3072)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3023_n3024 (_rows : Prices q) : hit3023 q → ¬ hit3024 q → False :=
  fun h3023 h3024 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3024 h3024)) (rowBound155 _rows)) rfl

theorem ban3023_n3067 (_rows : Prices q) : hit3023 q → ¬ hit3067 q → False :=
  fun h3023 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3067 h3067)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3023_n3072 (_rows : Prices q) : hit3023 q → ¬ hit3072 q → False :=
  fun h3023 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3072 h3072)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3023_n3142 (_rows : Prices q) : hit3023 q → ¬ hit3142 q → False :=
  fun h3023 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3142 h3142)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_n3151 (_rows : Prices q) : hit3023 q → ¬ hit3151 q → False :=
  fun h3023 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3151 h3151)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3023_n3162 (_rows : Prices q) : hit3023 q → ¬ hit3162 q → False :=
  fun h3023 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3162 h3162)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3023_n4036 (_rows : Prices q) : hit3023 q → ¬ hit4036 q → False :=
  fun h3023 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down4036 h4036)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3022_3650_3958 (_rows : Prices q) : hit3022 q → hit3650 q → hit3958 q → False :=
  fun h3022 h3650 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3650 h3650))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3022_3413 (_rows : Prices q) : hit3022 q → hit3413 q → False :=
  fun h3022 h3413 => Strict.close (Strict.combine (up3022 h3022) (Strict.weak (up3413 h3413))) rfl

theorem ban3022_3390_3420_3477 (_rows : Prices q) : hit3022 q → hit3390 q → hit3420 q → hit3477 q → False :=
  fun h3022 h3390 h3420 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3390 h3390))) (Strict.weak (up3420 h3420))) (Strict.weak (up3477 h3477))) (rowBound147 _rows)) rfl

theorem ban3022_3355_3839 (_rows : Prices q) : hit3022 q → hit3355 q → hit3839 q → False :=
  fun h3022 h3355 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3355 h3355))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3022_3300_3419_3910_4034 (_rows : Prices q) : hit3022 q → hit3300 q → hit3419 q → hit3910 q → hit4034 q → False :=
  fun h3022 h3300 h3419 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3300 h3300))) (Strict.weak (up3419 h3419))) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban3022_3277_4014 (_rows : Prices q) : hit3022 q → hit3277 q → hit4014 q → False :=
  fun h3022 h3277 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3277 h3277))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3248_3839 (_rows : Prices q) : hit3022 q → hit3248 q → hit3839 q → False :=
  fun h3022 h3248 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3248 h3248))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_3072_3369_3390_4034 (_rows : Prices q) : hit3022 q → hit3072 q → hit3369 q → hit3390 q → hit4034 q → False :=
  fun h3022 h3072 h3369 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3072 h3072))) (Strict.weak (up3369 h3369))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) rfl

theorem ban3021_3394_3413_3668 (_rows : Prices q) : hit3021 q → hit3394 q → hit3413 q → hit3668 q → False :=
  fun h3021 h3394 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3394 h3394))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) rfl

theorem ban3021_3390 (_rows : Prices q) : hit3021 q → hit3390 q → False :=
  fun h3021 h3390 => Strict.close (Strict.combine (up3021 h3021) (Strict.weak (up3390 h3390))) rfl

theorem ban3021_3345_3839 (_rows : Prices q) : hit3021 q → hit3345 q → hit3839 q → False :=
  fun h3021 h3345 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3345 h3345))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) rfl

theorem ban3021_3311_3548 (_rows : Prices q) : hit3021 q → hit3311 q → hit3548 q → False :=
  fun h3021 h3311 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3311 h3311))) (Strict.weak (up3548 h3548))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3021_3310_3571 (_rows : Prices q) : hit3021 q → hit3310 q → hit3571 q → False :=
  fun h3021 h3310 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3310 h3310))) (Strict.weak (up3571 h3571))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3021_3120_3413_3668 (_rows : Prices q) : hit3021 q → hit3120 q → hit3413 q → hit3668 q → False :=
  fun h3021 h3120 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3120 h3120))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3020_n3021 (_rows : Prices q) : hit3020 q → ¬ hit3021 q → False :=
  fun h3020 h3021 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3021 h3021)) (rowBound154 _rows)) rfl

theorem ban3020_n3022 (_rows : Prices q) : hit3020 q → ¬ hit3022 q → False :=
  fun h3020 h3022 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3022 h3022)) (rowBound155 _rows)) rfl

theorem ban3020_n3039 (_rows : Prices q) : hit3020 q → ¬ hit3039 q → False :=
  fun h3020 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3039 h3039)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3018_n3067 (_rows : Prices q) : hit3018 q → ¬ hit3067 q → False :=
  fun h3018 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_n3072 (_rows : Prices q) : hit3018 q → ¬ hit3072 q → False :=
  fun h3018 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_n3142 (_rows : Prices q) : hit3018 q → ¬ hit3142 q → False :=
  fun h3018 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3142 h3142)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3018_n3143 (_rows : Prices q) : hit3018 q → ¬ hit3143 q → False :=
  fun h3018 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3143 h3143)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3018_n3145 (_rows : Prices q) : hit3018 q → ¬ hit3145 q → False :=
  fun h3018 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3145 h3145)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban3018_n3147 (_rows : Prices q) : hit3018 q → ¬ hit3147 q → False :=
  fun h3018 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (down3147 h3147)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_n3162 (_rows : Prices q) : hit3018 q → ¬ hit3162 q → False :=
  fun h3018 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_n3048 (_rows : Prices q) : hit3017 q → ¬ hit3048 q → False :=
  fun h3017 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3048 h3048)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_n3048 (_rows : Prices q) : hit3016 q → ¬ hit3048 q → False :=
  fun h3016 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3048 h3048)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_n4004 (_rows : Prices q) : hit3015 q → ¬ hit4004 q → False :=
  fun h3015 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down4004 h4004)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3014_n3048 (_rows : Prices q) : hit3014 q → ¬ hit3048 q → False :=
  fun h3014 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3048 h3048)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3014_n4003 (_rows : Prices q) : hit3014 q → ¬ hit4003 q → False :=
  fun h3014 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down4003 h4003)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3800_3863 (_rows : Prices q) : hit3012 q → hit3800 q → hit3863 q → False :=
  fun h3012 h3800 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3800 h3800))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_3753_3844 (_rows : Prices q) : hit3012 q → hit3753 q → hit3844 q → False :=
  fun h3012 h3753 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3753 h3753))) (Strict.weak (up3844 h3844))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3606_3844 (_rows : Prices q) : hit3012 q → hit3606 q → hit3844 q → False :=
  fun h3012 h3606 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3606 h3606))) (Strict.weak (up3844 h3844))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_3449_3863 (_rows : Prices q) : hit3012 q → hit3449 q → hit3863 q → False :=
  fun h3012 h3449 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3449 h3449))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_3448_3895 (_rows : Prices q) : hit3012 q → hit3448 q → hit3895 q → False :=
  fun h3012 h3448 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3448 h3448))) (Strict.weak (up3895 h3895))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_3421_3448 (_rows : Prices q) : hit3012 q → hit3421 q → hit3448 q → False :=
  fun h3012 h3421 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3421 h3421))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_3420_3453 (_rows : Prices q) : hit3012 q → hit3420 q → hit3453 q → False :=
  fun h3012 h3420 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3420 h3420))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3381_3605 (_rows : Prices q) : hit3012 q → hit3381 q → hit3605 q → False :=
  fun h3012 h3381 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3381 h3381))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3359_3558 (_rows : Prices q) : hit3012 q → hit3359 q → hit3558 q → False :=
  fun h3012 h3359 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3359 h3359))) (Strict.weak (up3558 h3558))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3333_3558 (_rows : Prices q) : hit3012 q → hit3333 q → hit3558 q → False :=
  fun h3012 h3333 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3333 h3333))) (Strict.weak (up3558 h3558))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3290_3577_3845 (_rows : Prices q) : hit3012 q → hit3290 q → hit3577 q → hit3845 q → False :=
  fun h3012 h3290 h3577 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3845 h3845))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3289_3558_3908 (_rows : Prices q) : hit3012 q → hit3289 q → hit3558 q → hit3908 q → False :=
  fun h3012 h3289 h3558 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3287_3556 (_rows : Prices q) : hit3012 q → hit3287 q → hit3556 q → False :=
  fun h3012 h3287 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3287 h3287))) (Strict.weak (up3556 h3556))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3277_3800 (_rows : Prices q) : hit3012 q → hit3277 q → hit3800 q → False :=
  fun h3012 h3277 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3277 h3277))) (Strict.weak (up3800 h3800))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3277_3286 (_rows : Prices q) : hit3012 q → hit3277 q → hit3286 q → False :=
  fun h3012 h3277 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3277 h3277))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3276_3300_3908_4034 (_rows : Prices q) : hit3012 q → hit3276 q → hit3300 q → hit3908 q → hit4034 q → False :=
  fun h3012 h3276 h3300 h3908 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3908 h3908))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_3235_3906_4014 (_rows : Prices q) : hit3012 q → hit3235 q → hit3906 q → hit4014 q → False :=
  fun h3012 h3235 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3235_3857 (_rows : Prices q) : hit3012 q → hit3235 q → hit3857 q → False :=
  fun h3012 h3235 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3857 h3857))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3012_3235_3558 (_rows : Prices q) : hit3012 q → hit3235 q → hit3558 q → False :=
  fun h3012 h3235 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3235 h3235))) (Strict.weak (up3558 h3558))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3235_3421 (_rows : Prices q) : hit3012 q → hit3235 q → hit3421 q → False :=
  fun h3012 h3235 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3235 h3235))) (Strict.weak (up3421 h3421))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3235_3409_3839 (_rows : Prices q) : hit3012 q → hit3235 q → hit3409 q → hit3839 q → False :=
  fun h3012 h3235 h3409 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3409 h3409))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3162_3359_3839 (_rows : Prices q) : hit3012 q → hit3162 q → hit3359 q → hit3839 q → False :=
  fun h3012 h3162 h3359 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3162 h3162))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_3151_3294_3413 (_rows : Prices q) : hit3012 q → hit3151 q → hit3294 q → hit3413 q → False :=
  fun h3012 h3151 h3294 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3294 h3294))) (Strict.weak (up3413 h3413))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3149_3287 (_rows : Prices q) : hit3012 q → hit3149 q → hit3287 q → False :=
  fun h3012 h3149 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3149 h3149))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3133_3359 (_rows : Prices q) : hit3012 q → hit3133 q → hit3359 q → False :=
  fun h3012 h3133 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3133_3339 (_rows : Prices q) : hit3012 q → hit3133 q → hit3339 q → False :=
  fun h3012 h3133 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3133 h3133))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3133_3333 (_rows : Prices q) : hit3012 q → hit3133 q → hit3333 q → False :=
  fun h3012 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3133_3276_3289_3500 (_rows : Prices q) : hit3012 q → hit3133 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h3012 h3133 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3124_3289_3910 (_rows : Prices q) : hit3012 q → hit3124 q → hit3289 q → hit3910 q → False :=
  fun h3012 h3124 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3124 h3124))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3122_3333 (_rows : Prices q) : hit3012 q → hit3122 q → hit3333 q → False :=
  fun h3012 h3122 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3122 h3122))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3116_3753 (_rows : Prices q) : hit3012 q → hit3116 q → hit3753 q → False :=
  fun h3012 h3116 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3116 h3116))) (Strict.weak (up3753 h3753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3113_3286 (_rows : Prices q) : hit3012 q → hit3113 q → hit3286 q → False :=
  fun h3012 h3113 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3113 h3113))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3094_3448 (_rows : Prices q) : hit3012 q → hit3094 q → hit3448 q → False :=
  fun h3012 h3094 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3094 h3094))) (Strict.weak (up3448 h3448))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3065 (_rows : Prices q) : hit3012 q → hit3065 q → False :=
  fun h3012 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3065 h3065))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_3047_3548 (_rows : Prices q) : hit3012 q → hit3047 q → hit3548 q → False :=
  fun h3012 h3047 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3047 h3047))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n2969 (_rows : Prices q) : hit3012 q → ¬ hit2969 q → False :=
  fun h3012 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2969 h2969)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3012_n2970 (_rows : Prices q) : hit3012 q → ¬ hit2970 q → False :=
  fun h3012 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2970 h2970)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3012_n2971 (_rows : Prices q) : hit3012 q → ¬ hit2971 q → False :=
  fun h3012 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2971 h2971)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3012_n2999 (_rows : Prices q) : hit3012 q → ¬ hit2999 q → False :=
  fun h3012 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2999 h2999)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3012_n3004 (_rows : Prices q) : hit3012 q → ¬ hit3004 q → False :=
  fun h3012 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3004 h3004)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3012_n3189 (_rows : Prices q) : hit3012 q → ¬ hit3189 q → False :=
  fun h3012 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3189 h3189)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n3191 (_rows : Prices q) : hit3012 q → ¬ hit3191 q → False :=
  fun h3012 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3191 h3191)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n3198 (_rows : Prices q) : hit3012 q → ¬ hit3198 q → False :=
  fun h3012 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3198 h3198)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n3199 (_rows : Prices q) : hit3012 q → ¬ hit3199 q → False :=
  fun h3012 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3199 h3199)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n3202 (_rows : Prices q) : hit3012 q → ¬ hit3202 q → False :=
  fun h3012 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3202 h3202)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3012_n3204 (_rows : Prices q) : hit3012 q → ¬ hit3204 q → False :=
  fun h3012 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3204 h3204)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3012_n3211 (_rows : Prices q) : hit3012 q → ¬ hit3211 q → False :=
  fun h3012 h3211 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3211 h3211)) (rowBound147 _rows)) rfl

theorem ban3012_n3212 (_rows : Prices q) : hit3012 q → ¬ hit3212 q → False :=
  fun h3012 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3212 h3212)) (rowBound178 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n3216 (_rows : Prices q) : hit3012 q → ¬ hit3216 q → False :=
  fun h3012 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3216 h3216)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3012_n3227 (_rows : Prices q) : hit3012 q → ¬ hit3227 q → False :=
  fun h3012 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3227 h3227)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n3228 (_rows : Prices q) : hit3012 q → ¬ hit3228 q → False :=
  fun h3012 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3228 h3228)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3012_n3590 (_rows : Prices q) : hit3012 q → ¬ hit3590 q → False :=
  fun h3012 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3590 h3590)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3960 (_rows : Prices q) : hit3012 q → ¬ hit3960 q → False :=
  fun h3012 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3960 h3960)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3012_n3970 (_rows : Prices q) : hit3012 q → ¬ hit3970 q → False :=
  fun h3012 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3970 h3970)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3971 (_rows : Prices q) : hit3012 q → ¬ hit3971 q → False :=
  fun h3012 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3971 h3971)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3984 (_rows : Prices q) : hit3012 q → ¬ hit3984 q → False :=
  fun h3012 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3984 h3984)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3986 (_rows : Prices q) : hit3012 q → ¬ hit3986 q → False :=
  fun h3012 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3986 h3986)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3992 (_rows : Prices q) : hit3012 q → ¬ hit3992 q → False :=
  fun h3012 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3992 h3992)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3994 (_rows : Prices q) : hit3012 q → ¬ hit3994 q → False :=
  fun h3012 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3994 h3994)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3995 (_rows : Prices q) : hit3012 q → ¬ hit3995 q → False :=
  fun h3012 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3995 h3995)) (rowBound178 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3715 (_rows : Prices q) : hit3011 q → hit3715 q → False :=
  fun h3011 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3715 h3715))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3612_3726 (_rows : Prices q) : hit3011 q → hit3612 q → hit3726 q → False :=
  fun h3011 h3612 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3612 h3612))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3512_3837 (_rows : Prices q) : hit3011 q → hit3512 q → hit3837 q → False :=
  fun h3011 h3512 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3512 h3512))) (Strict.weak (up3837 h3837))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3456_3909 (_rows : Prices q) : hit3011 q → hit3456 q → hit3909 q → False :=
  fun h3011 h3456 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3456 h3456))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3452_3835 (_rows : Prices q) : hit3011 q → hit3452 q → hit3835 q → False :=
  fun h3011 h3452 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3452 h3452))) (Strict.weak (up3835 h3835))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3451_3753_3856 (_rows : Prices q) : hit3011 q → hit3451 q → hit3753 q → hit3856 q → False :=
  fun h3011 h3451 h3753 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3451 h3451))) (Strict.weak (up3753 h3753))) (Strict.weak (up3856 h3856))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3444_3909_4044 (_rows : Prices q) : hit3011 q → hit3444 q → hit3909 q → hit4044 q → False :=
  fun h3011 h3444 h3909 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3444 h3444))) (Strict.weak (up3909 h3909))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3011_3412_3451 (_rows : Prices q) : hit3011 q → hit3412 q → hit3451 q → False :=
  fun h3011 h3412 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3412 h3412))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3339_3448 (_rows : Prices q) : hit3011 q → hit3339 q → hit3448 q → False :=
  fun h3011 h3339 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3339 h3339))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3333_3451_3558 (_rows : Prices q) : hit3011 q → hit3333 q → hit3451 q → hit3558 q → False :=
  fun h3011 h3333 h3451 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3300_3452_3714 (_rows : Prices q) : hit3011 q → hit3300 q → hit3452 q → hit3714 q → False :=
  fun h3011 h3300 h3452 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3452 h3452))) (Strict.weak (up3714 h3714))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3295_3915 (_rows : Prices q) : hit3011 q → hit3295 q → hit3915 q → False :=
  fun h3011 h3295 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3295 h3295))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3295_3702 (_rows : Prices q) : hit3011 q → hit3295 q → hit3702 q → False :=
  fun h3011 h3295 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3295_3547 (_rows : Prices q) : hit3011 q → hit3295 q → hit3547 q → False :=
  fun h3011 h3295 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3295 h3295))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3295_3412 (_rows : Prices q) : hit3011 q → hit3295 q → hit3412 q → False :=
  fun h3011 h3295 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3295 h3295))) (Strict.weak (up3412 h3412))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_3294_3909 (_rows : Prices q) : hit3011 q → hit3294 q → hit3909 q → False :=
  fun h3011 h3294 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3294 h3294))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_3294_3857_4053 (_rows : Prices q) : hit3011 q → hit3294 q → hit3857 q → hit4053 q → False :=
  fun h3011 h3294 h3857 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3857 h3857))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3289_3857_4053 (_rows : Prices q) : hit3011 q → hit3289 q → hit3857 q → hit4053 q → False :=
  fun h3011 h3289 h3857 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3289 h3289))) (Strict.weak (up3857 h3857))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3289_3500_3863 (_rows : Prices q) : hit3011 q → hit3289 q → hit3500 q → hit3863 q → False :=
  fun h3011 h3289 h3500 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3289_3448_3558 (_rows : Prices q) : hit3011 q → hit3289 q → hit3448 q → hit3558 q → False :=
  fun h3011 h3289 h3448 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3558 h3558))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3277_3290_3333 (_rows : Prices q) : hit3011 q → hit3277 q → hit3290 q → hit3333 q → False :=
  fun h3011 h3277 h3290 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_3277_3289_3448 (_rows : Prices q) : hit3011 q → hit3277 q → hit3289 q → hit3448 q → False :=
  fun h3011 h3277 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3276_3457_3773_3913 (_rows : Prices q) : hit3011 q → hit3276 q → hit3457 q → hit3773 q → hit3913 q → False :=
  fun h3011 h3276 h3457 h3773 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3773 h3773))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3276_3289_3448 (_rows : Prices q) : hit3011 q → hit3276 q → hit3289 q → hit3448 q → False :=
  fun h3011 h3276 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_3249_3909 (_rows : Prices q) : hit3011 q → hit3249 q → hit3909 q → False :=
  fun h3011 h3249 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3249 h3249))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_3249_3908 (_rows : Prices q) : hit3011 q → hit3249 q → hit3908 q → False :=
  fun h3011 h3249 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3249 h3249))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3249_3726 (_rows : Prices q) : hit3011 q → hit3249 q → hit3726 q → False :=
  fun h3011 h3249 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3249 h3249))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3246_3381_3527_4018 (_rows : Prices q) : hit3011 q → hit3246 q → hit3381 q → hit3527 q → hit4018 q → False :=
  fun h3011 h3246 h3381 h3527 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3246 h3246))) (Strict.weak (up3381 h3381))) (Strict.weak (up3527 h3527))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3011_3163_3290_3448 (_rows : Prices q) : hit3011 q → hit3163 q → hit3290 q → hit3448 q → False :=
  fun h3011 h3163 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3163 h3163))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3159_3462_4045 (_rows : Prices q) : hit3011 q → hit3159 q → hit3462 q → hit4045 q → False :=
  fun h3011 h3159 h3462 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3159 h3159))) (Strict.weak (up3462 h3462))) (Strict.weak (up4045 h4045))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3138_3462_4044 (_rows : Prices q) : hit3011 q → hit3138 q → hit3462 q → hit4044 q → False :=
  fun h3011 h3138 h3462 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3138 h3138))) (Strict.weak (up3462 h3462))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3133_3289_3333_3451 (_rows : Prices q) : hit3011 q → hit3133 q → hit3289 q → hit3333 q → hit3451 q → False :=
  fun h3011 h3133 h3289 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3124_3248_3910 (_rows : Prices q) : hit3011 q → hit3124 q → hit3248 q → hit3910 q → False :=
  fun h3011 h3124 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3124 h3124))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3110_3295 (_rows : Prices q) : hit3011 q → hit3110 q → hit3295 q → False :=
  fun h3011 h3110 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3110 h3110))) (Strict.weak (up3295 h3295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3109_3359_3457 (_rows : Prices q) : hit3011 q → hit3109 q → hit3359 q → hit3457 q → False :=
  fun h3011 h3109 h3359 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3109 h3109))) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3109_3289_3501 (_rows : Prices q) : hit3011 q → hit3109 q → hit3289 q → hit3501 q → False :=
  fun h3011 h3109 h3289 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3109 h3109))) (Strict.weak (up3289 h3289))) (Strict.weak (up3501 h3501))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3109_3235_3290 (_rows : Prices q) : hit3011 q → hit3109 q → hit3235 q → hit3290 q → False :=
  fun h3011 h3109 h3235 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3109 h3109))) (Strict.weak (up3235 h3235))) (Strict.weak (up3290 h3290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3067_3295_3527_3839 (_rows : Prices q) : hit3011 q → hit3067 q → hit3295 q → hit3527 q → hit3839 q → False :=
  fun h3011 h3067 h3295 h3527 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3067 h3067))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_3066_3290_3448 (_rows : Prices q) : hit3011 q → hit3066 q → hit3290 q → hit3448 q → False :=
  fun h3011 h3066 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3066 h3066))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_3065_3290_3451 (_rows : Prices q) : hit3011 q → hit3065 q → hit3290 q → hit3451 q → False :=
  fun h3011 h3065 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_n3003 (_rows : Prices q) : hit3011 q → ¬ hit3003 q → False :=
  fun h3011 h3003 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3003 h3003)) (rowBound155 _rows)) rfl

theorem ban3011_n3195 (_rows : Prices q) : hit3011 q → ¬ hit3195 q → False :=
  fun h3011 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3195 h3195)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_n3209 (_rows : Prices q) : hit3011 q → ¬ hit3209 q → False :=
  fun h3011 h3209 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3209 h3209)) (rowBound147 _rows)) rfl

theorem ban3011_n3212 (_rows : Prices q) : hit3011 q → ¬ hit3212 q → False :=
  fun h3011 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3212 h3212)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_n3225 (_rows : Prices q) : hit3011 q → ¬ hit3225 q → False :=
  fun h3011 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3225 h3225)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3011_n3968 (_rows : Prices q) : hit3011 q → ¬ hit3968 q → False :=
  fun h3011 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3968 h3968)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_3512 (_rows : Prices q) : hit3010 q → hit3512 q → False :=
  fun h3010 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3512 h3512))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n2967 (_rows : Prices q) : hit3010 q → ¬ hit2967 q → False :=
  fun h3010 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2967 h2967)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3010_n3001 (_rows : Prices q) : hit3010 q → ¬ hit3001 q → False :=
  fun h3010 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3001 h3001)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3010_n3003 (_rows : Prices q) : hit3010 q → ¬ hit3003 q → False :=
  fun h3010 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3003 h3003)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3010_n3008 (_rows : Prices q) : hit3010 q → ¬ hit3008 q → False :=
  fun h3010 h3008 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3008 h3008)) (rowBound146 _rows)) rfl

theorem ban3010_n3011 (_rows : Prices q) : hit3010 q → ¬ hit3011 q → False :=
  fun h3010 h3011 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3011 h3011)) (rowBound151 _rows)) rfl

theorem ban3010_n3187 (_rows : Prices q) : hit3010 q → ¬ hit3187 q → False :=
  fun h3010 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3187 h3187)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3206 (_rows : Prices q) : hit3010 q → ¬ hit3206 q → False :=
  fun h3010 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3206 h3206)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3208 (_rows : Prices q) : hit3010 q → ¬ hit3208 q → False :=
  fun h3010 h3208 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3208 h3208)) (rowBound147 _rows)) rfl

theorem ban3010_n3209 (_rows : Prices q) : hit3010 q → ¬ hit3209 q → False :=
  fun h3010 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3209 h3209)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3224 (_rows : Prices q) : hit3010 q → ¬ hit3224 q → False :=
  fun h3010 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3224 h3224)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3010_n3964 (_rows : Prices q) : hit3010 q → ¬ hit3964 q → False :=
  fun h3010 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3964 h3964)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3968 (_rows : Prices q) : hit3010 q → ¬ hit3968 q → False :=
  fun h3010 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3968 h3968)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3983 (_rows : Prices q) : hit3010 q → ¬ hit3983 q → False :=
  fun h3010 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3983 h3983)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3988 (_rows : Prices q) : hit3010 q → ¬ hit3988 q → False :=
  fun h3010 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3988 h3988)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3990 (_rows : Prices q) : hit3010 q → ¬ hit3990 q → False :=
  fun h3010 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3990 h3990)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3010_n3992 (_rows : Prices q) : hit3010 q → ¬ hit3992 q → False :=
  fun h3010 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3992 h3992)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n2849 (_rows : Prices q) : hit3009 q → ¬ hit2849 q → False :=
  fun h3009 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2849 h2849)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3003 (_rows : Prices q) : hit3009 q → ¬ hit3003 q → False :=
  fun h3009 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3003 h3003)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3009_n3008 (_rows : Prices q) : hit3009 q → ¬ hit3008 q → False :=
  fun h3009 h3008 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3008 h3008)) (rowBound149 _rows)) rfl

theorem ban3009_n3048 (_rows : Prices q) : hit3009 q → ¬ hit3048 q → False :=
  fun h3009 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3048 h3048)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3009_n3209 (_rows : Prices q) : hit3009 q → ¬ hit3209 q → False :=
  fun h3009 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3209 h3209)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3009_n3537 (_rows : Prices q) : hit3009 q → ¬ hit3537 q → False :=
  fun h3009 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3537 h3537)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3754 (_rows : Prices q) : hit3009 q → ¬ hit3754 q → False :=
  fun h3009 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3754 h3754)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3785 (_rows : Prices q) : hit3009 q → ¬ hit3785 q → False :=
  fun h3009 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3785 h3785)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3817 (_rows : Prices q) : hit3009 q → ¬ hit3817 q → False :=
  fun h3009 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3817 h3817)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3917 (_rows : Prices q) : hit3009 q → ¬ hit3917 q → False :=
  fun h3009 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3917 h3917)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n3968 (_rows : Prices q) : hit3009 q → ¬ hit3968 q → False :=
  fun h3009 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3968 h3968)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3009_n4029 (_rows : Prices q) : hit3009 q → ¬ hit4029 q → False :=
  fun h3009 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down4029 h4029)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3412_3457 (_rows : Prices q) : hit3008 q → hit3412 q → hit3457 q → False :=
  fun h3008 h3412 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3412 h3412))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3339 (_rows : Prices q) : hit3008 q → hit3339 q → False :=
  fun h3008 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3339 h3339))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3333 (_rows : Prices q) : hit3008 q → hit3333 q → False :=
  fun h3008 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3008_3300_3506 (_rows : Prices q) : hit3008 q → hit3300 q → hit3506 q → False :=
  fun h3008 h3300 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3300 h3300))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3295_3376 (_rows : Prices q) : hit3008 q → hit3295 q → hit3376 q → False :=
  fun h3008 h3295 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3295 h3295))) (Strict.weak (up3376 h3376))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3008_3294_3387_3682_3908 (_rows : Prices q) : hit3008 q → hit3294 q → hit3387 q → hit3682 q → hit3908 q → False :=
  fun h3008 h3294 h3387 h3682 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3294 h3294))) (Strict.weak (up3387 h3387))) (Strict.weak (up3682 h3682))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3291 (_rows : Prices q) : hit3008 q → hit3291 q → False :=
  fun h3008 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3291 h3291))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3290_3697 (_rows : Prices q) : hit3008 q → hit3290 q → hit3697 q → False :=
  fun h3008 h3290 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3290 h3290))) (Strict.weak (up3697 h3697))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3290_3421_3500 (_rows : Prices q) : hit3008 q → hit3290 q → hit3421 q → hit3500 q → False :=
  fun h3008 h3290 h3421 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3008_3290_3380_3452_3908 (_rows : Prices q) : hit3008 q → hit3290 q → hit3380 q → hit3452 q → hit3908 q → False :=
  fun h3008 h3290 h3380 h3452 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3452 h3452))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3008_3290_3376 (_rows : Prices q) : hit3008 q → hit3290 q → hit3376 q → False :=
  fun h3008 h3290 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3290 h3290))) (Strict.weak (up3376 h3376))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3008_3289_3726 (_rows : Prices q) : hit3008 q → hit3289 q → hit3726 q → False :=
  fun h3008 h3289 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3289_3714 (_rows : Prices q) : hit3008 q → hit3289 q → hit3714 q → False :=
  fun h3008 h3289 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3714 h3714))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3289_3558_3808 (_rows : Prices q) : hit3008 q → hit3289 q → hit3558 q → hit3808 q → False :=
  fun h3008 h3289 h3558 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3808 h3808))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3289_3448_3899 (_rows : Prices q) : hit3008 q → hit3289 q → hit3448 q → hit3899 q → False :=
  fun h3008 h3289 h3448 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3008_3289_3419_3448 (_rows : Prices q) : hit3008 q → hit3289 q → hit3419 q → hit3448 q → False :=
  fun h3008 h3289 h3419 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3277_3289_3745 (_rows : Prices q) : hit3008 q → hit3277 q → hit3289 q → hit3745 q → False :=
  fun h3008 h3277 h3289 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3745 h3745))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3277_3289_3500 (_rows : Prices q) : hit3008 q → hit3277 q → hit3289 q → hit3500 q → False :=
  fun h3008 h3277 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3276_3289_3547 (_rows : Prices q) : hit3008 q → hit3276 q → hit3289 q → hit3547 q → False :=
  fun h3008 h3276 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3008_3276_3289_3527 (_rows : Prices q) : hit3008 q → hit3276 q → hit3289 q → hit3527 q → False :=
  fun h3008 h3276 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3276_3289_3448 (_rows : Prices q) : hit3008 q → hit3276 q → hit3289 q → hit3448 q → False :=
  fun h3008 h3276 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3275_3456 (_rows : Prices q) : hit3008 q → hit3275 q → hit3456 q → False :=
  fun h3008 h3275 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3275 h3275))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3255 (_rows : Prices q) : hit3008 q → hit3255 q → False :=
  fun h3008 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3255 h3255))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3249_3909 (_rows : Prices q) : hit3008 q → hit3249 q → hit3909 q → False :=
  fun h3008 h3249 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3249 h3249))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3249_3387_3682_3908 (_rows : Prices q) : hit3008 q → hit3249 q → hit3387 q → hit3682 q → hit3908 q → False :=
  fun h3008 h3249 h3387 h3682 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3249 h3249))) (Strict.weak (up3387 h3387))) (Strict.weak (up3682 h3682))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3248_3550 (_rows : Prices q) : hit3008 q → hit3248 q → hit3550 q → False :=
  fun h3008 h3248 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3248 h3248))) (Strict.weak (up3550 h3550))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3248_3276_3800 (_rows : Prices q) : hit3008 q → hit3248 q → hit3276 q → hit3800 q → False :=
  fun h3008 h3248 h3276 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3800 h3800))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3008_3240_3726 (_rows : Prices q) : hit3008 q → hit3240 q → hit3726 q → False :=
  fun h3008 h3240 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3240 h3240))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3240_3277_3908 (_rows : Prices q) : hit3008 q → hit3240 q → hit3277 q → hit3908 q → False :=
  fun h3008 h3240 h3277 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3008_3239_3277_3605 (_rows : Prices q) : hit3008 q → hit3239 q → hit3277 q → hit3605 q → False :=
  fun h3008 h3239 h3277 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3239 h3239))) (Strict.weak (up3277 h3277))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_3159_3296 (_rows : Prices q) : hit3008 q → hit3159 q → hit3296 q → False :=
  fun h3008 h3159 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3159 h3159))) (Strict.weak (up3296 h3296))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3158_3277_3290_3451 (_rows : Prices q) : hit3008 q → hit3158 q → hit3277 q → hit3290 q → hit3451 q → False :=
  fun h3008 h3158 h3277 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3138_3290_4051 (_rows : Prices q) : hit3008 q → hit3138 q → hit3290 q → hit4051 q → False :=
  fun h3008 h3138 h3290 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3138 h3138))) (Strict.weak (up3290 h3290))) (Strict.weak (up4051 h4051))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3138_3290_4015 (_rows : Prices q) : hit3008 q → hit3138 q → hit3290 q → hit4015 q → False :=
  fun h3008 h3138 h3290 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3138 h3138))) (Strict.weak (up3290 h3290))) (Strict.weak (up4015 h4015))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3138_3289_3452_3571 (_rows : Prices q) : hit3008 q → hit3138 q → hit3289 q → hit3452 q → hit3571 q → False :=
  fun h3008 h3138 h3289 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3008_3138_3277_3458 (_rows : Prices q) : hit3008 q → hit3138 q → hit3277 q → hit3458 q → False :=
  fun h3008 h3138 h3277 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3138_3277_3290_3451 (_rows : Prices q) : hit3008 q → hit3138 q → hit3277 q → hit3290 q → hit3451 q → False :=
  fun h3008 h3138 h3277 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3138_3244_3290_3682 (_rows : Prices q) : hit3008 q → hit3138 q → hit3244 q → hit3290 q → hit3682 q → False :=
  fun h3008 h3138 h3244 h3290 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3138_3239 (_rows : Prices q) : hit3008 q → hit3138 q → hit3239 q → False :=
  fun h3008 h3138 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3138 h3138))) (Strict.weak (up3239 h3239))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3135_3289_3558 (_rows : Prices q) : hit3008 q → hit3135 q → hit3289 q → hit3558 q → False :=
  fun h3008 h3135 h3289 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3135 h3135))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3124_3290 (_rows : Prices q) : hit3008 q → hit3124 q → hit3290 q → False :=
  fun h3008 h3124 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3124 h3124))) (Strict.weak (up3290 h3290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3120_3289_3448 (_rows : Prices q) : hit3008 q → hit3120 q → hit3289 q → hit3448 q → False :=
  fun h3008 h3120 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3110_3276_3295 (_rows : Prices q) : hit3008 q → hit3110 q → hit3276 q → hit3295 q → False :=
  fun h3008 h3110 h3276 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3110 h3110))) (Strict.weak (up3276 h3276))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3066_3289_3547 (_rows : Prices q) : hit3008 q → hit3066 q → hit3289 q → hit3547 q → False :=
  fun h3008 h3066 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3066 h3066))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_3066_3239_3547 (_rows : Prices q) : hit3008 q → hit3066 q → hit3239 q → hit3547 q → False :=
  fun h3008 h3066 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3066 h3066))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n3001 (_rows : Prices q) : hit3008 q → ¬ hit3001 q → False :=
  fun h3008 h3001 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3001 h3001)) (rowBound155 _rows)) rfl

theorem ban3008_n3172 (_rows : Prices q) : hit3008 q → ¬ hit3172 q → False :=
  fun h3008 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3172 h3172)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3191 (_rows : Prices q) : hit3008 q → ¬ hit3191 q → False :=
  fun h3008 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3191 h3191)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3195 (_rows : Prices q) : hit3008 q → ¬ hit3195 q → False :=
  fun h3008 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3195 h3195)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3199 (_rows : Prices q) : hit3008 q → ¬ hit3199 q → False :=
  fun h3008 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3199 h3199)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3212 (_rows : Prices q) : hit3008 q → ¬ hit3212 q → False :=
  fun h3008 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3212 h3212)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3230 (_rows : Prices q) : hit3008 q → ¬ hit3230 q → False :=
  fun h3008 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3230 h3230)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3592 (_rows : Prices q) : hit3008 q → ¬ hit3592 q → False :=
  fun h3008 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3592 h3592)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n3964 (_rows : Prices q) : hit3008 q → ¬ hit3964 q → False :=
  fun h3008 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3964 h3964)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n3973 (_rows : Prices q) : hit3008 q → ¬ hit3973 q → False :=
  fun h3008 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3973 h3973)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3008_n3995 (_rows : Prices q) : hit3008 q → ¬ hit3995 q → False :=
  fun h3008 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3995 h3995)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3702_4045 (_rows : Prices q) : hit3007 q → hit3702 q → hit4045 q → False :=
  fun h3007 h3702 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3702 h3702))) (Strict.weak (up4045 h4045))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3651_3726 (_rows : Prices q) : hit3007 q → hit3651 q → hit3726 q → False :=
  fun h3007 h3651 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3726 h3726))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_3650_3909 (_rows : Prices q) : hit3007 q → hit3650 q → hit3909 q → False :=
  fun h3007 h3650 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3650 h3650))) (Strict.weak (up3909 h3909))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3007_3457_3527_3839 (_rows : Prices q) : hit3007 q → hit3457 q → hit3527 q → hit3839 q → False :=
  fun h3007 h3457 h3527 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3457 h3457))) (Strict.weak (up3527 h3527))) (Strict.weak (up3839 h3839))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_3451_3753_3856 (_rows : Prices q) : hit3007 q → hit3451 q → hit3753 q → hit3856 q → False :=
  fun h3007 h3451 h3753 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3451 h3451))) (Strict.weak (up3753 h3753))) (Strict.weak (up3856 h3856))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3359_4014 (_rows : Prices q) : hit3007 q → hit3359 q → hit4014 q → False :=
  fun h3007 h3359 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3359 h3359))) (Strict.weak (up4014 h4014))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_3333_4014 (_rows : Prices q) : hit3007 q → hit3333 q → hit4014 q → False :=
  fun h3007 h3333 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3333 h3333))) (Strict.weak (up4014 h4014))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_3296_3909 (_rows : Prices q) : hit3007 q → hit3296 q → hit3909 q → False :=
  fun h3007 h3296 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3296 h3296))) (Strict.weak (up3909 h3909))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3294_3500_4014 (_rows : Prices q) : hit3007 q → hit3294 q → hit3500 q → hit4014 q → False :=
  fun h3007 h3294 h3500 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3294 h3294))) (Strict.weak (up3500 h3500))) (Strict.weak (up4014 h4014))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_3289_3726 (_rows : Prices q) : hit3007 q → hit3289 q → hit3726 q → False :=
  fun h3007 h3289 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3277_3295_3500 (_rows : Prices q) : hit3007 q → hit3277 q → hit3295 q → hit3500 q → False :=
  fun h3007 h3277 h3295 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3500 h3500))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3277_3289_3333 (_rows : Prices q) : hit3007 q → hit3277 q → hit3289 q → hit3333 q → False :=
  fun h3007 h3277 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3249_3908 (_rows : Prices q) : hit3007 q → hit3249 q → hit3908 q → False :=
  fun h3007 h3249 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3249 h3249))) (Strict.weak (up3908 h3908))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3248_3512_3844 (_rows : Prices q) : hit3007 q → hit3248 q → hit3512 q → hit3844 q → False :=
  fun h3007 h3248 h3512 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3512 h3512))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3248_3333_3413 (_rows : Prices q) : hit3007 q → hit3248 q → hit3333 q → hit3413 q → False :=
  fun h3007 h3248 h3333 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3248 h3248))) (Strict.weak (up3333 h3333))) (Strict.weak (up3413 h3413))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_3235_4014 (_rows : Prices q) : hit3007 q → hit3235 q → hit4014 q → False :=
  fun h3007 h3235 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3235 h3235))) (Strict.weak (up4014 h4014))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3007_3133_3290_3339 (_rows : Prices q) : hit3007 q → hit3133 q → hit3290 q → hit3339 q → False :=
  fun h3007 h3133 h3290 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3339 h3339))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3124_3248_3910 (_rows : Prices q) : hit3007 q → hit3124 q → hit3248 q → hit3910 q → False :=
  fun h3007 h3124 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3124 h3124))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3047_3289_3910 (_rows : Prices q) : hit3007 q → hit3047 q → hit3289 q → hit3910 q → False :=
  fun h3007 h3047 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3047 h3047))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_3044_3290_3839 (_rows : Prices q) : hit3007 q → hit3044 q → hit3290 q → hit3839 q → False :=
  fun h3007 h3044 h3290 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3044 h3044))) (Strict.weak (up3290 h3290))) (Strict.weak (up3839 h3839))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3003 (_rows : Prices q) : hit3007 q → ¬ hit3003 q → False :=
  fun h3007 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3003 h3003)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3011 (_rows : Prices q) : hit3007 q → ¬ hit3011 q → False :=
  fun h3007 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3011 h3011)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3170 (_rows : Prices q) : hit3007 q → ¬ hit3170 q → False :=
  fun h3007 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3170 h3170)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_n3192 (_rows : Prices q) : hit3007 q → ¬ hit3192 q → False :=
  fun h3007 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3192 h3192)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3007_n3209 (_rows : Prices q) : hit3007 q → ¬ hit3209 q → False :=
  fun h3007 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3209 h3209)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3007_n3968 (_rows : Prices q) : hit3007 q → ¬ hit3968 q → False :=
  fun h3007 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3968 h3968)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_3715 (_rows : Prices q) : hit3006 q → hit3715 q → False :=
  fun h3006 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3715 h3715))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_3294_3858_3908 (_rows : Prices q) : hit3006 q → hit3294 q → hit3858 q → hit3908 q → False :=
  fun h3006 h3294 h3858 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3858 h3858))) (Strict.weak (up3908 h3908))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_3289_3909_4015 (_rows : Prices q) : hit3006 q → hit3289 q → hit3909 q → hit4015 q → False :=
  fun h3006 h3289 h3909 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3289 h3289))) (Strict.weak (up3909 h3909))) (Strict.weak (up4015 h4015))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3006_3248_3550 (_rows : Prices q) : hit3006 q → hit3248 q → hit3550 q → False :=
  fun h3006 h3248 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3248 h3248))) (Strict.weak (up3550 h3550))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_3248_3412 (_rows : Prices q) : hit3006 q → hit3248 q → hit3412 q → False :=
  fun h3006 h3248 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3248 h3248))) (Strict.weak (up3412 h3412))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_3248_3276_3735 (_rows : Prices q) : hit3006 q → hit3248 q → hit3276 q → hit3735 q → False :=
  fun h3006 h3248 h3276 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3735 h3735))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_3244_3413_3915_4026 (_rows : Prices q) : hit3006 q → hit3244 q → hit3413 q → hit3915 q → hit4026 q → False :=
  fun h3006 h3244 h3413 h3915 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3915 h3915))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3006_3240_3702 (_rows : Prices q) : hit3006 q → hit3240 q → hit3702 q → False :=
  fun h3006 h3240 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3240 h3240))) (Strict.weak (up3702 h3702))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_3114_3289_3571 (_rows : Prices q) : hit3006 q → hit3114 q → hit3289 q → hit3571 q → False :=
  fun h3006 h3114 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3114 h3114))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_n3001 (_rows : Prices q) : hit3006 q → ¬ hit3001 q → False :=
  fun h3006 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3001 h3001)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_n3008 (_rows : Prices q) : hit3006 q → ¬ hit3008 q → False :=
  fun h3006 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3008 h3008)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3006_n3170 (_rows : Prices q) : hit3006 q → ¬ hit3170 q → False :=
  fun h3006 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3170 h3170)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3006_n3192 (_rows : Prices q) : hit3006 q → ¬ hit3192 q → False :=
  fun h3006 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3192 h3192)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3006_n3201 (_rows : Prices q) : hit3006 q → ¬ hit3201 q → False :=
  fun h3006 h3201 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3201 h3201)) (rowBound147 _rows)) rfl

theorem ban3006_n3964 (_rows : Prices q) : hit3006 q → ¬ hit3964 q → False :=
  fun h3006 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3964 h3964)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_3735 (_rows : Prices q) : hit3005 q → hit3735 q → False :=
  fun h3005 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3735 h3735))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n2965 (_rows : Prices q) : hit3005 q → ¬ hit2965 q → False :=
  fun h3005 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2965 h2965)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3005_n2967 (_rows : Prices q) : hit3005 q → ¬ hit2967 q → False :=
  fun h3005 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2967 h2967)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n2999 (_rows : Prices q) : hit3005 q → ¬ hit2999 q → False :=
  fun h3005 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down2999 h2999)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3005_n3000 (_rows : Prices q) : hit3005 q → ¬ hit3000 q → False :=
  fun h3005 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3000 h3000)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3005_n3001 (_rows : Prices q) : hit3005 q → ¬ hit3001 q → False :=
  fun h3005 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3001 h3001)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3003 (_rows : Prices q) : hit3005 q → ¬ hit3003 q → False :=
  fun h3005 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3003 h3003)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3006 (_rows : Prices q) : hit3005 q → ¬ hit3006 q → False :=
  fun h3005 h3006 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3006 h3006)) (rowBound146 _rows)) rfl

theorem ban3005_n3007 (_rows : Prices q) : hit3005 q → ¬ hit3007 q → False :=
  fun h3005 h3007 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3007 h3007)) (rowBound151 _rows)) rfl

theorem ban3005_n3008 (_rows : Prices q) : hit3005 q → ¬ hit3008 q → False :=
  fun h3005 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3008 h3008)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3010 (_rows : Prices q) : hit3005 q → ¬ hit3010 q → False :=
  fun h3005 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3010 h3010)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3011 (_rows : Prices q) : hit3005 q → ¬ hit3011 q → False :=
  fun h3005 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3011 h3011)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3170 (_rows : Prices q) : hit3005 q → ¬ hit3170 q → False :=
  fun h3005 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3170 h3170)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3005_n3187 (_rows : Prices q) : hit3005 q → ¬ hit3187 q → False :=
  fun h3005 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3187 h3187)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3192 (_rows : Prices q) : hit3005 q → ¬ hit3192 q → False :=
  fun h3005 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3192 h3192)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3005_n3201 (_rows : Prices q) : hit3005 q → ¬ hit3201 q → False :=
  fun h3005 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3201 h3201)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3005_n3202 (_rows : Prices q) : hit3005 q → ¬ hit3202 q → False :=
  fun h3005 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3202 h3202)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3005_n3206 (_rows : Prices q) : hit3005 q → ¬ hit3206 q → False :=
  fun h3005 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3206 h3206)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3209 (_rows : Prices q) : hit3005 q → ¬ hit3209 q → False :=
  fun h3005 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3209 h3209)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3213 (_rows : Prices q) : hit3005 q → ¬ hit3213 q → False :=
  fun h3005 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3213 h3213)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3005_n3224 (_rows : Prices q) : hit3005 q → ¬ hit3224 q → False :=
  fun h3005 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3224 h3224)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3960 (_rows : Prices q) : hit3005 q → ¬ hit3960 q → False :=
  fun h3005 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3960 h3960)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3961 (_rows : Prices q) : hit3005 q → ¬ hit3961 q → False :=
  fun h3005 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3961 h3961)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3964 (_rows : Prices q) : hit3005 q → ¬ hit3964 q → False :=
  fun h3005 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3964 h3964)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3968 (_rows : Prices q) : hit3005 q → ¬ hit3968 q → False :=
  fun h3005 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3968 h3968)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3983 (_rows : Prices q) : hit3005 q → ¬ hit3983 q → False :=
  fun h3005 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3983 h3983)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3988 (_rows : Prices q) : hit3005 q → ¬ hit3988 q → False :=
  fun h3005 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3988 h3988)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3990 (_rows : Prices q) : hit3005 q → ¬ hit3990 q → False :=
  fun h3005 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3990 h3990)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3005_n3992 (_rows : Prices q) : hit3005 q → ¬ hit3992 q → False :=
  fun h3005 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3992 h3992)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3419_3547_3612 (_rows : Prices q) : hit3004 q → hit3419 q → hit3547 q → hit3612 q → False :=
  fun h3004 h3419 h3547 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3419 h3419))) (Strict.weak (up3547 h3547))) (Strict.weak (up3612 h3612))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3004_3419_3449 (_rows : Prices q) : hit3004 q → hit3419 q → hit3449 q → False :=
  fun h3004 h3419 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3419 h3419))) (Strict.weak (up3449 h3449))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3380_3605 (_rows : Prices q) : hit3004 q → hit3380 q → hit3605 q → False :=
  fun h3004 h3380 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3380 h3380))) (Strict.weak (up3605 h3605))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3369_3416_3453 (_rows : Prices q) : hit3004 q → hit3369 q → hit3416 q → hit3453 q → False :=
  fun h3004 h3369 h3416 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3369 h3369))) (Strict.weak (up3416 h3416))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3367_3726_3863 (_rows : Prices q) : hit3004 q → hit3367 q → hit3726 q → hit3863 q → False :=
  fun h3004 h3367 h3726 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3367 h3367))) (Strict.weak (up3726 h3726))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3294_3863_3908 (_rows : Prices q) : hit3004 q → hit3294 q → hit3863 q → hit3908 q → False :=
  fun h3004 h3294 h3863 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3294_3773_3863 (_rows : Prices q) : hit3004 q → hit3294 q → hit3773 q → hit3863 q → False :=
  fun h3004 h3294 h3773 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3773 h3773))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3294_3527_3863 (_rows : Prices q) : hit3004 q → hit3294 q → hit3527 q → hit3863 q → False :=
  fun h3004 h3294 h3527 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3294 h3294))) (Strict.weak (up3527 h3527))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3004_3286_3421 (_rows : Prices q) : hit3004 q → hit3286 q → hit3421 q → False :=
  fun h3004 h3286 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3286 h3286))) (Strict.weak (up3421 h3421))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3277_4053 (_rows : Prices q) : hit3004 q → hit3277 q → hit4053 q → False :=
  fun h3004 h3277 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3277 h3277))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3277_3500 (_rows : Prices q) : hit3004 q → hit3277 q → hit3500 q → False :=
  fun h3004 h3277 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3277 h3277))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3004_3277_3448 (_rows : Prices q) : hit3004 q → hit3277 q → hit3448 q → False :=
  fun h3004 h3277 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3277 h3277))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3004_3277_3289_3547 (_rows : Prices q) : hit3004 q → hit3277 q → hit3289 q → hit3547 q → False :=
  fun h3004 h3277 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3267_3726_3908 (_rows : Prices q) : hit3004 q → hit3267 q → hit3726 q → hit3908 q → False :=
  fun h3004 h3267 h3726 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3908 h3908))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_3230_3715_3817 (_rows : Prices q) : hit3004 q → hit3230 q → hit3715 q → hit3817 q → False :=
  fun h3004 h3230 h3715 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3230 h3230))) (Strict.weak (up3715 h3715))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3163_3359 (_rows : Prices q) : hit3004 q → hit3163 q → hit3359 q → False :=
  fun h3004 h3163 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3163 h3163))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3159 (_rows : Prices q) : hit3004 q → hit3159 q → False :=
  fun h3004 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3159 h3159))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3153_3286 (_rows : Prices q) : hit3004 q → hit3153 q → hit3286 q → False :=
  fun h3004 h3153 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3153 h3153))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3113_3300_3532 (_rows : Prices q) : hit3004 q → hit3113 q → hit3300 q → hit3532 q → False :=
  fun h3004 h3113 h3300 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3113 h3113))) (Strict.weak (up3300 h3300))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3062_3364 (_rows : Prices q) : hit3004 q → hit3062 q → hit3364 q → False :=
  fun h3004 h3062 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3062 h3062))) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_3062_3359 (_rows : Prices q) : hit3004 q → hit3062 q → hit3359 q → False :=
  fun h3004 h3062 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3062 h3062))) (Strict.weak (up3359 h3359))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_n2971 (_rows : Prices q) : hit3004 q → ¬ hit2971 q → False :=
  fun h3004 h2971 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2971 h2971)) (rowBound154 _rows)) rfl

theorem ban3004_n3172 (_rows : Prices q) : hit3004 q → ¬ hit3172 q → False :=
  fun h3004 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3172 h3172)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3004_n3191 (_rows : Prices q) : hit3004 q → ¬ hit3191 q → False :=
  fun h3004 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3191 h3191)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3004_n3592 (_rows : Prices q) : hit3004 q → ¬ hit3592 q → False :=
  fun h3004 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3592 h3592)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_n3971 (_rows : Prices q) : hit3004 q → ¬ hit3971 q → False :=
  fun h3004 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3971 h3971)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3004_n3973 (_rows : Prices q) : hit3004 q → ¬ hit3973 q → False :=
  fun h3004 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3973 h3973)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3612_3726 (_rows : Prices q) : hit3003 q → hit3612 q → hit3726 q → False :=
  fun h3003 h3612 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3612 h3612))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3608 (_rows : Prices q) : hit3003 q → hit3608 q → False :=
  fun h3003 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3608 h3608))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3605 (_rows : Prices q) : hit3003 q → hit3605 q → False :=
  fun h3003 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3003_3449 (_rows : Prices q) : hit3003 q → hit3449 q → False :=
  fun h3003 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3449 h3449))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3003_3414_3457 (_rows : Prices q) : hit3003 q → hit3414 q → hit3457 q → False :=
  fun h3003 h3414 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3414 h3414))) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3414_3451 (_rows : Prices q) : hit3003 q → hit3414 q → hit3451 q → False :=
  fun h3003 h3414 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3414 h3414))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3003_3412_3457 (_rows : Prices q) : hit3003 q → hit3412 q → hit3457 q → False :=
  fun h3003 h3412 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3412 h3412))) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3412_3452 (_rows : Prices q) : hit3003 q → hit3412 q → hit3452 q → False :=
  fun h3003 h3412 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3412 h3412))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3003_3369_3453 (_rows : Prices q) : hit3003 q → hit3369 q → hit3453 q → False :=
  fun h3003 h3369 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3364_3448 (_rows : Prices q) : hit3003 q → hit3364 q → hit3448 q → False :=
  fun h3003 h3364 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3364 h3364))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3003_3291_3369 (_rows : Prices q) : hit3003 q → hit3291 q → hit3369 q → False :=
  fun h3003 h3291 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3290_3908 (_rows : Prices q) : hit3003 q → hit3290 q → hit3908 q → False :=
  fun h3003 h3290 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3290 h3290))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3003_3289_3908 (_rows : Prices q) : hit3003 q → hit3289 q → hit3908 q → False :=
  fun h3003 h3289 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3289 h3289))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3003_3289_3726 (_rows : Prices q) : hit3003 q → hit3289 q → hit3726 q → False :=
  fun h3003 h3289 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3289_3547 (_rows : Prices q) : hit3003 q → hit3289 q → hit3547 q → False :=
  fun h3003 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3003_3289_3333_3844 (_rows : Prices q) : hit3003 q → hit3289 q → hit3333 q → hit3844 q → False :=
  fun h3003 h3289 h3333 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (Strict.weak (up3844 h3844))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3286 (_rows : Prices q) : hit3003 q → hit3286 q → False :=
  fun h3003 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3276_3289_3550 (_rows : Prices q) : hit3003 q → hit3276 q → hit3289 q → hit3550 q → False :=
  fun h3003 h3276 h3289 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3550 h3550))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3275_3290 (_rows : Prices q) : hit3003 q → hit3275 q → hit3290 q → False :=
  fun h3003 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3253_3277_3457 (_rows : Prices q) : hit3003 q → hit3253 q → hit3277 q → hit3457 q → False :=
  fun h3003 h3253 h3277 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3253 h3253))) (Strict.weak (up3277 h3277))) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3230_3295_3702 (_rows : Prices q) : hit3003 q → hit3230 q → hit3295 q → hit3702 q → False :=
  fun h3003 h3230 h3295 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3230 h3230))) (Strict.weak (up3295 h3295))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3151_3295 (_rows : Prices q) : hit3003 q → hit3151 q → hit3295 q → False :=
  fun h3003 h3151 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3151 h3151))) (Strict.weak (up3295 h3295))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3138_3290_3451 (_rows : Prices q) : hit3003 q → hit3138 q → hit3290 q → hit3451 q → False :=
  fun h3003 h3138 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3003 h3003))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3113_3289_3413_3448 (_rows : Prices q) : hit3003 q → hit3113 q → hit3289 q → hit3413 q → hit3448 q → False :=
  fun h3003 h3113 h3289 h3413 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3113 h3113))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3413 h3413))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_3110_3294 (_rows : Prices q) : hit3003 q → hit3110 q → hit3294 q → False :=
  fun h3003 h3110 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3110 h3110))) (Strict.weak (up3294 h3294))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3066_3359_3451 (_rows : Prices q) : hit3003 q → hit3066 q → hit3359 q → hit3451 q → False :=
  fun h3003 h3066 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3062_3290_3364 (_rows : Prices q) : hit3003 q → hit3062 q → hit3290 q → hit3364 q → False :=
  fun h3003 h3062 h3290 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3062 h3062))) (Strict.weak (up3290 h3290))) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_3044_3112_3289 (_rows : Prices q) : hit3003 q → hit3044 q → hit3112 q → hit3289 q → False :=
  fun h3003 h3044 h3112 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3044 h3044))) (Strict.weak (up3112 h3112))) (Strict.weak (up3289 h3289))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_n3172 (_rows : Prices q) : hit3003 q → ¬ hit3172 q → False :=
  fun h3003 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3172 h3172)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3003_n3191 (_rows : Prices q) : hit3003 q → ¬ hit3191 q → False :=
  fun h3003 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3191 h3191)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban3003_n3592 (_rows : Prices q) : hit3003 q → ¬ hit3592 q → False :=
  fun h3003 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3592 h3592)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_n3968 (_rows : Prices q) : hit3003 q → ¬ hit3968 q → False :=
  fun h3003 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3968 h3968)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3003_n3973 (_rows : Prices q) : hit3003 q → ¬ hit3973 q → False :=
  fun h3003 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3973 h3973)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3002_n2849 (_rows : Prices q) : hit3002 q → ¬ hit2849 q → False :=
  fun h3002 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2849 h2849)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3002_n3003 (_rows : Prices q) : hit3002 q → ¬ hit3003 q → False :=
  fun h3002 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3003 h3003)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3002_n3917 (_rows : Prices q) : hit3002 q → ¬ hit3917 q → False :=
  fun h3002 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3917 h3917)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3002_n3968 (_rows : Prices q) : hit3002 q → ¬ hit3968 q → False :=
  fun h3002 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3968 h3968)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3002_n3973 (_rows : Prices q) : hit3002 q → ¬ hit3973 q → False :=
  fun h3002 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3973 h3973)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3002_n4029 (_rows : Prices q) : hit3002 q → ¬ hit4029 q → False :=
  fun h3002 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down4029 h4029)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3412_3457 (_rows : Prices q) : hit3001 q → hit3412 q → hit3457 q → False :=
  fun h3001 h3412 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3412 h3412))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3001_3369_3715 (_rows : Prices q) : hit3001 q → hit3369 q → hit3715 q → False :=
  fun h3001 h3369 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3369 h3369))) (Strict.weak (up3715 h3715))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3364 (_rows : Prices q) : hit3001 q → hit3364 q → False :=
  fun h3001 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3359 (_rows : Prices q) : hit3001 q → hit3359 q → False :=
  fun h3001 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3001_3333 (_rows : Prices q) : hit3001 q → hit3333 q → False :=
  fun h3001 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3001_3300_4053 (_rows : Prices q) : hit3001 q → hit3300 q → hit4053 q → False :=
  fun h3001 h3300 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3300 h3300))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3300_3532 (_rows : Prices q) : hit3001 q → hit3300 q → hit3532 q → False :=
  fun h3001 h3300 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3300 h3300))) (Strict.weak (up3532 h3532))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3295_3909 (_rows : Prices q) : hit3001 q → hit3295 q → hit3909 q → False :=
  fun h3001 h3295 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3295 h3295))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3001_3295_3713 (_rows : Prices q) : hit3001 q → hit3295 q → hit3713 q → False :=
  fun h3001 h3295 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3295 h3295))) (Strict.weak (up3713 h3713))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3295_3582 (_rows : Prices q) : hit3001 q → hit3295 q → hit3582 q → False :=
  fun h3001 h3295 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3295 h3295))) (Strict.weak (up3582 h3582))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3291_3369 (_rows : Prices q) : hit3001 q → hit3291 q → hit3369 q → False :=
  fun h3001 h3291 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3290_3448_3958 (_rows : Prices q) : hit3001 q → hit3290 q → hit3448 q → hit3958 q → False :=
  fun h3001 h3290 h3448 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3001_3289_3726 (_rows : Prices q) : hit3001 q → hit3289 q → hit3726 q → False :=
  fun h3001 h3289 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3289_3715 (_rows : Prices q) : hit3001 q → hit3289 q → hit3715 q → False :=
  fun h3001 h3289 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3715 h3715))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3289_3582 (_rows : Prices q) : hit3001 q → hit3289 q → hit3582 q → False :=
  fun h3001 h3289 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3289 h3289))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3289_3414 (_rows : Prices q) : hit3001 q → hit3289 q → hit3414 q → False :=
  fun h3001 h3289 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3289 h3289))) (Strict.weak (up3414 h3414))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3286 (_rows : Prices q) : hit3001 q → hit3286 q → False :=
  fun h3001 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3001_3277_3290_3605 (_rows : Prices q) : hit3001 q → hit3277 q → hit3290 q → hit3605 q → False :=
  fun h3001 h3277 h3290 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3277_3290_3448 (_rows : Prices q) : hit3001 q → hit3277 q → hit3290 q → hit3448 q → False :=
  fun h3001 h3277 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3001_3276_3289_3547 (_rows : Prices q) : hit3001 q → hit3276 q → hit3289 q → hit3547 q → False :=
  fun h3001 h3276 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3276_3289_3500 (_rows : Prices q) : hit3001 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h3001 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3275_3295 (_rows : Prices q) : hit3001 q → hit3275 q → hit3295 q → False :=
  fun h3001 h3275 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3275 h3275))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3275_3290 (_rows : Prices q) : hit3001 q → hit3275 q → hit3290 q → False :=
  fun h3001 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3256_3412 (_rows : Prices q) : hit3001 q → hit3256 q → hit3412 q → False :=
  fun h3001 h3256 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3256 h3256))) (Strict.weak (up3412 h3412))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3244_3412_3659 (_rows : Prices q) : hit3001 q → hit3244 q → hit3412 q → hit3659 q → False :=
  fun h3001 h3244 h3412 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3244 h3244))) (Strict.weak (up3412 h3412))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3001_3240_3412 (_rows : Prices q) : hit3001 q → hit3240 q → hit3412 q → False :=
  fun h3001 h3240 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3240 h3240))) (Strict.weak (up3412 h3412))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3001_3239_3277_3908 (_rows : Prices q) : hit3001 q → hit3239 q → hit3277 q → hit3908 q → False :=
  fun h3001 h3239 h3277 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3277 h3277))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3001_3235 (_rows : Prices q) : hit3001 q → hit3235 q → False :=
  fun h3001 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3235 h3235))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3001_3159_3296 (_rows : Prices q) : hit3001 q → hit3159 q → hit3296 q → False :=
  fun h3001 h3159 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3159 h3159))) (Strict.weak (up3296 h3296))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3159_3256 (_rows : Prices q) : hit3001 q → hit3159 q → hit3256 q → False :=
  fun h3001 h3159 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3159 h3159))) (Strict.weak (up3256 h3256))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3138_3367 (_rows : Prices q) : hit3001 q → hit3138 q → hit3367 q → False :=
  fun h3001 h3138 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3138 h3138))) (Strict.weak (up3367 h3367))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3138_3277_3289_3338 (_rows : Prices q) : hit3001 q → hit3138 q → hit3277 q → hit3289 q → hit3338 q → False :=
  fun h3001 h3138 h3277 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3138_3254_3290 (_rows : Prices q) : hit3001 q → hit3138 q → hit3254 q → hit3290 q → False :=
  fun h3001 h3138 h3254 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3254 h3254))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3124_3289 (_rows : Prices q) : hit3001 q → hit3124 q → hit3289 q → False :=
  fun h3001 h3124 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3124 h3124))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3083_3138_3244_3289_3448 (_rows : Prices q) : hit3001 q → hit3083 q → hit3138 q → hit3244 q → hit3289 q → hit3448 q → False :=
  fun h3001 h3083 h3138 h3244 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3066_3239_3547 (_rows : Prices q) : hit3001 q → hit3066 q → hit3239 q → hit3547 q → False :=
  fun h3001 h3066 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3066 h3066))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_3065_3294 (_rows : Prices q) : hit3001 q → hit3065 q → hit3294 q → False :=
  fun h3001 h3065 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3065 h3065))) (Strict.weak (up3294 h3294))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_n3172 (_rows : Prices q) : hit3001 q → ¬ hit3172 q → False :=
  fun h3001 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3172 h3172)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3001_n3191 (_rows : Prices q) : hit3001 q → ¬ hit3191 q → False :=
  fun h3001 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3191 h3191)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3001_n3592 (_rows : Prices q) : hit3001 q → ¬ hit3592 q → False :=
  fun h3001 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3592 h3592)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_n3964 (_rows : Prices q) : hit3001 q → ¬ hit3964 q → False :=
  fun h3001 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3964 h3964)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3001_n3973 (_rows : Prices q) : hit3001 q → ¬ hit3973 q → False :=
  fun h3001 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3973 h3973)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3909_4059 (_rows : Prices q) : hit3000 q → hit3909 q → hit4059 q → False :=
  fun h3000 h3909 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3909 h3909))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3612_3726 (_rows : Prices q) : hit3000 q → hit3612 q → hit3726 q → False :=
  fun h3000 h3612 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3612 h3612))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3608 (_rows : Prices q) : hit3000 q → hit3608 q → False :=
  fun h3000 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3608 h3608))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3605 (_rows : Prices q) : hit3000 q → hit3605 q → False :=
  fun h3000 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3605 h3605))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3500_3937 (_rows : Prices q) : hit3000 q → hit3500 q → hit3937 q → False :=
  fun h3000 h3500 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3500 h3500))) (Strict.weak (up3937 h3937))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3000_3364 (_rows : Prices q) : hit3000 q → hit3364 q → False :=
  fun h3000 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3364 h3364))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3359 (_rows : Prices q) : hit3000 q → hit3359 q → False :=
  fun h3000 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3359 h3359))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3349 (_rows : Prices q) : hit3000 q → hit3349 q → False :=
  fun h3000 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3349 h3349))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3291_3363 (_rows : Prices q) : hit3000 q → hit3291 q → hit3363 q → False :=
  fun h3000 h3291 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3291 h3291))) (Strict.weak (up3363 h3363))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3289_3414 (_rows : Prices q) : hit3000 q → hit3289 q → hit3414 q → False :=
  fun h3000 h3289 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3289 h3289))) (Strict.weak (up3414 h3414))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3277_3289_3333 (_rows : Prices q) : hit3000 q → hit3277 q → hit3289 q → hit3333 q → False :=
  fun h3000 h3277 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3275_3451 (_rows : Prices q) : hit3000 q → hit3275 q → hit3451 q → False :=
  fun h3000 h3275 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3275 h3275))) (Strict.weak (up3451 h3451))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_3135_3289 (_rows : Prices q) : hit3000 q → hit3135 q → hit3289 q → False :=
  fun h3000 h3135 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3135 h3135))) (Strict.weak (up3289 h3289))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_n3172 (_rows : Prices q) : hit3000 q → ¬ hit3172 q → False :=
  fun h3000 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3172 h3172)) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3000_n3191 (_rows : Prices q) : hit3000 q → ¬ hit3191 q → False :=
  fun h3000 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3191 h3191)) (down3191 h3191)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3000_n3961 (_rows : Prices q) : hit3000 q → ¬ hit3961 q → False :=
  fun h3000 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3961 h3961)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3000_n3973 (_rows : Prices q) : hit3000 q → ¬ hit3973 q → False :=
  fun h3000 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3973 h3973)) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3800_3882 (_rows : Prices q) : hit2999 q → hit3800 q → hit3882 q → False :=
  fun h2999 h3800 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3800 h3800))) (Strict.weak (up3882 h3882))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2999_3722 (_rows : Prices q) : hit2999 q → hit3722 q → False :=
  fun h2999 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3722 h3722))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3715_3817 (_rows : Prices q) : hit2999 q → hit3715 q → hit3817 q → False :=
  fun h2999 h3715 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3715 h3715))) (Strict.weak (up3817 h3817))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3713 (_rows : Prices q) : hit2999 q → hit3713 q → False :=
  fun h2999 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3713 h3713))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3604_3714 (_rows : Prices q) : hit2999 q → hit3604 q → hit3714 q → False :=
  fun h2999 h3604 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3604 h3604))) (Strict.weak (up3714 h3714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3500_3937 (_rows : Prices q) : hit2999 q → hit3500 q → hit3937 q → False :=
  fun h2999 h3500 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3500 h3500))) (Strict.weak (up3937 h3937))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2999_3364_3453 (_rows : Prices q) : hit2999 q → hit3364 q → hit3453 q → False :=
  fun h2999 h3364 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3364 h3364))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3359_3882 (_rows : Prices q) : hit2999 q → hit3359 q → hit3882 q → False :=
  fun h2999 h3359 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3359 h3359))) (Strict.weak (up3882 h3882))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2999_3291_3908 (_rows : Prices q) : hit2999 q → hit3291 q → hit3908 q → False :=
  fun h2999 h3291 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3291 h3291))) (Strict.weak (up3908 h3908))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3290_3582_3839 (_rows : Prices q) : hit2999 q → hit3290 q → hit3582 q → hit3839 q → False :=
  fun h2999 h3290 h3582 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2999_3287_3941 (_rows : Prices q) : hit2999 q → hit3287 q → hit3941 q → False :=
  fun h2999 h3287 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3941 h3941))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2999_3275_3291 (_rows : Prices q) : hit2999 q → hit3275 q → hit3291 q → False :=
  fun h2999 h3275 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3275 h3275))) (Strict.weak (up3291 h3291))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3133_3364_3448 (_rows : Prices q) : hit2999 q → hit3133 q → hit3364 q → hit3448 q → False :=
  fun h2999 h3133 h3364 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3133 h3133))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3448 h3448))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3133_3289_3364 (_rows : Prices q) : hit2999 q → hit3133 q → hit3289 q → hit3364 q → False :=
  fun h2999 h3133 h3289 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3110_3295_3937 (_rows : Prices q) : hit2999 q → hit3110 q → hit3295 q → hit3937 q → False :=
  fun h2999 h3110 h3295 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3110 h3110))) (Strict.weak (up3295 h3295))) (Strict.weak (up3937 h3937))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3100_3291_3527 (_rows : Prices q) : hit2999 q → hit3100 q → hit3291 q → hit3527 q → False :=
  fun h2999 h3100 h3291 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3100 h3100))) (Strict.weak (up3291 h3291))) (Strict.weak (up3527 h3527))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_3044_3235_3839 (_rows : Prices q) : hit2999 q → hit3044 q → hit3235 q → hit3839 q → False :=
  fun h2999 h3044 h3235 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3044 h3044))) (Strict.weak (up3235 h3235))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_n3172 (_rows : Prices q) : hit2999 q → ¬ hit3172 q → False :=
  fun h2999 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3172 h3172)) (down3172 h3172)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F42321T
