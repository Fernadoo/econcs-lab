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

theorem ban2999_n3191 (_rows : Prices q) : hit2999 q → ¬ hit3191 q → False :=
  fun h2999 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3191 h3191)) (down3191 h3191)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2999_n3960 (_rows : Prices q) : hit2999 q → ¬ hit3960 q → False :=
  fun h2999 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3960 h3960)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2999_n3973 (_rows : Prices q) : hit2999 q → ¬ hit3973 q → False :=
  fun h2999 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3973 h3973)) (down3973 h3973)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3971 (_rows : Prices q) : hit2998 q → hit3971 q → False :=
  fun h2998 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3971 h3971))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3440_4026 (_rows : Prices q) : hit2998 q → hit3440 q → hit4026 q → False :=
  fun h2998 h3440 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3440 h3440))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3440_3638 (_rows : Prices q) : hit2998 q → hit3440 q → hit3638 q → False :=
  fun h2998 h3440 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3440 h3440))) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2998_3290_3968 (_rows : Prices q) : hit2998 q → hit3290 q → hit3968 q → False :=
  fun h2998 h3290 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3290 h3290))) (Strict.weak (up3968 h3968))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3290_3964 (_rows : Prices q) : hit2998 q → hit3290 q → hit3964 q → False :=
  fun h2998 h3290 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3290 h3290))) (Strict.weak (up3964 h3964))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3290_3894 (_rows : Prices q) : hit2998 q → hit3290 q → hit3894 q → False :=
  fun h2998 h3290 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3290 h3290))) (Strict.weak (up3894 h3894))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3290_3881 (_rows : Prices q) : hit2998 q → hit3290 q → hit3881 q → False :=
  fun h2998 h3290 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3290 h3290))) (Strict.weak (up3881 h3881))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2998_3254_3289_3964 (_rows : Prices q) : hit2998 q → hit3254 q → hit3289 q → hit3964 q → False :=
  fun h2998 h3254 h3289 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3249_4014 (_rows : Prices q) : hit2998 q → hit3249 q → hit4014 q → False :=
  fun h2998 h3249 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2998_3209_3290 (_rows : Prices q) : hit2998 q → hit3209 q → hit3290 q → False :=
  fun h2998 h3209 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3209 h3209))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3206_3296 (_rows : Prices q) : hit2998 q → hit3206 q → hit3296 q → False :=
  fun h2998 h3206 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3206 h3206))) (Strict.weak (up3296 h3296))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3204_3291 (_rows : Prices q) : hit2998 q → hit3204 q → hit3291 q → False :=
  fun h2998 h3204 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3008_3289_3338 (_rows : Prices q) : hit2998 q → hit3008 q → hit3289 q → hit3338 q → False :=
  fun h2998 h3008 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3004 (_rows : Prices q) : hit2998 q → hit3004 q → False :=
  fun h2998 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3004 h3004))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3003_3290 (_rows : Prices q) : hit2998 q → hit3003 q → hit3290 q → False :=
  fun h2998 h3003 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3003 h3003))) (Strict.weak (up3290 h3290))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_3001_3290 (_rows : Prices q) : hit2998 q → hit3001 q → hit3290 q → False :=
  fun h2998 h3001 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3001 h3001))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2998_n3067 (_rows : Prices q) : hit2998 q → ¬ hit3067 q → False :=
  fun h2998 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2998_n3072 (_rows : Prices q) : hit2998 q → ¬ hit3072 q → False :=
  fun h2998 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2998_n3147 (_rows : Prices q) : hit2998 q → ¬ hit3147 q → False :=
  fun h2998 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3147 h3147)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2998_n3159 (_rows : Prices q) : hit2998 q → ¬ hit3159 q → False :=
  fun h2998 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3159 h3159)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2998_n3162 (_rows : Prices q) : hit2998 q → ¬ hit3162 q → False :=
  fun h2998 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3162 h3162)) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2998_n3168 (_rows : Prices q) : hit2998 q → ¬ hit3168 q → False :=
  fun h2998 h3168 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3168 h3168)) (rowBound147 _rows)) rfl

theorem ban2997_4045 (_rows : Prices q) : hit2997 q → hit4045 q → False :=
  fun h2997 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up4045 h4045))) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3291_3881 (_rows : Prices q) : hit2997 q → hit3291 q → hit3881 q → False :=
  fun h2997 h3291 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3291 h3291))) (Strict.weak (up3881 h3881))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2997_3291_3338 (_rows : Prices q) : hit2997 q → hit3291 q → hit3338 q → False :=
  fun h2997 h3291 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3291 h3291))) (Strict.weak (up3338 h3338))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3290 (_rows : Prices q) : hit2997 q → hit3290 q → False :=
  fun h2997 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3289_3513_4011 (_rows : Prices q) : hit2997 q → hit3289 q → hit3513 q → hit4011 q → False :=
  fun h2997 h3289 h3513 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2997_3289_3452_3910 (_rows : Prices q) : hit2997 q → hit3289 q → hit3452 q → hit3910 q → False :=
  fun h2997 h3289 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2997_3256_4014 (_rows : Prices q) : hit2997 q → hit3256 q → hit4014 q → False :=
  fun h2997 h3256 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3256 h3256))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2997_3254_3289_3910 (_rows : Prices q) : hit2997 q → hit3254 q → hit3289 q → hit3910 q → False :=
  fun h2997 h3254 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2997_3248_3505_3910 (_rows : Prices q) : hit2997 q → hit3248 q → hit3505 q → hit3910 q → False :=
  fun h2997 h3248 h3505 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3505 h3505))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2997_3172_3291_3531 (_rows : Prices q) : hit2997 q → hit3172 q → hit3291 q → hit3531 q → False :=
  fun h2997 h3172 h3291 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3531 h3531))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3133_3289_3363_3456 (_rows : Prices q) : hit2997 q → hit3133 q → hit3289 q → hit3363 q → hit3456 q → False :=
  fun h2997 h3133 h3289 h3363 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3133_3289_3363_3451 (_rows : Prices q) : hit2997 q → hit3133 q → hit3289 q → hit3363 q → hit3451 q → False :=
  fun h2997 h3133 h3289 h3363 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3133_3244_3289_3659 (_rows : Prices q) : hit2997 q → hit3133 q → hit3244 q → hit3289 q → hit3659 q → False :=
  fun h2997 h3133 h3244 h3289 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3109_3289_3338_3457 (_rows : Prices q) : hit2997 q → hit3109 q → hit3289 q → hit3338 q → hit3457 q → False :=
  fun h2997 h3109 h3289 h3338 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3062_3289_3510 (_rows : Prices q) : hit2997 q → hit3062 q → hit3289 q → hit3510 q → False :=
  fun h2997 h3062 h3289 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3062 h3062))) (Strict.weak (up3289 h3289))) (Strict.weak (up3510 h3510))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_3004_3291_3817 (_rows : Prices q) : hit2997 q → hit3004 q → hit3291 q → hit3817 q → False :=
  fun h2997 h3004 h3291 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3004 h3004))) (Strict.weak (up3291 h3291))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2997_n2981 (_rows : Prices q) : hit2997 q → ¬ hit2981 q → False :=
  fun h2997 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2981 h2981)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2997_n3067 (_rows : Prices q) : hit2997 q → ¬ hit3067 q → False :=
  fun h2997 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3067 h3067)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2997_n3072 (_rows : Prices q) : hit2997 q → ¬ hit3072 q → False :=
  fun h2997 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3072 h3072)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2997_n3153 (_rows : Prices q) : hit2997 q → ¬ hit3153 q → False :=
  fun h2997 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3153 h3153)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2997_n3157 (_rows : Prices q) : hit2997 q → ¬ hit3157 q → False :=
  fun h2997 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3157 h3157)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2997_n3161 (_rows : Prices q) : hit2997 q → ¬ hit3161 q → False :=
  fun h2997 h3161 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3161 h3161)) (rowBound147 _rows)) rfl

theorem ban2997_n3162 (_rows : Prices q) : hit2997 q → ¬ hit3162 q → False :=
  fun h2997 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3162 h3162)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n2978 (_rows : Prices q) : hit2996 q → ¬ hit2978 q → False :=
  fun h2996 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2978 h2978)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2996_n2981 (_rows : Prices q) : hit2996 q → ¬ hit2981 q → False :=
  fun h2996 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2981 h2981)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2996_n2995 (_rows : Prices q) : hit2996 q → ¬ hit2995 q → False :=
  fun h2996 h2995 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2995 h2995)) (rowBound149 _rows)) rfl

theorem ban2996_n2997 (_rows : Prices q) : hit2996 q → ¬ hit2997 q → False :=
  fun h2996 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2997 h2997)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2996_n3062 (_rows : Prices q) : hit2996 q → ¬ hit3062 q → False :=
  fun h2996 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3062 h3062)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3063 (_rows : Prices q) : hit2996 q → ¬ hit3063 q → False :=
  fun h2996 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3063 h3063)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3072 (_rows : Prices q) : hit2996 q → ¬ hit3072 q → False :=
  fun h2996 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3072 h3072)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3142 (_rows : Prices q) : hit2996 q → ¬ hit3142 q → False :=
  fun h2996 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3142 h3142)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2996_n3149 (_rows : Prices q) : hit2996 q → ¬ hit3149 q → False :=
  fun h2996 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3149 h3149)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3151 (_rows : Prices q) : hit2996 q → ¬ hit3151 q → False :=
  fun h2996 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3151 h3151)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3152 (_rows : Prices q) : hit2996 q → ¬ hit3152 q → False :=
  fun h2996 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3152 h3152)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3153 (_rows : Prices q) : hit2996 q → ¬ hit3153 q → False :=
  fun h2996 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3153 h3153)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3157 (_rows : Prices q) : hit2996 q → ¬ hit3157 q → False :=
  fun h2996 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3157 h3157)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3161 (_rows : Prices q) : hit2996 q → ¬ hit3161 q → False :=
  fun h2996 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3161 h3161)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2996_n3162 (_rows : Prices q) : hit2996 q → ¬ hit3162 q → False :=
  fun h2996 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3162 h3162)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_4045 (_rows : Prices q) : hit2995 q → hit4045 q → False :=
  fun h2995 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2995_3342_3394_3651 (_rows : Prices q) : hit2995 q → hit3342 q → hit3394 q → hit3651 q → False :=
  fun h2995 h3342 h3394 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3342 h3342))) (Strict.weak (up3394 h3394))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3335 (_rows : Prices q) : hit2995 q → hit3335 q → False :=
  fun h2995 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3335 h3335))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_3295_3338 (_rows : Prices q) : hit2995 q → hit3295 q → hit3338 q → False :=
  fun h2995 h3295 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3295 h3295))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2995_3294_3345_4014 (_rows : Prices q) : hit2995 q → hit3294 q → hit3345 q → hit4014 q → False :=
  fun h2995 h3294 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3294 h3294))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2995_3291_3339 (_rows : Prices q) : hit2995 q → hit3291 q → hit3339 q → False :=
  fun h2995 h3291 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3291 h3291))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2995_3291_3338 (_rows : Prices q) : hit2995 q → hit3291 q → hit3338 q → False :=
  fun h2995 h3291 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3291 h3291))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2995_3290 (_rows : Prices q) : hit2995 q → hit3290 q → False :=
  fun h2995 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2995_3289_3452_3899 (_rows : Prices q) : hit2995 q → hit3289 q → hit3452 q → hit3899 q → False :=
  fun h2995 h3289 h3452 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2995_3244_3291_3881 (_rows : Prices q) : hit2995 q → hit3244 q → hit3291 q → hit3881 q → False :=
  fun h2995 h3244 h3291 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3244 h3244))) (Strict.weak (up3291 h3291))) (Strict.weak (up3881 h3881))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2995_n2978 (_rows : Prices q) : hit2995 q → ¬ hit2978 q → False :=
  fun h2995 h2978 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2978 h2978)) (rowBound155 _rows)) rfl

theorem ban2995_n2981 (_rows : Prices q) : hit2995 q → ¬ hit2981 q → False :=
  fun h2995 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2981 h2981)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2995_n3062 (_rows : Prices q) : hit2995 q → ¬ hit3062 q → False :=
  fun h2995 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3062 h3062)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_n3067 (_rows : Prices q) : hit2995 q → ¬ hit3067 q → False :=
  fun h2995 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3067 h3067)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_n3072 (_rows : Prices q) : hit2995 q → ¬ hit3072 q → False :=
  fun h2995 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3072 h3072)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_n3149 (_rows : Prices q) : hit2995 q → ¬ hit3149 q → False :=
  fun h2995 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3149 h3149)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_n3152 (_rows : Prices q) : hit2995 q → ¬ hit3152 q → False :=
  fun h2995 h3152 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3152 h3152)) (rowBound147 _rows)) rfl

