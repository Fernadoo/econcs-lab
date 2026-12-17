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

theorem ban2922_n3387 (_rows : Prices q) : hit2922 q → ¬ hit3387 q → False :=
  fun h2922 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3387 h3387)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2921_3638 (_rows : Prices q) : hit2921 q → hit3638 q → False :=
  fun h2921 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_3345_3651 (_rows : Prices q) : hit2921 q → hit3345 q → hit3651 q → False :=
  fun h2921 h3345 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3345 h3345))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3289_3452_3910 (_rows : Prices q) : hit2921 q → hit3289 q → hit3452 q → hit3910 q → False :=
  fun h2921 h3289 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_3254_3289_3910 (_rows : Prices q) : hit2921 q → hit3254 q → hit3289 q → hit3910 q → False :=
  fun h2921 h3254 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2921_3204_3800 (_rows : Prices q) : hit2921 q → hit3204 q → hit3800 q → False :=
  fun h2921 h3204 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3204 h3204))) (Strict.weak (up3800 h3800))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2921_3138_3682 (_rows : Prices q) : hit2921 q → hit3138 q → hit3682 q → False :=
  fun h2921 h3138 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3138 h3138))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2921_n2924 (_rows : Prices q) : hit2921 q → ¬ hit2924 q → False :=
  fun h2921 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2924 h2924)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2921_n2981 (_rows : Prices q) : hit2921 q → ¬ hit2981 q → False :=
  fun h2921 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2981 h2981)) (down2981 h2981)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3067 (_rows : Prices q) : hit2921 q → ¬ hit3067 q → False :=
  fun h2921 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3072 (_rows : Prices q) : hit2921 q → ¬ hit3072 q → False :=
  fun h2921 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2921_n3387 (_rows : Prices q) : hit2921 q → ¬ hit3387 q → False :=
  fun h2921 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_4026 (_rows : Prices q) : hit2920 q → hit4026 q → False :=
  fun h2920 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_3659 (_rows : Prices q) : hit2920 q → hit3659 q → False :=
  fun h2920 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_3548_3754_4044 (_rows : Prices q) : hit2920 q → hit3548 q → hit3754 q → hit4044 q → False :=
  fun h2920 h3548 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3248_3390_3754_4044 (_rows : Prices q) : hit2920 q → hit3248 q → hit3390 q → hit3754 q → hit4044 q → False :=
  fun h2920 h3248 h3390 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3248 h3248))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3204_3289_3547 (_rows : Prices q) : hit2920 q → hit3204 q → hit3289 q → hit3547 q → False :=
  fun h2920 h3204 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3204 h3204))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_3204_3286 (_rows : Prices q) : hit2920 q → hit3204 q → hit3286 q → False :=
  fun h2920 h3204 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3204 h3204))) (Strict.weak (up3286 h3286))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_3056_3248_3910_4044 (_rows : Prices q) : hit2920 q → hit3056 q → hit3248 q → hit3910 q → hit4044 q → False :=
  fun h2920 h3056 h3248 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3008_3138_4044 (_rows : Prices q) : hit2920 q → hit3008 q → hit3138 q → hit4044 q → False :=
  fun h2920 h3008 h3138 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_n2923 (_rows : Prices q) : hit2920 q → ¬ hit2923 q → False :=
  fun h2920 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2923 h2923)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_n2981 (_rows : Prices q) : hit2920 q → ¬ hit2981 q → False :=
  fun h2920 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2981 h2981)) (down2981 h2981)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_n3067 (_rows : Prices q) : hit2920 q → ¬ hit3067 q → False :=
  fun h2920 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_n3072 (_rows : Prices q) : hit2920 q → ¬ hit3072 q → False :=
  fun h2920 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_n3381 (_rows : Prices q) : hit2920 q → ¬ hit3381 q → False :=
  fun h2920 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3381 h3381)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2920_n3387 (_rows : Prices q) : hit2920 q → ¬ hit3387 q → False :=
  fun h2920 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2919_4026 (_rows : Prices q) : hit2919 q → hit4026 q → False :=
  fun h2919 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2919_3345_3910_4034 (_rows : Prices q) : hit2919 q → hit3345 q → hit3910 q → hit4034 q → False :=
  fun h2919 h3345 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3345 h3345))) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2919_3338_4014 (_rows : Prices q) : hit2919 q → hit3338 q → hit4014 q → False :=
  fun h2919 h3338 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3338 h3338))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_3254_4014 (_rows : Prices q) : hit2919 q → hit3254 q → hit4014 q → False :=
  fun h2919 h3254 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3254 h3254))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_3254_3910_4044 (_rows : Prices q) : hit2919 q → hit3254 q → hit3910 q → hit4044 q → False :=
  fun h2919 h3254 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3254 h3254))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_3249_3369_4011 (_rows : Prices q) : hit2919 q → hit3249 q → hit3369 q → hit4011 q → False :=
  fun h2919 h3249 h3369 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3249 h3249))) (Strict.weak (up3369 h3369))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_3240_3369_4011 (_rows : Prices q) : hit2919 q → hit3240 q → hit3369 q → hit4011 q → False :=
  fun h2919 h3240 h3369 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3240 h3240))) (Strict.weak (up3369 h3369))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_3056_3456_3910_4044 (_rows : Prices q) : hit2919 q → hit3056 q → hit3456 q → hit3910 q → hit4044 q → False :=
  fun h2919 h3056 h3456 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3056 h3056))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_n2981 (_rows : Prices q) : hit2919 q → ¬ hit2981 q → False :=
  fun h2919 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2981 h2981)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2919_n3060 (_rows : Prices q) : hit2919 q → ¬ hit3060 q → False :=
  fun h2919 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3060 h3060)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_n3067 (_rows : Prices q) : hit2919 q → ¬ hit3067 q → False :=
  fun h2919 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3067 h3067)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2919_n3072 (_rows : Prices q) : hit2919 q → ¬ hit3072 q → False :=
  fun h2919 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3072 h3072)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2919_n3374 (_rows : Prices q) : hit2919 q → ¬ hit3374 q → False :=
  fun h2919 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3374 h3374)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2919_n3387 (_rows : Prices q) : hit2919 q → ¬ hit3387 q → False :=
  fun h2919 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3387 h3387)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3909_4034 (_rows : Prices q) : hit2918 q → hit3909 q → hit4034 q → False :=
  fun h2918 h3909 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3909 h3909))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban2918_3908_4047 (_rows : Prices q) : hit2918 q → hit3908 q → hit4047 q → False :=
  fun h2918 h3908 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3908 h3908))) (Strict.weak (up4047 h4047))) (rowBound153 _rows)) rfl

theorem ban2918_3908_4045 (_rows : Prices q) : hit2918 q → hit3908 q → hit4045 q → False :=
  fun h2918 h3908 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3908 h3908))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) rfl

theorem ban2918_3908_4044 (_rows : Prices q) : hit2918 q → hit3908 q → hit4044 q → False :=
  fun h2918 h3908 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3908 h3908))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) rfl

theorem ban2918_3882_4054 (_rows : Prices q) : hit2918 q → hit3882 q → hit4054 q → False :=
  fun h2918 h3882 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3882 h3882))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3837_4054 (_rows : Prices q) : hit2918 q → hit3837 q → hit4054 q → False :=
  fun h2918 h3837 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3837 h3837))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3816_3883 (_rows : Prices q) : hit2918 q → hit3816 q → hit3883 q → False :=
  fun h2918 h3816 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3816 h3816))) (Strict.weak (up3883 h3883))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3813_3935 (_rows : Prices q) : hit2918 q → hit3813 q → hit3935 q → False :=
  fun h2918 h3813 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3813 h3813))) (Strict.weak (up3935 h3935))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3813_3882 (_rows : Prices q) : hit2918 q → hit3813 q → hit3882 q → False :=
  fun h2918 h3813 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3813 h3813))) (Strict.weak (up3882 h3882))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3813_3881 (_rows : Prices q) : hit2918 q → hit3813 q → hit3881 q → False :=
  fun h2918 h3813 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3813 h3813))) (Strict.weak (up3881 h3881))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3778_3845_4034 (_rows : Prices q) : hit2918 q → hit3778 q → hit3845 q → hit4034 q → False :=
  fun h2918 h3778 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3778 h3778))) (Strict.weak (up3778 h3778))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3773_3863_4045 (_rows : Prices q) : hit2918 q → hit3773 q → hit3863 q → hit4045 q → False :=
  fun h2918 h3773 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3773 h3773))) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3754_3936_4044 (_rows : Prices q) : hit2918 q → hit3754 q → hit3936 q → hit4044 q → False :=
  fun h2918 h3754 h3936 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3936 h3936))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3750_3936 (_rows : Prices q) : hit2918 q → hit3750 q → hit3936 q → False :=
  fun h2918 h3750 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3750 h3750))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3750_3881 (_rows : Prices q) : hit2918 q → hit3750 q → hit3881 q → False :=
  fun h2918 h3750 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3750 h3750))) (Strict.weak (up3881 h3881))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3737_3803 (_rows : Prices q) : hit2918 q → hit3737 q → hit3803 q → False :=
  fun h2918 h3737 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3737 h3737))) (Strict.weak (up3803 h3803))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3737_3798 (_rows : Prices q) : hit2918 q → hit3737 q → hit3798 q → False :=
  fun h2918 h3737 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3737 h3737))) (Strict.weak (up3798 h3798))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3737_3797 (_rows : Prices q) : hit2918 q → hit3737 q → hit3797 q → False :=
  fun h2918 h3737 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3737 h3737))) (Strict.weak (up3797 h3797))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3726_4026 (_rows : Prices q) : hit2918 q → hit3726 q → hit4026 q → False :=
  fun h2918 h3726 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3726 h3726))) (Strict.weak (up4026 h4026))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3714_4018 (_rows : Prices q) : hit2918 q → hit3714 q → hit4018 q → False :=
  fun h2918 h3714 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3714 h3714))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2918_3714_3801 (_rows : Prices q) : hit2918 q → hit3714 q → hit3801 q → False :=
  fun h2918 h3714 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3714 h3714))) (Strict.weak (up3801 h3801))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3713_3775 (_rows : Prices q) : hit2918 q → hit3713 q → hit3775 q → False :=
  fun h2918 h3713 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3713 h3713))) (Strict.weak (up3775 h3775))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3713_3732 (_rows : Prices q) : hit2918 q → hit3713 q → hit3732 q → False :=
  fun h2918 h3713 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3713 h3713))) (Strict.weak (up3732 h3732))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2918_3682_3702 (_rows : Prices q) : hit2918 q → hit3682 q → hit3702 q → False :=
  fun h2918 h3682 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3682 h3682))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3679_3754_3938_4064 (_rows : Prices q) : hit2918 q → hit3679 q → hit3754 q → hit3938 q → hit4064 q → False :=
  fun h2918 h3679 h3754 h3938 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3679 h3679))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3938 h3938))) (Strict.weak (up4064 h4064))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3677_3908 (_rows : Prices q) : hit2918 q → hit3677 q → hit3908 q → False :=
  fun h2918 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3670_3909 (_rows : Prices q) : hit2918 q → hit3670 q → hit3909 q → False :=
  fun h2918 h3670 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3670 h3670))) (Strict.weak (up3909 h3909))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3668_3909 (_rows : Prices q) : hit2918 q → hit3668 q → hit3909 q → False :=
  fun h2918 h3668 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3668 h3668))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3667_3706 (_rows : Prices q) : hit2918 q → hit3667 q → hit3706 q → False :=
  fun h2918 h3667 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3667 h3667))) (Strict.weak (up3706 h3706))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3660_3754 (_rows : Prices q) : hit2918 q → hit3660 q → hit3754 q → False :=
  fun h2918 h3660 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3660 h3660))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3660_3753 (_rows : Prices q) : hit2918 q → hit3660 q → hit3753 q → False :=
  fun h2918 h3660 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3753 h3753))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3660_3737 (_rows : Prices q) : hit2918 q → hit3660 q → hit3737 q → False :=
  fun h2918 h3660 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3737 h3737))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3644_4036 (_rows : Prices q) : hit2918 q → hit3644 q → hit4036 q → False :=
  fun h2918 h3644 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3644 h3644))) (Strict.weak (up4036 h4036))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3641_4059 (_rows : Prices q) : hit2918 q → hit3641 q → hit4059 q → False :=
  fun h2918 h3641 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3641 h3641))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3640_3785 (_rows : Prices q) : hit2918 q → hit3640 q → hit3785 q → False :=
  fun h2918 h3640 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3640 h3640))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3638_3725 (_rows : Prices q) : hit2918 q → hit3638 q → hit3725 q → False :=
  fun h2918 h3638 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3725 h3725))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3638_3722 (_rows : Prices q) : hit2918 q → hit3638 q → hit3722 q → False :=
  fun h2918 h3638 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3722 h3722))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3638_3713 (_rows : Prices q) : hit2918 q → hit3638 q → hit3713 q → False :=
  fun h2918 h3638 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3713 h3713))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3636_3785 (_rows : Prices q) : hit2918 q → hit3636 q → hit3785 q → False :=
  fun h2918 h3636 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3636 h3636))) (Strict.weak (up3785 h3785))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3635_3746 (_rows : Prices q) : hit2918 q → hit3635 q → hit3746 q → False :=
  fun h2918 h3635 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3746 h3746))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3635_3737_3817 (_rows : Prices q) : hit2918 q → hit3635 q → hit3737 q → hit3817 q → False :=
  fun h2918 h3635 h3737 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3635 h3635))) (Strict.weak (up3737 h3737))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3620_3800 (_rows : Prices q) : hit2918 q → hit3620 q → hit3800 q → False :=
  fun h2918 h3620 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3620 h3620))) (Strict.weak (up3800 h3800))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3612_3882 (_rows : Prices q) : hit2918 q → hit3612 q → hit3882 q → False :=
  fun h2918 h3612 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3612 h3612))) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3610_3743_3863 (_rows : Prices q) : hit2918 q → hit3610 q → hit3743 q → hit3863 q → False :=
  fun h2918 h3610 h3743 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3610 h3610))) (Strict.weak (up3743 h3743))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3608_4018 (_rows : Prices q) : hit2918 q → hit3608 q → hit4018 q → False :=
  fun h2918 h3608 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3608 h3608))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3608_3682 (_rows : Prices q) : hit2918 q → hit3608 q → hit3682 q → False :=
  fun h2918 h3608 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3608 h3608))) (Strict.weak (up3682 h3682))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3608_3652 (_rows : Prices q) : hit2918 q → hit3608 q → hit3652 q → False :=
  fun h2918 h3608 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3608 h3608))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3607_3714 (_rows : Prices q) : hit2918 q → hit3607 q → hit3714 q → False :=
  fun h2918 h3607 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3607 h3607))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3597_4054 (_rows : Prices q) : hit2918 q → hit3597 q → hit4054 q → False :=
  fun h2918 h3597 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3597 h3597))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3597_3785_4015 (_rows : Prices q) : hit2918 q → hit3597 q → hit3785 q → hit4015 q → False :=
  fun h2918 h3597 h3785 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3597 h3597))) (Strict.weak (up3785 h3785))) (Strict.weak (up4015 h4015))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3577_3652 (_rows : Prices q) : hit2918 q → hit3577 q → hit3652 q → False :=
  fun h2918 h3577 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3577 h3577))) (Strict.weak (up3652 h3652))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3571_3753_4034 (_rows : Prices q) : hit2918 q → hit3571 q → hit3753 q → hit4034 q → False :=
  fun h2918 h3571 h3753 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3571 h3571))) (Strict.weak (up3753 h3753))) (Strict.weak (up4034 h4034))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3549_3659 (_rows : Prices q) : hit2918 q → hit3549 q → hit3659 q → False :=
  fun h2918 h3549 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3549 h3549))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3547_3713_4026 (_rows : Prices q) : hit2918 q → hit3547 q → hit3713 q → hit4026 q → False :=
  fun h2918 h3547 h3713 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3547 h3547))) (Strict.weak (up3713 h3713))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3537_3726_3910_4045 (_rows : Prices q) : hit2918 q → hit3537 q → hit3726 q → hit3910 q → hit4045 q → False :=
  fun h2918 h3537 h3726 h3910 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3537 h3537))) (Strict.weak (up3726 h3726))) (Strict.weak (up3910 h3910))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3537_3636 (_rows : Prices q) : hit2918 q → hit3537 q → hit3636 q → False :=
  fun h2918 h3537 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3537 h3537))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3527_3899_4045 (_rows : Prices q) : hit2918 q → hit3527 q → hit3899 q → hit4045 q → False :=
  fun h2918 h3527 h3899 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3527_3620 (_rows : Prices q) : hit2918 q → hit3527 q → hit3620 q → False :=
  fun h2918 h3527 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3527 h3527))) (Strict.weak (up3620 h3620))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3513_3639 (_rows : Prices q) : hit2918 q → hit3513 q → hit3639 q → False :=
  fun h2918 h3513 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3513 h3513))) (Strict.weak (up3639 h3639))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3513_3607_3937 (_rows : Prices q) : hit2918 q → hit3513 q → hit3607 q → hit3937 q → False :=
  fun h2918 h3513 h3607 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3513 h3513))) (Strict.weak (up3607 h3607))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3509_3635 (_rows : Prices q) : hit2918 q → hit3509 q → hit3635 q → False :=
  fun h2918 h3509 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3509 h3509))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3457_3915_4011 (_rows : Prices q) : hit2918 q → hit3457 q → hit3915 q → hit4011 q → False :=
  fun h2918 h3457 h3915 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3457 h3457))) (Strict.weak (up3915 h3915))) (Strict.weak (up4011 h4011))) (rowBound151 _rows)) rfl