theorem ban2995_n3153 (_rows : Prices q) : hit2995 q → ¬ hit3153 q → False :=
  fun h2995 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3153 h3153)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2995_n3162 (_rows : Prices q) : hit2995 q → ¬ hit3162 q → False :=
  fun h2995 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3162 h3162)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_4045 (_rows : Prices q) : hit2994 q → hit4045 q → False :=
  fun h2994 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_3737 (_rows : Prices q) : hit2994 q → hit3737 q → False :=
  fun h2994 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3737 h3737))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_3345_3451_4011 (_rows : Prices q) : hit2994 q → hit3345 q → hit3451 q → hit4011 q → False :=
  fun h2994 h3345 h3451 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2994_3295_3506_3571 (_rows : Prices q) : hit2994 q → hit3295 q → hit3506 q → hit3571 q → False :=
  fun h2994 h3295 h3506 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3295 h3295))) (Strict.weak (up3506 h3506))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_3290_3571 (_rows : Prices q) : hit2994 q → hit3290 q → hit3571 q → False :=
  fun h2994 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_3290_3457_3917 (_rows : Prices q) : hit2994 q → hit3290 q → hit3457 q → hit3917 q → False :=
  fun h2994 h3290 h3457 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3457 h3457))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_3289_3338_3910 (_rows : Prices q) : hit2994 q → hit3289 q → hit3338 q → hit3910 q → False :=
  fun h2994 h3289 h3338 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_3138_4054 (_rows : Prices q) : hit2994 q → hit3138 q → hit4054 q → False :=
  fun h2994 h3138 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3138 h3138))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_n2981 (_rows : Prices q) : hit2994 q → ¬ hit2981 q → False :=
  fun h2994 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2981 h2981)) (down2981 h2981)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2994_n3067 (_rows : Prices q) : hit2994 q → ¬ hit3067 q → False :=
  fun h2994 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2994_n3072 (_rows : Prices q) : hit2994 q → ¬ hit3072 q → False :=
  fun h2994 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2994_n3144 (_rows : Prices q) : hit2994 q → ¬ hit3144 q → False :=
  fun h2994 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3144 h3144)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_n3146 (_rows : Prices q) : hit2994 q → ¬ hit3146 q → False :=
  fun h2994 h3146 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3146 h3146)) (rowBound147 _rows)) rfl

theorem ban2994_n3147 (_rows : Prices q) : hit2994 q → ¬ hit3147 q → False :=
  fun h2994 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3147 h3147)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2994_n3162 (_rows : Prices q) : hit2994 q → ¬ hit3162 q → False :=
  fun h2994 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3162 h3162)) (down3162 h3162)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2994_n3163 (_rows : Prices q) : hit2994 q → ¬ hit3163 q → False :=
  fun h2994 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3163 h3163)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_n3169 (_rows : Prices q) : hit2994 q → ¬ hit3169 q → False :=
  fun h2994 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3169 h3169)) (down3169 h3169)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2993_3290_4015 (_rows : Prices q) : hit2993 q → hit3290 q → hit4015 q → False :=
  fun h2993 h3290 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3290 h3290))) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_3254_3910_4044 (_rows : Prices q) : hit2993 q → hit3254 q → hit3910 q → hit4044 q → False :=
  fun h2993 h3254 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3254 h3254))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2993_n2981 (_rows : Prices q) : hit2993 q → ¬ hit2981 q → False :=
  fun h2993 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2981 h2981)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_n3060 (_rows : Prices q) : hit2993 q → ¬ hit3060 q → False :=
  fun h2993 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3060 h3060)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2993_n3067 (_rows : Prices q) : hit2993 q → ¬ hit3067 q → False :=
  fun h2993 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_n3072 (_rows : Prices q) : hit2993 q → ¬ hit3072 q → False :=
  fun h2993 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_n3142 (_rows : Prices q) : hit2993 q → ¬ hit3142 q → False :=
  fun h2993 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3142 h3142)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2993_n3143 (_rows : Prices q) : hit2993 q → ¬ hit3143 q → False :=
  fun h2993 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3143 h3143)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2993_n3145 (_rows : Prices q) : hit2993 q → ¬ hit3145 q → False :=
  fun h2993 h3145 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3145 h3145)) (rowBound147 _rows)) rfl

theorem ban2993_n3147 (_rows : Prices q) : hit2993 q → ¬ hit3147 q → False :=
  fun h2993 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3147 h3147)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2993_n3162 (_rows : Prices q) : hit2993 q → ¬ hit3162 q → False :=
  fun h2993 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3162 h3162)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_n3169 (_rows : Prices q) : hit2993 q → ¬ hit3169 q → False :=
  fun h2993 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3169 h3169)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3937 (_rows : Prices q) : hit2992 q → hit3937 q → False :=
  fun h2992 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3937 h3937))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2992_3801_4011 (_rows : Prices q) : hit2992 q → hit3801 q → hit4011 q → False :=
  fun h2992 h3801 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3801 h3801))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_3612_4015 (_rows : Prices q) : hit2992 q → hit3612 q → hit4015 q → False :=
  fun h2992 h3612 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3612 h3612))) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_3289_3944 (_rows : Prices q) : hit2992 q → hit3289 q → hit3944 q → False :=
  fun h2992 h3289 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3289 h3289))) (Strict.weak (up3944 h3944))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3272_3420_3659 (_rows : Prices q) : hit2992 q → hit3272 q → hit3420 q → hit3659 q → False :=
  fun h2992 h3272 h3420 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3272 h3272))) (Strict.weak (up3420 h3420))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3228 (_rows : Prices q) : hit2992 q → hit3228 q → False :=
  fun h2992 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3228 h3228))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3209_3290_3448 (_rows : Prices q) : hit2992 q → hit3209 q → hit3290 q → hit3448 q → False :=
  fun h2992 h3209 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3209_3289 (_rows : Prices q) : hit2992 q → hit3209 q → hit3289 q → False :=
  fun h2992 h3209 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3209 h3209))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3206_4034 (_rows : Prices q) : hit2992 q → hit3206 q → hit4034 q → False :=
  fun h2992 h3206 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3206 h3206))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3206_3294 (_rows : Prices q) : hit2992 q → hit3206 q → hit3294 q → False :=
  fun h2992 h3206 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3206 h3206))) (Strict.weak (up3294 h3294))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3206_3248 (_rows : Prices q) : hit2992 q → hit3206 q → hit3248 q → False :=
  fun h2992 h3206 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3206 h3206))) (Strict.weak (up3248 h3248))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3201_3289 (_rows : Prices q) : hit2992 q → hit3201 q → hit3289 q → False :=
  fun h2992 h3201 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3201 h3201))) (Strict.weak (up3289 h3289))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3008_3289 (_rows : Prices q) : hit2992 q → hit3008 q → hit3289 q → False :=
  fun h2992 h3008 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3008_3138_3290 (_rows : Prices q) : hit2992 q → hit3008 q → hit3138 q → hit3290 q → False :=
  fun h2992 h3008 h3138 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_3008_3133_3290_3338 (_rows : Prices q) : hit2992 q → hit3008 q → hit3133 q → hit3290 q → hit3338 q → False :=
  fun h2992 h3008 h3133 h3290 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3008 h3008))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n3067 (_rows : Prices q) : hit2992 q → ¬ hit3067 q → False :=
  fun h2992 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_n3072 (_rows : Prices q) : hit2992 q → ¬ hit3072 q → False :=
  fun h2992 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_n3121 (_rows : Prices q) : hit2992 q → ¬ hit3121 q → False :=
  fun h2992 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3121 h3121)) (down3121 h3121)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_n3129 (_rows : Prices q) : hit2992 q → ¬ hit3129 q → False :=
  fun h2992 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3129 h3129)) (down3129 h3129)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_n3545 (_rows : Prices q) : hit2992 q → ¬ hit3545 q → False :=
  fun h2992 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3545 h3545)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_n3550 (_rows : Prices q) : hit2992 q → ¬ hit3550 q → False :=
  fun h2992 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3550 h3550)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n3557 (_rows : Prices q) : hit2992 q → ¬ hit3557 q → False :=
  fun h2992 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n3563 (_rows : Prices q) : hit2992 q → ¬ hit3563 q → False :=
  fun h2992 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_3300_3659 (_rows : Prices q) : hit2991 q → hit3300 q → hit3659 q → False :=
  fun h2991 h3300 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3300 h3300))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_3291_3610 (_rows : Prices q) : hit2991 q → hit3291 q → hit3610 q → False :=
  fun h2991 h3291 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3291 h3291))) (Strict.weak (up3610 h3610))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_3291_3451_3910 (_rows : Prices q) : hit2991 q → hit3291 q → hit3451 q → hit3910 q → False :=
  fun h2991 h3291 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2991_3254_3277_3290 (_rows : Prices q) : hit2991 q → hit3254 q → hit3277 q → hit3290 q → False :=
  fun h2991 h3254 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_3204_3286 (_rows : Prices q) : hit2991 q → hit3204 q → hit3286 q → False :=
  fun h2991 h3204 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3204 h3204))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_3138_3209_3295 (_rows : Prices q) : hit2991 q → hit3138 q → hit3209 q → hit3295 q → False :=
  fun h2991 h3138 h3209 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3138 h3138))) (Strict.weak (up3209 h3209))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_3008_3290_3908 (_rows : Prices q) : hit2991 q → hit3008 q → hit3290 q → hit3908 q → False :=
  fun h2991 h3008 h3290 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3008 h3008))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_n2981 (_rows : Prices q) : hit2991 q → ¬ hit2981 q → False :=
  fun h2991 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2981 h2981)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2991_n3067 (_rows : Prices q) : hit2991 q → ¬ hit3067 q → False :=
  fun h2991 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3067 h3067)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2991_n3072 (_rows : Prices q) : hit2991 q → ¬ hit3072 q → False :=
  fun h2991 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3072 h3072)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2991_n3120 (_rows : Prices q) : hit2991 q → ¬ hit3120 q → False :=
  fun h2991 h3120 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3120 h3120)) (rowBound147 _rows)) rfl

theorem ban2991_n3121 (_rows : Prices q) : hit2991 q → ¬ hit3121 q → False :=
  fun h2991 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3121 h3121)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2991_n3129 (_rows : Prices q) : hit2991 q → ¬ hit3129 q → False :=
  fun h2991 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3129 h3129)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban2991_n3556 (_rows : Prices q) : hit2991 q → ¬ hit3556 q → False :=
  fun h2991 h3556 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3556 h3556)) (rowBound145 _rows)) rfl

theorem ban2991_n3557 (_rows : Prices q) : hit2991 q → ¬ hit3557 q → False :=
  fun h2991 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3557 h3557)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_n3563 (_rows : Prices q) : hit2991 q → ¬ hit3563 q → False :=
  fun h2991 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3563 h3563)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban2990_n2978 (_rows : Prices q) : hit2990 q → ¬ hit2978 q → False :=
  fun h2990 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2978 h2978)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2990_n2981 (_rows : Prices q) : hit2990 q → ¬ hit2981 q → False :=
  fun h2990 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2981 h2981)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2990_n2989 (_rows : Prices q) : hit2990 q → ¬ hit2989 q → False :=
  fun h2990 h2989 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2989 h2989)) (rowBound149 _rows)) rfl

theorem ban2990_n2991 (_rows : Prices q) : hit2990 q → ¬ hit2991 q → False :=
  fun h2990 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2991 h2991)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2990_n3062 (_rows : Prices q) : hit2990 q → ¬ hit3062 q → False :=
  fun h2990 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3062 h3062)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3063 (_rows : Prices q) : hit2990 q → ¬ hit3063 q → False :=
  fun h2990 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3063 h3063)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3067 (_rows : Prices q) : hit2990 q → ¬ hit3067 q → False :=
  fun h2990 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3067 h3067)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3072 (_rows : Prices q) : hit2990 q → ¬ hit3072 q → False :=
  fun h2990 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3072 h3072)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3104 (_rows : Prices q) : hit2990 q → ¬ hit3104 q → False :=
  fun h2990 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3104 h3104)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2990_n3109 (_rows : Prices q) : hit2990 q → ¬ hit3109 q → False :=
  fun h2990 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3109 h3109)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3110 (_rows : Prices q) : hit2990 q → ¬ hit3110 q → False :=
  fun h2990 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3110 h3110)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3112 (_rows : Prices q) : hit2990 q → ¬ hit3112 q → False :=
  fun h2990 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3112 h3112)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3113 (_rows : Prices q) : hit2990 q → ¬ hit3113 q → False :=
  fun h2990 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3113 h3113)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3114 (_rows : Prices q) : hit2990 q → ¬ hit3114 q → False :=
  fun h2990 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3114 h3114)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3120 (_rows : Prices q) : hit2990 q → ¬ hit3120 q → False :=
  fun h2990 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3120 h3120)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3121 (_rows : Prices q) : hit2990 q → ¬ hit3121 q → False :=
  fun h2990 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3121 h3121)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3124 (_rows : Prices q) : hit2990 q → ¬ hit3124 q → False :=
  fun h2990 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3124 h3124)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n3543 (_rows : Prices q) : hit2990 q → ¬ hit3543 q → False :=
  fun h2990 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3543 h3543)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2990_n3547 (_rows : Prices q) : hit2990 q → ¬ hit3547 q → False :=
  fun h2990 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3547 h3547)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2990_n3552 (_rows : Prices q) : hit2990 q → ¬ hit3552 q → False :=
  fun h2990 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3552 h3552)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2990_n3556 (_rows : Prices q) : hit2990 q → ¬ hit3556 q → False :=
  fun h2990 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3556 h3556)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2990_n3557 (_rows : Prices q) : hit2990 q → ¬ hit3557 q → False :=
  fun h2990 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3557 h3557)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2990_n3563 (_rows : Prices q) : hit2990 q → ¬ hit3563 q → False :=
  fun h2990 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3563 h3563)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2989_3296_3607_3910 (_rows : Prices q) : hit2989 q → hit3296 q → hit3607 q → hit3910 q → False :=
  fun h2989 h3296 h3607 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3607 h3607))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_3295_3364 (_rows : Prices q) : hit2989 q → hit3295 q → hit3364 q → False :=
  fun h2989 h3295 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up3295 h3295))) (Strict.weak (up3364 h3364))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2989_3133_3290_3338 (_rows : Prices q) : hit2989 q → hit3133 q → hit3290 q → hit3338 q → False :=
  fun h2989 h3133 h3290 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2989_n2978 (_rows : Prices q) : hit2989 q → ¬ hit2978 q → False :=
  fun h2989 h2978 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2978 h2978)) (rowBound154 _rows)) rfl

theorem ban2989_n2981 (_rows : Prices q) : hit2989 q → ¬ hit2981 q → False :=
  fun h2989 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2981 h2981)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2989_n3062 (_rows : Prices q) : hit2989 q → ¬ hit3062 q → False :=
  fun h2989 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3062 h3062)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n3067 (_rows : Prices q) : hit2989 q → ¬ hit3067 q → False :=
  fun h2989 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3067 h3067)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n3072 (_rows : Prices q) : hit2989 q → ¬ hit3072 q → False :=
  fun h2989 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3072 h3072)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n3109 (_rows : Prices q) : hit2989 q → ¬ hit3109 q → False :=
  fun h2989 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3109 h3109)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n3112 (_rows : Prices q) : hit2989 q → ¬ hit3112 q → False :=
  fun h2989 h3112 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down3112 h3112)) (rowBound147 _rows)) rfl

theorem ban2989_n3113 (_rows : Prices q) : hit2989 q → ¬ hit3113 q → False :=
  fun h2989 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3113 h3113)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n3121 (_rows : Prices q) : hit2989 q → ¬ hit3121 q → False :=
  fun h2989 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3121 h3121)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n3129 (_rows : Prices q) : hit2989 q → ¬ hit3129 q → False :=
  fun h2989 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3129 h3129)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n3552 (_rows : Prices q) : hit2989 q → ¬ hit3552 q → False :=
  fun h2989 h3552 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down3552 h3552)) (rowBound145 _rows)) rfl

theorem ban2989_n3557 (_rows : Prices q) : hit2989 q → ¬ hit3557 q → False :=
  fun h2989 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3557 h3557)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2989_n3563 (_rows : Prices q) : hit2989 q → ¬ hit3563 q → False :=
  fun h2989 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3563 h3563)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3289_3682 (_rows : Prices q) : hit2988 q → hit3289 q → hit3682 q → False :=
  fun h2988 h3289 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3289 h3289))) (Strict.weak (up3682 h3682))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3289_3571 (_rows : Prices q) : hit2988 q → hit3289 q → hit3571 q → False :=
  fun h2988 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3138_3682 (_rows : Prices q) : hit2988 q → hit3138 q → hit3682 q → False :=
  fun h2988 h3138 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3138 h3138))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3008_3138_3290_3457 (_rows : Prices q) : hit2988 q → hit3008 q → hit3138 q → hit3290 q → hit3457 q → False :=
  fun h2988 h3008 h3138 h3290 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3457 h3457))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n2981 (_rows : Prices q) : hit2988 q → ¬ hit2981 q → False :=
  fun h2988 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2981 h2981)) (down2981 h2981)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2988_n3067 (_rows : Prices q) : hit2988 q → ¬ hit3067 q → False :=
  fun h2988 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2988_n3072 (_rows : Prices q) : hit2988 q → ¬ hit3072 q → False :=
  fun h2988 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2988_n3113 (_rows : Prices q) : hit2988 q → ¬ hit3113 q → False :=
  fun h2988 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3113 h3113)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n3117 (_rows : Prices q) : hit2988 q → ¬ hit3117 q → False :=
  fun h2988 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3117 h3117)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n3121 (_rows : Prices q) : hit2988 q → ¬ hit3121 q → False :=
  fun h2988 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3121 h3121)) (down3121 h3121)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2988_n3122 (_rows : Prices q) : hit2988 q → ¬ hit3122 q → False :=
  fun h2988 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3122 h3122)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n3129 (_rows : Prices q) : hit2988 q → ¬ hit3129 q → False :=
  fun h2988 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3129 h3129)) (down3129 h3129)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2988_n3542 (_rows : Prices q) : hit2988 q → ¬ hit3542 q → False :=
  fun h2988 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3542 h3542)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n3545 (_rows : Prices q) : hit2988 q → ¬ hit3545 q → False :=
  fun h2988 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3545 h3545)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n3557 (_rows : Prices q) : hit2988 q → ¬ hit3557 q → False :=
  fun h2988 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3557 h3557)) (down3557 h3557)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n3558 (_rows : Prices q) : hit2988 q → ¬ hit3558 q → False :=
  fun h2988 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3558 h3558)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_n3563 (_rows : Prices q) : hit2988 q → ¬ hit3563 q → False :=
  fun h2988 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3563 h3563)) (down3563 h3563)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n2981 (_rows : Prices q) : hit2987 q → ¬ hit2981 q → False :=
  fun h2987 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2981 h2981)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3060 (_rows : Prices q) : hit2987 q → ¬ hit3060 q → False :=
  fun h2987 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3060 h3060)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2987_n3067 (_rows : Prices q) : hit2987 q → ¬ hit3067 q → False :=
  fun h2987 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3067 h3067)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3072 (_rows : Prices q) : hit2987 q → ¬ hit3072 q → False :=
  fun h2987 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3072 h3072)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3104 (_rows : Prices q) : hit2987 q → ¬ hit3104 q → False :=
  fun h2987 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3104 h3104)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2987_n3105 (_rows : Prices q) : hit2987 q → ¬ hit3105 q → False :=
  fun h2987 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3105 h3105)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2987_n3107 (_rows : Prices q) : hit2987 q → ¬ hit3107 q → False :=
  fun h2987 h3107 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3107 h3107)) (rowBound147 _rows)) rfl

theorem ban2987_n3121 (_rows : Prices q) : hit2987 q → ¬ hit3121 q → False :=
  fun h2987 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3121 h3121)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3541 (_rows : Prices q) : hit2987 q → ¬ hit3541 q → False :=
  fun h2987 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3541 h3541)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3543 (_rows : Prices q) : hit2987 q → ¬ hit3543 q → False :=
  fun h2987 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3543 h3543)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3544 (_rows : Prices q) : hit2987 q → ¬ hit3544 q → False :=
  fun h2987 h3544 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3544 h3544)) (rowBound145 _rows)) rfl

theorem ban2987_n3545 (_rows : Prices q) : hit2987 q → ¬ hit3545 q → False :=
  fun h2987 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3545 h3545)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3557 (_rows : Prices q) : hit2987 q → ¬ hit3557 q → False :=
  fun h2987 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3557 h3557)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n3563 (_rows : Prices q) : hit2987 q → ¬ hit3563 q → False :=
  fun h2987 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3563 h3563)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2986_n2981 (_rows : Prices q) : hit2986 q → ¬ hit2981 q → False :=
  fun h2986 h2981 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down2981 h2981)) (rowBound150 _rows)) rfl

theorem ban2986_n3072 (_rows : Prices q) : hit2986 q → ¬ hit3072 q → False :=
  fun h2986 h3072 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3072 h3072)) (rowBound147 _rows)) rfl

theorem ban2985_n2924 (_rows : Prices q) : hit2985 q → ¬ hit2924 q → False :=
  fun h2985 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2924 h2924)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2985_n2928 (_rows : Prices q) : hit2985 q → ¬ hit2928 q → False :=
  fun h2985 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2928 h2928)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2985_n2981 (_rows : Prices q) : hit2985 q → ¬ hit2981 q → False :=
  fun h2985 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2981 h2981)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2985_n3071 (_rows : Prices q) : hit2985 q → ¬ hit3071 q → False :=
  fun h2985 h3071 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down3071 h3071)) (rowBound147 _rows)) rfl

theorem ban2985_n3072 (_rows : Prices q) : hit2985 q → ¬ hit3072 q → False :=
  fun h2985 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3072 h3072)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2985_n3129 (_rows : Prices q) : hit2985 q → ¬ hit3129 q → False :=
  fun h2985 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3129 h3129)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2985_n3387 (_rows : Prices q) : hit2985 q → ¬ hit3387 q → False :=
  fun h2985 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_n3563 (_rows : Prices q) : hit2985 q → ¬ hit3563 q → False :=
  fun h2985 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3563 h3563)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_n2927 (_rows : Prices q) : hit2984 q → ¬ hit2927 q → False :=
  fun h2984 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2927 h2927)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2984_n2981 (_rows : Prices q) : hit2984 q → ¬ hit2981 q → False :=
  fun h2984 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2981 h2981)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2984_n3072 (_rows : Prices q) : hit2984 q → ¬ hit3072 q → False :=
  fun h2984 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3072 h3072)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2984_n3162 (_rows : Prices q) : hit2984 q → ¬ hit3162 q → False :=
  fun h2984 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3162 h3162)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2983_n2981 (_rows : Prices q) : hit2983 q → ¬ hit2981 q → False :=
  fun h2983 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2981 h2981)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2983_n3072 (_rows : Prices q) : hit2983 q → ¬ hit3072 q → False :=
  fun h2983 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3072 h3072)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2982_n2981 (_rows : Prices q) : hit2982 q → ¬ hit2981 q → False :=
  fun h2982 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (down2981 h2981)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2982_n3048 (_rows : Prices q) : hit2982 q → ¬ hit3048 q → False :=
  fun h2982 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3048 h3048)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2982_n3066 (_rows : Prices q) : hit2982 q → ¬ hit3066 q → False :=
  fun h2982 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3066 h3066)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2982_n3072 (_rows : Prices q) : hit2982 q → ¬ hit3072 q → False :=
  fun h2982 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (down3072 h3072)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2982_n3387 (_rows : Prices q) : hit2982 q → ¬ hit3387 q → False :=
  fun h2982 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3387 h3387)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2982_n3726 (_rows : Prices q) : hit2982 q → ¬ hit3726 q → False :=
  fun h2982 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3726 h3726)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3839_4054 (_rows : Prices q) : hit2981 q → hit3839 q → hit4054 q → False :=
  fun h2981 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3682_4011 (_rows : Prices q) : hit2981 q → hit3682 q → hit4011 q → False :=
  fun h2981 h3682 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3682 h3682))) (Strict.weak (up4011 h4011))) (rowBound175 _rows)) rfl

theorem ban2981_3682_3839 (_rows : Prices q) : hit2981 q → hit3682 q → hit3839 q → False :=
  fun h2981 h3682 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3839 h3839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3652_4044 (_rows : Prices q) : hit2981 q → hit3652 q → hit4044 q → False :=
  fun h2981 h3652 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3652 h3652))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) rfl

theorem ban2981_3644 (_rows : Prices q) : hit2981 q → hit3644 q → False :=
  fun h2981 h3644 => Strict.close (Strict.combine (up2981 h2981) (Strict.weak (up3644 h3644))) rfl

theorem ban2981_3476_4011 (_rows : Prices q) : hit2981 q → hit3476 q → hit4011 q → False :=
  fun h2981 h3476 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3476 h3476))) (Strict.weak (up4011 h4011))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3426_3652_4026 (_rows : Prices q) : hit2981 q → hit3426 q → hit3652 q → hit4026 q → False :=
  fun h2981 h3426 h3652 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3426 h3426))) (Strict.weak (up3652 h3652))) (Strict.weak (up4026 h4026))) rfl

theorem ban2981_3345_3667_3839 (_rows : Prices q) : hit2981 q → hit3345 q → hit3667 q → hit3839 q → False :=
  fun h2981 h3345 h3667 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2981_3311_3667 (_rows : Prices q) : hit2981 q → hit3311 q → hit3667 q → False :=
  fun h2981 h3311 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3311 h3311))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3295_3659_3910 (_rows : Prices q) : hit2981 q → hit3295 q → hit3659 q → hit3910 q → False :=
  fun h2981 h3295 h3659 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3295 h3295))) (Strict.weak (up3659 h3659))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) rfl

theorem ban2981_3290_3760_4015 (_rows : Prices q) : hit2981 q → hit3290 q → hit3760 q → hit4015 q → False :=
  fun h2981 h3290 h3760 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3290 h3290))) (Strict.weak (up3760 h3760))) (Strict.weak (up4015 h4015))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2981_3290_3667_3910 (_rows : Prices q) : hit2981 q → hit3290 q → hit3667 q → hit3910 q → False :=
  fun h2981 h3290 h3667 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3290 h3290))) (Strict.weak (up3667 h3667))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) rfl

theorem ban2981_3290_3571_3659 (_rows : Prices q) : hit2981 q → hit3290 q → hit3571 q → hit3659 q → False :=
  fun h2981 h3290 h3571 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2981_3289_3652_3916 (_rows : Prices q) : hit2981 q → hit3289 q → hit3652 q → hit3916 q → False :=
  fun h2981 h3289 h3652 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3289 h3289))) (Strict.weak (up3652 h3652))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) rfl

theorem ban2981_3289_3338_3938 (_rows : Prices q) : hit2981 q → hit3289 q → hit3338 q → hit3938 q → False :=
  fun h2981 h3289 h3338 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2981_3244_3938_4026 (_rows : Prices q) : hit2981 q → hit3244 q → hit3938 q → hit4026 q → False :=
  fun h2981 h3244 h3938 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3244 h3244))) (Strict.weak (up3938 h3938))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2981_3240_3839_4026 (_rows : Prices q) : hit2981 q → hit3240 q → hit3839 q → hit4026 q → False :=
  fun h2981 h3240 h3839 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3240 h3240))) (Strict.weak (up3839 h3839))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban2981_3239_3775_3858 (_rows : Prices q) : hit2981 q → hit3239 q → hit3775 q → hit3858 q → False :=
  fun h2981 h3239 h3775 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3239 h3239))) (Strict.weak (up3775 h3775))) (Strict.weak (up3858 h3858))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2981_3204_3291 (_rows : Prices q) : hit2981 q → hit3204 q → hit3291 q → False :=
  fun h2981 h3204 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3204 h3204))) (Strict.weak (up3291 h3291))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3162_3289_3345_3638_3858 (_rows : Prices q) : hit2981 q → hit3162 q → hit3289 q → hit3345 q → hit3638 q → hit3858 q → False :=
  fun h2981 h3162 h3289 h3345 h3638 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3162 h3162))) (Strict.weak (up3289 h3289))) (Strict.weak (up3345 h3345))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3858 h3858))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2981_3039_3413_3668 (_rows : Prices q) : hit2981 q → hit3039 q → hit3413 q → hit3668 q → False :=
  fun h2981 h3039 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3039 h3039))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound147 _rows)) rfl