theorem ban2918_3457_3646_3915_3995 (_rows : Prices q) : hit2918 q → hit3457 q → hit3646 q → hit3915 q → hit3995 q → False :=
  fun h2918 h3457 h3646 h3915 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3457 h3457))) (Strict.weak (up3646 h3646))) (Strict.weak (up3915 h3915))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3457_3500_3953 (_rows : Prices q) : hit2918 q → hit3457 q → hit3500 q → hit3953 q → False :=
  fun h2918 h3457 h3500 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3457 h3457))) (Strict.weak (up3500 h3500))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3452_3935 (_rows : Prices q) : hit2918 q → hit3452 q → hit3935 q → False :=
  fun h2918 h3452 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3452 h3452))) (Strict.weak (up3935 h3935))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3452_3606_3894 (_rows : Prices q) : hit2918 q → hit3452 q → hit3606 q → hit3894 q → False :=
  fun h2918 h3452 h3606 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3452 h3452))) (Strict.weak (up3606 h3606))) (Strict.weak (up3894 h3894))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3452_3571_4053 (_rows : Prices q) : hit2918 q → hit3452 q → hit3571 q → hit4053 q → False :=
  fun h2918 h3452 h3571 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3451_3714_3910 (_rows : Prices q) : hit2918 q → hit3451 q → hit3714 q → hit3910 q → False :=
  fun h2918 h3451 h3714 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3451 h3451))) (Strict.weak (up3714 h3714))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3449_3913_4045 (_rows : Prices q) : hit2918 q → hit3449 q → hit3913 q → hit4045 q → False :=
  fun h2918 h3449 h3913 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3449 h3449))) (Strict.weak (up3913 h3913))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2918_3448_3714_3992 (_rows : Prices q) : hit2918 q → hit3448 q → hit3714 q → hit3992 q → False :=
  fun h2918 h3448 h3714 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3448 h3448))) (Strict.weak (up3714 h3714))) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3440_3702_4044 (_rows : Prices q) : hit2918 q → hit3440 q → hit3702 q → hit4044 q → False :=
  fun h2918 h3440 h3702 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3440 h3440))) (Strict.weak (up3702 h3702))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3440_3527_3661 (_rows : Prices q) : hit2918 q → hit3440 q → hit3527 q → hit3661 q → False :=
  fun h2918 h3440 h3527 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3440 h3440))) (Strict.weak (up3527 h3527))) (Strict.weak (up3661 h3661))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3414_3677 (_rows : Prices q) : hit2918 q → hit3414 q → hit3677 q → False :=
  fun h2918 h3414 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3414 h3414))) (Strict.weak (up3677 h3677))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3413_3668_4036 (_rows : Prices q) : hit2918 q → hit3413 q → hit3668 q → hit4036 q → False :=
  fun h2918 h3413 h3668 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4036 h4036))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3412_3668 (_rows : Prices q) : hit2918 q → hit3412 q → hit3668 q → False :=
  fun h2918 h3412 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3412 h3412))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3412_3547_3659 (_rows : Prices q) : hit2918 q → hit3412 q → hit3547 q → hit3659 q → False :=
  fun h2918 h3412 h3547 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3412 h3412))) (Strict.weak (up3547 h3547))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3369_3480_3754_3938 (_rows : Prices q) : hit2918 q → hit3369 q → hit3480 q → hit3754 q → hit3938 q → False :=
  fun h2918 h3369 h3480 h3754 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3369 h3369))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3363_3882 (_rows : Prices q) : hit2918 q → hit3363 q → hit3882 q → False :=
  fun h2918 h3363 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3363 h3363))) (Strict.weak (up3882 h3882))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3363_3608_3916 (_rows : Prices q) : hit2918 q → hit3363 q → hit3608 q → hit3916 q → False :=
  fun h2918 h3363 h3608 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3363 h3363))) (Strict.weak (up3608 h3608))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3349_4051 (_rows : Prices q) : hit2918 q → hit3349 q → hit4051 q → False :=
  fun h2918 h3349 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3349 h3349))) (Strict.weak (up4051 h4051))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3338_3635 (_rows : Prices q) : hit2918 q → hit3338 q → hit3635 q → False :=
  fun h2918 h3338 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3338 h3338))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3335_3713 (_rows : Prices q) : hit2918 q → hit3335 q → hit3713 q → False :=
  fun h2918 h3335 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3335 h3335))) (Strict.weak (up3713 h3713))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3333_4030 (_rows : Prices q) : hit2918 q → hit3333 q → hit4030 q → False :=
  fun h2918 h3333 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3333 h3333))) (Strict.weak (up4030 h4030))) (rowBound146 _rows)) rfl

theorem ban2918_3333_3457_3941 (_rows : Prices q) : hit2918 q → hit3333 q → hit3457 q → hit3941 q → False :=
  fun h2918 h3333 h3457 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3333 h3333))) (Strict.weak (up3457 h3457))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3310_3908 (_rows : Prices q) : hit2918 q → hit3310 q → hit3908 q → False :=
  fun h2918 h3310 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3310 h3310))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3310_3391 (_rows : Prices q) : hit2918 q → hit3310 q → hit3391 q → False :=
  fun h2918 h3310 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3310 h3310))) (Strict.weak (up3391 h3391))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3295_3452_3915_3938 (_rows : Prices q) : hit2918 q → hit3295 q → hit3452 q → hit3915 q → hit3938 q → False :=
  fun h2918 h3295 h3452 h3915 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3295 h3295))) (Strict.weak (up3452 h3452))) (Strict.weak (up3915 h3915))) (Strict.weak (up3938 h3938))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3294_3882 (_rows : Prices q) : hit2918 q → hit3294 q → hit3882 q → False :=
  fun h2918 h3294 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3882 h3882))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3294_3773_3845 (_rows : Prices q) : hit2918 q → hit3294 q → hit3773 q → hit3845 q → False :=
  fun h2918 h3294 h3773 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3294 h3294))) (Strict.weak (up3773 h3773))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3291_3527_3867 (_rows : Prices q) : hit2918 q → hit3291 q → hit3527 q → hit3867 q → False :=
  fun h2918 h3291 h3527 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3291 h3291))) (Strict.weak (up3527 h3527))) (Strict.weak (up3867 h3867))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3291_3500_3941 (_rows : Prices q) : hit2918 q → hit3291 q → hit3500 q → hit3941 q → False :=
  fun h2918 h3291 h3500 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3290_3639 (_rows : Prices q) : hit2918 q → hit3290 q → hit3639 q → False :=
  fun h2918 h3290 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3290 h3290))) (Strict.weak (up3639 h3639))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3290_3571_3713 (_rows : Prices q) : hit2918 q → hit3290 q → hit3571 q → hit3713 q → False :=
  fun h2918 h3290 h3571 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3713 h3713))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3290_3571_3608 (_rows : Prices q) : hit2918 q → hit3290 q → hit3571 q → hit3608 q → False :=
  fun h2918 h3290 h3571 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3290_3527_3941 (_rows : Prices q) : hit2918 q → hit3290 q → hit3527 q → hit3941 q → False :=
  fun h2918 h3290 h3527 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3290 h3290))) (Strict.weak (up3527 h3527))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3290_3500_3948 (_rows : Prices q) : hit2918 q → hit3290 q → hit3500 q → hit3948 q → False :=
  fun h2918 h3290 h3500 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (Strict.weak (up3948 h3948))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3290_3364_4014 (_rows : Prices q) : hit2918 q → hit3290 q → hit3364 q → hit4014 q → False :=
  fun h2918 h3290 h3364 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3290 h3290))) (Strict.weak (up3364 h3364))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3289_3881 (_rows : Prices q) : hit2918 q → hit3289 q → hit3881 q → False :=
  fun h2918 h3289 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3289 h3289))) (Strict.weak (up3881 h3881))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3289_3702_3964 (_rows : Prices q) : hit2918 q → hit3289 q → hit3702 q → hit3964 q → False :=
  fun h2918 h3289 h3702 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3289 h3289))) (Strict.weak (up3702 h3702))) (Strict.weak (up3964 h3964))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3289_3523_3882 (_rows : Prices q) : hit2918 q → hit3289 q → hit3523 q → hit3882 q → False :=
  fun h2918 h3289 h3523 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (Strict.weak (up3882 h3882))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3289_3500_3949 (_rows : Prices q) : hit2918 q → hit3289 q → hit3500 q → hit3949 q → False :=
  fun h2918 h3289 h3500 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3287_3659_3916 (_rows : Prices q) : hit2918 q → hit3287 q → hit3659 q → hit3916 q → False :=
  fun h2918 h3287 h3659 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3287 h3287))) (Strict.weak (up3659 h3659))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3286_3451_3867 (_rows : Prices q) : hit2918 q → hit3286 q → hit3451 q → hit3867 q → False :=
  fun h2918 h3286 h3451 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3867 h3867))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3244_3608_3882 (_rows : Prices q) : hit2918 q → hit3244 q → hit3608 q → hit3882 q → False :=
  fun h2918 h3244 h3608 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3244 h3244))) (Strict.weak (up3608 h3608))) (Strict.weak (up3882 h3882))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3230_3509_3646 (_rows : Prices q) : hit2918 q → hit3230 q → hit3509 q → hit3646 q → False :=
  fun h2918 h3230 h3509 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3230 h3230))) (Strict.weak (up3509 h3509))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3230_3451_3714_3781 (_rows : Prices q) : hit2918 q → hit3230 q → hit3451 q → hit3714 q → hit3781 q → False :=
  fun h2918 h3230 h3451 h3714 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3230 h3230))) (Strict.weak (up3451 h3451))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (Strict.weak (up3781 h3781))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3230_3286_3453_3881 (_rows : Prices q) : hit2918 q → hit3230 q → hit3286 q → hit3453 q → hit3881 q → False :=
  fun h2918 h3230 h3286 h3453 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3230 h3230))) (Strict.weak (up3286 h3286))) (Strict.weak (up3453 h3453))) (Strict.weak (up3881 h3881))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3204_3289_3702_3954 (_rows : Prices q) : hit2918 q → hit3204 q → hit3289 q → hit3702 q → hit3954 q → False :=
  fun h2918 h3204 h3289 h3702 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3954 h3954))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3204_3289_3702_3910 (_rows : Prices q) : hit2918 q → hit3204 q → hit3289 q → hit3702 q → hit3910 q → False :=
  fun h2918 h3204 h3289 h3702 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3204 h3204))) (Strict.weak (up3289 h3289))) (Strict.weak (up3702 h3702))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3204_3289_3702_3863 (_rows : Prices q) : hit2918 q → hit3204 q → hit3289 q → hit3702 q → hit3863 q → False :=
  fun h2918 h3204 h3289 h3702 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3204 h3204))) (Strict.weak (up3289 h3289))) (Strict.weak (up3702 h3702))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3199_3638_3706 (_rows : Prices q) : hit2918 q → hit3199 q → hit3638 q → hit3706 q → False :=
  fun h2918 h3199 h3638 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3199 h3199))) (Strict.weak (up3638 h3638))) (Strict.weak (up3706 h3706))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3195_3290_3517_3882 (_rows : Prices q) : hit2918 q → hit3195 q → hit3290 q → hit3517 q → hit3882 q → False :=
  fun h2918 h3195 h3290 h3517 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3195 h3195))) (Strict.weak (up3290 h3290))) (Strict.weak (up3517 h3517))) (Strict.weak (up3882 h3882))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3191_3610_3714 (_rows : Prices q) : hit2918 q → hit3191 q → hit3610 q → hit3714 q → False :=
  fun h2918 h3191 h3610 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3191 h3191))) (Strict.weak (up3610 h3610))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3191_3291_3606_4015 (_rows : Prices q) : hit2918 q → hit3191 q → hit3291 q → hit3606 q → hit4015 q → False :=
  fun h2918 h3191 h3291 h3606 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3191 h3191))) (Strict.weak (up3291 h3291))) (Strict.weak (up3606 h3606))) (Strict.weak (up4015 h4015))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3172_3291_3606_4015 (_rows : Prices q) : hit2918 q → hit3172 q → hit3291 q → hit3606 q → hit4015 q → False :=
  fun h2918 h3172 h3291 h3606 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3172 h3172))) (Strict.weak (up3291 h3291))) (Strict.weak (up3606 h3606))) (Strict.weak (up4015 h4015))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3172_3253_3457_3936 (_rows : Prices q) : hit2918 q → hit3172 q → hit3253 q → hit3457 q → hit3936 q → False :=
  fun h2918 h3172 h3253 h3457 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3172 h3172))) (Strict.weak (up3253 h3253))) (Strict.weak (up3457 h3457))) (Strict.weak (up3936 h3936))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3159_3652 (_rows : Prices q) : hit2918 q → hit3159 q → hit3652 q → False :=
  fun h2918 h3159 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3159 h3159))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3151_4018 (_rows : Prices q) : hit2918 q → hit3151 q → hit4018 q → False :=
  fun h2918 h3151 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3151 h3151))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2918_3151_3652 (_rows : Prices q) : hit2918 q → hit3151 q → hit3652 q → False :=
  fun h2918 h3151 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3151 h3151))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3151_3244_3452_4011 (_rows : Prices q) : hit2918 q → hit3151 q → hit3244 q → hit3452 q → hit4011 q → False :=
  fun h2918 h3151 h3244 h3452 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3151 h3151))) (Strict.weak (up3244 h3244))) (Strict.weak (up3452 h3452))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound151 _rows)) rfl