theorem ban2981_3012_3359_3839 (_rows : Prices q) : hit2981 q → hit3012 q → hit3359 q → hit3839 q → False :=
  fun h2981 h3012 h3359 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2981_n3067 (_rows : Prices q) : hit2981 q → ¬ hit3067 q → False :=
  fun h2981 h3067 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3067 h3067)) (rowBound147 _rows)) rfl

theorem ban2980_n2981 (_rows : Prices q) : hit2980 q → ¬ hit2981 q → False :=
  fun h2980 h2981 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2981 h2981)) (rowBound152 _rows)) rfl

theorem ban2980_n3062 (_rows : Prices q) : hit2980 q → ¬ hit3062 q → False :=
  fun h2980 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3062 h3062)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2980_n3066 (_rows : Prices q) : hit2980 q → ¬ hit3066 q → False :=
  fun h2980 h3066 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3066 h3066)) (rowBound147 _rows)) rfl

theorem ban2979_n2981 (_rows : Prices q) : hit2979 q → ¬ hit2981 q → False :=
  fun h2979 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2981 h2981)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2979_n3072 (_rows : Prices q) : hit2979 q → ¬ hit3072 q → False :=
  fun h2979 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3072 h3072)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3345_4044 (_rows : Prices q) : hit2978 q → hit3345 q → hit4044 q → False :=
  fun h2978 h3345 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3345 h3345))) (Strict.weak (up4044 h4044))) (rowBound145 _rows)) rfl

theorem ban2978_3335 (_rows : Prices q) : hit2978 q → hit3335 q → False :=
  fun h2978 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3335 h3335))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3333_3476 (_rows : Prices q) : hit2978 q → hit3333 q → hit3476 q → False :=
  fun h2978 h3333 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3333 h3333))) (Strict.weak (up3476 h3476))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_3300_3781_4011 (_rows : Prices q) : hit2978 q → hit3300 q → hit3781 q → hit4011 q → False :=
  fun h2978 h3300 h3781 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3300 h3300))) (Strict.weak (up3781 h3781))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2978_3290_3363 (_rows : Prices q) : hit2978 q → hit3290 q → hit3363 q → False :=
  fun h2978 h3290 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3290 h3290))) (Strict.weak (up3363 h3363))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_3289_3338 (_rows : Prices q) : hit2978 q → hit3289 q → hit3338 q → False :=
  fun h2978 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_3138_3209_3295 (_rows : Prices q) : hit2978 q → hit3138 q → hit3209 q → hit3295 q → False :=
  fun h2978 h3138 h3209 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3138 h3138))) (Strict.weak (up3209 h3209))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_3133_3290_3338 (_rows : Prices q) : hit2978 q → hit3133 q → hit3290 q → hit3338 q → False :=
  fun h2978 h3133 h3290 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_3012_3286 (_rows : Prices q) : hit2978 q → hit3012 q → hit3286 q → False :=
  fun h2978 h3012 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3012 h3012))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_n2981 (_rows : Prices q) : hit2978 q → ¬ hit2981 q → False :=
  fun h2978 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2981 h2981)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2978_n3062 (_rows : Prices q) : hit2978 q → ¬ hit3062 q → False :=
  fun h2978 h3062 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3062 h3062)) (rowBound147 _rows)) rfl

theorem ban2978_n3072 (_rows : Prices q) : hit2978 q → ¬ hit3072 q → False :=
  fun h2978 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3072 h3072)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2977_n2981 (_rows : Prices q) : hit2977 q → ¬ hit2981 q → False :=
  fun h2977 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down2981 h2981)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2977_n3048 (_rows : Prices q) : hit2977 q → ¬ hit3048 q → False :=
  fun h2977 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3048 h3048)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2977_n3066 (_rows : Prices q) : hit2977 q → ¬ hit3066 q → False :=
  fun h2977 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3066 h3066)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2977_n3387 (_rows : Prices q) : hit2977 q → ¬ hit3387 q → False :=
  fun h2977 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3387 h3387)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2977_n3726 (_rows : Prices q) : hit2977 q → ¬ hit3726 q → False :=
  fun h2977 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3726 h3726)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2977_n3863 (_rows : Prices q) : hit2977 q → ¬ hit3863 q → False :=
  fun h2977 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3863 h3863)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n2981 (_rows : Prices q) : hit2976 q → ¬ hit2981 q → False :=
  fun h2976 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2981 h2981)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n3062 (_rows : Prices q) : hit2976 q → ¬ hit3062 q → False :=
  fun h2976 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3062 h3062)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n3066 (_rows : Prices q) : hit2976 q → ¬ hit3066 q → False :=
  fun h2976 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3066 h3066)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n3100 (_rows : Prices q) : hit2976 q → ¬ hit3100 q → False :=
  fun h2976 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3100 h3100)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n3387 (_rows : Prices q) : hit2976 q → ¬ hit3387 q → False :=
  fun h2976 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3387 h3387)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2976_n3863 (_rows : Prices q) : hit2976 q → ¬ hit3863 q → False :=
  fun h2976 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3863 h3863)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2975_4013 (_rows : Prices q) : hit2975 q → hit4013 q → False :=
  fun h2975 h4013 => Strict.close (Strict.combine (up2975 h2975) (Strict.weak (up4013 h4013))) rfl

theorem ban2975_4011_4053 (_rows : Prices q) : hit2975 q → hit4011 q → hit4053 q → False :=
  fun h2975 h4011 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up4011 h4011))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) rfl

theorem ban2975_3785_3882_4064 (_rows : Prices q) : hit2975 q → hit3785 q → hit3882 q → hit4064 q → False :=
  fun h2975 h3785 h3882 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3785 h3785))) (Strict.weak (up3882 h3882))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3784_3937 (_rows : Prices q) : hit2975 q → hit3784 q → hit3937 q → False :=
  fun h2975 h3784 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3784 h3784))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3750_3937 (_rows : Prices q) : hit2975 q → hit3750 q → hit3937 q → False :=
  fun h2975 h3750 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3750 h3750))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3726_4011_4059 (_rows : Prices q) : hit2975 q → hit3726 q → hit4011 q → hit4059 q → False :=
  fun h2975 h3726 h4011 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3726 h3726))) (Strict.weak (up4011 h4011))) (Strict.weak (up4059 h4059))) rfl

theorem ban2975_3704_3736 (_rows : Prices q) : hit2975 q → hit3704 q → hit3736 q → False :=
  fun h2975 h3704 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3704 h3704))) (Strict.weak (up3736 h3736))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2975_3676_3706 (_rows : Prices q) : hit2975 q → hit3676 q → hit3706 q → False :=
  fun h2975 h3676 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3676 h3676))) (Strict.weak (up3706 h3706))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3647_3817 (_rows : Prices q) : hit2975 q → hit3647 q → hit3817 q → False :=
  fun h2975 h3647 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3647 h3647))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3647_3785 (_rows : Prices q) : hit2975 q → hit3647 q → hit3785 q → False :=
  fun h2975 h3647 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3647 h3647))) (Strict.weak (up3785 h3785))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3646_3785 (_rows : Prices q) : hit2975 q → hit3646 q → hit3785 q → False :=
  fun h2975 h3646 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3646 h3646))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3645_3754 (_rows : Prices q) : hit2975 q → hit3645 q → hit3754 q → False :=
  fun h2975 h3645 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3645 h3645))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3645_3753 (_rows : Prices q) : hit2975 q → hit3645 q → hit3753 q → False :=
  fun h2975 h3645 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3753 h3753))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3644_3726 (_rows : Prices q) : hit2975 q → hit3644 q → hit3726 q → False :=
  fun h2975 h3644 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3644 h3644))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3644_3725 (_rows : Prices q) : hit2975 q → hit3644 q → hit3725 q → False :=
  fun h2975 h3644 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3725 h3725))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3550_4044 (_rows : Prices q) : hit2975 q → hit3550 q → hit4044 q → False :=
  fun h2975 h3550 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3550 h3550))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) rfl

theorem ban2975_3417_3650 (_rows : Prices q) : hit2975 q → hit3417 q → hit3650 q → False :=
  fun h2975 h3417 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3417 h3417))) (Strict.weak (up3650 h3650))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3401_4044 (_rows : Prices q) : hit2975 q → hit3401 q → hit4044 q → False :=
  fun h2975 h3401 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3401 h3401))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3394_3661_3801 (_rows : Prices q) : hit2975 q → hit3394 q → hit3661 q → hit3801 q → False :=
  fun h2975 h3394 h3661 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3394 h3394))) (Strict.weak (up3661 h3661))) (Strict.weak (up3801 h3801))) (rowBound150 _rows)) rfl

theorem ban2975_3376_4026 (_rows : Prices q) : hit2975 q → hit3376 q → hit4026 q → False :=
  fun h2975 h3376 h4026 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3376 h3376))) (Strict.weak (up4026 h4026))) rfl

theorem ban2975_3369_3636 (_rows : Prices q) : hit2975 q → hit3369 q → hit3636 q → False :=
  fun h2975 h3369 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3369 h3369))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3364_3882 (_rows : Prices q) : hit2975 q → hit3364 q → hit3882 q → False :=
  fun h2975 h3364 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3364 h3364))) (Strict.weak (up3882 h3882))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3359_4051 (_rows : Prices q) : hit2975 q → hit3359 q → hit4051 q → False :=
  fun h2975 h3359 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3359 h3359))) (Strict.weak (up4051 h4051))) (rowBound146 _rows)) rfl

theorem ban2975_3345_3645 (_rows : Prices q) : hit2975 q → hit3345 q → hit3645 q → False :=
  fun h2975 h3345 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3345 h3345))) (Strict.weak (up3645 h3645))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3345_3635 (_rows : Prices q) : hit2975 q → hit3345 q → hit3635 q → False :=
  fun h2975 h3345 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3345 h3345))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3335_3661 (_rows : Prices q) : hit2975 q → hit3335 q → hit3661 q → False :=
  fun h2975 h3335 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3335 h3335))) (Strict.weak (up3661 h3661))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3333_3863_4034 (_rows : Prices q) : hit2975 q → hit3333 q → hit3863 q → hit4034 q → False :=
  fun h2975 h3333 h3863 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3333 h3333))) (Strict.weak (up3863 h3863))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) rfl

theorem ban2975_3333_3535_3941 (_rows : Prices q) : hit2975 q → hit3333 q → hit3535 q → hit3941 q → False :=
  fun h2975 h3333 h3535 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3333 h3333))) (Strict.weak (up3535 h3535))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3333_3453_3949 (_rows : Prices q) : hit2975 q → hit3333 q → hit3453 q → hit3949 q → False :=
  fun h2975 h3333 h3453 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3949 h3949))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3333_3453_3948 (_rows : Prices q) : hit2975 q → hit3333 q → hit3453 q → hit3948 q → False :=
  fun h2975 h3333 h3453 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3948 h3948))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3313_3908 (_rows : Prices q) : hit2975 q → hit3313 q → hit3908 q → False :=
  fun h2975 h3313 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3313 h3313))) (Strict.weak (up3908 h3908))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3291_3650 (_rows : Prices q) : hit2975 q → hit3291 q → hit3650 q → False :=
  fun h2975 h3291 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3291 h3291))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3291_3638 (_rows : Prices q) : hit2975 q → hit3291 q → hit3638 q → False :=
  fun h2975 h3291 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3291 h3291))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3291_3571_3779 (_rows : Prices q) : hit2975 q → hit3291 q → hit3571 q → hit3779 q → False :=
  fun h2975 h3291 h3571 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3779 h3779))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3291_3500_3926 (_rows : Prices q) : hit2975 q → hit3291 q → hit3500 q → hit3926 q → False :=
  fun h2975 h3291 h3500 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3926 h3926))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3291_3413_3781 (_rows : Prices q) : hit2975 q → hit3291 q → hit3413 q → hit3781 q → False :=
  fun h2975 h3291 h3413 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3291 h3291))) (Strict.weak (up3413 h3413))) (Strict.weak (up3781 h3781))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3290_3935 (_rows : Prices q) : hit2975 q → hit3290 q → hit3935 q → False :=
  fun h2975 h3290 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3290 h3290))) (Strict.weak (up3935 h3935))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3290_3577_4011 (_rows : Prices q) : hit2975 q → hit3290 q → hit3577 q → hit4011 q → False :=
  fun h2975 h3290 h3577 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up4011 h4011))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2975_3290_3513_3937 (_rows : Prices q) : hit2975 q → hit3290 q → hit3513 q → hit3937 q → False :=
  fun h2975 h3290 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3290 h3290))) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3289_3527_3870 (_rows : Prices q) : hit2975 q → hit3289 q → hit3527 q → hit3870 q → False :=
  fun h2975 h3289 h3527 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3870 h3870))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3289_3500_3949 (_rows : Prices q) : hit2975 q → hit3289 q → hit3500 q → hit3949 q → False :=
  fun h2975 h3289 h3500 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3289_3339_3910 (_rows : Prices q) : hit2975 q → hit3289 q → hit3339 q → hit3910 q → False :=
  fun h2975 h3289 h3339 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3289 h3289))) (Strict.weak (up3339 h3339))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3289_3339_3413 (_rows : Prices q) : hit2975 q → hit3289 q → hit3339 q → hit3413 q → False :=
  fun h2975 h3289 h3339 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3289 h3289))) (Strict.weak (up3339 h3339))) (Strict.weak (up3413 h3413))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_3198_3646 (_rows : Prices q) : hit2975 q → hit3198 q → hit3646 q → False :=
  fun h2975 h3198 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3198 h3198))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3191_3289_3449_3935 (_rows : Prices q) : hit2975 q → hit3191 q → hit3289 q → hit3449 q → hit3935 q → False :=
  fun h2975 h3191 h3289 h3449 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3191 h3191))) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3935 h3935))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3162_3645_3737 (_rows : Prices q) : hit2975 q → hit3162 q → hit3645 q → hit3737 q → False :=
  fun h2975 h3162 h3645 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3162 h3162))) (Strict.weak (up3645 h3645))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3151_3290_4014 (_rows : Prices q) : hit2975 q → hit3151 q → hit3290 q → hit4014 q → False :=
  fun h2975 h3151 h3290 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3151 h3151))) (Strict.weak (up3290 h3290))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2975_3113_3359_3650 (_rows : Prices q) : hit2975 q → hit3113 q → hit3359 q → hit3650 q → False :=
  fun h2975 h3113 h3359 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3113 h3113))) (Strict.weak (up3359 h3359))) (Strict.weak (up3650 h3650))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3110_3571_4044 (_rows : Prices q) : hit2975 q → hit3110 q → hit3571 q → hit4044 q → False :=
  fun h2975 h3110 h3571 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3110 h3110))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2975_3110_3335_3844 (_rows : Prices q) : hit2975 q → hit3110 q → hit3335 q → hit3844 q → False :=
  fun h2975 h3110 h3335 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3110 h3110))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3844 h3844))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3110_3289_4014 (_rows : Prices q) : hit2975 q → hit3110 q → hit3289 q → hit4014 q → False :=
  fun h2975 h3110 h3289 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3110 h3110))) (Strict.weak (up3289 h3289))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2975_3110_3277_3644 (_rows : Prices q) : hit2975 q → hit3110 q → hit3277 q → hit3644 q → False :=
  fun h2975 h3110 h3277 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3110 h3110))) (Strict.weak (up3277 h3277))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_3044_3333_4014 (_rows : Prices q) : hit2975 q → hit3044 q → hit3333 q → hit4014 q → False :=
  fun h2975 h3044 h3333 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3044 h3044))) (Strict.weak (up3333 h3333))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2975_2998_3644 (_rows : Prices q) : hit2975 q → hit2998 q → hit3644 q → False :=
  fun h2975 h2998 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2998 h2998))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2975_2998_3290_3571_3954 (_rows : Prices q) : hit2975 q → hit2998 q → hit3290 q → hit3571 q → hit3954 q → False :=
  fun h2975 h2998 h3290 h3571 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2998 h2998))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3954 h3954))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2974_n2975 (_rows : Prices q) : hit2974 q → ¬ hit2975 q → False :=
  fun h2974 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2975 h2975)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2973_n2975 (_rows : Prices q) : hit2973 q → ¬ hit2975 q → False :=
  fun h2973 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2975 h2975)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2972_n2975 (_rows : Prices q) : hit2972 q → ¬ hit2975 q → False :=
  fun h2972 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2975 h2975)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2971_3909 (_rows : Prices q) : hit2971 q → hit3909 q → False :=
  fun h2971 h3909 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) rfl

theorem ban2971_3754_3936 (_rows : Prices q) : hit2971 q → hit3754 q → hit3936 q → False :=
  fun h2971 h3754 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3754 h3754))) (Strict.weak (up3936 h3936))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2971_3605_3857 (_rows : Prices q) : hit2971 q → hit3605 q → hit3857 q → False :=
  fun h2971 h3605 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2971_3449_3943 (_rows : Prices q) : hit2971 q → hit3449 q → hit3943 q → False :=
  fun h2971 h3449 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3449 h3449))) (Strict.weak (up3943 h3943))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2971_3419_3449 (_rows : Prices q) : hit2971 q → hit3419 q → hit3449 q → False :=
  fun h2971 h3419 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3419 h3419))) (Strict.weak (up3449 h3449))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2971_3412 (_rows : Prices q) : hit2971 q → hit3412 q → False :=
  fun h2971 h3412 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3412 h3412))) (rowBound146 _rows)) rfl

theorem ban2971_3394_3608 (_rows : Prices q) : hit2971 q → hit3394 q → hit3608 q → False :=
  fun h2971 h3394 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3394 h3394))) (Strict.weak (up3608 h3608))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3369_3882 (_rows : Prices q) : hit2971 q → hit3369 q → hit3882 q → False :=
  fun h2971 h3369 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3882 h3882))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2971_3333_3958 (_rows : Prices q) : hit2971 q → hit3333 q → hit3958 q → False :=
  fun h2971 h3333 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3333 h3333))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2971_3289_3380_3908 (_rows : Prices q) : hit2971 q → hit3289 q → hit3380 q → hit3908 q → False :=
  fun h2971 h3289 h3380 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3289 h3289))) (Strict.weak (up3380 h3380))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2971_3287_3944 (_rows : Prices q) : hit2971 q → hit3287 q → hit3944 q → False :=
  fun h2971 h3287 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2971_3277_3289_3915 (_rows : Prices q) : hit2971 q → hit3277 q → hit3289 q → hit3915 q → False :=
  fun h2971 h3277 h3289 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3276_3448 (_rows : Prices q) : hit2971 q → hit3276 q → hit3448 q → False :=
  fun h2971 h3276 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3276 h3276))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2971_3212_3235_3844 (_rows : Prices q) : hit2971 q → hit3212 q → hit3235 q → hit3844 q → False :=
  fun h2971 h3212 h3235 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3212 h3212))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2971_3206_3702 (_rows : Prices q) : hit2971 q → hit3206 q → hit3702 q → False :=
  fun h2971 h3206 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3206 h3206))) (Strict.weak (up3702 h3702))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3195_3235_3844 (_rows : Prices q) : hit2971 q → hit3195 q → hit3235 q → hit3844 q → False :=
  fun h2971 h3195 h3235 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3195 h3195))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2971_3136_3449 (_rows : Prices q) : hit2971 q → hit3136 q → hit3449 q → False :=
  fun h2971 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3133_3333 (_rows : Prices q) : hit2971 q → hit3133 q → hit3333 q → False :=
  fun h2971 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3110_3276_3456 (_rows : Prices q) : hit2971 q → hit3110 q → hit3276 q → hit3456 q → False :=
  fun h2971 h3110 h3276 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3110 h3110))) (Strict.weak (up3276 h3276))) (Strict.weak (up3456 h3456))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3100_3359 (_rows : Prices q) : hit2971 q → hit3100 q → hit3359 q → False :=
  fun h2971 h3100 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3100 h3100))) (Strict.weak (up3359 h3359))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3062_3359 (_rows : Prices q) : hit2971 q → hit3062 q → hit3359 q → False :=
  fun h2971 h3062 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3062 h3062))) (Strict.weak (up3359 h3359))) (rowBound145 _rows)) rfl

theorem ban2971_3044_3910 (_rows : Prices q) : hit2971 q → hit3044 q → hit3910 q → False :=
  fun h2971 h3044 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3044 h3044))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_2997_3449 (_rows : Prices q) : hit2971 q → hit2997 q → hit3449 q → False :=
  fun h2971 h2997 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2997 h2997))) (Strict.weak (up3449 h3449))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_2992_3289_3910 (_rows : Prices q) : hit2971 q → hit2992 q → hit3289 q → hit3910 q → False :=
  fun h2971 h2992 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2992 h2992))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2971_n2975 (_rows : Prices q) : hit2971 q → ¬ hit2975 q → False :=
  fun h2971 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2975 h2975)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2970_3910_4053 (_rows : Prices q) : hit2970 q → hit3910 q → hit4053 q → False :=
  fun h2970 h3910 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3910 h3910))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3909 (_rows : Prices q) : hit2970 q → hit3909 q → False :=
  fun h2970 h3909 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) rfl

theorem ban2970_3706 (_rows : Prices q) : hit2970 q → hit3706 q → False :=
  fun h2970 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3706 h3706))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3649 (_rows : Prices q) : hit2970 q → hit3649 q → False :=
  fun h2970 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3649 h3649))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3291_3513_3910 (_rows : Prices q) : hit2970 q → hit3291 q → hit3513 q → hit3910 q → False :=
  fun h2970 h3291 h3513 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_3289_3882 (_rows : Prices q) : hit2970 q → hit3289 q → hit3882 q → False :=
  fun h2970 h3289 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3289 h3289))) (Strict.weak (up3882 h3882))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2970_3287_3899 (_rows : Prices q) : hit2970 q → hit3287 q → hit3899 q → False :=
  fun h2970 h3287 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3287 h3287))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_3286_3917 (_rows : Prices q) : hit2970 q → hit3286 q → hit3917 q → False :=
  fun h2970 h3286 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3286 h3286))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) rfl

theorem ban2970_3286_3899 (_rows : Prices q) : hit2970 q → hit3286 q → hit3899 q → False :=
  fun h2970 h3286 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3286 h3286))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_3274_3517_4011 (_rows : Prices q) : hit2970 q → hit3274 q → hit3517 q → hit4011 q → False :=
  fun h2970 h3274 h3517 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3274 h3274))) (Strict.weak (up3517 h3517))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2970_3110_3286_3910 (_rows : Prices q) : hit2970 q → hit3110 q → hit3286 q → hit3910 q → False :=
  fun h2970 h3110 h3286 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3110 h3110))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_3056_3837 (_rows : Prices q) : hit2970 q → hit3056 q → hit3837 q → False :=
  fun h2970 h3056 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3837 h3837))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2970_3056_3286_3839 (_rows : Prices q) : hit2970 q → hit3056 q → hit3286 q → hit3839 q → False :=
  fun h2970 h3056 h3286 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3056 h3056))) (Strict.weak (up3286 h3286))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_3048_3333_3839 (_rows : Prices q) : hit2970 q → hit3048 q → hit3333 q → hit3839 q → False :=
  fun h2970 h3048 h3333 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3048 h3048))) (Strict.weak (up3333 h3333))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_2981_3333_3839 (_rows : Prices q) : hit2970 q → hit2981 q → hit3333 q → hit3839 q → False :=
  fun h2970 h2981 h3333 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up2981 h2981))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3839 h3839))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2970_n2975 (_rows : Prices q) : hit2970 q → ¬ hit2975 q → False :=
  fun h2970 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2975 h2975)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2969_3718 (_rows : Prices q) : hit2969 q → hit3718 q → False :=
  fun h2969 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3718 h3718))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2969_3605_3845 (_rows : Prices q) : hit2969 q → hit3605 q → hit3845 q → False :=
  fun h2969 h3605 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3605 h3605))) (Strict.weak (up3845 h3845))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2969_3453_3910 (_rows : Prices q) : hit2969 q → hit3453 q → hit3910 q → False :=
  fun h2969 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3333_3863 (_rows : Prices q) : hit2969 q → hit3333 q → hit3863 q → False :=
  fun h2969 h3333 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3333 h3333))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2969_3333_3381 (_rows : Prices q) : hit2969 q → hit3333 q → hit3381 q → False :=
  fun h2969 h3333 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3333 h3333))) (Strict.weak (up3381 h3381))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2969_3286_3380 (_rows : Prices q) : hit2969 q → hit3286 q → hit3380 q → False :=
  fun h2969 h3286 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3286 h3286))) (Strict.weak (up3380 h3380))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2969_3249_3277_3547 (_rows : Prices q) : hit2969 q → hit3249 q → hit3277 q → hit3547 q → False :=
  fun h2969 h3249 h3277 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2969_3163_3235_3910 (_rows : Prices q) : hit2969 q → hit3163 q → hit3235 q → hit3910 q → False :=
  fun h2969 h3163 h3235 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3163 h3163))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2969_3151_3244_4011 (_rows : Prices q) : hit2969 q → hit3151 q → hit3244 q → hit4011 q → False :=
  fun h2969 h3151 h3244 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3151 h3151))) (Strict.weak (up3244 h3244))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2969_3133_3339 (_rows : Prices q) : hit2969 q → hit3133 q → hit3339 q → False :=
  fun h2969 h3133 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3133 h3133))) (Strict.weak (up3339 h3339))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2969_3133_3333 (_rows : Prices q) : hit2969 q → hit3133 q → hit3333 q → False :=
  fun h2969 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2969_n2975 (_rows : Prices q) : hit2969 q → ¬ hit2975 q → False :=
  fun h2969 h2975 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2975 h2975)) (rowBound178 _rows)) rfl