theorem ban2918_3147_3333_3390_4034 (_rows : Prices q) : hit2918 q → hit3147 q → hit3333 q → hit3390 q → hit4034 q → False :=
  fun h2918 h3147 h3333 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3147 h3147))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3138_3641 (_rows : Prices q) : hit2918 q → hit3138 q → hit3641 q → False :=
  fun h2918 h3138 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3138 h3138))) (Strict.weak (up3641 h3641))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3136_3291_3449_4015 (_rows : Prices q) : hit2918 q → hit3136 q → hit3291 q → hit3449 q → hit4015 q → False :=
  fun h2918 h3136 h3291 h3449 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3136 h3136))) (Strict.weak (up3291 h3291))) (Strict.weak (up3449 h3449))) (Strict.weak (up4015 h4015))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3121_3421_3638_4053 (_rows : Prices q) : hit2918 q → hit3121 q → hit3421 q → hit3638 q → hit4053 q → False :=
  fun h2918 h3121 h3421 h3638 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3121 h3121))) (Strict.weak (up3421 h3421))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3120_3448_3645 (_rows : Prices q) : hit2918 q → hit3120 q → hit3448 q → hit3645 q → False :=
  fun h2918 h3120 h3448 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3120 h3120))) (Strict.weak (up3448 h3448))) (Strict.weak (up3645 h3645))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3114_3286_3571_3659 (_rows : Prices q) : hit2918 q → hit3114 q → hit3286 q → hit3571 q → hit3659 q → False :=
  fun h2918 h3114 h3286 h3571 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3114 h3114))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3112_3359_3640 (_rows : Prices q) : hit2918 q → hit3112 q → hit3359 q → hit3640 q → False :=
  fun h2918 h3112 h3359 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3112 h3112))) (Strict.weak (up3359 h3359))) (Strict.weak (up3640 h3640))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3110_3746_4014 (_rows : Prices q) : hit2918 q → hit3110 q → hit3746 q → hit4014 q → False :=
  fun h2918 h3110 h3746 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3110 h3110))) (Strict.weak (up3746 h3746))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2918_3110_3651 (_rows : Prices q) : hit2918 q → hit3110 q → hit3651 q → False :=
  fun h2918 h3110 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3110 h3110))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3110_3571_3644_3652 (_rows : Prices q) : hit2918 q → hit3110 q → hit3571 q → hit3644 q → hit3652 q → False :=
  fun h2918 h3110 h3571 h3644 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3571 h3571))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3652 h3652))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_3083_3133_3289_3500 (_rows : Prices q) : hit2918 q → hit3083 q → hit3133 q → hit3289 q → hit3500 q → False :=
  fun h2918 h3083 h3133 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3083 h3083))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_3072_3502_3635 (_rows : Prices q) : hit2918 q → hit3072 q → hit3502 q → hit3635 q → False :=
  fun h2918 h3072 h3502 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3072 h3072))) (Strict.weak (up3502 h3502))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3066_3333_3451_3884 (_rows : Prices q) : hit2918 q → hit3066 q → hit3333 q → hit3451 q → hit3884 q → False :=
  fun h2918 h3066 h3333 h3451 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3066 h3066))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3884 h3884))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3047_3117_3651 (_rows : Prices q) : hit2918 q → hit3047 q → hit3117 q → hit3651 q → False :=
  fun h2918 h3047 h3117 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3047 h3047))) (Strict.weak (up3117 h3117))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3024_3644 (_rows : Prices q) : hit2918 q → hit3024 q → hit3644 q → False :=
  fun h2918 h3024 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3024 h3024))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_2998_3291_3881 (_rows : Prices q) : hit2918 q → hit2998 q → hit3291 q → hit3881 q → False :=
  fun h2918 h2998 h3291 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2998 h2998))) (Strict.weak (up3291 h3291))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2918_2964_3151_3286_3451_4015 (_rows : Prices q) : hit2918 q → hit2964 q → hit3151 q → hit3286 q → hit3451 q → hit4015 q → False :=
  fun h2918 h2964 h3151 h3286 h3451 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2918_2928_4026 (_rows : Prices q) : hit2918 q → hit2928 q → hit4026 q → False :=
  fun h2918 h2928 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2928 h2928))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2918_2928_3644 (_rows : Prices q) : hit2918 q → hit2928 q → hit3644 q → False :=
  fun h2918 h2928 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2928 h2928))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2928_3638 (_rows : Prices q) : hit2918 q → hit2928 q → hit3638 q → False :=
  fun h2918 h2928 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2928 h2928))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_2927_3644 (_rows : Prices q) : hit2918 q → hit2927 q → hit3644 q → False :=
  fun h2918 h2927 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2927 h2927))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n2918 (_rows : Prices q) : hit2917 q → ¬ hit2918 q → False :=
  fun h2917 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2918 h2918)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2917_n2971 (_rows : Prices q) : hit2917 q → ¬ hit2971 q → False :=
  fun h2917 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2971 h2971)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3066 (_rows : Prices q) : hit2917 q → ¬ hit3066 q → False :=
  fun h2917 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3066 h3066)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3067 (_rows : Prices q) : hit2917 q → ¬ hit3067 q → False :=
  fun h2917 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3100 (_rows : Prices q) : hit2917 q → ¬ hit3100 q → False :=
  fun h2917 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3100 h3100)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3120 (_rows : Prices q) : hit2917 q → ¬ hit3120 q → False :=
  fun h2917 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3120 h3120)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3191 (_rows : Prices q) : hit2917 q → ¬ hit3191 q → False :=
  fun h2917 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3191 h3191)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3268 (_rows : Prices q) : hit2917 q → ¬ hit3268 q → False :=
  fun h2917 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3268 h3268)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2917_n3387 (_rows : Prices q) : hit2917 q → ¬ hit3387 q → False :=
  fun h2917 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3387 h3387)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2917_n3552 (_rows : Prices q) : hit2917 q → ¬ hit3552 q → False :=
  fun h2917 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3552 h3552)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2917_n3863 (_rows : Prices q) : hit2917 q → ¬ hit3863 q → False :=
  fun h2917 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2917_n3895 (_rows : Prices q) : hit2917 q → ¬ hit3895 q → False :=
  fun h2917 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (down3895 h3895)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2917_n3899 (_rows : Prices q) : hit2917 q → ¬ hit3899 q → False :=
  fun h2917 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3899 h3899)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2917_n4051 (_rows : Prices q) : hit2917 q → ¬ hit4051 q → False :=
  fun h2917 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down4051 h4051)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2916_n2918 (_rows : Prices q) : hit2916 q → ¬ hit2918 q → False :=
  fun h2916 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2918 h2918)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2915_n2913 (_rows : Prices q) : hit2915 q → ¬ hit2913 q → False :=
  fun h2915 h2913 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2913 h2913)) (rowBound153 _rows)) rfl

theorem ban2915_n2918 (_rows : Prices q) : hit2915 q → ¬ hit2918 q → False :=
  fun h2915 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2918 h2918)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2915_n2952 (_rows : Prices q) : hit2915 q → ¬ hit2952 q → False :=
  fun h2915 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2952 h2952)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2915_n2970 (_rows : Prices q) : hit2915 q → ¬ hit2970 q → False :=
  fun h2915 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2970 h2970)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2915_n2995 (_rows : Prices q) : hit2915 q → ¬ hit2995 q → False :=
  fun h2915 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2995 h2995)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2915_n3067 (_rows : Prices q) : hit2915 q → ¬ hit3067 q → False :=
  fun h2915 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3067 h3067)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2915_n3093 (_rows : Prices q) : hit2915 q → ¬ hit3093 q → False :=
  fun h2915 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (down3093 h3093)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_n3100 (_rows : Prices q) : hit2915 q → ¬ hit3100 q → False :=
  fun h2915 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3100 h3100)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2915_n3160 (_rows : Prices q) : hit2915 q → ¬ hit3160 q → False :=
  fun h2915 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3160 h3160)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2915_n3162 (_rows : Prices q) : hit2915 q → ¬ hit3162 q → False :=
  fun h2915 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3162 h3162)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2915_n3230 (_rows : Prices q) : hit2915 q → ¬ hit3230 q → False :=
  fun h2915 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3230 h3230)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2915_n3267 (_rows : Prices q) : hit2915 q → ¬ hit3267 q → False :=
  fun h2915 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3267 h3267)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_n3276 (_rows : Prices q) : hit2915 q → ¬ hit3276 q → False :=
  fun h2915 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3276 h3276)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_n3387 (_rows : Prices q) : hit2915 q → ¬ hit3387 q → False :=
  fun h2915 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3387 h3387)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_n3863 (_rows : Prices q) : hit2915 q → ¬ hit3863 q → False :=
  fun h2915 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3863 h3863)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_n3958 (_rows : Prices q) : hit2915 q → ¬ hit3958 q → False :=
  fun h2915 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3958 h3958)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_n4041 (_rows : Prices q) : hit2915 q → ¬ hit4041 q → False :=
  fun h2915 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down4041 h4041)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_n4050 (_rows : Prices q) : hit2915 q → ¬ hit4050 q → False :=
  fun h2915 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down4050 h4050)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2914_3449_3917 (_rows : Prices q) : hit2914 q → hit3449 q → hit3917 q → False :=
  fun h2914 h3449 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3449 h3449))) (Strict.weak (up3917 h3917))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2914_n2918 (_rows : Prices q) : hit2914 q → ¬ hit2918 q → False :=
  fun h2914 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2918 h2918)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2913_3908 (_rows : Prices q) : hit2913 q → hit3908 q → False :=
  fun h2913 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2913_3448_3899 (_rows : Prices q) : hit2913 q → hit3448 q → hit3899 q → False :=
  fun h2913 h3448 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3448 h3448))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2913_n2918 (_rows : Prices q) : hit2913 q → ¬ hit2918 q → False :=
  fun h2913 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2918 h2918)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2912_3698 (_rows : Prices q) : hit2912 q → hit3698 q → False :=
  fun h2912 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3698 h3698))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_3558_3605 (_rows : Prices q) : hit2912 q → hit3558 q → hit3605 q → False :=
  fun h2912 h3558 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3558 h3558))) (Strict.weak (up3605 h3605))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3391 (_rows : Prices q) : hit2912 q → hit3391 q → False :=
  fun h2912 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3391 h3391))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3291 (_rows : Prices q) : hit2912 q → hit3291 q → False :=
  fun h2912 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3291 h3291))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_3287_3913 (_rows : Prices q) : hit2912 q → hit3287 q → hit3913 q → False :=
  fun h2912 h3287 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3287 h3287))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3287_3409_3938 (_rows : Prices q) : hit2912 q → hit3287 q → hit3409 q → hit3938 q → False :=
  fun h2912 h3287 h3409 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3409 h3409))) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3286_3845 (_rows : Prices q) : hit2912 q → hit3286 q → hit3845 q → False :=
  fun h2912 h3286 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3235_3906_4014 (_rows : Prices q) : hit2912 q → hit3235 q → hit3906 q → hit4014 q → False :=
  fun h2912 h3235 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3235_3857 (_rows : Prices q) : hit2912 q → hit3235 q → hit3857 q → False :=
  fun h2912 h3235 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3163_3449_3910 (_rows : Prices q) : hit2912 q → hit3163 q → hit3449 q → hit3910 q → False :=
  fun h2912 h3163 h3449 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3163 h3163))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3162_3235_3390_3667 (_rows : Prices q) : hit2912 q → hit3162 q → hit3235 q → hit3390 q → hit3667 q → False :=
  fun h2912 h3162 h3235 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3162 h3162))) (Strict.weak (up3235 h3235))) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3149_3287 (_rows : Prices q) : hit2912 q → hit3149 q → hit3287 q → False :=
  fun h2912 h3149 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3149 h3149))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_3142_3235_3839 (_rows : Prices q) : hit2912 q → hit3142 q → hit3235 q → hit3839 q → False :=
  fun h2912 h3142 h3235 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3142 h3142))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_3121_3334_3839 (_rows : Prices q) : hit2912 q → hit3121 q → hit3334 q → hit3839 q → False :=
  fun h2912 h3121 h3334 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3121 h3121))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3120_3286 (_rows : Prices q) : hit2912 q → hit3120 q → hit3286 q → False :=
  fun h2912 h3120 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3120 h3120))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_3110 (_rows : Prices q) : hit2912 q → hit3110 q → False :=
  fun h2912 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3110 h3110))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_3066_3448 (_rows : Prices q) : hit2912 q → hit3066 q → hit3448 q → False :=
  fun h2912 h3066 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3066 h3066))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_3063 (_rows : Prices q) : hit2912 q → hit3063 q → False :=
  fun h2912 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3063 h3063))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_2924_3235_3413 (_rows : Prices q) : hit2912 q → hit2924 q → hit3235 q → hit3413 q → False :=
  fun h2912 h2924 h3235 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up2924 h2924))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3413 h3413))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_2923_3773 (_rows : Prices q) : hit2912 q → hit2923 q → hit3773 q → False :=
  fun h2912 h2923 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2923 h2923))) (Strict.weak (up3773 h3773))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_n2913 (_rows : Prices q) : hit2912 q → ¬ hit2913 q → False :=
  fun h2912 h2913 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2913 h2913)) (rowBound154 _rows)) rfl

theorem ban2912_n2918 (_rows : Prices q) : hit2912 q → ¬ hit2918 q → False :=
  fun h2912 h2918 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2918 h2918)) (rowBound178 _rows)) rfl

theorem ban2912_n2951 (_rows : Prices q) : hit2912 q → ¬ hit2951 q → False :=
  fun h2912 h2951 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2951 h2951)) (rowBound147 _rows)) rfl

theorem ban2912_n2952 (_rows : Prices q) : hit2912 q → ¬ hit2952 q → False :=
  fun h2912 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2952 h2952)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2912_n2964 (_rows : Prices q) : hit2912 q → ¬ hit2964 q → False :=
  fun h2912 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2964 h2964)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2912_n2969 (_rows : Prices q) : hit2912 q → ¬ hit2969 q → False :=
  fun h2912 h2969 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2969 h2969)) (rowBound146 _rows)) rfl