theorem ban2967_4053 (_rows : Prices q) : hit2967 q → hit4053 q → False :=
  fun h2967 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2967_3449 (_rows : Prices q) : hit2967 q → hit3449 q → False :=
  fun h2967 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2967_3359 (_rows : Prices q) : hit2967 q → hit3359 q → False :=
  fun h2967 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2967_3286 (_rows : Prices q) : hit2967 q → hit3286 q → False :=
  fun h2967 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3286 h3286))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2967_3138_3295 (_rows : Prices q) : hit2967 q → hit3138 q → hit3295 q → False :=
  fun h2967 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2967_3138_3289_3451 (_rows : Prices q) : hit2967 q → hit3138 q → hit3289 q → hit3451 q → False :=
  fun h2967 h3138 h3289 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2967_3110_3294 (_rows : Prices q) : hit2967 q → hit3110 q → hit3294 q → False :=
  fun h2967 h3110 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3110 h3110))) (Strict.weak (up3294 h3294))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2967_n2975 (_rows : Prices q) : hit2967 q → ¬ hit2975 q → False :=
  fun h2967 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2975 h2975)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2965_3289_3547 (_rows : Prices q) : hit2965 q → hit3289 q → hit3547 q → False :=
  fun h2965 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2965_n2975 (_rows : Prices q) : hit2965 q → ¬ hit2975 q → False :=
  fun h2965 h2975 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2975 h2975)) (rowBound157 _rows)) rfl

theorem ban2964_4036 (_rows : Prices q) : hit2964 q → hit4036 q → False :=
  fun h2964 h4036 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up4036 h4036))) (rowBound145 _rows)) rfl

theorem ban2964_3935_4044 (_rows : Prices q) : hit2964 q → hit3935 q → hit4044 q → False :=
  fun h2964 h3935 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3935 h3935))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3813_3936 (_rows : Prices q) : hit2964 q → hit3813 q → hit3936 q → False :=
  fun h2964 h3813 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3813 h3813))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3753_3801_3844 (_rows : Prices q) : hit2964 q → hit3753 q → hit3801 q → hit3844 q → False :=
  fun h2964 h3753 h3801 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3753 h3753))) (Strict.weak (up3801 h3801))) (Strict.weak (up3844 h3844))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3745_3856_4059 (_rows : Prices q) : hit2964 q → hit3745 q → hit3856 q → hit4059 q → False :=
  fun h2964 h3745 h3856 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3745 h3745))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3726_4034 (_rows : Prices q) : hit2964 q → hit3726 q → hit4034 q → False :=
  fun h2964 h3726 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3726 h3726))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3702_4034 (_rows : Prices q) : hit2964 q → hit3702 q → hit4034 q → False :=
  fun h2964 h3702 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3702 h3702))) (Strict.weak (up4034 h4034))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3676_3702 (_rows : Prices q) : hit2964 q → hit3676 q → hit3702 q → False :=
  fun h2964 h3676 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3676 h3676))) (Strict.weak (up3702 h3702))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3667_3735_3863 (_rows : Prices q) : hit2964 q → hit3667 q → hit3735 q → hit3863 q → False :=
  fun h2964 h3667 h3735 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3735 h3735))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3635 (_rows : Prices q) : hit2964 q → hit3635 q → False :=
  fun h2964 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3635 h3635))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3610_3863_4053 (_rows : Prices q) : hit2964 q → hit3610 q → hit3863 q → hit4053 q → False :=
  fun h2964 h3610 h3863 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3610 h3610))) (Strict.weak (up3863 h3863))) (Strict.weak (up4053 h4053))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3608_4053 (_rows : Prices q) : hit2964 q → hit3608 q → hit4053 q → False :=
  fun h2964 h3608 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3608 h3608))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3608_4014 (_rows : Prices q) : hit2964 q → hit3608 q → hit4014 q → False :=
  fun h2964 h3608 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3608 h3608))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3547_3676 (_rows : Prices q) : hit2964 q → hit3547 q → hit3676 q → False :=
  fun h2964 h3547 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3547 h3547))) (Strict.weak (up3676 h3676))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3532_3608 (_rows : Prices q) : hit2964 q → hit3532 q → hit3608 q → False :=
  fun h2964 h3532 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3532 h3532))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3517_3857_4059 (_rows : Prices q) : hit2964 q → hit3517 q → hit3857 q → hit4059 q → False :=
  fun h2964 h3517 h3857 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3517 h3517))) (Strict.weak (up3857 h3857))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3500_3844_4044 (_rows : Prices q) : hit2964 q → hit3500 q → hit3844 q → hit4044 q → False :=
  fun h2964 h3500 h3844 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3500 h3500))) (Strict.weak (up3844 h3844))) (Strict.weak (up4044 h4044))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3457_3558_3608 (_rows : Prices q) : hit2964 q → hit3457 q → hit3558 q → hit3608 q → False :=
  fun h2964 h3457 h3558 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3457 h3457))) (Strict.weak (up3558 h3558))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3453_4044 (_rows : Prices q) : hit2964 q → hit3453 q → hit4044 q → False :=
  fun h2964 h3453 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3453 h3453))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3452_3936 (_rows : Prices q) : hit2964 q → hit3452 q → hit3936 q → False :=
  fun h2964 h3452 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3452 h3452))) (Strict.weak (up3936 h3936))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3451_3702_4011 (_rows : Prices q) : hit2964 q → hit3451 q → hit3702 q → hit4011 q → False :=
  fun h2964 h3451 h3702 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3451 h3451))) (Strict.weak (up3702 h3702))) (Strict.weak (up4011 h4011))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3451_3532_3571 (_rows : Prices q) : hit2964 q → hit3451 q → hit3532 q → hit3571 q → False :=
  fun h2964 h3451 h3532 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3451 h3451))) (Strict.weak (up3532 h3532))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3449_3863_4034 (_rows : Prices q) : hit2964 q → hit3449 q → hit3863 q → hit4034 q → False :=
  fun h2964 h3449 h3863 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3449 h3449))) (Strict.weak (up3863 h3863))) (Strict.weak (up4034 h4034))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3448_4041 (_rows : Prices q) : hit2964 q → hit3448 q → hit4041 q → False :=
  fun h2964 h3448 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3448 h3448))) (Strict.weak (up4041 h4041))) (rowBound151 _rows)) rfl

theorem ban2964_3421_3449_4054 (_rows : Prices q) : hit2964 q → hit3421 q → hit3449 q → hit4054 q → False :=
  fun h2964 h3421 h3449 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3421 h3421))) (Strict.weak (up3449 h3449))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3419_3457_3908_4034 (_rows : Prices q) : hit2964 q → hit3419 q → hit3457 q → hit3908 q → hit4034 q → False :=
  fun h2964 h3419 h3457 h3908 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3419 h3419))) (Strict.weak (up3457 h3457))) (Strict.weak (up3908 h3908))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3390_3457_3608 (_rows : Prices q) : hit2964 q → hit3390 q → hit3457 q → hit3608 q → False :=
  fun h2964 h3390 h3457 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3390 h3390))) (Strict.weak (up3457 h3457))) (Strict.weak (up3608 h3608))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3381_3500_4044 (_rows : Prices q) : hit2964 q → hit3381 q → hit3500 q → hit4044 q → False :=
  fun h2964 h3381 h3500 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3381 h3381))) (Strict.weak (up3500 h3500))) (Strict.weak (up4044 h4044))) (rowBound146 _rows)) rfl

theorem ban2964_3376_4034 (_rows : Prices q) : hit2964 q → hit3376 q → hit4034 q → False :=
  fun h2964 h3376 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3376 h3376))) (Strict.weak (up4034 h4034))) (rowBound146 _rows)) rfl

theorem ban2964_3369_3452_3881 (_rows : Prices q) : hit2964 q → hit3369 q → hit3452 q → hit3881 q → False :=
  fun h2964 h3369 h3452 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3369 h3369))) (Strict.weak (up3452 h3452))) (Strict.weak (up3881 h3881))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3364_4014 (_rows : Prices q) : hit2964 q → hit3364 q → hit4014 q → False :=
  fun h2964 h3364 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3364 h3364))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3364_3457_3910 (_rows : Prices q) : hit2964 q → hit3364 q → hit3457 q → hit3910 q → False :=
  fun h2964 h3364 h3457 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3364 h3364))) (Strict.weak (up3457 h3457))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3364_3453 (_rows : Prices q) : hit2964 q → hit3364 q → hit3453 q → False :=
  fun h2964 h3364 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3364 h3364))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3333_3857_4034 (_rows : Prices q) : hit2964 q → hit3333 q → hit3857 q → hit4034 q → False :=
  fun h2964 h3333 h3857 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3333 h3333))) (Strict.weak (up3857 h3857))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3295_3517_3844 (_rows : Prices q) : hit2964 q → hit3295 q → hit3517 q → hit3844 q → False :=
  fun h2964 h3295 h3517 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3295 h3295))) (Strict.weak (up3517 h3517))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3295_3364_3390 (_rows : Prices q) : hit2964 q → hit3295 q → hit3364 q → hit3390 q → False :=
  fun h2964 h3295 h3364 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3295 h3295))) (Strict.weak (up3364 h3364))) (Strict.weak (up3390 h3390))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3291_3451_3571 (_rows : Prices q) : hit2964 q → hit3291 q → hit3451 q → hit3571 q → False :=
  fun h2964 h3291 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3289_3500_3844 (_rows : Prices q) : hit2964 q → hit3289 q → hit3500 q → hit3844 q → False :=
  fun h2964 h3289 h3500 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3287_3863_4034 (_rows : Prices q) : hit2964 q → hit3287 q → hit3863 q → hit4034 q → False :=
  fun h2964 h3287 h3863 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3287 h3287))) (Strict.weak (up3863 h3863))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3287_3419_4034 (_rows : Prices q) : hit2964 q → hit3287 q → hit3419 q → hit4034 q → False :=
  fun h2964 h3287 h3419 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3287 h3287))) (Strict.weak (up3419 h3419))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2964_3277_3500_4034 (_rows : Prices q) : hit2964 q → hit3277 q → hit3500 q → hit4034 q → False :=
  fun h2964 h3277 h3500 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3277 h3277))) (Strict.weak (up3500 h3500))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3277_3338_3547_4034 (_rows : Prices q) : hit2964 q → hit3277 q → hit3338 q → hit3547 q → hit4034 q → False :=
  fun h2964 h3277 h3338 h3547 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3277_3287_3682 (_rows : Prices q) : hit2964 q → hit3277 q → hit3287 q → hit3682 q → False :=
  fun h2964 h3277 h3287 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3277 h3277))) (Strict.weak (up3287 h3287))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3276_3449_4044 (_rows : Prices q) : hit2964 q → hit3276 q → hit3449 q → hit4044 q → False :=
  fun h2964 h3276 h3449 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3276 h3276))) (Strict.weak (up3449 h3449))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3276_3287_4034 (_rows : Prices q) : hit2964 q → hit3276 q → hit3287 q → hit4034 q → False :=
  fun h2964 h3276 h3287 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3276 h3276))) (Strict.weak (up3287 h3287))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3275_4044 (_rows : Prices q) : hit2964 q → hit3275 q → hit4044 q → False :=
  fun h2964 h3275 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3275 h3275))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3275_3310 (_rows : Prices q) : hit2964 q → hit3275 q → hit3310 q → False :=
  fun h2964 h3275 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3275 h3275))) (Strict.weak (up3310 h3310))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3248_3909_3939 (_rows : Prices q) : hit2964 q → hit3248 q → hit3909 q → hit3939 q → False :=
  fun h2964 h3248 h3909 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3909 h3909))) (Strict.weak (up3939 h3939))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3248_3908_3939 (_rows : Prices q) : hit2964 q → hit3248 q → hit3908 q → hit3939 q → False :=
  fun h2964 h3248 h3908 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3908 h3908))) (Strict.weak (up3939 h3939))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3248_3745_3939 (_rows : Prices q) : hit2964 q → hit3248 q → hit3745 q → hit3939 q → False :=
  fun h2964 h3248 h3745 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3745 h3745))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3248_3364_3558 (_rows : Prices q) : hit2964 q → hit3248 q → hit3364 q → hit3558 q → False :=
  fun h2964 h3248 h3364 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3248 h3248))) (Strict.weak (up3364 h3364))) (Strict.weak (up3558 h3558))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3247_3958_4044 (_rows : Prices q) : hit2964 q → hit3247 q → hit3958 q → hit4044 q → False :=
  fun h2964 h3247 h3958 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3247 h3247))) (Strict.weak (up3958 h3958))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3247_3863_4044 (_rows : Prices q) : hit2964 q → hit3247 q → hit3863 q → hit4044 q → False :=
  fun h2964 h3247 h3863 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3247 h3247))) (Strict.weak (up3863 h3863))) (Strict.weak (up4044 h4044))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3244_3608_3845_4059 (_rows : Prices q) : hit2964 q → hit3244 q → hit3608 q → hit3845 q → hit4059 q → False :=
  fun h2964 h3244 h3608 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3244 h3244))) (Strict.weak (up3608 h3608))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3244_3607_3936 (_rows : Prices q) : hit2964 q → hit3244 q → hit3607 q → hit3936 q → False :=
  fun h2964 h3244 h3607 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3244 h3244))) (Strict.weak (up3607 h3607))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3239_3785_3837 (_rows : Prices q) : hit2964 q → hit3239 q → hit3785 q → hit3837 q → False :=
  fun h2964 h3239 h3785 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3239 h3239))) (Strict.weak (up3785 h3785))) (Strict.weak (up3837 h3837))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3235_3941_4044 (_rows : Prices q) : hit2964 q → hit3235 q → hit3941 q → hit4044 q → False :=
  fun h2964 h3235 h3941 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3941 h3941))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3235_3667_3856 (_rows : Prices q) : hit2964 q → hit3235 q → hit3667 q → hit3856 q → False :=
  fun h2964 h3235 h3667 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3856 h3856))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3235_3610_3845 (_rows : Prices q) : hit2964 q → hit3235 q → hit3610 q → hit3845 q → False :=
  fun h2964 h3235 h3610 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3235 h3235))) (Strict.weak (up3610 h3610))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3195_3451_3718 (_rows : Prices q) : hit2964 q → hit3195 q → hit3451 q → hit3718 q → False :=
  fun h2964 h3195 h3451 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3195 h3195))) (Strict.weak (up3451 h3451))) (Strict.weak (up3718 h3718))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3158_3451_4015 (_rows : Prices q) : hit2964 q → hit3158 q → hit3451 q → hit4015 q → False :=
  fun h2964 h3158 h3451 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3158 h3158))) (Strict.weak (up3451 h3451))) (Strict.weak (up4015 h4015))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3138_3457_3941 (_rows : Prices q) : hit2964 q → hit3138 q → hit3457 q → hit3941 q → False :=
  fun h2964 h3138 h3457 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3100_3452_3532 (_rows : Prices q) : hit2964 q → hit3100 q → hit3452 q → hit3532 q → False :=
  fun h2964 h3100 h3452 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3100 h3100))) (Strict.weak (up3452 h3452))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3083_3239_3908 (_rows : Prices q) : hit2964 q → hit3083 q → hit3239 q → hit3908 q → False :=
  fun h2964 h3083 h3239 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3083 h3083))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3908 h3908))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3066_3456_3908_4014 (_rows : Prices q) : hit2964 q → hit3066 q → hit3456 q → hit3908 q → hit4014 q → False :=
  fun h2964 h3066 h3456 h3908 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3066 h3066))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3908 h3908))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2964_3066_3239_3547_4014 (_rows : Prices q) : hit2964 q → hit3066 q → hit3239 q → hit3547 q → hit4014 q → False :=
  fun h2964 h3066 h3239 h3547 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3066 h3066))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3048_3638_3936 (_rows : Prices q) : hit2964 q → hit3048 q → hit3638 q → hit3936 q → False :=
  fun h2964 h3048 h3638 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3048 h3048))) (Strict.weak (up3638 h3638))) (Strict.weak (up3936 h3936))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_3048_3513_3651_3837 (_rows : Prices q) : hit2964 q → hit3048 q → hit3513 q → hit3651 q → hit3837 q → False :=
  fun h2964 h3048 h3513 h3651 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3048 h3048))) (Strict.weak (up3513 h3513))) (Strict.weak (up3651 h3651))) (Strict.weak (up3837 h3837))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3044_3667_3910 (_rows : Prices q) : hit2964 q → hit3044 q → hit3667 q → hit3910 q → False :=
  fun h2964 h3044 h3667 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3044 h3044))) (Strict.weak (up3667 h3667))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_3044_3644_3839 (_rows : Prices q) : hit2964 q → hit3044 q → hit3644 q → hit3839 q → False :=
  fun h2964 h3044 h3644 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3044 h3044))) (Strict.weak (up3644 h3644))) (Strict.weak (up3839 h3839))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_3024_3390_4034 (_rows : Prices q) : hit2964 q → hit3024 q → hit3390 q → hit4034 q → False :=
  fun h2964 h3024 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3024 h3024))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban2964_2998_3659 (_rows : Prices q) : hit2964 q → hit2998 q → hit3659 q → False :=
  fun h2964 h2998 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2998 h2998))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_2970_3702 (_rows : Prices q) : hit2964 q → hit2970 q → hit3702 q → False :=
  fun h2964 h2970 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2970 h2970))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2964_n3172 (_rows : Prices q) : hit2964 q → ¬ hit3172 q → False :=
  fun h2964 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3172 h3172)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2964_n3191 (_rows : Prices q) : hit2964 q → ¬ hit3191 q → False :=
  fun h2964 h3191 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down3191 h3191)) (rowBound146 _rows)) rfl