theorem ban2912_n2970 (_rows : Prices q) : hit2912 q → ¬ hit2970 q → False :=
  fun h2912 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2970 h2970)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_n2971 (_rows : Prices q) : hit2912 q → ¬ hit2971 q → False :=
  fun h2912 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2971 h2971)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_n3191 (_rows : Prices q) : hit2912 q → ¬ hit3191 q → False :=
  fun h2912 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3191 h3191)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_n3195 (_rows : Prices q) : hit2912 q → ¬ hit3195 q → False :=
  fun h2912 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3195 h3195)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_n3230 (_rows : Prices q) : hit2912 q → ¬ hit3230 q → False :=
  fun h2912 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3230 h3230)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_n3267 (_rows : Prices q) : hit2912 q → ¬ hit3267 q → False :=
  fun h2912 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3267 h3267)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_n3268 (_rows : Prices q) : hit2912 q → ¬ hit3268 q → False :=
  fun h2912 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3268 h3268)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_n3992 (_rows : Prices q) : hit2912 q → ¬ hit3992 q → False :=
  fun h2912 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (down3992 h3992)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2912_n3995 (_rows : Prices q) : hit2912 q → ¬ hit3995 q → False :=
  fun h2912 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3995 h3995)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2910_3702 (_rows : Prices q) : hit2910 q → hit3702 q → False :=
  fun h2910 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3702 h3702))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2910_n2918 (_rows : Prices q) : hit2910 q → ¬ hit2918 q → False :=
  fun h2910 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2918 h2918)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2909_n2918 (_rows : Prices q) : hit2909 q → ¬ hit2918 q → False :=
  fun h2909 h2918 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2918 h2918)) (rowBound157 _rows)) rfl

theorem ban2908_4004 (_rows : Prices q) : hit2908 q → hit4004 q → False :=
  fun h2908 h4004 => Strict.close (Strict.combine (up2908 h2908) (Strict.weak (up4004 h4004))) rfl

theorem ban2908_3784_3932 (_rows : Prices q) : hit2908 q → hit3784 q → hit3932 q → False :=
  fun h2908 h3784 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3784 h3784))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3784_3829 (_rows : Prices q) : hit2908 q → hit3784 q → hit3829 q → False :=
  fun h2908 h3784 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3784 h3784))) (Strict.weak (up3829 h3829))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3713_3960 (_rows : Prices q) : hit2908 q → hit3713 q → hit3960 q → False :=
  fun h2908 h3713 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3713 h3713))) (Strict.weak (up3960 h3960))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3627_3817 (_rows : Prices q) : hit2908 q → hit3627 q → hit3817 q → False :=
  fun h2908 h3627 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3627 h3627))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3627_3801 (_rows : Prices q) : hit2908 q → hit3627 q → hit3801 q → False :=
  fun h2908 h3627 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3801 h3801))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3602_3627 (_rows : Prices q) : hit2908 q → hit3602 q → hit3627 q → False :=
  fun h2908 h3602 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3602 h3602))) (Strict.weak (up3627 h3627))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3599_3932 (_rows : Prices q) : hit2908 q → hit3599 q → hit3932 q → False :=
  fun h2908 h3599 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3599 h3599))) (Strict.weak (up3932 h3932))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3545_4044 (_rows : Prices q) : hit2908 q → hit3545 q → hit4044 q → False :=
  fun h2908 h3545 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3545 h3545))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) rfl

theorem ban2908_3440_3698_4044 (_rows : Prices q) : hit2908 q → hit3440 q → hit3698 q → hit4044 q → False :=
  fun h2908 h3440 h3698 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3440 h3440))) (Strict.weak (up3698 h3698))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) rfl

theorem ban2908_3410_4026 (_rows : Prices q) : hit2908 q → hit3410 q → hit4026 q → False :=
  fun h2908 h3410 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3410 h3410))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) rfl

theorem ban2908_3409_3668 (_rows : Prices q) : hit2908 q → hit3409 q → hit3668 q → False :=
  fun h2908 h3409 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3409 h3409))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) rfl

theorem ban2908_3394_3608_3629 (_rows : Prices q) : hit2908 q → hit3394 q → hit3608 q → hit3629 q → False :=
  fun h2908 h3394 h3608 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3394 h3394))) (Strict.weak (up3608 h3608))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3374_3659 (_rows : Prices q) : hit2908 q → hit3374 q → hit3659 q → False :=
  fun h2908 h3374 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3374 h3374))) (Strict.weak (up3659 h3659))) (rowBound150 _rows)) rfl

theorem ban2908_3372_4026 (_rows : Prices q) : hit2908 q → hit3372 q → hit4026 q → False :=
  fun h2908 h3372 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3372 h3372))) (Strict.weak (up4026 h4026))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3369_3627 (_rows : Prices q) : hit2908 q → hit3369 q → hit3627 q → False :=
  fun h2908 h3369 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3369 h3369))) (Strict.weak (up3627 h3627))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3369_3624 (_rows : Prices q) : hit2908 q → hit3369 q → hit3624 q → False :=
  fun h2908 h3369 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3369 h3369))) (Strict.weak (up3624 h3624))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3369_3524_3620 (_rows : Prices q) : hit2908 q → hit3369 q → hit3524 q → hit3620 q → False :=
  fun h2908 h3369 h3524 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3369 h3369))) (Strict.weak (up3524 h3524))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3363_3874 (_rows : Prices q) : hit2908 q → hit3363 q → hit3874 q → False :=
  fun h2908 h3363 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3363 h3363))) (Strict.weak (up3874 h3874))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3356_4051 (_rows : Prices q) : hit2908 q → hit3356 q → hit4051 q → False :=
  fun h2908 h3356 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3356 h3356))) (Strict.weak (up4051 h4051))) (rowBound146 _rows)) rfl

theorem ban2908_3356_3845_4059 (_rows : Prices q) : hit2908 q → hit3356 q → hit3845 q → hit4059 q → False :=
  fun h2908 h3356 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3356 h3356))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) rfl

theorem ban2908_3348_3874_4059 (_rows : Prices q) : hit2908 q → hit3348 q → hit3874 q → hit4059 q → False :=
  fun h2908 h3348 h3874 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3348 h3348))) (Strict.weak (up3874 h3874))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3342_3932 (_rows : Prices q) : hit2908 q → hit3342 q → hit3932 q → False :=
  fun h2908 h3342 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3342 h3342))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3339_3932 (_rows : Prices q) : hit2908 q → hit3339 q → hit3932 q → False :=
  fun h2908 h3339 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3339 h3339))) (Strict.weak (up3932 h3932))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3330_4050 (_rows : Prices q) : hit2908 q → hit3330 q → hit4050 q → False :=
  fun h2908 h3330 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3330 h3330))) (Strict.weak (up4050 h4050))) (rowBound146 _rows)) rfl

theorem ban2908_3330_3844_4034 (_rows : Prices q) : hit2908 q → hit3330 q → hit3844 q → hit4034 q → False :=
  fun h2908 h3330 h3844 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3844 h3844))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) rfl

theorem ban2908_3330_3667_3863 (_rows : Prices q) : hit2908 q → hit3330 q → hit3667 q → hit3863 q → False :=
  fun h2908 h3330 h3667 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3330 h3330))) (Strict.weak (up3667 h3667))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3330_3535_3941 (_rows : Prices q) : hit2908 q → hit3330 q → hit3535 q → hit3941 q → False :=
  fun h2908 h3330 h3535 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3330 h3330))) (Strict.weak (up3535 h3535))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3330_3453_3949 (_rows : Prices q) : hit2908 q → hit3330 q → hit3453 q → hit3949 q → False :=
  fun h2908 h3330 h3453 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (Strict.weak (up3949 h3949))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3330_3451_3949 (_rows : Prices q) : hit2908 q → hit3330 q → hit3451 q → hit3949 q → False :=
  fun h2908 h3330 h3451 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3330_3420_3845_4034 (_rows : Prices q) : hit2908 q → hit3330 q → hit3420 q → hit3845 q → hit4034 q → False :=
  fun h2908 h3330 h3420 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3420 h3420))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) rfl

theorem ban2908_3313_3905 (_rows : Prices q) : hit2908 q → hit3313 q → hit3905 q → False :=
  fun h2908 h3313 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3313 h3313))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3300_3781_3874 (_rows : Prices q) : hit2908 q → hit3300 q → hit3781 q → hit3874 q → False :=
  fun h2908 h3300 h3781 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3300 h3300))) (Strict.weak (up3781 h3781))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3295_3330_3944 (_rows : Prices q) : hit2908 q → hit3295 q → hit3330 q → hit3944 q → False :=
  fun h2908 h3295 h3330 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3295 h3295))) (Strict.weak (up3330 h3330))) (Strict.weak (up3944 h3944))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3291_3610_3899_3960 (_rows : Prices q) : hit2908 q → hit3291 q → hit3610 q → hit3899 q → hit3960 q → False :=
  fun h2908 h3291 h3610 h3899 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3960 h3960))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3290_3630 (_rows : Prices q) : hit2908 q → hit3290 q → hit3630 q → False :=
  fun h2908 h3290 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3290 h3290))) (Strict.weak (up3630 h3630))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3290_3513_3932 (_rows : Prices q) : hit2908 q → hit3290 q → hit3513 q → hit3932 q → False :=
  fun h2908 h3290 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3290 h3290))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3289_3625 (_rows : Prices q) : hit2908 q → hit3289 q → hit3625 q → False :=
  fun h2908 h3289 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3289 h3289))) (Strict.weak (up3625 h3625))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3284_3913_4054 (_rows : Prices q) : hit2908 q → hit3284 q → hit3913 q → hit4054 q → False :=
  fun h2908 h3284 h3913 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3284 h3284))) (Strict.weak (up3913 h3913))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2908_3244_3779_3874 (_rows : Prices q) : hit2908 q → hit3244 q → hit3779 q → hit3874 q → False :=
  fun h2908 h3244 h3779 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3244 h3244))) (Strict.weak (up3779 h3779))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3244_3612_3874 (_rows : Prices q) : hit2908 q → hit3244 q → hit3612 q → hit3874 q → False :=
  fun h2908 h3244 h3612 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3244 h3244))) (Strict.weak (up3612 h3612))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3244_3596_3828 (_rows : Prices q) : hit2908 q → hit3244 q → hit3596 q → hit3828 q → False :=
  fun h2908 h3244 h3596 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3244 h3244))) (Strict.weak (up3596 h3596))) (Strict.weak (up3828 h3828))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3244_3277_3295_3607_3874 (_rows : Prices q) : hit2908 q → hit3244 q → hit3277 q → hit3295 q → hit3607 q → hit3874 q → False :=
  fun h2908 h3244 h3277 h3295 h3607 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3874 h3874))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2908_3219_3330 (_rows : Prices q) : hit2908 q → hit3219 q → hit3330 q → False :=
  fun h2908 h3219 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3219 h3219))) (Strict.weak (up3330 h3330))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3216_3714 (_rows : Prices q) : hit2908 q → hit3216 q → hit3714 q → False :=
  fun h2908 h3216 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3216 h3216))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3206_3291_3523 (_rows : Prices q) : hit2908 q → hit3206 q → hit3291 q → hit3523 q → False :=
  fun h2908 h3206 h3291 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3206 h3206))) (Strict.weak (up3291 h3291))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3202_3713 (_rows : Prices q) : hit2908 q → hit3202 q → hit3713 q → False :=
  fun h2908 h3202 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3202 h3202))) (Strict.weak (up3713 h3713))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3202_3291_3905 (_rows : Prices q) : hit2908 q → hit3202 q → hit3291 q → hit3905 q → False :=
  fun h2908 h3202 h3291 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3202 h3202))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3202_3291_3580 (_rows : Prices q) : hit2908 q → hit3202 q → hit3291 q → hit3580 q → False :=
  fun h2908 h3202 h3291 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3202 h3202))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3580 h3580))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3201_3359 (_rows : Prices q) : hit2908 q → hit3201 q → hit3359 q → False :=
  fun h2908 h3201 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3201 h3201))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3201_3333 (_rows : Prices q) : hit2908 q → hit3201 q → hit3333 q → False :=
  fun h2908 h3201 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3201 h3201))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3201_3290_3726 (_rows : Prices q) : hit2908 q → hit3201 q → hit3290 q → hit3726 q → False :=
  fun h2908 h3201 h3290 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3201 h3201))) (Strict.weak (up3290 h3290))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3201_3286 (_rows : Prices q) : hit2908 q → hit3201 q → hit3286 q → False :=
  fun h2908 h3201 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3201 h3201))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3191_3282_3651_3713 (_rows : Prices q) : hit2908 q → hit3191 q → hit3282 q → hit3651 q → hit3713 q → False :=
  fun h2908 h3191 h3282 h3651 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3282 h3282))) (Strict.weak (up3651 h3651))) (Strict.weak (up3713 h3713))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3158_3621 (_rows : Prices q) : hit2908 q → hit3158 q → hit3621 q → False :=
  fun h2908 h3158 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3158 h3158))) (Strict.weak (up3621 h3621))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3146_3779 (_rows : Prices q) : hit2908 q → hit3146 q → hit3779 q → False :=
  fun h2908 h3146 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3146 h3146))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3145_4045 (_rows : Prices q) : hit2908 q → hit3145 q → hit4045 q → False :=
  fun h2908 h3145 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3145 h3145))) (Strict.weak (up4045 h4045))) (rowBound145 _rows)) rfl

theorem ban2908_3144_3736 (_rows : Prices q) : hit2908 q → hit3144 q → hit3736 q → False :=
  fun h2908 h3144 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3144 h3144))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3143_4018 (_rows : Prices q) : hit2908 q → hit3143 q → hit4018 q → False :=
  fun h2908 h3143 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3143 h3143))) (Strict.weak (up4018 h4018))) (rowBound155 _rows)) rfl

theorem ban2908_3143_3652 (_rows : Prices q) : hit2908 q → hit3143 q → hit3652 q → False :=
  fun h2908 h3143 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3143 h3143))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) rfl

theorem ban2908_3138_3274_3592_4044 (_rows : Prices q) : hit2908 q → hit3138 q → hit3274 q → hit3592 q → hit4044 q → False :=
  fun h2908 h3138 h3274 h3592 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3138 h3138))) (Strict.weak (up3274 h3274))) (Strict.weak (up3592 h3592))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3133_3277_3330_4034 (_rows : Prices q) : hit2908 q → hit3133 q → hit3277 q → hit3330 q → hit4034 q → False :=
  fun h2908 h3133 h3277 h3330 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3133_3202_3291 (_rows : Prices q) : hit2908 q → hit3133 q → hit3202 q → hit3291 q → False :=
  fun h2908 h3133 h3202 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3133 h3133))) (Strict.weak (up3202 h3202))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3105_3651 (_rows : Prices q) : hit2908 q → hit3105 q → hit3651 q → False :=
  fun h2908 h3105 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3105 h3105))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) rfl

theorem ban2908_3105_3295_3610_4015 (_rows : Prices q) : hit2908 q → hit3105 q → hit3295 q → hit3610 q → hit4015 q → False :=
  fun h2908 h3105 h3295 h3610 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3295 h3295))) (Strict.weak (up3610 h3610))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) rfl