theorem ban2964_n3440 (_rows : Prices q) : hit2964 q → ¬ hit3440 q → False :=
  fun h2964 h3440 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down3440 h3440)) (rowBound145 _rows)) rfl

theorem ban2964_n3973 (_rows : Prices q) : hit2964 q → ¬ hit3973 q → False :=
  fun h2964 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3973 h3973)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n2953 (_rows : Prices q) : hit2963 q → ¬ hit2953 q → False :=
  fun h2963 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2953 h2953)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2963_n2964 (_rows : Prices q) : hit2963 q → ¬ hit2964 q → False :=
  fun h2963 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2964 h2964)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2963_n3066 (_rows : Prices q) : hit2963 q → ¬ hit3066 q → False :=
  fun h2963 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3066 h3066)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2963_n3067 (_rows : Prices q) : hit2963 q → ¬ hit3067 q → False :=
  fun h2963 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2963_n3094 (_rows : Prices q) : hit2963 q → ¬ hit3094 q → False :=
  fun h2963 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (down3094 h3094)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n3100 (_rows : Prices q) : hit2963 q → ¬ hit3100 q → False :=
  fun h2963 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3100 h3100)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2963_n3120 (_rows : Prices q) : hit2963 q → ¬ hit3120 q → False :=
  fun h2963 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3120 h3120)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2963_n3121 (_rows : Prices q) : hit2963 q → ¬ hit3121 q → False :=
  fun h2963 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3121 h3121)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2963_n3387 (_rows : Prices q) : hit2963 q → ¬ hit3387 q → False :=
  fun h2963 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3387 h3387)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n3394 (_rows : Prices q) : hit2963 q → ¬ hit3394 q → False :=
  fun h2963 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3394 h3394)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n3563 (_rows : Prices q) : hit2963 q → ¬ hit3563 q → False :=
  fun h2963 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3563 h3563)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n3845 (_rows : Prices q) : hit2963 q → ¬ hit3845 q → False :=
  fun h2963 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (down3845 h3845)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n3863 (_rows : Prices q) : hit2963 q → ¬ hit3863 q → False :=
  fun h2963 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3863 h3863)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n3895 (_rows : Prices q) : hit2963 q → ¬ hit3895 q → False :=
  fun h2963 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (down3895 h3895)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n3899 (_rows : Prices q) : hit2963 q → ¬ hit3899 q → False :=
  fun h2963 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3899 h3899)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2963_n4051 (_rows : Prices q) : hit2963 q → ¬ hit4051 q → False :=
  fun h2963 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down4051 h4051)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2962_3235_3906_4014 (_rows : Prices q) : hit2962 q → hit3235 q → hit3906 q → hit4014 q → False :=
  fun h2962 h3235 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_3100_3448 (_rows : Prices q) : hit2962 q → hit3100 q → hit3448 q → False :=
  fun h2962 h3100 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3100 h3100))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2962_3063 (_rows : Prices q) : hit2962 q → hit3063 q → False :=
  fun h2962 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3063 h3063))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2962_n2951 (_rows : Prices q) : hit2962 q → ¬ hit2951 q → False :=
  fun h2962 h2951 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2951 h2951)) (rowBound154 _rows)) rfl

theorem ban2962_n2952 (_rows : Prices q) : hit2962 q → ¬ hit2952 q → False :=
  fun h2962 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2952 h2952)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2962_n2953 (_rows : Prices q) : hit2962 q → ¬ hit2953 q → False :=
  fun h2962 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2953 h2953)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2962_n2964 (_rows : Prices q) : hit2962 q → ¬ hit2964 q → False :=
  fun h2962 h2964 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2964 h2964)) (rowBound178 _rows)) rfl

theorem ban2962_n3189 (_rows : Prices q) : hit2962 q → ¬ hit3189 q → False :=
  fun h2962 h3189 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down3189 h3189)) (rowBound146 _rows)) rfl

theorem ban2962_n3971 (_rows : Prices q) : hit2962 q → ¬ hit3971 q → False :=
  fun h2962 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3971 h3971)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2960_n2949 (_rows : Prices q) : hit2960 q → ¬ hit2949 q → False :=
  fun h2960 h2949 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2949 h2949)) (rowBound154 _rows)) rfl

theorem ban2960_n2964 (_rows : Prices q) : hit2960 q → ¬ hit2964 q → False :=
  fun h2960 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2964 h2964)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2960_n3187 (_rows : Prices q) : hit2960 q → ¬ hit3187 q → False :=
  fun h2960 h3187 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down3187 h3187)) (rowBound146 _rows)) rfl

theorem ban2960_n3968 (_rows : Prices q) : hit2960 q → ¬ hit3968 q → False :=
  fun h2960 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3968 h3968)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2958_n2949 (_rows : Prices q) : hit2958 q → ¬ hit2949 q → False :=
  fun h2958 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2949 h2949)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2958_n2964 (_rows : Prices q) : hit2958 q → ¬ hit2964 q → False :=
  fun h2958 h2964 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2964 h2964)) (rowBound157 _rows)) rfl

theorem ban2958_n3170 (_rows : Prices q) : hit2958 q → ¬ hit3170 q → False :=
  fun h2958 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3170 h3170)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2958_n3187 (_rows : Prices q) : hit2958 q → ¬ hit3187 q → False :=
  fun h2958 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3187 h3187)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2958_n3961 (_rows : Prices q) : hit2958 q → ¬ hit3961 q → False :=
  fun h2958 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3961 h3961)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2958_n3968 (_rows : Prices q) : hit2958 q → ¬ hit3968 q → False :=
  fun h2958 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3968 h3968)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2957_4009 (_rows : Prices q) : hit2957 q → hit4009 q → False :=
  fun h2957 h4009 => Strict.close (Strict.combine (up2957 h2957) (Strict.weak (up4009 h4009))) rfl

theorem ban2957_3813_3883 (_rows : Prices q) : hit2957 q → hit3813 q → hit3883 q → False :=
  fun h2957 h3813 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3813 h3813))) (Strict.weak (up3883 h3883))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3800_3845_4059 (_rows : Prices q) : hit2957 q → hit3800 q → hit3845 q → hit4059 q → False :=
  fun h2957 h3800 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3800 h3800))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) rfl

theorem ban2957_3754_3939_4034 (_rows : Prices q) : hit2957 q → hit3754 q → hit3939 q → hit4034 q → False :=
  fun h2957 h3754 h3939 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3939 h3939))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3746_3936 (_rows : Prices q) : hit2957 q → hit3746 q → hit3936 q → False :=
  fun h2957 h3746 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3746 h3746))) (Strict.weak (up3936 h3936))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3702_4054 (_rows : Prices q) : hit2957 q → hit3702 q → hit4054 q → False :=
  fun h2957 h3702 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3702 h3702))) (Strict.weak (up4054 h4054))) (rowBound149 _rows)) rfl

theorem ban2957_3702_4018 (_rows : Prices q) : hit2957 q → hit3702 q → hit4018 q → False :=
  fun h2957 h3702 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3702 h3702))) (Strict.weak (up4018 h4018))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2957_3702_3994 (_rows : Prices q) : hit2957 q → hit3702 q → hit3994 q → False :=
  fun h2957 h3702 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3702 h3702))) (Strict.weak (up3994 h3994))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3670_3773 (_rows : Prices q) : hit2957 q → hit3670 q → hit3773 q → False :=
  fun h2957 h3670 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3670 h3670))) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2957_3668_3800_3857 (_rows : Prices q) : hit2957 q → hit3668 q → hit3800 q → hit3857 q → False :=
  fun h2957 h3668 h3800 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3649_3667 (_rows : Prices q) : hit2957 q → hit3649 q → hit3667 q → False :=
  fun h2957 h3649 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3649 h3649))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3641_3817 (_rows : Prices q) : hit2957 q → hit3641 q → hit3817 q → False :=
  fun h2957 h3641 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3641 h3641))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3641_3785 (_rows : Prices q) : hit2957 q → hit3641 q → hit3785 q → False :=
  fun h2957 h3641 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3641 h3641))) (Strict.weak (up3785 h3785))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3640_3769 (_rows : Prices q) : hit2957 q → hit3640 q → hit3769 q → False :=
  fun h2957 h3640 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3640 h3640))) (Strict.weak (up3769 h3769))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3639_3754 (_rows : Prices q) : hit2957 q → hit3639 q → hit3754 q → False :=
  fun h2957 h3639 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3639 h3639))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3639_3753 (_rows : Prices q) : hit2957 q → hit3639 q → hit3753 q → False :=
  fun h2957 h3639 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3753 h3753))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3639_3726_3736 (_rows : Prices q) : hit2957 q → hit3639 q → hit3726 q → hit3736 q → False :=
  fun h2957 h3639 h3726 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3639 h3639))) (Strict.weak (up3726 h3726))) (Strict.weak (up3736 h3736))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2957_3638_3726 (_rows : Prices q) : hit2957 q → hit3638 q → hit3726 q → False :=
  fun h2957 h3638 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3638 h3638))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3638_3702 (_rows : Prices q) : hit2957 q → hit3638 q → hit3702 q → False :=
  fun h2957 h3638 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3638 h3638))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3580_3635_4059 (_rows : Prices q) : hit2957 q → hit3580 q → hit3635 q → hit4059 q → False :=
  fun h2957 h3580 h3635 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3580 h3580))) (Strict.weak (up3635 h3635))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) rfl

theorem ban2957_3573_3670 (_rows : Prices q) : hit2957 q → hit3573 q → hit3670 q → False :=
  fun h2957 h3573 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3573 h3573))) (Strict.weak (up3670 h3670))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3563_3661_3801 (_rows : Prices q) : hit2957 q → hit3563 q → hit3661 q → hit3801 q → False :=
  fun h2957 h3563 h3661 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3563 h3563))) (Strict.weak (up3661 h3661))) (Strict.weak (up3801 h3801))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3549_4026 (_rows : Prices q) : hit2957 q → hit3549 q → hit4026 q → False :=
  fun h2957 h3549 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3549 h3549))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) rfl

theorem ban2957_3547_4044 (_rows : Prices q) : hit2957 q → hit3547 q → hit4044 q → False :=
  fun h2957 h3547 h4044 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3547 h3547))) (Strict.weak (up4044 h4044))) rfl

theorem ban2957_3537_3882_4059 (_rows : Prices q) : hit2957 q → hit3537 q → hit3882 q → hit4059 q → False :=
  fun h2957 h3537 h3882 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3537 h3537))) (Strict.weak (up3882 h3882))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3531_3882 (_rows : Prices q) : hit2957 q → hit3531 q → hit3882 q → False :=
  fun h2957 h3531 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3531 h3531))) (Strict.weak (up3882 h3882))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3513_3837_4034 (_rows : Prices q) : hit2957 q → hit3513 q → hit3837 q → hit4034 q → False :=
  fun h2957 h3513 h3837 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3837 h3837))) (Strict.weak (up4034 h4034))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3513_3635 (_rows : Prices q) : hit2957 q → hit3513 q → hit3635 q → False :=
  fun h2957 h3513 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3513 h3513))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3506_3936 (_rows : Prices q) : hit2957 q → hit3506 q → hit3936 q → False :=
  fun h2957 h3506 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3506 h3506))) (Strict.weak (up3936 h3936))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3505_3606_3714_3964 (_rows : Prices q) : hit2957 q → hit3505 q → hit3606 q → hit3714 q → hit3964 q → False :=
  fun h2957 h3505 h3606 h3714 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3505 h3505))) (Strict.weak (up3606 h3606))) (Strict.weak (up3714 h3714))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2957_3502_3703 (_rows : Prices q) : hit2957 q → hit3502 q → hit3703 q → False :=
  fun h2957 h3502 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3502 h3502))) (Strict.weak (up3703 h3703))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2957_3500_4050 (_rows : Prices q) : hit2957 q → hit3500 q → hit4050 q → False :=
  fun h2957 h3500 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3500 h3500))) (Strict.weak (up4050 h4050))) (rowBound147 _rows)) rfl

theorem ban2957_3500_3645 (_rows : Prices q) : hit2957 q → hit3500 q → hit3645 q → False :=
  fun h2957 h3500 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3500 h3500))) (Strict.weak (up3645 h3645))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2957_3478_3909 (_rows : Prices q) : hit2957 q → hit3478 q → hit3909 q → False :=
  fun h2957 h3478 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3478 h3478))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3453_3801_4051 (_rows : Prices q) : hit2957 q → hit3453 q → hit3801 q → hit4051 q → False :=
  fun h2957 h3453 h3801 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3453 h3453))) (Strict.weak (up3801 h3801))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3453_3775_3910 (_rows : Prices q) : hit2957 q → hit3453 q → hit3775 q → hit3910 q → False :=
  fun h2957 h3453 h3775 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3775 h3775))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3453_3736_3958 (_rows : Prices q) : hit2957 q → hit3453 q → hit3736 q → hit3958 q → False :=
  fun h2957 h3453 h3736 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3453 h3453))) (Strict.weak (up3736 h3736))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3453_3650 (_rows : Prices q) : hit2957 q → hit3453 q → hit3650 q → False :=
  fun h2957 h3453 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3453 h3453))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3453_3644 (_rows : Prices q) : hit2957 q → hit3453 q → hit3644 q → False :=
  fun h2957 h3453 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3453 h3453))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3453_3571_4059 (_rows : Prices q) : hit2957 q → hit3453 q → hit3571 q → hit4059 q → False :=
  fun h2957 h3453 h3571 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (Strict.weak (up4059 h4059))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3453_3531_3571 (_rows : Prices q) : hit2957 q → hit3453 q → hit3531 q → hit3571 q → False :=
  fun h2957 h3453 h3531 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3453 h3453))) (Strict.weak (up3531 h3531))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3452_3645 (_rows : Prices q) : hit2957 q → hit3452 q → hit3645 q → False :=
  fun h2957 h3452 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3452 h3452))) (Strict.weak (up3645 h3645))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3451_3881 (_rows : Prices q) : hit2957 q → hit3451 q → hit3881 q → False :=
  fun h2957 h3451 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3451 h3451))) (Strict.weak (up3881 h3881))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3413_3582_3668 (_rows : Prices q) : hit2957 q → hit3413 q → hit3582 q → hit3668 q → False :=
  fun h2957 h3413 h3582 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3413 h3413))) (Strict.weak (up3582 h3582))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3390_3667_3725 (_rows : Prices q) : hit2957 q → hit3390 q → hit3667 q → hit3725 q → False :=
  fun h2957 h3390 h3667 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3725 h3725))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3369_3453_3881 (_rows : Prices q) : hit2957 q → hit3369 q → hit3453 q → hit3881 q → False :=
  fun h2957 h3369 h3453 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3881 h3881))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3369_3451_3882 (_rows : Prices q) : hit2957 q → hit3369 q → hit3451 q → hit3882 q → False :=
  fun h2957 h3369 h3451 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3369 h3369))) (Strict.weak (up3451 h3451))) (Strict.weak (up3882 h3882))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3345_3453_3935 (_rows : Prices q) : hit2957 q → hit3345 q → hit3453 q → hit3935 q → False :=
  fun h2957 h3345 h3453 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3935 h3935))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3345_3452_3936 (_rows : Prices q) : hit2957 q → hit3345 q → hit3452 q → hit3936 q → False :=
  fun h2957 h3345 h3452 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3345 h3345))) (Strict.weak (up3452 h3452))) (Strict.weak (up3936 h3936))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3333_3453_3944 (_rows : Prices q) : hit2957 q → hit3333 q → hit3453 q → hit3944 q → False :=
  fun h2957 h3333 h3453 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3944 h3944))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3333_3451_3944 (_rows : Prices q) : hit2957 q → hit3333 q → hit3451 q → hit3944 q → False :=
  fun h2957 h3333 h3451 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3295_3527_3866 (_rows : Prices q) : hit2957 q → hit3295 q → hit3527 q → hit3866 q → False :=
  fun h2957 h3295 h3527 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (Strict.weak (up3866 h3866))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3290_3451_3645_3899 (_rows : Prices q) : hit2957 q → hit3290 q → hit3451 q → hit3645 q → hit3899 q → False :=
  fun h2957 h3290 h3451 h3645 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3645 h3645))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3272_3659_3702 (_rows : Prices q) : hit2957 q → hit3272 q → hit3659 q → hit3702 q → False :=
  fun h2957 h3272 h3659 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3272 h3272))) (Strict.weak (up3659 h3659))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3244_3610_3882 (_rows : Prices q) : hit2957 q → hit3244 q → hit3610 q → hit3882 q → False :=
  fun h2957 h3244 h3610 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3244 h3244))) (Strict.weak (up3610 h3610))) (Strict.weak (up3882 h3882))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3244_3610_3881 (_rows : Prices q) : hit2957 q → hit3244 q → hit3610 q → hit3881 q → False :=
  fun h2957 h3244 h3610 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3244 h3244))) (Strict.weak (up3610 h3610))) (Strict.weak (up3881 h3881))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3162_3639_3737 (_rows : Prices q) : hit2957 q → hit3162 q → hit3639 q → hit3737 q → False :=
  fun h2957 h3162 h3639 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3162 h3162))) (Strict.weak (up3639 h3639))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3110_3451_4014 (_rows : Prices q) : hit2957 q → hit3110 q → hit3451 q → hit4014 q → False :=
  fun h2957 h3110 h3451 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3110 h3110))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2957_3110_3277_3638 (_rows : Prices q) : hit2957 q → hit3110 q → hit3277 q → hit3638 q → False :=
  fun h2957 h3110 h3277 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3110 h3110))) (Strict.weak (up3277 h3277))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3066_3333_3451_3884 (_rows : Prices q) : hit2957 q → hit3066 q → hit3333 q → hit3451 q → hit3884 q → False :=
  fun h2957 h3066 h3333 h3451 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3066 h3066))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3884 h3884))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2957_3048_3639_3737 (_rows : Prices q) : hit2957 q → hit3048 q → hit3639 q → hit3737 q → False :=
  fun h2957 h3048 h3639 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3048 h3048))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3737 h3737))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3047_3172_3651_3839 (_rows : Prices q) : hit2957 q → hit3047 q → hit3172 q → hit3651 q → hit3839 q → False :=
  fun h2957 h3047 h3172 h3651 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3172 h3172))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2957_3044_3639_3737 (_rows : Prices q) : hit2957 q → hit3044 q → hit3639 q → hit3737 q → False :=
  fun h2957 h3044 h3639 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3044 h3044))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2957_3024_3651_3737 (_rows : Prices q) : hit2957 q → hit3024 q → hit3651 q → hit3737 q → False :=
  fun h2957 h3024 h3651 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3024 h3024))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3737 h3737))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2957_3024_3390_3451_3644 (_rows : Prices q) : hit2957 q → hit3024 q → hit3390 q → hit3451 q → hit3644 q → False :=
  fun h2957 h3024 h3390 h3451 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3024 h3024))) (Strict.weak (up3390 h3390))) (Strict.weak (up3451 h3451))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2956_n2957 (_rows : Prices q) : hit2956 q → ¬ hit2957 q → False :=
  fun h2956 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2957 h2957)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2955_n2957 (_rows : Prices q) : hit2955 q → ¬ hit2957 q → False :=
  fun h2955 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2957 h2957)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2954_n2957 (_rows : Prices q) : hit2954 q → ¬ hit2957 q → False :=
  fun h2954 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2957 h2957)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2953_3908 (_rows : Prices q) : hit2953 q → hit3908 q → False :=
  fun h2953 h3908 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) rfl

theorem ban2953_3062_3800 (_rows : Prices q) : hit2953 q → hit3062 q → hit3800 q → False :=
  fun h2953 h3062 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3062 h3062))) (Strict.weak (up3800 h3800))) (rowBound145 _rows)) rfl

theorem ban2953_n2957 (_rows : Prices q) : hit2953 q → ¬ hit2957 q → False :=
  fun h2953 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2957 h2957)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2952_3547 (_rows : Prices q) : hit2952 q → hit3547 q → False :=
  fun h2952 h3547 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) rfl

theorem ban2952_3527_3899 (_rows : Prices q) : hit2952 q → hit3527 q → hit3899 q → False :=
  fun h2952 h3527 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2952_3139_3448 (_rows : Prices q) : hit2952 q → hit3139 q → hit3448 q → False :=
  fun h2952 h3139 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3139 h3139))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2952_n2957 (_rows : Prices q) : hit2952 q → ¬ hit2957 q → False :=
  fun h2952 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2957 h2957)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2951_3908 (_rows : Prices q) : hit2951 q → hit3908 q → False :=
  fun h2951 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2951_3726 (_rows : Prices q) : hit2951 q → hit3726 q → False :=
  fun h2951 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_3718 (_rows : Prices q) : hit2951 q → hit3718 q → False :=
  fun h2951 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3718 h3718))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_3702 (_rows : Prices q) : hit2951 q → hit3702 q → False :=
  fun h2951 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3702 h3702))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_3275 (_rows : Prices q) : hit2951 q → hit3275 q → False :=
  fun h2951 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3275 h3275))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2951_3248_3582_3863 (_rows : Prices q) : hit2951 q → hit3248 q → hit3582 q → hit3863 q → False :=
  fun h2951 h3248 h3582 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3248 h3248))) (Strict.weak (up3582 h3582))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_3235_3906_4014 (_rows : Prices q) : hit2951 q → hit3235 q → hit3906 q → hit4014 q → False :=
  fun h2951 h3235 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2951_3235_3863 (_rows : Prices q) : hit2951 q → hit3235 q → hit3863 q → False :=
  fun h2951 h3235 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3235 h3235))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2951_3235_3857 (_rows : Prices q) : hit2951 q → hit3235 q → hit3857 q → False :=
  fun h2951 h3235 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2951_3149_3235 (_rows : Prices q) : hit2951 q → hit3149 q → hit3235 q → False :=
  fun h2951 h3149 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3149 h3149))) (Strict.weak (up3235 h3235))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_3136_3286_3452_3548 (_rows : Prices q) : hit2951 q → hit3136 q → hit3286 q → hit3452 q → hit3548 q → False :=
  fun h2951 h3136 h3286 h3452 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3136 h3136))) (Strict.weak (up3286 h3286))) (Strict.weak (up3452 h3452))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2951_3100_3448 (_rows : Prices q) : hit2951 q → hit3100 q → hit3448 q → False :=
  fun h2951 h3100 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3100 h3100))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_3100_3287 (_rows : Prices q) : hit2951 q → hit3100 q → hit3287 q → False :=
  fun h2951 h3100 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3100 h3100))) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_3072_3517_3839 (_rows : Prices q) : hit2951 q → hit3072 q → hit3517 q → hit3839 q → False :=
  fun h2951 h3072 h3517 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3072 h3072))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2951_3072_3452_3605_4015 (_rows : Prices q) : hit2951 q → hit3072 q → hit3452 q → hit3605 q → hit4015 q → False :=
  fun h2951 h3072 h3452 h3605 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3452 h3452))) (Strict.weak (up3605 h3605))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) rfl

theorem ban2951_3063 (_rows : Prices q) : hit2951 q → hit3063 q → False :=
  fun h2951 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3063 h3063))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_n2952 (_rows : Prices q) : hit2951 q → ¬ hit2952 q → False :=
  fun h2951 h2952 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2952 h2952)) (rowBound154 _rows)) rfl

theorem ban2951_n2957 (_rows : Prices q) : hit2951 q → ¬ hit2957 q → False :=
  fun h2951 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2957 h2957)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Other.F42321T