theorem ban2908_3104_3345_3839_4044 (_rows : Prices q) : hit2908 q → hit3104 q → hit3345 q → hit3839 q → hit4044 q → False :=
  fun h2908 h3104 h3345 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3104 h3104))) (Strict.weak (up3345 h3345))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3104_3310 (_rows : Prices q) : hit2908 q → hit3104 q → hit3310 q → False :=
  fun h2908 h3104 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3104 h3104))) (Strict.weak (up3310 h3310))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3100_3295_3338_3421_3785_3870 (_rows : Prices q) : hit2908 q → hit3100 q → hit3295 q → hit3338 q → hit3421 q → hit3785 q → hit3870 q → False :=
  fun h2908 h3100 h3295 h3338 h3421 h3785 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3100 h3100))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3785 h3785))) (Strict.weak (up3870 h3870))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3082_3363_3870 (_rows : Prices q) : hit2908 q → hit3082 q → hit3363 q → hit3870 q → False :=
  fun h2908 h3082 h3363 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3082 h3082))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3870 h3870))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3066_3359_3629 (_rows : Prices q) : hit2908 q → hit3066 q → hit3359 q → hit3629 q → False :=
  fun h2908 h3066 h3359 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3065_3629 (_rows : Prices q) : hit2908 q → hit3065 q → hit3629 q → False :=
  fun h2908 h3065 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3065 h3065))) (Strict.weak (up3629 h3629))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3063_3202_3291 (_rows : Prices q) : hit2908 q → hit3063 q → hit3202 q → hit3291 q → False :=
  fun h2908 h3063 h3202 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3063 h3063))) (Strict.weak (up3202 h3202))) (Strict.weak (up3291 h3291))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3060_3644 (_rows : Prices q) : hit2908 q → hit3060 q → hit3644 q → False :=
  fun h2908 h3060 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3060 h3060))) (Strict.weak (up3644 h3644))) (rowBound150 _rows)) rfl

theorem ban2908_3060_3244_4011_4026 (_rows : Prices q) : hit2908 q → hit3060 q → hit3244 q → hit4011 q → hit4026 q → False :=
  fun h2908 h3060 h3244 h4011 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3060 h3060))) (Strict.weak (up3244 h3244))) (Strict.weak (up4011 h4011))) (Strict.weak (up4026 h4026))) rfl

theorem ban2908_3056_3329_3844_4044 (_rows : Prices q) : hit2908 q → hit3056 q → hit3329 q → hit3844 q → hit4044 q → False :=
  fun h2908 h3056 h3329 h3844 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3056 h3056))) (Strict.weak (up3329 h3329))) (Strict.weak (up3844 h3844))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) rfl

theorem ban2908_3007_3909_4044 (_rows : Prices q) : hit2908 q → hit3007 q → hit3909 q → hit4044 q → False :=
  fun h2908 h3007 h3909 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3007 h3007))) (Strict.weak (up3909 h3909))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_3007_3159_3290 (_rows : Prices q) : hit2908 q → hit3007 q → hit3159 q → hit3290 q → False :=
  fun h2908 h3007 h3159 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3007 h3007))) (Strict.weak (up3159 h3159))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3007_3151_3289 (_rows : Prices q) : hit2908 q → hit3007 q → hit3151 q → hit3289 q → False :=
  fun h2908 h3007 h3151 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3007 h3007))) (Strict.weak (up3151 h3151))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3007_3138_3289 (_rows : Prices q) : hit2908 q → hit3007 q → hit3138 q → hit3289 q → False :=
  fun h2908 h3007 h3138 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3007 h3007))) (Strict.weak (up3138 h3138))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3007_3133_3289_3333 (_rows : Prices q) : hit2908 q → hit3007 q → hit3133 q → hit3289 q → hit3333 q → False :=
  fun h2908 h3007 h3133 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3007 h3007))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3006_3290_3412 (_rows : Prices q) : hit2908 q → hit3006 q → hit3290 q → hit3412 q → False :=
  fun h2908 h3006 h3290 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3006 h3006))) (Strict.weak (up3290 h3290))) (Strict.weak (up3412 h3412))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_3006_3138_3289 (_rows : Prices q) : hit2908 q → hit3006 q → hit3138 q → hit3289 q → False :=
  fun h2908 h3006 h3138 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3006 h3006))) (Strict.weak (up3138 h3138))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_3000_3138_3209_3295 (_rows : Prices q) : hit2908 q → hit3000 q → hit3138 q → hit3209 q → hit3295 q → False :=
  fun h2908 h3000 h3138 h3209 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3209 h3209))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2999_3289_3714 (_rows : Prices q) : hit2908 q → hit2999 q → hit3289 q → hit3714 q → False :=
  fun h2908 h2999 h3289 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2999 h2999))) (Strict.weak (up3289 h3289))) (Strict.weak (up3714 h3714))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2999_3082_3286 (_rows : Prices q) : hit2908 q → hit2999 q → hit3082 q → hit3286 q → False :=
  fun h2908 h2999 h3082 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2999 h2999))) (Strict.weak (up3082 h3082))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_2994_3133_3289_3363 (_rows : Prices q) : hit2908 q → hit2994 q → hit3133 q → hit3289 q → hit3363 q → False :=
  fun h2908 h2994 h3133 h3289 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2994 h2994))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2993_3138_3592_4044 (_rows : Prices q) : hit2908 q → hit2993 q → hit3138 q → hit3592 q → hit4044 q → False :=
  fun h2908 h2993 h3138 h3592 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2993 h2993))) (Strict.weak (up3138 h3138))) (Strict.weak (up3592 h3592))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2988_3289_3910 (_rows : Prices q) : hit2908 q → hit2988 q → hit3289 q → hit3910 q → False :=
  fun h2908 h2988 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2988 h2988))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_2988_3133_3289 (_rows : Prices q) : hit2908 q → hit2988 q → hit3133 q → hit3289 q → False :=
  fun h2908 h2988 h3133 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2988 h2988))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2988_3008_3138_3289 (_rows : Prices q) : hit2908 q → hit2988 q → hit3008 q → hit3138 q → hit3289 q → False :=
  fun h2908 h2988 h3008 h3138 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2975_3291_3346 (_rows : Prices q) : hit2908 q → hit2975 q → hit3291 q → hit3346 q → False :=
  fun h2908 h2975 h3291 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2975 h2975))) (Strict.weak (up3291 h3291))) (Strict.weak (up3346 h3346))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_2975_3244_3291_3607_3867 (_rows : Prices q) : hit2908 q → hit2975 q → hit3244 q → hit3291 q → hit3607 q → hit3867 q → False :=
  fun h2908 h2975 h3244 h3291 h3607 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2975 h2975))) (Strict.weak (up3244 h3244))) (Strict.weak (up3291 h3291))) (Strict.weak (up3607 h3607))) (Strict.weak (up3867 h3867))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_2964_3698_4044 (_rows : Prices q) : hit2908 q → hit2964 q → hit3698 q → hit4044 q → False :=
  fun h2908 h2964 h3698 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2964 h2964))) (Strict.weak (up3698 h3698))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2957_3355_3452_3714_3941 (_rows : Prices q) : hit2908 q → hit2957 q → hit3355 q → hit3452 q → hit3714 q → hit3941 q → False :=
  fun h2908 h2957 h3355 h3452 h3714 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2957 h2957))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (Strict.weak (up3714 h3714))) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2908_2924_3348_4044 (_rows : Prices q) : hit2908 q → hit2924 q → hit3348 q → hit4044 q → False :=
  fun h2908 h2924 h3348 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2924 h2924))) (Strict.weak (up3348 h3348))) (Strict.weak (up4044 h4044))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2924_3329_4044 (_rows : Prices q) : hit2908 q → hit2924 q → hit3329 q → hit4044 q → False :=
  fun h2908 h2924 h3329 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2924 h2924))) (Strict.weak (up3329 h3329))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2908_2919_3138_3592_4044 (_rows : Prices q) : hit2908 q → hit2919 q → hit3138 q → hit3592 q → hit4044 q → False :=
  fun h2908 h2919 h3138 h3592 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2919 h2919))) (Strict.weak (up3138 h3138))) (Strict.weak (up3592 h3592))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_2918_3338_3605_3874 (_rows : Prices q) : hit2908 q → hit2918 q → hit3338 q → hit3605 q → hit3874 q → False :=
  fun h2908 h2918 h3338 h3605 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2918 h2918))) (Strict.weak (up3338 h3338))) (Strict.weak (up3605 h3605))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2907_n2908 (_rows : Prices q) : hit2907 q → ¬ hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2908 h2908)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2906_3906 (_rows : Prices q) : hit2906 q → hit3906 q → False :=
  fun h2906 h3906 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) rfl

theorem ban2906_3785 (_rows : Prices q) : hit2906 q → hit3785 q → False :=
  fun h2906 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_3440_3524 (_rows : Prices q) : hit2906 q → hit3440 q → hit3524 q → False :=
  fun h2906 h3440 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3440 h3440))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2906_3230_3330 (_rows : Prices q) : hit2906 q → hit3230 q → hit3330 q → False :=
  fun h2906 h3230 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2906_3204_3726 (_rows : Prices q) : hit2906 q → hit3204 q → hit3726 q → False :=
  fun h2906 h3204 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3204 h3204))) (Strict.weak (up3726 h3726))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_2964_3239_3909 (_rows : Prices q) : hit2906 q → hit2964 q → hit3239 q → hit3909 q → False :=
  fun h2906 h2964 h3239 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2964 h2964))) (Strict.weak (up3239 h3239))) (Strict.weak (up3909 h3909))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_n2908 (_rows : Prices q) : hit2906 q → ¬ hit2908 q → False :=
  fun h2906 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2908 h2908)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2905_n2908 (_rows : Prices q) : hit2905 q → ¬ hit2908 q → False :=
  fun h2905 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2908 h2908)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2904_3906 (_rows : Prices q) : hit2904 q → hit3906 q → False :=
  fun h2904 h3906 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) rfl

theorem ban2904_3381_3770 (_rows : Prices q) : hit2904 q → hit3381 q → hit3770 q → False :=
  fun h2904 h3381 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3381 h3381))) (Strict.weak (up3770 h3770))) (rowBound147 _rows)) rfl

theorem ban2904_3248_3543_3958 (_rows : Prices q) : hit2904 q → hit3248 q → hit3543 q → hit3958 q → False :=
  fun h2904 h3248 h3543 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2904_3209_3283_3726 (_rows : Prices q) : hit2904 q → hit3209 q → hit3283 q → hit3726 q → False :=
  fun h2904 h3209 h3283 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3209 h3209))) (Strict.weak (up3283 h3283))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2904_3159_3170 (_rows : Prices q) : hit2904 q → hit3159 q → hit3170 q → False :=
  fun h2904 h3159 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3159 h3159))) (Strict.weak (up3170 h3170))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2904_3143 (_rows : Prices q) : hit2904 q → hit3143 q → False :=
  fun h2904 h3143 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3143 h3143))) (rowBound145 _rows)) rfl

theorem ban2904_3105_3294_3910 (_rows : Prices q) : hit2904 q → hit3105 q → hit3294 q → hit3910 q → False :=
  fun h2904 h3105 h3294 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3105 h3105))) (Strict.weak (up3294 h3294))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2904_n2908 (_rows : Prices q) : hit2904 q → ¬ hit2908 q → False :=
  fun h2904 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2908 h2908)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2903_3906 (_rows : Prices q) : hit2903 q → hit3906 q → False :=
  fun h2903 h3906 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) rfl

theorem ban2903_3556_3603 (_rows : Prices q) : hit2903 q → hit3556 q → hit3603 q → False :=
  fun h2903 h3556 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3556 h3556))) (Strict.weak (up3603 h3603))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2903_3284_3899 (_rows : Prices q) : hit2903 q → hit3284 q → hit3899 q → False :=
  fun h2903 h3284 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3284 h3284))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2903_3195_3714 (_rows : Prices q) : hit2903 q → hit3195 q → hit3714 q → False :=
  fun h2903 h3195 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3195 h3195))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2903_3191_3697 (_rows : Prices q) : hit2903 q → hit3191 q → hit3697 q → False :=
  fun h2903 h3191 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3191 h3191))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2903_3143_3785_3839_4059 (_rows : Prices q) : hit2903 q → hit3143 q → hit3785 q → hit3839 q → hit4059 q → False :=
  fun h2903 h3143 h3785 h3839 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3143 h3143))) (Strict.weak (up3785 h3785))) (Strict.weak (up3839 h3839))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2903_3120_3444 (_rows : Prices q) : hit2903 q → hit3120 q → hit3444 q → False :=
  fun h2903 h3120 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3120 h3120))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2903_3105 (_rows : Prices q) : hit2903 q → hit3105 q → False :=
  fun h2903 h3105 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3105 h3105))) (rowBound145 _rows)) rfl

theorem ban2903_3100_3329 (_rows : Prices q) : hit2903 q → hit3100 q → hit3329 q → False :=
  fun h2903 h3100 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2903_3066_3329 (_rows : Prices q) : hit2903 q → hit3066 q → hit3329 q → False :=
  fun h2903 h3066 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3066 h3066))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2903_3008_3066_3246_3547 (_rows : Prices q) : hit2903 q → hit3008 q → hit3066 q → hit3246 q → hit3547 q → False :=
  fun h2903 h3008 h3066 h3246 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up3008 h3008))) (Strict.weak (up3066 h3066))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2903_2999_3726 (_rows : Prices q) : hit2903 q → hit2999 q → hit3726 q → False :=
  fun h2903 h2999 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2903_n2908 (_rows : Prices q) : hit2903 q → ¬ hit2908 q → False :=
  fun h2903 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2908 h2908)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2902_n2908 (_rows : Prices q) : hit2902 q → ¬ hit2908 q → False :=
  fun h2902 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2908 h2908)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2900_n2908 (_rows : Prices q) : hit2900 q → ¬ hit2908 q → False :=
  fun h2900 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2908 h2908)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2898_n2908 (_rows : Prices q) : hit2898 q → ¬ hit2908 q → False :=
  fun h2898 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2908 h2908)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2897_4003 (_rows : Prices q) : hit2897 q → hit4003 q → False :=
  fun h2897 h4003 => Strict.close (Strict.combine (up2897 h2897) (Strict.weak (up4003 h4003))) rfl

theorem ban2897_3844_3960_4053 (_rows : Prices q) : hit2897 q → hit3844 q → hit3960 q → hit4053 q → False :=
  fun h2897 h3844 h3960 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3844 h3844))) (Strict.weak (up3960 h3960))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) rfl

theorem ban2897_3809_3875 (_rows : Prices q) : hit2897 q → hit3809 q → hit3875 q → False :=
  fun h2897 h3809 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3809 h3809))) (Strict.weak (up3875 h3875))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3794_3845_4059 (_rows : Prices q) : hit2897 q → hit3794 q → hit3845 q → hit4059 q → False :=
  fun h2897 h3794 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3794 h3794))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) rfl

theorem ban2897_3750_3826 (_rows : Prices q) : hit2897 q → hit3750 q → hit3826 q → False :=
  fun h2897 h3750 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3750 h3750))) (Strict.weak (up3826 h3826))) (rowBound150 _rows)) rfl

theorem ban2897_3726_3960_4034 (_rows : Prices q) : hit2897 q → hit3726 q → hit3960 q → hit4034 q → False :=
  fun h2897 h3726 h3960 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3960 h3960))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3679_3770 (_rows : Prices q) : hit2897 q → hit3679 q → hit3770 q → False :=
  fun h2897 h3679 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3679 h3679))) (Strict.weak (up3770 h3770))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3668_3817_3831 (_rows : Prices q) : hit2897 q → hit3668 q → hit3817 q → hit3831 q → False :=
  fun h2897 h3668 h3817 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3668 h3668))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3831 h3831))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3629_3698 (_rows : Prices q) : hit2897 q → hit3629 q → hit3698 q → False :=
  fun h2897 h3629 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3629 h3629))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2897_3625_3817 (_rows : Prices q) : hit2897 q → hit3625 q → hit3817 q → False :=
  fun h2897 h3625 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3625 h3625))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3625_3794 (_rows : Prices q) : hit2897 q → hit3625 q → hit3794 q → False :=
  fun h2897 h3625 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3625 h3625))) (Strict.weak (up3794 h3794))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2897_3590_3698 (_rows : Prices q) : hit2897 q → hit3590 q → hit3698 q → False :=
  fun h2897 h3590 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3590 h3590))) (Strict.weak (up3698 h3698))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3577_3629 (_rows : Prices q) : hit2897 q → hit3577 q → hit3629 q → False :=
  fun h2897 h3577 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3577 h3577))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3577_3627 (_rows : Prices q) : hit2897 q → hit3577 q → hit3627 q → False :=
  fun h2897 h3577 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3577 h3577))) (Strict.weak (up3627 h3627))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3568_3661 (_rows : Prices q) : hit2897 q → hit3568 q → hit3661 q → False :=
  fun h2897 h3568 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3568 h3568))) (Strict.weak (up3661 h3661))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3543_4044 (_rows : Prices q) : hit2897 q → hit3543 q → hit4044 q → False :=
  fun h2897 h3543 h4044 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3543 h3543))) (Strict.weak (up4044 h4044))) rfl

theorem ban2897_3537_3625 (_rows : Prices q) : hit2897 q → hit3537 q → hit3625 q → False :=
  fun h2897 h3537 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3537 h3537))) (Strict.weak (up3625 h3625))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3532_3874 (_rows : Prices q) : hit2897 q → hit3532 q → hit3874 q → False :=
  fun h2897 h3532 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3532 h3532))) (Strict.weak (up3874 h3874))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3513_3932_4034 (_rows : Prices q) : hit2897 q → hit3513 q → hit3932 q → hit4034 q → False :=
  fun h2897 h3513 h3932 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3497_4050 (_rows : Prices q) : hit2897 q → hit3497 q → hit4050 q → False :=
  fun h2897 h3497 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3497 h3497))) (Strict.weak (up4050 h4050))) (rowBound147 _rows)) rfl

theorem ban2897_3480_3906 (_rows : Prices q) : hit2897 q → hit3480 q → hit3906 q → False :=
  fun h2897 h3480 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3480 h3480))) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3477_3906 (_rows : Prices q) : hit2897 q → hit3477 q → hit3906 q → False :=
  fun h2897 h3477 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3477 h3477))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3457_3524_3894 (_rows : Prices q) : hit2897 q → hit3457 q → hit3524 q → hit3894 q → False :=
  fun h2897 h3457 h3524 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3457 h3457))) (Strict.weak (up3524 h3524))) (Strict.weak (up3894 h3894))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3446_3809_3941 (_rows : Prices q) : hit2897 q → hit3446 q → hit3809 q → hit3941 q → False :=
  fun h2897 h3446 h3809 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3446 h3446))) (Strict.weak (up3809 h3809))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3381_3497_3659 (_rows : Prices q) : hit2897 q → hit3381 q → hit3497 q → hit3659 q → False :=
  fun h2897 h3381 h3497 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3381 h3381))) (Strict.weak (up3497 h3497))) (Strict.weak (up3659 h3659))) (rowBound150 _rows)) rfl

theorem ban2897_3369_3451_3874 (_rows : Prices q) : hit2897 q → hit3369 q → hit3451 q → hit3874 q → False :=
  fun h2897 h3369 h3451 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3369 h3369))) (Strict.weak (up3451 h3451))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3356_3451_3868 (_rows : Prices q) : hit2897 q → hit3356 q → hit3451 q → hit3868 q → False :=
  fun h2897 h3356 h3451 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (Strict.weak (up3868 h3868))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3345_3452_3930 (_rows : Prices q) : hit2897 q → hit3345 q → hit3452 q → hit3930 q → False :=
  fun h2897 h3345 h3452 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3345 h3345))) (Strict.weak (up3452 h3452))) (Strict.weak (up3930 h3930))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3330_3451_3943 (_rows : Prices q) : hit2897 q → hit3330 q → hit3451 q → hit3943 q → False :=
  fun h2897 h3330 h3451 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3284_3452_3941 (_rows : Prices q) : hit2897 q → hit3284 q → hit3452 q → hit3941 q → False :=
  fun h2897 h3284 h3452 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3284 h3284))) (Strict.weak (up3452 h3452))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3283_3477_3916 (_rows : Prices q) : hit2897 q → hit3283 q → hit3477 q → hit3916 q → False :=
  fun h2897 h3283 h3477 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3283 h3283))) (Strict.weak (up3477 h3477))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3272_3356_3513_3670_3913 (_rows : Prices q) : hit2897 q → hit3272 q → hit3356 q → hit3513 q → hit3670 q → hit3913 q → False :=
  fun h2897 h3272 h3356 h3513 h3670 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3272 h3272))) (Strict.weak (up3356 h3356))) (Strict.weak (up3513 h3513))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3913 h3913))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3244_3610_3874 (_rows : Prices q) : hit2897 q → hit3244 q → hit3610 q → hit3874 q → False :=
  fun h2897 h3244 h3610 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3244 h3244))) (Strict.weak (up3610 h3610))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3244_3610_3873 (_rows : Prices q) : hit2897 q → hit3244 q → hit3610 q → hit3873 q → False :=
  fun h2897 h3244 h3610 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3244 h3244))) (Strict.weak (up3610 h3610))) (Strict.weak (up3873 h3873))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3244_3607_3625 (_rows : Prices q) : hit2897 q → hit3244 q → hit3607 q → hit3625 q → False :=
  fun h2897 h3244 h3607 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3244 h3244))) (Strict.weak (up3607 h3607))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3230_3497_3646 (_rows : Prices q) : hit2897 q → hit3230 q → hit3497 q → hit3646 q → False :=
  fun h2897 h3230 h3497 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3230 h3230))) (Strict.weak (up3497 h3497))) (Strict.weak (up3646 h3646))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3230_3448_3627 (_rows : Prices q) : hit2897 q → hit3230 q → hit3448 q → hit3627 q → False :=
  fun h2897 h3230 h3448 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3230 h3230))) (Strict.weak (up3448 h3448))) (Strict.weak (up3627 h3627))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3230_3295_3527_3875 (_rows : Prices q) : hit2897 q → hit3230 q → hit3295 q → hit3527 q → hit3875 q → False :=
  fun h2897 h3230 h3295 h3527 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3230 h3230))) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (Strict.weak (up3875 h3875))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3230_3295_3527_3874 (_rows : Prices q) : hit2897 q → hit3230 q → hit3295 q → hit3527 q → hit3874 q → False :=
  fun h2897 h3230 h3295 h3527 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3230 h3230))) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3213_3457_3547 (_rows : Prices q) : hit2897 q → hit3213 q → hit3457 q → hit3547 q → False :=
  fun h2897 h3213 h3457 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3213 h3213))) (Strict.weak (up3457 h3457))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3206_3457_3698 (_rows : Prices q) : hit2897 q → hit3206 q → hit3457 q → hit3698 q → False :=
  fun h2897 h3206 h3457 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3206 h3206))) (Strict.weak (up3457 h3457))) (Strict.weak (up3698 h3698))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3202_3702 (_rows : Prices q) : hit2897 q → hit3202 q → hit3702 q → False :=
  fun h2897 h3202 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3202 h3202))) (Strict.weak (up3702 h3702))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3202_3453_3906 (_rows : Prices q) : hit2897 q → hit3202 q → hit3453 q → hit3906 q → False :=
  fun h2897 h3202 h3453 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3202 h3202))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3202_3244_3571_3608 (_rows : Prices q) : hit2897 q → hit3202 q → hit3244 q → hit3571 q → hit3608 q → False :=
  fun h2897 h3202 h3244 h3571 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3202 h3202))) (Strict.weak (up3244 h3244))) (Strict.weak (up3571 h3571))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3201_3718 (_rows : Prices q) : hit2897 q → hit3201 q → hit3718 q → False :=
  fun h2897 h3201 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3201 h3201))) (Strict.weak (up3718 h3718))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3201_3453 (_rows : Prices q) : hit2897 q → hit3201 q → hit3453 q → False :=
  fun h2897 h3201 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3201 h3201))) (Strict.weak (up3453 h3453))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3201_3449 (_rows : Prices q) : hit2897 q → hit3201 q → hit3449 q → False :=
  fun h2897 h3201 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3201 h3201))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3201_3414_3451 (_rows : Prices q) : hit2897 q → hit3201 q → hit3414 q → hit3451 q → False :=
  fun h2897 h3201 h3414 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3201 h3201))) (Strict.weak (up3414 h3414))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3192_3698_4034 (_rows : Prices q) : hit2897 q → hit3192 q → hit3698 q → hit4034 q → False :=
  fun h2897 h3192 h3698 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3192 h3192))) (Strict.weak (up3698 h3698))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3172_3364_3451_3542 (_rows : Prices q) : hit2897 q → hit3172 q → hit3364 q → hit3451 q → hit3542 q → False :=
  fun h2897 h3172 h3364 h3451 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3172 h3172))) (Strict.weak (up3364 h3364))) (Strict.weak (up3451 h3451))) (Strict.weak (up3542 h3542))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3152_3347_4033 (_rows : Prices q) : hit2897 q → hit3152 q → hit3347 q → hit4033 q → False :=
  fun h2897 h3152 h3347 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3152 h3152))) (Strict.weak (up3347 h3347))) (Strict.weak (up4033 h4033))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2897_3152_3283_3476 (_rows : Prices q) : hit2897 q → hit3152 q → hit3283 q → hit3476 q → False :=
  fun h2897 h3152 h3283 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3152 h3152))) (Strict.weak (up3283 h3283))) (Strict.weak (up3476 h3476))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3152_3282_3476 (_rows : Prices q) : hit2897 q → hit3152 q → hit3282 q → hit3476 q → False :=
  fun h2897 h3152 h3282 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3152 h3152))) (Strict.weak (up3282 h3282))) (Strict.weak (up3476 h3476))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3147_3760 (_rows : Prices q) : hit2897 q → hit3147 q → hit3760 q → False :=
  fun h2897 h3147 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3147 h3147))) (Strict.weak (up3760 h3760))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3146_3452_3881 (_rows : Prices q) : hit2897 q → hit3146 q → hit3452 q → hit3881 q → False :=
  fun h2897 h3146 h3452 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3146 h3146))) (Strict.weak (up3452 h3452))) (Strict.weak (up3881 h3881))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3144_3458_3580_3659 (_rows : Prices q) : hit2897 q → hit3144 q → hit3458 q → hit3580 q → hit3659 q → False :=
  fun h2897 h3144 h3458 h3580 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3144 h3144))) (Strict.weak (up3458 h3458))) (Strict.weak (up3580 h3580))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3143_3476 (_rows : Prices q) : hit2897 q → hit3143 q → hit3476 q → False :=
  fun h2897 h3143 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3143 h3143))) (Strict.weak (up3476 h3476))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3143_3452_4015 (_rows : Prices q) : hit2897 q → hit3143 q → hit3452 q → hit4015 q → False :=
  fun h2897 h3143 h3452 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3143 h3143))) (Strict.weak (up3452 h3452))) (Strict.weak (up4015 h4015))) rfl

theorem ban2897_3143_3189_3453 (_rows : Prices q) : hit2897 q → hit3143 q → hit3189 q → hit3453 q → False :=
  fun h2897 h3143 h3189 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3143 h3143))) (Strict.weak (up3189 h3189))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3142_4018 (_rows : Prices q) : hit2897 q → hit3142 q → hit4018 q → False :=
  fun h2897 h3142 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3142 h3142))) (Strict.weak (up4018 h4018))) (rowBound155 _rows)) rfl

theorem ban2897_3142_3652 (_rows : Prices q) : hit2897 q → hit3142 q → hit3652 q → False :=
  fun h2897 h3142 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3142 h3142))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) rfl

theorem ban2897_3135_3629 (_rows : Prices q) : hit2897 q → hit3135 q → hit3629 q → False :=
  fun h2897 h3135 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3135 h3135))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3133_3330_3364_3670 (_rows : Prices q) : hit2897 q → hit3133 q → hit3330 q → hit3364 q → hit3670 q → False :=
  fun h2897 h3133 h3330 h3364 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3364 h3364))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3133_3289_3545_3667 (_rows : Prices q) : hit2897 q → hit3133 q → hit3289 q → hit3545 q → hit3667 q → False :=
  fun h2897 h3133 h3289 h3545 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3545 h3545))) (Strict.weak (up3667 h3667))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3133_3274_3345_4034 (_rows : Prices q) : hit2897 q → hit3133 q → hit3274 q → hit3345 q → hit4034 q → False :=
  fun h2897 h3133 h3274 h3345 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3345 h3345))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3114_3408_3440_4034 (_rows : Prices q) : hit2897 q → hit3114 q → hit3408 q → hit3440 q → hit4034 q → False :=
  fun h2897 h3114 h3408 h3440 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3114 h3114))) (Strict.weak (up3408 h3408))) (Strict.weak (up3440 h3440))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban2897_3109_3329_3476 (_rows : Prices q) : hit2897 q → hit3109 q → hit3329 q → hit3476 q → False :=
  fun h2897 h3109 h3329 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3109 h3109))) (Strict.weak (up3329 h3329))) (Strict.weak (up3476 h3476))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3105_3477 (_rows : Prices q) : hit2897 q → hit3105 q → hit3477 q → False :=
  fun h2897 h3105 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3105 h3105))) (Strict.weak (up3477 h3477))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3104_3651 (_rows : Prices q) : hit2897 q → hit3104 q → hit3651 q → False :=
  fun h2897 h3104 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3104 h3104))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) rfl

theorem ban2897_3093_3104_3289_3452_3910 (_rows : Prices q) : hit2897 q → hit3093 q → hit3104 q → hit3289 q → hit3452 q → hit3910 q → False :=
  fun h2897 h3093 h3104 h3289 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3093 h3093))) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3066_3448_3531_3961 (_rows : Prices q) : hit2897 q → hit3066 q → hit3448 q → hit3531 q → hit3961 q → False :=
  fun h2897 h3066 h3448 h3531 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3066 h3066))) (Strict.weak (up3448 h3448))) (Strict.weak (up3531 h3531))) (Strict.weak (up3961 h3961))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3066_3204_3283_3453 (_rows : Prices q) : hit2897 q → hit3066 q → hit3204 q → hit3283 q → hit3453 q → False :=
  fun h2897 h3066 h3204 h3283 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3066 h3066))) (Strict.weak (up3204 h3204))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3063_3629 (_rows : Prices q) : hit2897 q → hit3063 q → hit3629 q → False :=
  fun h2897 h3063 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3063 h3063))) (Strict.weak (up3629 h3629))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3060_4033 (_rows : Prices q) : hit2897 q → hit3060 q → hit4033 q → False :=
  fun h2897 h3060 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3060 h3060))) (Strict.weak (up4033 h4033))) (rowBound145 _rows)) rfl

theorem ban2897_3008_3284_3453 (_rows : Prices q) : hit2897 q → hit3008 q → hit3284 q → hit3453 q → False :=
  fun h2897 h3008 h3284 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3008 h3008))) (Strict.weak (up3284 h3284))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3008_3274_3289_3345_3453 (_rows : Prices q) : hit2897 q → hit3008 q → hit3274 q → hit3289 q → hit3345 q → hit3453 q → False :=
  fun h2897 h3008 h3274 h3289 h3345 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3008_3105_3289_3453 (_rows : Prices q) : hit2897 q → hit3008 q → hit3105 q → hit3289 q → hit3453 q → False :=
  fun h2897 h3008 h3105 h3289 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3008 h3008))) (Strict.weak (up3105 h3105))) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3007_3448 (_rows : Prices q) : hit2897 q → hit3007 q → hit3448 q → False :=
  fun h2897 h3007 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3007 h3007))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3006_3753 (_rows : Prices q) : hit2897 q → hit3006 q → hit3753 q → False :=
  fun h2897 h3006 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3006 h3006))) (Strict.weak (up3753 h3753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3006_3605 (_rows : Prices q) : hit2897 q → hit3006 q → hit3605 q → False :=
  fun h2897 h3006 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3006 h3006))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_3006_3338_3452_3726 (_rows : Prices q) : hit2897 q → hit3006 q → hit3338 q → hit3452 q → hit3726 q → False :=
  fun h2897 h3006 h3338 h3452 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3006_3277_3295_3448 (_rows : Prices q) : hit2897 q → hit3006 q → hit3277 q → hit3295 q → hit3448 q → False :=
  fun h2897 h3006 h3277 h3295 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3006_3044 (_rows : Prices q) : hit2897 q → hit3006 q → hit3044 q → False :=
  fun h2897 h3006 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3006 h3006))) (Strict.weak (up3044 h3044))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3003_3610_3697 (_rows : Prices q) : hit2897 q → hit3003 q → hit3610 q → hit3697 q → False :=
  fun h2897 h3003 h3610 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3003 h3003))) (Strict.weak (up3610 h3610))) (Strict.weak (up3697 h3697))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3001_3506_3602 (_rows : Prices q) : hit2897 q → hit3001 q → hit3506 q → hit3602 q → False :=
  fun h2897 h3001 h3506 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3001 h3001))) (Strict.weak (up3506 h3506))) (Strict.weak (up3602 h3602))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3001_3356_3453 (_rows : Prices q) : hit2897 q → hit3001 q → hit3356 q → hit3453 q → False :=
  fun h2897 h3001 h3356 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3001 h3001))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_3001_3355_3453 (_rows : Prices q) : hit2897 q → hit3001 q → hit3355 q → hit3453 q → False :=
  fun h2897 h3001 h3355 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3001 h3001))) (Strict.weak (up3355 h3355))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3000_3527 (_rows : Prices q) : hit2897 q → hit3000 q → hit3527 q → False :=
  fun h2897 h3000 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3000 h3000))) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_3000_3138_3451 (_rows : Prices q) : hit2897 q → hit3000 q → hit3138 q → hit3451 q → False :=
  fun h2897 h3000 h3138 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2999_3702 (_rows : Prices q) : hit2897 q → hit2999 q → hit3702 q → False :=
  fun h2897 h2999 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2999 h2999))) (Strict.weak (up3702 h3702))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_2999_3138_3453 (_rows : Prices q) : hit2897 q → hit2999 q → hit3138 q → hit3453 q → False :=
  fun h2897 h2999 h3138 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3453 h3453))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2999_3138_3448_3714 (_rows : Prices q) : hit2897 q → hit2999 q → hit3138 q → hit3448 q → hit3714 q → False :=
  fun h2897 h2999 h3138 h3448 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (Strict.weak (up3714 h3714))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2999_3082_3449 (_rows : Prices q) : hit2897 q → hit2999 q → hit3082 q → hit3449 q → False :=
  fun h2897 h2999 h3082 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2999 h2999))) (Strict.weak (up3082 h3082))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_2995_3000_3289_3448 (_rows : Prices q) : hit2897 q → hit2995 q → hit3000 q → hit3289 q → hit3448 q → False :=
  fun h2897 h2995 h3000 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2995 h2995))) (Strict.weak (up3000 h3000))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2994_3056_3659 (_rows : Prices q) : hit2897 q → hit2994 q → hit3056 q → hit3659 q → False :=
  fun h2897 h2994 h3056 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2994 h2994))) (Strict.weak (up3056 h3056))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2994_3012_3448 (_rows : Prices q) : hit2897 q → hit2994 q → hit3012 q → hit3448 q → False :=
  fun h2897 h2994 h3012 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2994 h2994))) (Strict.weak (up3012 h3012))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2994_3008_3138_3458 (_rows : Prices q) : hit2897 q → hit2994 q → hit3008 q → hit3138 q → hit3458 q → False :=
  fun h2897 h2994 h3008 h3138 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2993_4026 (_rows : Prices q) : hit2897 q → hit2993 q → hit4026 q → False :=
  fun h2897 h2993 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2993 h2993))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2993_3659 (_rows : Prices q) : hit2897 q → hit2993 q → hit3659 q → False :=
  fun h2897 h2993 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2993 h2993))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2993_3638 (_rows : Prices q) : hit2897 q → hit2993 q → hit3638 q → False :=
  fun h2897 h2993 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2993 h2993))) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_2992_3007_3659 (_rows : Prices q) : hit2897 q → hit2992 q → hit3007 q → hit3659 q → False :=
  fun h2897 h2992 h3007 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2992 h2992))) (Strict.weak (up3007 h3007))) (Strict.weak (up3659 h3659))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2992_3006_3476 (_rows : Prices q) : hit2897 q → hit2992 q → hit3006 q → hit3476 q → False :=
  fun h2897 h2992 h3006 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2992 h2992))) (Strict.weak (up3006 h3006))) (Strict.weak (up3476 h3476))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2988_3607 (_rows : Prices q) : hit2897 q → hit2988 q → hit3607 q → False :=
  fun h2897 h2988 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2988 h2988))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2988_3227_3448 (_rows : Prices q) : hit2897 q → hit2988 q → hit3227 q → hit3448 q → False :=
  fun h2897 h2988 h3227 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2988 h2988))) (Strict.weak (up3227 h3227))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2978_3330_3666 (_rows : Prices q) : hit2897 q → hit2978 q → hit3330 q → hit3666 q → False :=
  fun h2897 h2978 h3330 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (Strict.weak (up3666 h3666))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2978_3330_3477 (_rows : Prices q) : hit2897 q → hit2978 q → hit3330 q → hit3477 q → False :=
  fun h2897 h2978 h3330 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (Strict.weak (up3477 h3477))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2978_3329_3667 (_rows : Prices q) : hit2897 q → hit2978 q → hit3329 q → hit3667 q → False :=
  fun h2897 h2978 h3329 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2978 h2978))) (Strict.weak (up3329 h3329))) (Strict.weak (up3667 h3667))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_2964_3110_3413_3444_3667 (_rows : Prices q) : hit2897 q → hit2964 q → hit3110 q → hit3413 q → hit3444 q → hit3667 q → False :=
  fun h2897 h2964 h3110 h3413 h3444 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2964 h2964))) (Strict.weak (up3110 h3110))) (Strict.weak (up3413 h3413))) (Strict.weak (up3444 h3444))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_2943_3527_3874 (_rows : Prices q) : hit2897 q → hit2943 q → hit3527 q → hit3874 q → False :=
  fun h2897 h2943 h3527 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2943 h2943))) (Strict.weak (up3527 h3527))) (Strict.weak (up3874 h3874))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_2919_3513_3910_4034 (_rows : Prices q) : hit2897 q → hit2919 q → hit3513 q → hit3910 q → hit4034 q → False :=
  fun h2897 h2919 h3513 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2919 h2919))) (Strict.weak (up3513 h3513))) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2897_2918_3698_4026 (_rows : Prices q) : hit2897 q → hit2918 q → hit3698 q → hit4026 q → False :=
  fun h2897 h2918 h3698 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2918 h2918))) (Strict.weak (up3698 h3698))) (Strict.weak (up4026 h4026))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2897_2908_3289_3524_3874 (_rows : Prices q) : hit2897 q → hit2908 q → hit3289 q → hit3524 q → hit3874 q → False :=
  fun h2897 h2908 h3289 h3524 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2908 h2908))) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2897_2908_3274_3330_3670_3913 (_rows : Prices q) : hit2897 q → hit2908 q → hit3274 q → hit3330 q → hit3670 q → hit3913 q → False :=
  fun h2897 h2908 h3274 h3330 h3670 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2908 h2908))) (Strict.weak (up3274 h3274))) (Strict.weak (up3330 h3330))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3913 h3913))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2896_n2897 (_rows : Prices q) : hit2896 q → ¬ hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2897 h2897)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2895_3143_3775 (_rows : Prices q) : hit2895 q → hit3143 q → hit3775 q → False :=
  fun h2895 h3143 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3143 h3143))) (Strict.weak (up3775 h3775))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2895_n2879 (_rows : Prices q) : hit2895 q → ¬ hit2879 q → False :=
  fun h2895 h2879 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2879 h2879)) (rowBound145 _rows)) rfl

theorem ban2895_n2886 (_rows : Prices q) : hit2895 q → ¬ hit2886 q → False :=
  fun h2895 h2886 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2886 h2886)) (rowBound147 _rows)) rfl

theorem ban2895_n2892 (_rows : Prices q) : hit2895 q → ¬ hit2892 q → False :=
  fun h2895 h2892 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2892 h2892)) (rowBound153 _rows)) rfl

theorem ban2895_n2897 (_rows : Prices q) : hit2895 q → ¬ hit2897 q → False :=
  fun h2895 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2897 h2897)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2895_n3387 (_rows : Prices q) : hit2895 q → ¬ hit3387 q → False :=
  fun h2895 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3387 h3387)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_n3857 (_rows : Prices q) : hit2895 q → ¬ hit3857 q → False :=
  fun h2895 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (down3857 h3857)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2895_n3863 (_rows : Prices q) : hit2895 q → ¬ hit3863 q → False :=
  fun h2895 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3863 h3863)) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_n2897 (_rows : Prices q) : hit2894 q → ¬ hit2897 q → False :=
  fun h2894 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2897 h2897)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2893_3277_3330 (_rows : Prices q) : hit2893 q → hit3277 q → hit3330 q → False :=
  fun h2893 h3277 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2893_3276_3283 (_rows : Prices q) : hit2893 q → hit3276 q → hit3283 q → False :=
  fun h2893 h3276 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3276 h3276))) (Strict.weak (up3283 h3283))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2893_3274 (_rows : Prices q) : hit2893 q → hit3274 q → False :=
  fun h2893 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3274 h3274))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2893_3248_3543_3958 (_rows : Prices q) : hit2893 q → hit3248 q → hit3543 q → hit3958 q → False :=
  fun h2893 h3248 h3543 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2893_3157_3444 (_rows : Prices q) : hit2893 q → hit3157 q → hit3444 q → False :=
  fun h2893 h3157 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3157 h3157))) (Strict.weak (up3444 h3444))) (rowBound146 _rows)) rfl

theorem ban2893_3153_3282 (_rows : Prices q) : hit2893 q → hit3153 q → hit3282 q → False :=
  fun h2893 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (rowBound146 _rows)) rfl

theorem ban2893_n2878 (_rows : Prices q) : hit2893 q → ¬ hit2878 q → False :=
  fun h2893 h2878 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2878 h2878)) (rowBound145 _rows)) rfl

theorem ban2893_n2885 (_rows : Prices q) : hit2893 q → ¬ hit2885 q → False :=
  fun h2893 h2885 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2885 h2885)) (rowBound147 _rows)) rfl

theorem ban2893_n2892 (_rows : Prices q) : hit2893 q → ¬ hit2892 q → False :=
  fun h2893 h2892 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2892 h2892)) (rowBound154 _rows)) rfl

theorem ban2893_n2897 (_rows : Prices q) : hit2893 q → ¬ hit2897 q → False :=
  fun h2893 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2897 h2897)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2892_3905 (_rows : Prices q) : hit2892 q → hit3905 q → False :=
  fun h2892 h3905 => Strict.close (Strict.combine (up2892 h2892) (Strict.weak (up3905 h3905))) rfl

theorem ban2892_3817_3873 (_rows : Prices q) : hit2892 q → hit3817 q → hit3873 q → False :=
  fun h2892 h3817 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3817 h3817))) (Strict.weak (up3873 h3873))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2892_3770_3863 (_rows : Prices q) : hit2892 q → hit3770 q → hit3863 q → False :=
  fun h2892 h3770 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3770 h3770))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban2892_3754_3930 (_rows : Prices q) : hit2892 q → hit3754 q → hit3930 q → False :=
  fun h2892 h3754 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3930 h3930))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2892_3698_3995 (_rows : Prices q) : hit2892 q → hit3698 q → hit3995 q → False :=
  fun h2892 h3698 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3698 h3698))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) rfl

theorem ban2892_3604_3899 (_rows : Prices q) : hit2892 q → hit3604 q → hit3899 q → False :=
  fun h2892 h3604 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3604 h3604))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3537_3874 (_rows : Prices q) : hit2892 q → hit3537 q → hit3874 q → False :=
  fun h2892 h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3874 h3874))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3524_3899 (_rows : Prices q) : hit2892 q → hit3524 q → hit3899 q → False :=
  fun h2892 h3524 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3524 h3524))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3524_3895 (_rows : Prices q) : hit2892 q → hit3524 q → hit3895 q → False :=
  fun h2892 h3524 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3524_3891 (_rows : Prices q) : hit2892 q → hit3524 q → hit3891 q → False :=
  fun h2892 h3524 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3891 h3891))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3524_3881 (_rows : Prices q) : hit2892 q → hit3524 q → hit3881 q → False :=
  fun h2892 h3524 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3524 h3524))) (Strict.weak (up3881 h3881))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3513_3941_4064 (_rows : Prices q) : hit2892 q → hit3513 q → hit3941 q → hit4064 q → False :=
  fun h2892 h3513 h3941 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3941 h3941))) (Strict.weak (up4064 h4064))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3513_3932 (_rows : Prices q) : hit2892 q → hit3513 q → hit3932 q → False :=
  fun h2892 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3513_3930 (_rows : Prices q) : hit2892 q → hit3513 q → hit3930 q → False :=
  fun h2892 h3513 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3930 h3930))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3513_3913_4064 (_rows : Prices q) : hit2892 q → hit3513 q → hit3913 q → hit4064 q → False :=
  fun h2892 h3513 h3913 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3513 h3513))) (Strict.weak (up3913 h3913))) (Strict.weak (up4064 h4064))) (rowBound144 _rows)) rfl

theorem ban2892_3497_3958 (_rows : Prices q) : hit2892 q → hit3497 q → hit3958 q → False :=
  fun h2892 h3497 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3497 h3497))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3451_3899_3906 (_rows : Prices q) : hit2892 q → hit3451 q → hit3899 q → hit3906 q → False :=
  fun h2892 h3451 h3899 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2892_3451_3895_3906 (_rows : Prices q) : hit2892 q → hit3451 q → hit3895 q → hit3906 q → False :=
  fun h2892 h3451 h3895 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3895 h3895))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2892_3446_3809_3894 (_rows : Prices q) : hit2892 q → hit3446 q → hit3809 q → hit3894 q → False :=
  fun h2892 h3446 h3809 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3809 h3809))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3445_3906_3917 (_rows : Prices q) : hit2892 q → hit3445 q → hit3906 q → hit3917 q → False :=
  fun h2892 h3445 h3906 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3445 h3445))) (Strict.weak (up3906 h3906))) (Strict.weak (up3917 h3917))) rfl

theorem ban2892_3409_3452_3916 (_rows : Prices q) : hit2892 q → hit3409 q → hit3452 q → hit3916 q → False :=
  fun h2892 h3409 h3452 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) rfl

theorem ban2892_3369_3446_3894 (_rows : Prices q) : hit2892 q → hit3369 q → hit3446 q → hit3894 q → False :=
  fun h2892 h3369 h3446 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3369 h3369))) (Strict.weak (up3446 h3446))) (Strict.weak (up3894 h3894))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3364_3445_3899 (_rows : Prices q) : hit2892 q → hit3364 q → hit3445 q → hit3899 q → False :=
  fun h2892 h3364 h3445 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3364 h3364))) (Strict.weak (up3445 h3445))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3356_3552 (_rows : Prices q) : hit2892 q → hit3356 q → hit3552 q → False :=
  fun h2892 h3356 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3356 h3356))) (Strict.weak (up3552 h3552))) (rowBound146 _rows)) rfl

theorem ban2892_3356_3452_3944 (_rows : Prices q) : hit2892 q → hit3356 q → hit3452 q → hit3944 q → False :=
  fun h2892 h3356 h3452 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2892_3291_3364_3513_3916 (_rows : Prices q) : hit2892 q → hit3291 q → hit3364 q → hit3513 q → hit3916 q → False :=
  fun h2892 h3291 h3364 h3513 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3291 h3291))) (Strict.weak (up3364 h3364))) (Strict.weak (up3513 h3513))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3290_3338_3543_3916 (_rows : Prices q) : hit2892 q → hit3290 q → hit3338 q → hit3543 q → hit3916 q → False :=
  fun h2892 h3290 h3338 h3543 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3543 h3543))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2892_3274_3452_3917 (_rows : Prices q) : hit2892 q → hit3274 q → hit3452 q → hit3917 q → False :=
  fun h2892 h3274 h3452 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3274 h3274))) (Strict.weak (up3452 h3452))) (Strict.weak (up3917 h3917))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3230_3282_3753_3953 (_rows : Prices q) : hit2892 q → hit3230 q → hit3282 q → hit3753 q → hit3953 q → False :=
  fun h2892 h3230 h3282 h3753 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3230 h3230))) (Strict.weak (up3282 h3282))) (Strict.weak (up3753 h3753))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3212_3702 (_rows : Prices q) : hit2892 q → hit3212 q → hit3702 q → False :=
  fun h2892 h3212 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3212 h3212))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3206_3697 (_rows : Prices q) : hit2892 q → hit3206 q → hit3697 q → False :=
  fun h2892 h3206 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3206 h3206))) (Strict.weak (up3697 h3697))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3206_3527_3726 (_rows : Prices q) : hit2892 q → hit3206 q → hit3527 q → hit3726 q → False :=
  fun h2892 h3206 h3527 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3206 h3206))) (Strict.weak (up3527 h3527))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3204_3726 (_rows : Prices q) : hit2892 q → hit3204 q → hit3726 q → False :=
  fun h2892 h3204 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3204 h3204))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3202_3726 (_rows : Prices q) : hit2892 q → hit3202 q → hit3726 q → False :=
  fun h2892 h3202 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3202 h3202))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3201_3547 (_rows : Prices q) : hit2892 q → hit3201 q → hit3547 q → False :=
  fun h2892 h3201 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3201 h3201))) (Strict.weak (up3547 h3547))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3195_3702 (_rows : Prices q) : hit2892 q → hit3195 q → hit3702 q → False :=
  fun h2892 h3195 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3195 h3195))) (Strict.weak (up3702 h3702))) (rowBound144 _rows)) rfl

theorem ban2892_3195_3698 (_rows : Prices q) : hit2892 q → hit3195 q → hit3698 q → False :=
  fun h2892 h3195 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3195 h3195))) (Strict.weak (up3698 h3698))) (rowBound145 _rows)) rfl

theorem ban2892_3195_3445_3718 (_rows : Prices q) : hit2892 q → hit3195 q → hit3445 q → hit3718 q → False :=
  fun h2892 h3195 h3445 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3445 h3445))) (Strict.weak (up3718 h3718))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3195_3444_3713 (_rows : Prices q) : hit2892 q → hit3195 q → hit3444 q → hit3713 q → False :=
  fun h2892 h3195 h3444 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3444 h3444))) (Strict.weak (up3713 h3713))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3195_3373_3448 (_rows : Prices q) : hit2892 q → hit3195 q → hit3373 q → hit3448 q → False :=
  fun h2892 h3195 h3373 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3195 h3195))) (Strict.weak (up3373 h3373))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3195_3283_3453_3910 (_rows : Prices q) : hit2892 q → hit3195 q → hit3283 q → hit3453 q → hit3910 q → False :=
  fun h2892 h3195 h3283 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3195 h3195))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3192_3547 (_rows : Prices q) : hit2892 q → hit3192 q → hit3547 q → False :=
  fun h2892 h3192 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3192 h3192))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3170_3908 (_rows : Prices q) : hit2892 q → hit3170 q → hit3908 q → False :=
  fun h2892 h3170 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3170 h3170))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) rfl

theorem ban2892_3161_3291_3500_3916 (_rows : Prices q) : hit2892 q → hit3161 q → hit3291 q → hit3500 q → hit3916 q → False :=
  fun h2892 h3161 h3291 h3500 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3161 h3161))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3916 h3916))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3158_3201 (_rows : Prices q) : hit2892 q → hit3158 q → hit3201 q → False :=
  fun h2892 h3158 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3158 h3158))) (Strict.weak (up3201 h3201))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3156_3500 (_rows : Prices q) : hit2892 q → hit3156 q → hit3500 q → False :=
  fun h2892 h3156 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3156 h3156))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2892_3149_3496 (_rows : Prices q) : hit2892 q → hit3149 q → hit3496 q → False :=
  fun h2892 h3149 h3496 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3149 h3149))) (Strict.weak (up3496 h3496))) rfl

theorem ban2892_3145_3290_3571 (_rows : Prices q) : hit2892 q → hit3145 q → hit3290 q → hit3571 q → False :=
  fun h2892 h3145 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3145 h3145))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3139_3448 (_rows : Prices q) : hit2892 q → hit3139 q → hit3448 q → False :=
  fun h2892 h3139 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3139 h3139))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3139_3446 (_rows : Prices q) : hit2892 q → hit3139 q → hit3446 q → False :=
  fun h2892 h3139 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3139 h3139))) (Strict.weak (up3446 h3446))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3139_3445 (_rows : Prices q) : hit2892 q → hit3139 q → hit3445 q → False :=
  fun h2892 h3139 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3139 h3139))) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3139_3444 (_rows : Prices q) : hit2892 q → hit3139 q → hit3444 q → False :=
  fun h2892 h3139 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3139 h3139))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3139_3284 (_rows : Prices q) : hit2892 q → hit3139 q → hit3284 q → False :=
  fun h2892 h3139 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3139 h3139))) (Strict.weak (up3284 h3284))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3138_3527_3747_3958 (_rows : Prices q) : hit2892 q → hit3138 q → hit3527 q → hit3747 q → hit3958 q → False :=
  fun h2892 h3138 h3527 h3747 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3527 h3527))) (Strict.weak (up3747 h3747))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3138_3500_3958 (_rows : Prices q) : hit2892 q → hit3138 q → hit3500 q → hit3958 q → False :=
  fun h2892 h3138 h3500 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3500 h3500))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3138_3500_3571 (_rows : Prices q) : hit2892 q → hit3138 q → hit3500 q → hit3571 q → False :=
  fun h2892 h3138 h3500 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3500 h3500))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3138_3462_4015 (_rows : Prices q) : hit2892 q → hit3138 q → hit3462 q → hit4015 q → False :=
  fun h2892 h3138 h3462 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3138 h3138))) (Strict.weak (up3462 h3462))) (Strict.weak (up4015 h4015))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3138_3453_3995 (_rows : Prices q) : hit2892 q → hit3138 q → hit3453 q → hit3995 q → False :=
  fun h2892 h3138 h3453 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3138 h3138))) (Strict.weak (up3453 h3453))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3138_3448_3917 (_rows : Prices q) : hit2892 q → hit3138 q → hit3448 q → hit3917 q → False :=
  fun h2892 h3138 h3448 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (Strict.weak (up3917 h3917))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3138_3230_3453_3506 (_rows : Prices q) : hit2892 q → hit3138 q → hit3230 q → hit3453 q → hit3506 q → False :=
  fun h2892 h3138 h3230 h3453 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3453 h3453))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3136_3527 (_rows : Prices q) : hit2892 q → hit3136 q → hit3527 q → False :=
  fun h2892 h3136 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3136 h3136))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3136_3524 (_rows : Prices q) : hit2892 q → hit3136 q → hit3524 q → False :=
  fun h2892 h3136 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3136 h3136))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3136_3497 (_rows : Prices q) : hit2892 q → hit3136 q → hit3497 q → False :=
  fun h2892 h3136 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3136 h3136))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3136_3453_3509 (_rows : Prices q) : hit2892 q → hit3136 q → hit3453 q → hit3509 q → False :=
  fun h2892 h3136 h3453 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3453 h3453))) (Strict.weak (up3509 h3509))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3136_3449 (_rows : Prices q) : hit2892 q → hit3136 q → hit3449 q → False :=
  fun h2892 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3136_3446 (_rows : Prices q) : hit2892 q → hit3136 q → hit3446 q → False :=
  fun h2892 h3136 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3136 h3136))) (Strict.weak (up3446 h3446))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3136_3445 (_rows : Prices q) : hit2892 q → hit3136 q → hit3445 q → False :=
  fun h2892 h3136 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3136 h3136))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3800 (_rows : Prices q) : hit2892 q → hit3133 q → hit3800 q → False :=
  fun h2892 h3133 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3800 h3800))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3754_4064 (_rows : Prices q) : hit2892 q → hit3133 q → hit3754 q → hit4064 q → False :=
  fun h2892 h3133 h3754 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3754 h3754))) (Strict.weak (up4064 h4064))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3735 (_rows : Prices q) : hit2892 q → hit3133 q → hit3735 q → False :=
  fun h2892 h3133 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3735 h3735))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3513_4064 (_rows : Prices q) : hit2892 q → hit3133 q → hit3513 q → hit4064 q → False :=
  fun h2892 h3133 h3513 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3513 h3513))) (Strict.weak (up4064 h4064))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3457_3906 (_rows : Prices q) : hit2892 q → hit3133 q → hit3457 q → hit3906 q → False :=
  fun h2892 h3133 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3448_3906 (_rows : Prices q) : hit2892 q → hit3133 q → hit3448 q → hit3906 q → False :=
  fun h2892 h3133 h3448 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3448 h3448))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3445_3909 (_rows : Prices q) : hit2892 q → hit3133 q → hit3445 q → hit3909 q → False :=
  fun h2892 h3133 h3445 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3445 h3445))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3444 (_rows : Prices q) : hit2892 q → hit3133 q → hit3444 q → False :=
  fun h2892 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3133_3363_3702 (_rows : Prices q) : hit2892 q → hit3133 q → hit3363 q → hit3702 q → False :=
  fun h2892 h3133 h3363 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3363 h3363))) (Strict.weak (up3702 h3702))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3359_3500 (_rows : Prices q) : hit2892 q → hit3133 q → hit3359 q → hit3500 q → False :=
  fun h2892 h3133 h3359 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3359_3457 (_rows : Prices q) : hit2892 q → hit3133 q → hit3359 q → hit3457 q → False :=
  fun h2892 h3133 h3359 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3359_3448 (_rows : Prices q) : hit2892 q → hit3133 q → hit3359 q → hit3448 q → False :=
  fun h2892 h3133 h3359 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3359_3445 (_rows : Prices q) : hit2892 q → hit3133 q → hit3359 q → hit3445 q → False :=
  fun h2892 h3133 h3359 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3356_3456 (_rows : Prices q) : hit2892 q → hit3133 q → hit3356 q → hit3456 q → False :=
  fun h2892 h3133 h3356 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3356_3448 (_rows : Prices q) : hit2892 q → hit3133 q → hit3356 q → hit3448 q → False :=
  fun h2892 h3133 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3356_3445 (_rows : Prices q) : hit2892 q → hit3133 q → hit3356 q → hit3445 q → False :=
  fun h2892 h3133 h3356 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3355 (_rows : Prices q) : hit2892 q → hit3133 q → hit3355 q → False :=
  fun h2892 h3133 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3133_3333_3448 (_rows : Prices q) : hit2892 q → hit3133 q → hit3333 q → hit3448 q → False :=
  fun h2892 h3133 h3333 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3333_3445 (_rows : Prices q) : hit2892 q → hit3133 q → hit3333 q → hit3445 q → False :=
  fun h2892 h3133 h3333 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3333_3408_3451 (_rows : Prices q) : hit2892 q → hit3133 q → hit3333 q → hit3408 q → hit3451 q → False :=
  fun h2892 h3133 h3333 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3330_3457 (_rows : Prices q) : hit2892 q → hit3133 q → hit3330 q → hit3457 q → False :=
  fun h2892 h3133 h3330 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3330_3448 (_rows : Prices q) : hit2892 q → hit3133 q → hit3330 q → hit3448 q → False :=
  fun h2892 h3133 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3330_3445 (_rows : Prices q) : hit2892 q → hit3133 q → hit3330 q → hit3445 q → False :=
  fun h2892 h3133 h3330 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3329 (_rows : Prices q) : hit2892 q → hit3133 q → hit3329 q → False :=
  fun h2892 h3133 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3133_3290_3445_3958 (_rows : Prices q) : hit2892 q → hit3133 q → hit3290 q → hit3445 q → hit3958 q → False :=
  fun h2892 h3133 h3290 h3445 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3445 h3445))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3290_3445_3954 (_rows : Prices q) : hit2892 q → hit3133 q → hit3290 q → hit3445 q → hit3954 q → False :=
  fun h2892 h3133 h3290 h3445 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3954 h3954))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3290_3363_3547 (_rows : Prices q) : hit2892 q → hit3133 q → hit3290 q → hit3363 q → hit3547 q → False :=
  fun h2892 h3133 h3290 h3363 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3363 h3363))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3290_3338_3541 (_rows : Prices q) : hit2892 q → hit3133 q → hit3290 q → hit3338 q → hit3541 q → False :=
  fun h2892 h3133 h3290 h3338 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3289_3543 (_rows : Prices q) : hit2892 q → hit3133 q → hit3289 q → hit3543 q → False :=
  fun h2892 h3133 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3289_3541 (_rows : Prices q) : hit2892 q → hit3133 q → hit3289 q → hit3541 q → False :=
  fun h2892 h3133 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3133_3287 (_rows : Prices q) : hit2892 q → hit3133 q → hit3287 q → False :=
  fun h2892 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3284 (_rows : Prices q) : hit2892 q → hit3133 q → hit3284 q → False :=
  fun h2892 h3133 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42321T
