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

theorem ban2892_3133_3276_3289_3500 (_rows : Prices q) : hit2892 q → hit3133 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h2892 h3133 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3274_3333 (_rows : Prices q) : hit2892 q → hit3133 q → hit3274 q → hit3333 q → False :=
  fun h2892 h3133 h3274 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3333 h3333))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3133_3274_3290 (_rows : Prices q) : hit2892 q → hit3133 q → hit3274 q → hit3290 q → False :=
  fun h2892 h3133 h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3274_3289_3338 (_rows : Prices q) : hit2892 q → hit3133 q → hit3274 q → hit3289 q → hit3338 q → False :=
  fun h2892 h3133 h3274 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3133_3146_3500 (_rows : Prices q) : hit2892 q → hit3133 q → hit3146 q → hit3500 q → False :=
  fun h2892 h3133 h3146 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3146 h3146))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3118_3209_3444 (_rows : Prices q) : hit2892 q → hit3118 q → hit3209 q → hit3444 q → False :=
  fun h2892 h3118 h3209 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3118 h3118))) (Strict.weak (up3209 h3209))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3112_3800 (_rows : Prices q) : hit2892 q → hit3112 q → hit3800 q → False :=
  fun h2892 h3112 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3112 h3112))) (Strict.weak (up3800 h3800))) (rowBound144 _rows)) rfl

theorem ban2892_3112_3794 (_rows : Prices q) : hit2892 q → hit3112 q → hit3794 q → False :=
  fun h2892 h3112 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3112 h3112))) (Strict.weak (up3794 h3794))) (rowBound145 _rows)) rfl

theorem ban2892_3112_3527_3906 (_rows : Prices q) : hit2892 q → hit3112 q → hit3527 q → hit3906 q → False :=
  fun h2892 h3112 h3527 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3112 h3112))) (Strict.weak (up3527 h3527))) (Strict.weak (up3906 h3906))) (rowBound144 _rows)) rfl

theorem ban2892_3110_3244_3925 (_rows : Prices q) : hit2892 q → hit3110 q → hit3244 q → hit3925 q → False :=
  fun h2892 h3110 h3244 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3110 h3110))) (Strict.weak (up3244 h3244))) (Strict.weak (up3925 h3925))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2892_3109_3523 (_rows : Prices q) : hit2892 q → hit3109 q → hit3523 q → False :=
  fun h2892 h3109 h3523 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3109 h3109))) (Strict.weak (up3523 h3523))) rfl

theorem ban2892_3109_3276_3289_3500 (_rows : Prices q) : hit2892 q → hit3109 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h2892 h3109 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3109 h3109))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3104_3289_3571 (_rows : Prices q) : hit2892 q → hit3104 q → hit3289 q → hit3571 q → False :=
  fun h2892 h3104 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3100_3770 (_rows : Prices q) : hit2892 q → hit3100 q → hit3770 q → False :=
  fun h2892 h3100 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3100 h3100))) (Strict.weak (up3770 h3770))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3100_3769 (_rows : Prices q) : hit2892 q → hit3100 q → hit3769 q → False :=
  fun h2892 h3100 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3100 h3100))) (Strict.weak (up3769 h3769))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_3100_3448_3779 (_rows : Prices q) : hit2892 q → hit3100 q → hit3448 q → hit3779 q → False :=
  fun h2892 h3100 h3448 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3448 h3448))) (Strict.weak (up3779 h3779))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3100_3138_3206_3448 (_rows : Prices q) : hit2892 q → hit3100 q → hit3138 q → hit3206 q → hit3448 q → False :=
  fun h2892 h3100 h3138 h3206 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3100 h3100))) (Strict.weak (up3138 h3138))) (Strict.weak (up3206 h3206))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3100_3138_3206_3445 (_rows : Prices q) : hit2892 q → hit3100 q → hit3138 q → hit3206 q → hit3445 q → False :=
  fun h2892 h3100 h3138 h3206 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3100 h3100))) (Strict.weak (up3138 h3138))) (Strict.weak (up3206 h3206))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3100_3138_3149_3448_3505 (_rows : Prices q) : hit2892 q → hit3100 q → hit3138 q → hit3149 q → hit3448 q → hit3505 q → False :=
  fun h2892 h3100 h3138 h3149 h3448 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3100 h3100))) (Strict.weak (up3138 h3138))) (Strict.weak (up3149 h3149))) (Strict.weak (up3448 h3448))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3066_3773 (_rows : Prices q) : hit2892 q → hit3066 q → hit3773 q → False :=
  fun h2892 h3066 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3066 h3066))) (Strict.weak (up3773 h3773))) (rowBound144 _rows)) rfl

theorem ban2892_3066_3500_3779 (_rows : Prices q) : hit2892 q → hit3066 q → hit3500 q → hit3779 q → False :=
  fun h2892 h3066 h3500 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3500 h3500))) (Strict.weak (up3779 h3779))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3066_3452_3809_3906 (_rows : Prices q) : hit2892 q → hit3066 q → hit3452 q → hit3809 q → hit3906 q → False :=
  fun h2892 h3066 h3452 h3809 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3452 h3452))) (Strict.weak (up3809 h3809))) (Strict.weak (up3906 h3906))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3066_3254_3602 (_rows : Prices q) : hit2892 q → hit3066 q → hit3254 q → hit3602 q → False :=
  fun h2892 h3066 h3254 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3602 h3602))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3062_3769 (_rows : Prices q) : hit2892 q → hit3062 q → hit3769 q → False :=
  fun h2892 h3062 h3769 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3062 h3062))) (Strict.weak (up3769 h3769))) rfl

theorem ban2892_3011_3445_3909 (_rows : Prices q) : hit2892 q → hit3011 q → hit3445 q → hit3909 q → False :=
  fun h2892 h3011 h3445 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3011 h3011))) (Strict.weak (up3445 h3445))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3011_3138_3445 (_rows : Prices q) : hit2892 q → hit3011 q → hit3138 q → hit3445 q → False :=
  fun h2892 h3011 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3011 h3011))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3008_3448_3906 (_rows : Prices q) : hit2892 q → hit3008 q → hit3448 q → hit3906 q → False :=
  fun h2892 h3008 h3448 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3008 h3008))) (Strict.weak (up3448 h3448))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2892_3008_3274_3448 (_rows : Prices q) : hit2892 q → hit3008 q → hit3274 q → hit3448 q → False :=
  fun h2892 h3008 h3274 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3008 h3008))) (Strict.weak (up3274 h3274))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3008_3138_3523 (_rows : Prices q) : hit2892 q → hit3008 q → hit3138 q → hit3523 q → False :=
  fun h2892 h3008 h3138 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3008_3138_3282 (_rows : Prices q) : hit2892 q → hit3008 q → hit3138 q → hit3282 q → False :=
  fun h2892 h3008 h3138 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3007_3915 (_rows : Prices q) : hit2892 q → hit3007 q → hit3915 q → False :=
  fun h2892 h3007 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3007 h3007))) (Strict.weak (up3915 h3915))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3007_3736_3753_3844 (_rows : Prices q) : hit2892 q → hit3007 q → hit3736 q → hit3753 q → hit3844 q → False :=
  fun h2892 h3007 h3736 h3753 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3007 h3007))) (Strict.weak (up3736 h3736))) (Strict.weak (up3753 h3753))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3007_3062_3333 (_rows : Prices q) : hit2892 q → hit3007 q → hit3062 q → hit3333 q → False :=
  fun h2892 h3007 h3062 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3007 h3007))) (Strict.weak (up3062 h3062))) (Strict.weak (up3333 h3333))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3006_3908 (_rows : Prices q) : hit2892 q → hit3006 q → hit3908 q → False :=
  fun h2892 h3006 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3006 h3006))) (Strict.weak (up3908 h3908))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_3006_3110 (_rows : Prices q) : hit2892 q → hit3006 q → hit3110 q → False :=
  fun h2892 h3006 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3006 h3006))) (Strict.weak (up3110 h3110))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3003_3151_3444 (_rows : Prices q) : hit2892 q → hit3003 q → hit3151 q → hit3444 q → False :=
  fun h2892 h3003 h3151 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3003 h3003))) (Strict.weak (up3151 h3151))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3003_3143_3448 (_rows : Prices q) : hit2892 q → hit3003 q → hit3143 q → hit3448 q → False :=
  fun h2892 h3003 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3003 h3003))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3003_3138_3602 (_rows : Prices q) : hit2892 q → hit3003 q → hit3138 q → hit3602 q → False :=
  fun h2892 h3003 h3138 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3003 h3003))) (Strict.weak (up3138 h3138))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3003_3138_3445 (_rows : Prices q) : hit2892 q → hit3003 q → hit3138 q → hit3445 q → False :=
  fun h2892 h3003 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3003 h3003))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3001_3151_3284 (_rows : Prices q) : hit2892 q → hit3001 q → hit3151 q → hit3284 q → False :=
  fun h2892 h3001 h3151 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3001 h3001))) (Strict.weak (up3151 h3151))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3001_3138_3457 (_rows : Prices q) : hit2892 q → hit3001 q → hit3138 q → hit3457 q → False :=
  fun h2892 h3001 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3001_3138_3445 (_rows : Prices q) : hit2892 q → hit3001 q → hit3138 q → hit3445 q → False :=
  fun h2892 h3001 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3001_3138_3444 (_rows : Prices q) : hit2892 q → hit3001 q → hit3138 q → hit3444 q → False :=
  fun h2892 h3001 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_3000_3158_3363 (_rows : Prices q) : hit2892 q → hit3000 q → hit3158 q → hit3363 q → False :=
  fun h2892 h3000 h3158 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3363 h3363))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3000_3151_3523 (_rows : Prices q) : hit2892 q → hit3000 q → hit3151 q → hit3523 q → False :=
  fun h2892 h3000 h3151 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3523 h3523))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3000_3149_3369_3500 (_rows : Prices q) : hit2892 q → hit3000 q → hit3149 q → hit3369 q → hit3500 q → False :=
  fun h2892 h3000 h3149 h3369 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3000 h3000))) (Strict.weak (up3149 h3149))) (Strict.weak (up3369 h3369))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_3000_3138_3369 (_rows : Prices q) : hit2892 q → hit3000 q → hit3138 q → hit3369 q → False :=
  fun h2892 h3000 h3138 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (Strict.weak (up3369 h3369))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2999_3726_3908 (_rows : Prices q) : hit2892 q → hit2999 q → hit3726 q → hit3908 q → False :=
  fun h2892 h2999 h3726 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_2999_3143_3908 (_rows : Prices q) : hit2892 q → hit2999 q → hit3143 q → hit3908 q → False :=
  fun h2892 h2999 h3143 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2999 h2999))) (Strict.weak (up3143 h3143))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2892_2999_3138_3541 (_rows : Prices q) : hit2892 q → hit2999 q → hit3138 q → hit3541 q → False :=
  fun h2892 h2999 h3138 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2999_3110_3275 (_rows : Prices q) : hit2892 q → hit2999 q → hit3110 q → hit3275 q → False :=
  fun h2892 h2999 h3110 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3110 h3110))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_2999_3100_3138_3445 (_rows : Prices q) : hit2892 q → hit2999 q → hit3100 q → hit3138 q → hit3445 q → False :=
  fun h2892 h2999 h3100 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2999 h2999))) (Strict.weak (up3100 h3100))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2999_3066_3277_3333 (_rows : Prices q) : hit2892 q → hit2999 q → hit3066 q → hit3277 q → hit3333 q → False :=
  fun h2892 h2999 h3066 h3277 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_2999_3060_3908 (_rows : Prices q) : hit2892 q → hit2999 q → hit3060 q → hit3908 q → False :=
  fun h2892 h2999 h3060 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2999 h2999))) (Strict.weak (up3060 h3060))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_2998_2999_3138 (_rows : Prices q) : hit2892 q → hit2998 q → hit2999 q → hit3138 q → False :=
  fun h2892 h2998 h2999 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2998_2999_3133_3290 (_rows : Prices q) : hit2892 q → hit2998 q → hit2999 q → hit3133 q → hit3290 q → False :=
  fun h2892 h2998 h2999 h3133 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2998_2999_3110 (_rows : Prices q) : hit2892 q → hit2998 q → hit2999 q → hit3110 q → False :=
  fun h2892 h2998 h2999 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3110 h3110))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2997_3333_3457_3913 (_rows : Prices q) : hit2892 q → hit2997 q → hit3333 q → hit3457 q → hit3913 q → False :=
  fun h2892 h2997 h3333 h3457 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2997 h2997))) (Strict.weak (up3333 h3333))) (Strict.weak (up3457 h3457))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2997_3138_3452 (_rows : Prices q) : hit2892 q → hit2997 q → hit3138 q → hit3452 q → False :=
  fun h2892 h2997 h3138 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2997 h2997))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2997_3109_3289_3500 (_rows : Prices q) : hit2892 q → hit2997 q → hit3109 q → hit3289 q → hit3500 q → False :=
  fun h2892 h2997 h3109 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2997 h2997))) (Strict.weak (up3109 h3109))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2995_3333 (_rows : Prices q) : hit2892 q → hit2995 q → hit3333 q → False :=
  fun h2892 h2995 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2995 h2995))) (Strict.weak (up3333 h3333))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2995_3330 (_rows : Prices q) : hit2892 q → hit2995 q → hit3330 q → False :=
  fun h2892 h2995 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2995 h2995))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2995_3138_3452 (_rows : Prices q) : hit2892 q → hit2995 q → hit3138 q → hit3452 q → False :=
  fun h2892 h2995 h3138 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2995 h2995))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2994_3754_4026 (_rows : Prices q) : hit2892 q → hit2994 q → hit3754 q → hit4026 q → False :=
  fun h2892 h2994 h3754 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2994 h2994))) (Strict.weak (up3754 h3754))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2994_3138_3172_3452 (_rows : Prices q) : hit2892 q → hit2994 q → hit3138 q → hit3172 q → hit3452 q → False :=
  fun h2892 h2994 h3138 h3172 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2994 h2994))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3172 h3172))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2994_3133_3290 (_rows : Prices q) : hit2892 q → hit2994 q → hit3133 q → hit3290 q → False :=
  fun h2892 h2994 h3133 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2994 h2994))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2993_3779_3863 (_rows : Prices q) : hit2892 q → hit2993 q → hit3779 q → hit3863 q → False :=
  fun h2892 h2993 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2993 h2993))) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2993_3204_3390_3448 (_rows : Prices q) : hit2892 q → hit2993 q → hit3204 q → hit3390 q → hit3448 q → False :=
  fun h2892 h2993 h3204 h3390 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2993_3136_3452 (_rows : Prices q) : hit2892 q → hit2993 q → hit3136 q → hit3452 q → False :=
  fun h2892 h2993 h3136 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2993 h2993))) (Strict.weak (up3136 h3136))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2993_3133_3333 (_rows : Prices q) : hit2892 q → hit2993 q → hit3133 q → hit3333 q → False :=
  fun h2892 h2993 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2993_3133_3290 (_rows : Prices q) : hit2892 q → hit2993 q → hit3133 q → hit3290 q → False :=
  fun h2892 h2993 h3133 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2993_3133_3289_3338 (_rows : Prices q) : hit2892 q → hit2993 q → hit3133 q → hit3289 q → hit3338 q → False :=
  fun h2892 h2993 h3133 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2993_2999_3915 (_rows : Prices q) : hit2892 q → hit2993 q → hit2999 q → hit3915 q → False :=
  fun h2892 h2993 h2999 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up2999 h2999))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2992_3143_3204 (_rows : Prices q) : hit2892 q → hit2992 q → hit3143 q → hit3204 q → False :=
  fun h2892 h2992 h3143 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2992 h2992))) (Strict.weak (up3143 h3143))) (Strict.weak (up3204 h3204))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2992_3138_3202 (_rows : Prices q) : hit2892 q → hit2992 q → hit3138 q → hit3202 q → False :=
  fun h2892 h2992 h3138 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2992 h2992))) (Strict.weak (up3138 h3138))) (Strict.weak (up3202 h3202))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2992_3133_3289_3448 (_rows : Prices q) : hit2892 q → hit2992 q → hit3133 q → hit3289 q → hit3448 q → False :=
  fun h2892 h2992 h3133 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2992_3133_3289_3364 (_rows : Prices q) : hit2892 q → hit2992 q → hit3133 q → hit3289 q → hit3364 q → False :=
  fun h2892 h2992 h3133 h3289 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3364 h3364))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2992_2999_3138 (_rows : Prices q) : hit2892 q → hit2992 q → hit2999 q → hit3138 q → False :=
  fun h2892 h2992 h2999 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2992 h2992))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2992_2999_3133_3333 (_rows : Prices q) : hit2892 q → hit2992 q → hit2999 q → hit3133 q → hit3333 q → False :=
  fun h2892 h2992 h2999 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2992 h2992))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2991_3606 (_rows : Prices q) : hit2892 q → hit2991 q → hit3606 q → False :=
  fun h2892 h2991 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2991 h2991))) (Strict.weak (up3606 h3606))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2991_3138_3230_3453_3505 (_rows : Prices q) : hit2892 q → hit2991 q → hit3138 q → hit3230 q → hit3453 q → hit3505 q → False :=
  fun h2892 h2991 h3138 h3230 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2991 h2991))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2989_3359 (_rows : Prices q) : hit2892 q → hit2989 q → hit3359 q → False :=
  fun h2892 h2989 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2989 h2989))) (Strict.weak (up3359 h3359))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2989_3355 (_rows : Prices q) : hit2892 q → hit2989 q → hit3355 q → False :=
  fun h2892 h2989 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2989 h2989))) (Strict.weak (up3355 h3355))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_2988_3610 (_rows : Prices q) : hit2892 q → hit2988 q → hit3610 q → False :=
  fun h2892 h2988 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2988 h2988))) (Strict.weak (up3610 h3610))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2988_2999_3158 (_rows : Prices q) : hit2892 q → hit2988 q → hit2999 q → hit3158 q → False :=
  fun h2892 h2988 h2999 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2988 h2988))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2978_3138_3230_3453_3505 (_rows : Prices q) : hit2892 q → hit2978 q → hit3138 q → hit3230 q → hit3453 q → hit3505 q → False :=
  fun h2892 h2978 h3138 h3230 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2978 h2978))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3230 h3230))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2942_3330_3908 (_rows : Prices q) : hit2892 q → hit2942 q → hit3330 q → hit3908 q → False :=
  fun h2892 h2942 h3330 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2942 h2942))) (Strict.weak (up3330 h3330))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2892_2942_3138_3496 (_rows : Prices q) : hit2892 q → hit2942 q → hit3138 q → hit3496 q → False :=
  fun h2892 h2942 h3138 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2892_2942_3118_3445_3505 (_rows : Prices q) : hit2892 q → hit2942 q → hit3118 q → hit3445 q → hit3505 q → False :=
  fun h2892 h2942 h3118 h3445 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3445 h3445))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2941_3110_3445 (_rows : Prices q) : hit2892 q → hit2941 q → hit3110 q → hit3445 q → False :=
  fun h2892 h2941 h3110 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2941 h2941))) (Strict.weak (up3110 h3110))) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_2935_3445_3908 (_rows : Prices q) : hit2892 q → hit2935 q → hit3445 q → hit3908 q → False :=
  fun h2892 h2935 h3445 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2935 h2935))) (Strict.weak (up3445 h3445))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2892_2920_2999_3138 (_rows : Prices q) : hit2892 q → hit2920 q → hit2999 q → hit3138 q → False :=
  fun h2892 h2920 h2999 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2920 h2920))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2891_3905 (_rows : Prices q) : hit2891 q → hit3905 q → False :=
  fun h2891 h3905 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) rfl

theorem ban2891_3545_3906 (_rows : Prices q) : hit2891 q → hit3545 q → hit3906 q → False :=
  fun h2891 h3545 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up3545 h3545))) (Strict.weak (up3906 h3906))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2891_3462_3714_3995 (_rows : Prices q) : hit2891 q → hit3462 q → hit3714 q → hit3995 q → False :=
  fun h2891 h3462 h3714 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3462 h3462))) (Strict.weak (up3714 h3714))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2891_3143_3506 (_rows : Prices q) : hit2891 q → hit3143 q → hit3506 q → False :=
  fun h2891 h3143 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3143 h3143))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2891_n2877 (_rows : Prices q) : hit2891 q → ¬ hit2877 q → False :=
  fun h2891 h2877 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2877 h2877)) (rowBound145 _rows)) rfl

theorem ban2891_n2884 (_rows : Prices q) : hit2891 q → ¬ hit2884 q → False :=
  fun h2891 h2884 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2884 h2884)) (rowBound147 _rows)) rfl

theorem ban2891_n2892 (_rows : Prices q) : hit2891 q → ¬ hit2892 q → False :=
  fun h2891 h2892 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2892 h2892)) (rowBound155 _rows)) rfl

theorem ban2891_n2897 (_rows : Prices q) : hit2891 q → ¬ hit2897 q → False :=
  fun h2891 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2897 h2897)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2890_n2897 (_rows : Prices q) : hit2890 q → ¬ hit2897 q → False :=
  fun h2890 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2897 h2897)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2888_3698_4054 (_rows : Prices q) : hit2888 q → hit3698 q → hit4054 q → False :=
  fun h2888 h3698 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3698 h3698))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound149 _rows)) rfl

theorem ban2888_3604 (_rows : Prices q) : hit2888 q → hit3604 q → False :=
  fun h2888 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3594 (_rows : Prices q) : hit2888 q → hit3594 q → False :=
  fun h2888 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3594 h3594))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3558_3608_3813 (_rows : Prices q) : hit2888 q → hit3558 q → hit3608 q → hit3813 q → False :=
  fun h2888 h3558 h3608 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3558 h3558))) (Strict.weak (up3608 h3608))) (Strict.weak (up3813 h3813))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3545_3612 (_rows : Prices q) : hit2888 q → hit3545 q → hit3612 q → False :=
  fun h2888 h3545 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3545 h3545))) (Strict.weak (up3612 h3612))) (rowBound146 _rows)) rfl

theorem ban2888_3545_3610 (_rows : Prices q) : hit2888 q → hit3545 q → hit3610 q → False :=
  fun h2888 h3545 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3545 h3545))) (Strict.weak (up3610 h3610))) (rowBound147 _rows)) rfl

theorem ban2888_3545_3607 (_rows : Prices q) : hit2888 q → hit3545 q → hit3607 q → False :=
  fun h2888 h3545 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3545 h3545))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) rfl

theorem ban2888_3513_3610_3932 (_rows : Prices q) : hit2888 q → hit3513 q → hit3610 q → hit3932 q → False :=
  fun h2888 h3513 h3610 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3610 h3610))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3513_3608 (_rows : Prices q) : hit2888 q → hit3513 q → hit3608 q → False :=
  fun h2888 h3513 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3513 h3513))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3497_3608 (_rows : Prices q) : hit2888 q → hit3497 q → hit3608 q → False :=
  fun h2888 h3497 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3497 h3497))) (Strict.weak (up3608 h3608))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3458_3915 (_rows : Prices q) : hit2888 q → hit3458 q → hit3915 q → False :=
  fun h2888 h3458 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3458 h3458))) (Strict.weak (up3915 h3915))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3457_3915 (_rows : Prices q) : hit2888 q → hit3457 q → hit3915 q → False :=
  fun h2888 h3457 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3457 h3457))) (Strict.weak (up3915 h3915))) (rowBound144 _rows)) rfl

theorem ban2888_3457_3906 (_rows : Prices q) : hit2888 q → hit3457 q → hit3906 q → False :=
  fun h2888 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (rowBound146 _rows)) rfl

theorem ban2888_3457_3905 (_rows : Prices q) : hit2888 q → hit3457 q → hit3905 q → False :=
  fun h2888 h3457 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3457 h3457))) (Strict.weak (up3905 h3905))) (rowBound147 _rows)) rfl

theorem ban2888_3453_3906 (_rows : Prices q) : hit2888 q → hit3453 q → hit3906 q → False :=
  fun h2888 h3453 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3453 h3453))) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) rfl

theorem ban2888_3453_3516 (_rows : Prices q) : hit2888 q → hit3453 q → hit3516 q → False :=
  fun h2888 h3453 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3453 h3453))) (Strict.weak (up3516 h3516))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3452_3906 (_rows : Prices q) : hit2888 q → hit3452 q → hit3906 q → False :=
  fun h2888 h3452 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) rfl

theorem ban2888_3452_3607_3726 (_rows : Prices q) : hit2888 q → hit3452 q → hit3607 q → hit3726 q → False :=
  fun h2888 h3452 h3607 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3452 h3452))) (Strict.weak (up3607 h3607))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3451_3906 (_rows : Prices q) : hit2888 q → hit3451 q → hit3906 q → False :=
  fun h2888 h3451 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) rfl

theorem ban2888_3445 (_rows : Prices q) : hit2888 q → hit3445 q → False :=
  fun h2888 h3445 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) rfl

theorem ban2888_3421_3452_3497 (_rows : Prices q) : hit2888 q → hit3421 q → hit3452 q → hit3497 q → False :=
  fun h2888 h3421 h3452 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3356_3453_3899 (_rows : Prices q) : hit2888 q → hit3356 q → hit3453 q → hit3899 q → False :=
  fun h2888 h3356 h3453 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (Strict.weak (up3899 h3899))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3330_3421_3452 (_rows : Prices q) : hit2888 q → hit3330 q → hit3421 q → hit3452 q → False :=
  fun h2888 h3330 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3330 h3330))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3300_3670_3905 (_rows : Prices q) : hit2888 q → hit3300 q → hit3670 q → hit3905 q → False :=
  fun h2888 h3300 h3670 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3300 h3300))) (Strict.weak (up3670 h3670))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2888_3295_3905 (_rows : Prices q) : hit2888 q → hit3295 q → hit3905 q → False :=
  fun h2888 h3295 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3295 h3295))) (Strict.weak (up3905 h3905))) (rowBound146 _rows)) rfl

theorem ban2888_3291_3577 (_rows : Prices q) : hit2888 q → hit3291 q → hit3577 q → False :=
  fun h2888 h3291 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3291 h3291))) (Strict.weak (up3577 h3577))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3291_3452_3905 (_rows : Prices q) : hit2888 q → hit3291 q → hit3452 q → hit3905 q → False :=
  fun h2888 h3291 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2888_3290_3577 (_rows : Prices q) : hit2888 q → hit3290 q → hit3577 q → False :=
  fun h2888 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3290_3524_3845 (_rows : Prices q) : hit2888 q → hit3290 q → hit3524 q → hit3845 q → False :=
  fun h2888 h3290 h3524 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3290_3452_3905 (_rows : Prices q) : hit2888 q → hit3290 q → hit3452 q → hit3905 q → False :=
  fun h2888 h3290 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2888_3290_3451_3905 (_rows : Prices q) : hit2888 q → hit3290 q → hit3451 q → hit3905 q → False :=
  fun h2888 h3290 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2888_3289_3543 (_rows : Prices q) : hit2888 q → hit3289 q → hit3543 q → False :=
  fun h2888 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound146 _rows)) rfl

theorem ban2888_3289_3524_3899 (_rows : Prices q) : hit2888 q → hit3289 q → hit3524 q → hit3899 q → False :=
  fun h2888 h3289 h3524 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3289_3452_3905 (_rows : Prices q) : hit2888 q → hit3289 q → hit3452 q → hit3905 q → False :=
  fun h2888 h3289 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2888_3284 (_rows : Prices q) : hit2888 q → hit3284 q → False :=
  fun h2888 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3284 h3284))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3283_3452_3905 (_rows : Prices q) : hit2888 q → hit3283 q → hit3452 q → hit3905 q → False :=
  fun h2888 h3283 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3283 h3283))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3283_3451_3905 (_rows : Prices q) : hit2888 q → hit3283 q → hit3451 q → hit3905 q → False :=
  fun h2888 h3283 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3283 h3283))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3277_3330_3452 (_rows : Prices q) : hit2888 q → hit3277 q → hit3330 q → hit3452 q → False :=
  fun h2888 h3277 h3330 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3274_3452 (_rows : Prices q) : hit2888 q → hit3274 q → hit3452 q → False :=
  fun h2888 h3274 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3274 h3274))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3274_3290 (_rows : Prices q) : hit2888 q → hit3274 q → hit3290 q → False :=
  fun h2888 h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3230_3452_3697 (_rows : Prices q) : hit2888 q → hit3230 q → hit3452 q → hit3697 q → False :=
  fun h2888 h3230 h3452 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3230 h3230))) (Strict.weak (up3452 h3452))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3230_3333_3453 (_rows : Prices q) : hit2888 q → hit3230 q → hit3333 q → hit3453 q → False :=
  fun h2888 h3230 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3230 h3230))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3230_3291_3500 (_rows : Prices q) : hit2888 q → hit3230 q → hit3291 q → hit3500 q → False :=
  fun h2888 h3230 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3230_3291_3497 (_rows : Prices q) : hit2888 q → hit3230 q → hit3291 q → hit3497 q → False :=
  fun h2888 h3230 h3291 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3204_3697 (_rows : Prices q) : hit2888 q → hit3204 q → hit3697 q → False :=
  fun h2888 h3204 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3204 h3204))) (Strict.weak (up3697 h3697))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2888_3204_3444_3726 (_rows : Prices q) : hit2888 q → hit3204 q → hit3444 q → hit3726 q → False :=
  fun h2888 h3204 h3444 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3204 h3204))) (Strict.weak (up3444 h3444))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3204_3409_3448 (_rows : Prices q) : hit2888 q → hit3204 q → hit3409 q → hit3448 q → False :=
  fun h2888 h3204 h3409 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3204 h3204))) (Strict.weak (up3409 h3409))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2888_3202_3453 (_rows : Prices q) : hit2888 q → hit3202 q → hit3453 q → False :=
  fun h2888 h3202 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3202 h3202))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3202_3295_3726 (_rows : Prices q) : hit2888 q → hit3202 q → hit3295 q → hit3726 q → False :=
  fun h2888 h3202 h3295 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3202 h3202))) (Strict.weak (up3295 h3295))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3202_3295_3698 (_rows : Prices q) : hit2888 q → hit3202 q → hit3295 q → hit3698 q → False :=
  fun h2888 h3202 h3295 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3202 h3202))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3201_3702_4059 (_rows : Prices q) : hit2888 q → hit3201 q → hit3702 q → hit4059 q → False :=
  fun h2888 h3201 h3702 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3702 h3702))) (Strict.weak (up4059 h4059))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3201_3606 (_rows : Prices q) : hit2888 q → hit3201 q → hit3606 q → False :=
  fun h2888 h3201 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3201 h3201))) (Strict.weak (up3606 h3606))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3195_3457_3698 (_rows : Prices q) : hit2888 q → hit3195 q → hit3457 q → hit3698 q → False :=
  fun h2888 h3195 h3457 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3195 h3195))) (Strict.weak (up3457 h3457))) (Strict.weak (up3698 h3698))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3195_3457_3697 (_rows : Prices q) : hit2888 q → hit3195 q → hit3457 q → hit3697 q → False :=
  fun h2888 h3195 h3457 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3195 h3195))) (Strict.weak (up3457 h3457))) (Strict.weak (up3697 h3697))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3195_3291_3449 (_rows : Prices q) : hit2888 q → hit3195 q → hit3291 q → hit3449 q → False :=
  fun h2888 h3195 h3291 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3191_3449_3608 (_rows : Prices q) : hit2888 q → hit3191 q → hit3449 q → hit3608 q → False :=
  fun h2888 h3191 h3449 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3191 h3191))) (Strict.weak (up3449 h3449))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3172_3359_3453 (_rows : Prices q) : hit2888 q → hit3172 q → hit3359 q → hit3453 q → False :=
  fun h2888 h3172 h3359 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3172 h3172))) (Strict.weak (up3359 h3359))) (Strict.weak (up3453 h3453))) (rowBound144 _rows)) rfl

theorem ban2888_3172_3356_3453 (_rows : Prices q) : hit2888 q → hit3172 q → hit3356 q → hit3453 q → False :=
  fun h2888 h3172 h3356 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3172 h3172))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (rowBound145 _rows)) rfl

theorem ban2888_3172_3291_3527 (_rows : Prices q) : hit2888 q → hit3172 q → hit3291 q → hit3527 q → False :=
  fun h2888 h3172 h3291 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3172 h3172))) (Strict.weak (up3291 h3291))) (Strict.weak (up3527 h3527))) (rowBound144 _rows)) rfl

theorem ban2888_3170_3448 (_rows : Prices q) : hit2888 q → hit3170 q → hit3448 q → False :=
  fun h2888 h3170 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3170 h3170))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3152_3291_3497 (_rows : Prices q) : hit2888 q → hit3152 q → hit3291 q → hit3497 q → False :=
  fun h2888 h3152 h3291 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3152 h3152))) (Strict.weak (up3291 h3291))) (Strict.weak (up3497 h3497))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3142_3300_3668 (_rows : Prices q) : hit2888 q → hit3142 q → hit3300 q → hit3668 q → False :=
  fun h2888 h3142 h3300 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3142 h3142))) (Strict.weak (up3300 h3300))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3142_3286_3452 (_rows : Prices q) : hit2888 q → hit3142 q → hit3286 q → hit3452 q → False :=
  fun h2888 h3142 h3286 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3142 h3142))) (Strict.weak (up3286 h3286))) (Strict.weak (up3452 h3452))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3142_3282_3452 (_rows : Prices q) : hit2888 q → hit3142 q → hit3282 q → hit3452 q → False :=
  fun h2888 h3142 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3139_3290_3448 (_rows : Prices q) : hit2888 q → hit3139 q → hit3290 q → hit3448 q → False :=
  fun h2888 h3139 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3139 h3139))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3136_3283_3453_3910 (_rows : Prices q) : hit2888 q → hit3136 q → hit3283 q → hit3453 q → hit3910 q → False :=
  fun h2888 h3136 h3283 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3136 h3136))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2888_3136_3282_3452 (_rows : Prices q) : hit2888 q → hit3136 q → hit3282 q → hit3452 q → False :=
  fun h2888 h3136 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3136_3275_3452 (_rows : Prices q) : hit2888 q → hit3136 q → hit3275 q → hit3452 q → False :=
  fun h2888 h3136 h3275 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3136 h3136))) (Strict.weak (up3275 h3275))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3135_3290_3452 (_rows : Prices q) : hit2888 q → hit3135 q → hit3290 q → hit3452 q → False :=
  fun h2888 h3135 h3290 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3133_3457_3697 (_rows : Prices q) : hit2888 q → hit3133 q → hit3457 q → hit3697 q → False :=
  fun h2888 h3133 h3457 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3457 h3457))) (Strict.weak (up3697 h3697))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3133_3408_3458 (_rows : Prices q) : hit2888 q → hit3133 q → hit3408 q → hit3458 q → False :=
  fun h2888 h3133 h3408 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3408 h3408))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3133_3329_3452 (_rows : Prices q) : hit2888 q → hit3133 q → hit3329 q → hit3452 q → False :=
  fun h2888 h3133 h3329 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3133_3291_3448 (_rows : Prices q) : hit2888 q → hit3133 q → hit3291 q → hit3448 q → False :=
  fun h2888 h3133 h3291 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3448 h3448))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3133_3290_3500 (_rows : Prices q) : hit2888 q → hit3133 q → hit3290 q → hit3500 q → False :=
  fun h2888 h3133 h3290 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3133_3290_3448 (_rows : Prices q) : hit2888 q → hit3133 q → hit3290 q → hit3448 q → False :=
  fun h2888 h3133 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3133_3290_3444 (_rows : Prices q) : hit2888 q → hit3133 q → hit3290 q → hit3444 q → False :=
  fun h2888 h3133 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3133_3290_3338_3452_3541 (_rows : Prices q) : hit2888 q → hit3133 q → hit3290 q → hit3338 q → hit3452 q → hit3541 q → False :=
  fun h2888 h3133 h3290 h3338 h3452 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3133_3289_3496 (_rows : Prices q) : hit2888 q → hit3133 q → hit3289 q → hit3496 q → False :=
  fun h2888 h3133 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3133_3289_3448 (_rows : Prices q) : hit2888 q → hit3133 q → hit3289 q → hit3448 q → False :=
  fun h2888 h3133 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3133_3289_3444 (_rows : Prices q) : hit2888 q → hit3133 q → hit3289 q → hit3444 q → False :=
  fun h2888 h3133 h3289 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3133_3287_3453 (_rows : Prices q) : hit2888 q → hit3133 q → hit3287 q → hit3453 q → False :=
  fun h2888 h3133 h3287 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3133_3244_3290_3543_3659 (_rows : Prices q) : hit2888 q → hit3133 q → hit3244 q → hit3290 q → hit3543 q → hit3659 q → False :=
  fun h2888 h3133 h3244 h3290 h3543 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3543 h3543))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3129_3448_4044 (_rows : Prices q) : hit2888 q → hit3129 q → hit3448 q → hit4044 q → False :=
  fun h2888 h3129 h3448 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3129 h3129))) (Strict.weak (up3448 h3448))) (Strict.weak (up4044 h4044))) (rowBound144 _rows)) rfl

theorem ban2888_3129_3287_4034 (_rows : Prices q) : hit2888 q → hit3129 q → hit3287 q → hit4034 q → False :=
  fun h2888 h3129 h3287 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3129 h3129))) (Strict.weak (up3287 h3287))) (Strict.weak (up4034 h4034))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3110_3456 (_rows : Prices q) : hit2888 q → hit3110 q → hit3456 q → False :=
  fun h2888 h3110 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3110 h3110))) (Strict.weak (up3456 h3456))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3110_3287_3451 (_rows : Prices q) : hit2888 q → hit3110 q → hit3287 q → hit3451 q → False :=
  fun h2888 h3110 h3287 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3110 h3110))) (Strict.weak (up3287 h3287))) (Strict.weak (up3451 h3451))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3109_3444_3814 (_rows : Prices q) : hit2888 q → hit3109 q → hit3444 q → hit3814 q → False :=
  fun h2888 h3109 h3444 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3109 h3109))) (Strict.weak (up3444 h3444))) (Strict.weak (up3814 h3814))) (rowBound155 _rows)) rfl

theorem ban2888_3109_3295_3527 (_rows : Prices q) : hit2888 q → hit3109 q → hit3295 q → hit3527 q → False :=
  fun h2888 h3109 h3295 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3109 h3109))) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (rowBound144 _rows)) rfl

theorem ban2888_3109_3295_3524 (_rows : Prices q) : hit2888 q → hit3109 q → hit3295 q → hit3524 q → False :=
  fun h2888 h3109 h3295 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3109 h3109))) (Strict.weak (up3295 h3295))) (Strict.weak (up3524 h3524))) (rowBound145 _rows)) rfl

theorem ban2888_3109_3282_3451 (_rows : Prices q) : hit2888 q → hit3109 q → hit3282 q → hit3451 q → False :=
  fun h2888 h3109 h3282 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3109 h3109))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) rfl

theorem ban2888_3104_3289_3451 (_rows : Prices q) : hit2888 q → hit3104 q → hit3289 q → hit3451 q → False :=
  fun h2888 h3104 h3289 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3104_3282_3451 (_rows : Prices q) : hit2888 q → hit3104 q → hit3282 q → hit3451 q → False :=
  fun h2888 h3104 h3282 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3104_3204_3449 (_rows : Prices q) : hit2888 q → hit3104 q → hit3204 q → hit3449 q → False :=
  fun h2888 h3104 h3204 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3104 h3104))) (Strict.weak (up3204 h3204))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3066_3457_3770 (_rows : Prices q) : hit2888 q → hit3066 q → hit3457 q → hit3770 q → False :=
  fun h2888 h3066 h3457 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3066 h3066))) (Strict.weak (up3457 h3457))) (Strict.weak (up3770 h3770))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3066_3330_3451 (_rows : Prices q) : hit2888 q → hit3066 q → hit3330 q → hit3451 q → False :=
  fun h2888 h3066 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3066 h3066))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3066_3290_3527 (_rows : Prices q) : hit2888 q → hit3066 q → hit3290 q → hit3527 q → False :=
  fun h2888 h3066 h3290 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3066 h3066))) (Strict.weak (up3290 h3290))) (Strict.weak (up3527 h3527))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3066_3289_3496 (_rows : Prices q) : hit2888 q → hit3066 q → hit3289 q → hit3496 q → False :=
  fun h2888 h3066 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3066 h3066))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_3062_3355_3452 (_rows : Prices q) : hit2888 q → hit3062 q → hit3355 q → hit3452 q → False :=
  fun h2888 h3062 h3355 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3062 h3062))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) rfl

theorem ban2888_3062_3333_3451 (_rows : Prices q) : hit2888 q → hit3062 q → hit3333 q → hit3451 q → False :=
  fun h2888 h3062 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3062 h3062))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound144 _rows)) rfl

theorem ban2888_3062_3329_3610 (_rows : Prices q) : hit2888 q → hit3062 q → hit3329 q → hit3610 q → False :=
  fun h2888 h3062 h3329 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3062 h3062))) (Strict.weak (up3329 h3329))) (Strict.weak (up3610 h3610))) (rowBound155 _rows)) rfl

theorem ban2888_3062_3329_3462_4026 (_rows : Prices q) : hit2888 q → hit3062 q → hit3329 q → hit3462 q → hit4026 q → False :=
  fun h2888 h3062 h3329 h3462 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3062 h3062))) (Strict.weak (up3329 h3329))) (Strict.weak (up3462 h3462))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) rfl

theorem ban2888_3062_3289_3500 (_rows : Prices q) : hit2888 q → hit3062 q → hit3289 q → hit3500 q → False :=
  fun h2888 h3062 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3062 h3062))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2888_3062_3204_3287 (_rows : Prices q) : hit2888 q → hit3062 q → hit3204 q → hit3287 q → False :=
  fun h2888 h3062 h3204 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3062 h3062))) (Strict.weak (up3204 h3204))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_3060_3462_3659 (_rows : Prices q) : hit2888 q → hit3060 q → hit3462 q → hit3659 q → False :=
  fun h2888 h3060 h3462 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3060 h3060))) (Strict.weak (up3462 h3462))) (Strict.weak (up3659 h3659))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3006_3290_3908 (_rows : Prices q) : hit2888 q → hit3006 q → hit3290 q → hit3908 q → False :=
  fun h2888 h3006 h3290 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3006 h3006))) (Strict.weak (up3290 h3290))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2888_3001_3356_3448 (_rows : Prices q) : hit2888 q → hit3001 q → hit3356 q → hit3448 q → False :=
  fun h2888 h3001 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3001 h3001))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3001_3274_3289_3448 (_rows : Prices q) : hit2888 q → hit3001 q → hit3274 q → hit3289 q → hit3448 q → False :=
  fun h2888 h3001 h3274 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_3000_3369_3453 (_rows : Prices q) : hit2888 q → hit3000 q → hit3369 q → hit3453 q → False :=
  fun h2888 h3000 h3369 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3000 h3000))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_3000_3230_3287 (_rows : Prices q) : hit2888 q → hit3000 q → hit3230 q → hit3287 q → False :=
  fun h2888 h3000 h3230 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3000 h3000))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_2999_3612_3726 (_rows : Prices q) : hit2888 q → hit2999 q → hit3612 q → hit3726 q → False :=
  fun h2888 h2999 h3612 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2999 h2999))) (Strict.weak (up3612 h3612))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_2999_3143_3287 (_rows : Prices q) : hit2888 q → hit2999 q → hit3143 q → hit3287 q → False :=
  fun h2888 h2999 h3143 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2999 h2999))) (Strict.weak (up3143 h3143))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_2999_3063_3286 (_rows : Prices q) : hit2888 q → hit2999 q → hit3063 q → hit3286 q → False :=
  fun h2888 h2999 h3063 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2999 h2999))) (Strict.weak (up3063 h3063))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_2995_2999_3605 (_rows : Prices q) : hit2888 q → hit2995 q → hit2999 q → hit3605 q → False :=
  fun h2888 h2995 h2999 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2995 h2995))) (Strict.weak (up2999 h2999))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2888_2994_2999_3605 (_rows : Prices q) : hit2888 q → hit2994 q → hit2999 q → hit3605 q → False :=
  fun h2888 h2994 h2999 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2994 h2994))) (Strict.weak (up2999 h2999))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_2992_3248_3910 (_rows : Prices q) : hit2888 q → hit2992 q → hit3248 q → hit3910 q → False :=
  fun h2888 h2992 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2992 h2992))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_2971_3286_3905 (_rows : Prices q) : hit2888 q → hit2971 q → hit3286 q → hit3905 q → False :=
  fun h2888 h2971 h3286 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2971 h2971))) (Strict.weak (up3286 h3286))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2888_2942_3448_3497 (_rows : Prices q) : hit2888 q → hit2942 q → hit3448 q → hit3497 q → False :=
  fun h2888 h2942 h3448 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2942 h2942))) (Strict.weak (up3448 h3448))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2888_2918_3607_3702 (_rows : Prices q) : hit2888 q → hit2918 q → hit3607 q → hit3702 q → False :=
  fun h2888 h2918 h3607 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2918 h2918))) (Strict.weak (up3607 h3607))) (Strict.weak (up3702 h3702))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2888_n2875 (_rows : Prices q) : hit2888 q → ¬ hit2875 q → False :=
  fun h2888 h2875 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2875 h2875)) (rowBound145 _rows)) rfl

theorem ban2888_n2882 (_rows : Prices q) : hit2888 q → ¬ hit2882 q → False :=
  fun h2888 h2882 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2882 h2882)) (rowBound147 _rows)) rfl

theorem ban2887_n2897 (_rows : Prices q) : hit2887 q → ¬ hit2897 q → False :=
  fun h2887 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2897 h2897)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3905_4059 (_rows : Prices q) : hit2886 q → hit3905 q → hit4059 q → False :=
  fun h2886 h3905 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3905 h3905))) (Strict.weak (up4059 h4059))) (rowBound173 _rows)) rfl

theorem ban2886_3770 (_rows : Prices q) : hit2886 q → hit3770 q → False :=
  fun h2886 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3770 h3770))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2886_3592_3604 (_rows : Prices q) : hit2886 q → hit3592 q → hit3604 q → False :=
  fun h2886 h3592 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3592 h3592))) (Strict.weak (up3604 h3604))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3580_3668_3817 (_rows : Prices q) : hit2886 q → hit3580 q → hit3668 q → hit3817 q → False :=
  fun h2886 h3580 h3668 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3580 h3580))) (Strict.weak (up3668 h3668))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3580_3659 (_rows : Prices q) : hit2886 q → hit3580 q → hit3659 q → False :=
  fun h2886 h3580 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3580 h3580))) (Strict.weak (up3659 h3659))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3577 (_rows : Prices q) : hit2886 q → hit3577 q → False :=
  fun h2886 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3577 h3577))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3568 (_rows : Prices q) : hit2886 q → hit3568 q → False :=
  fun h2886 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3568 h3568))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3531_3899 (_rows : Prices q) : hit2886 q → hit3531 q → hit3899 q → False :=
  fun h2886 h3531 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3531 h3531))) (Strict.weak (up3899 h3899))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3513_3930 (_rows : Prices q) : hit2886 q → hit3513 q → hit3930 q → False :=
  fun h2886 h3513 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3930 h3930))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2886_3506_3610 (_rows : Prices q) : hit2886 q → hit3506 q → hit3610 q → False :=
  fun h2886 h3506 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3506 h3506))) (Strict.weak (up3610 h3610))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3496_3932 (_rows : Prices q) : hit2886 q → hit3496 q → hit3932 q → False :=
  fun h2886 h3496 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3932 h3932))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3478_3817 (_rows : Prices q) : hit2886 q → hit3478 q → hit3817 q → False :=
  fun h2886 h3478 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3478 h3478))) (Strict.weak (up3817 h3817))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3462_3778 (_rows : Prices q) : hit2886 q → hit3462 q → hit3778 q → False :=
  fun h2886 h3462 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3462 h3462))) (Strict.weak (up3778 h3778))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3452_3750_3958 (_rows : Prices q) : hit2886 q → hit3452 q → hit3750 q → hit3958 q → False :=
  fun h2886 h3452 h3750 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3452 h3452))) (Strict.weak (up3750 h3750))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3369_3453_3506_3913_3958 (_rows : Prices q) : hit2886 q → hit3369 q → hit3453 q → hit3506 q → hit3913 q → hit3958 q → False :=
  fun h2886 h3369 h3453 h3506 h3913 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3506 h3506))) (Strict.weak (up3913 h3913))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3356_3453_3506_3958 (_rows : Prices q) : hit2886 q → hit3356 q → hit3453 q → hit3506 q → hit3958 q → False :=
  fun h2886 h3356 h3453 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2886_3274_3746 (_rows : Prices q) : hit2886 q → hit3274 q → hit3746 q → False :=
  fun h2886 h3274 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3274 h3274))) (Strict.weak (up3746 h3746))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3230_3541_4059 (_rows : Prices q) : hit2886 q → hit3230 q → hit3541 q → hit4059 q → False :=
  fun h2886 h3230 h3541 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3541 h3541))) (Strict.weak (up4059 h4059))) (rowBound146 _rows)) rfl

theorem ban2886_3230_3506_3524 (_rows : Prices q) : hit2886 q → hit3230 q → hit3506 q → hit3524 q → False :=
  fun h2886 h3230 h3506 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3506 h3506))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3230_3506_3523 (_rows : Prices q) : hit2886 q → hit3230 q → hit3506 q → hit3523 q → False :=
  fun h2886 h3230 h3506 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3506 h3506))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3230_3500 (_rows : Prices q) : hit2886 q → hit3230 q → hit3500 q → False :=
  fun h2886 h3230 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3230_3497 (_rows : Prices q) : hit2886 q → hit3230 q → hit3497 q → False :=
  fun h2886 h3230 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3230_3496 (_rows : Prices q) : hit2886 q → hit3230 q → hit3496 q → False :=
  fun h2886 h3230 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3496 h3496))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3230_3451_3506 (_rows : Prices q) : hit2886 q → hit3230 q → hit3451 q → hit3506 q → False :=
  fun h2886 h3230 h3451 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3451 h3451))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3230_3444_3506 (_rows : Prices q) : hit2886 q → hit3230 q → hit3444 q → hit3506 q → False :=
  fun h2886 h3230 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3230_3287_3506 (_rows : Prices q) : hit2886 q → hit3230 q → hit3287 q → hit3506 q → False :=
  fun h2886 h3230 h3287 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3212_3496 (_rows : Prices q) : hit2886 q → hit3212 q → hit3496 q → False :=
  fun h2886 h3212 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3212 h3212))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3212_3448 (_rows : Prices q) : hit2886 q → hit3212 q → hit3448 q → False :=
  fun h2886 h3212 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3212 h3212))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3212_3445 (_rows : Prices q) : hit2886 q → hit3212 q → hit3445 q → False :=
  fun h2886 h3212 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3212 h3212))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3209_3284 (_rows : Prices q) : hit2886 q → hit3209 q → hit3284 q → False :=
  fun h2886 h3209 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3209 h3209))) (Strict.weak (up3284 h3284))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3204_3453 (_rows : Prices q) : hit2886 q → hit3204 q → hit3453 q → False :=
  fun h2886 h3204 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3204 h3204))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3204_3410 (_rows : Prices q) : hit2886 q → hit3204 q → hit3410 q → False :=
  fun h2886 h3204 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3204 h3204))) (Strict.weak (up3410 h3410))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3204_3274 (_rows : Prices q) : hit2886 q → hit3204 q → hit3274 q → False :=
  fun h2886 h3204 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3204 h3204))) (Strict.weak (up3274 h3274))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3201 (_rows : Prices q) : hit2886 q → hit3201 q → False :=
  fun h2886 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3201 h3201))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3195_3702_4059 (_rows : Prices q) : hit2886 q → hit3195 q → hit3702 q → hit4059 q → False :=
  fun h2886 h3195 h3702 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3195 h3195))) (Strict.weak (up3702 h3702))) (Strict.weak (up4059 h4059))) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3195_3524 (_rows : Prices q) : hit2886 q → hit3195 q → hit3524 q → False :=
  fun h2886 h3195 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3195 h3195))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3195_3448 (_rows : Prices q) : hit2886 q → hit3195 q → hit3448 q → False :=
  fun h2886 h3195 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3195 h3195))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3195_3445 (_rows : Prices q) : hit2886 q → hit3195 q → hit3445 q → False :=
  fun h2886 h3195 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3195 h3195))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3195_3444 (_rows : Prices q) : hit2886 q → hit3195 q → hit3444 q → False :=
  fun h2886 h3195 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3195 h3195))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3192 (_rows : Prices q) : hit2886 q → hit3192 q → False :=
  fun h2886 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3192 h3192))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3191_3527 (_rows : Prices q) : hit2886 q → hit3191 q → hit3527 q → False :=
  fun h2886 h3191 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3191 h3191))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3191_3524 (_rows : Prices q) : hit2886 q → hit3191 q → hit3524 q → False :=
  fun h2886 h3191 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3191 h3191))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3191_3523 (_rows : Prices q) : hit2886 q → hit3191 q → hit3523 q → False :=
  fun h2886 h3191 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3191 h3191))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3172_3523 (_rows : Prices q) : hit2886 q → hit3172 q → hit3523 q → False :=
  fun h2886 h3172 h3523 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3172 h3172))) (Strict.weak (up3523 h3523))) rfl

theorem ban2886_3158_3452_3571 (_rows : Prices q) : hit2886 q → hit3158 q → hit3452 q → hit3571 q → False :=
  fun h2886 h3158 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3158 h3158))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3145_3195_3452 (_rows : Prices q) : hit2886 q → hit3145 q → hit3195 q → hit3452 q → False :=
  fun h2886 h3145 h3195 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3145 h3145))) (Strict.weak (up3195 h3195))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3143_3506_3531 (_rows : Prices q) : hit2886 q → hit3143 q → hit3506 q → hit3531 q → False :=
  fun h2886 h3143 h3506 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3143 h3143))) (Strict.weak (up3506 h3506))) (Strict.weak (up3531 h3531))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3142_3505 (_rows : Prices q) : hit2886 q → hit3142 q → hit3505 q → False :=
  fun h2886 h3142 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3142 h3142))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3136_3452_3571_3817 (_rows : Prices q) : hit2886 q → hit3136 q → hit3452 q → hit3571 q → hit3817 q → False :=
  fun h2886 h3136 h3452 h3571 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (Strict.weak (up3136 h3136))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3135_3282_3452_3571 (_rows : Prices q) : hit2886 q → hit3135 q → hit3282 q → hit3452 q → hit3571 q → False :=
  fun h2886 h3135 h3282 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3133_4059 (_rows : Prices q) : hit2886 q → hit3133 q → hit4059 q → False :=
  fun h2886 h3133 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3133 h3133))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3133_3496 (_rows : Prices q) : hit2886 q → hit3133 q → hit3496 q → False :=
  fun h2886 h3133 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3133 h3133))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2886_3133_3244_3289_3452 (_rows : Prices q) : hit2886 q → hit3133 q → hit3244 q → hit3289 q → hit3452 q → False :=
  fun h2886 h3133 h3244 h3289 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3056_3248_3910 (_rows : Prices q) : hit2886 q → hit3056 q → hit3248 q → hit3910 q → False :=
  fun h2886 h3056 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3056 h3056))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3056_3239_3910 (_rows : Prices q) : hit2886 q → hit3056 q → hit3239 q → hit3910 q → False :=
  fun h2886 h3056 h3239 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3056 h3056))) (Strict.weak (up3239 h3239))) (Strict.weak (up3910 h3910))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_3008_3355 (_rows : Prices q) : hit2886 q → hit3008 q → hit3355 q → False :=
  fun h2886 h3008 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3008 h3008))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_3008_3056_3274_3289 (_rows : Prices q) : hit2886 q → hit3008 q → hit3056 q → hit3274 q → hit3289 q → False :=
  fun h2886 h3008 h3056 h3274 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3008 h3008))) (Strict.weak (up3056 h3056))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3001_3345_3409_3456 (_rows : Prices q) : hit2886 q → hit3001 q → hit3345 q → hit3409 q → hit3456 q → False :=
  fun h2886 h3001 h3345 h3409 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3001 h3001))) (Strict.weak (up3345 h3345))) (Strict.weak (up3409 h3409))) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3001_3289_3903 (_rows : Prices q) : hit2886 q → hit3001 q → hit3289 q → hit3903 q → False :=
  fun h2886 h3001 h3289 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3001 h3001))) (Strict.weak (up3289 h3289))) (Strict.weak (up3903 h3903))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_2995_3342 (_rows : Prices q) : hit2886 q → hit2995 q → hit3342 q → False :=
  fun h2886 h2995 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2995 h2995))) (Strict.weak (up3342 h3342))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_2975_3773 (_rows : Prices q) : hit2886 q → hit2975 q → hit3773 q → False :=
  fun h2886 h2975 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2975 h2975))) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2886_2975_3769 (_rows : Prices q) : hit2886 q → hit2975 q → hit3769 q → False :=
  fun h2886 h2975 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2975 h2975))) (Strict.weak (up3769 h3769))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_2975_3347 (_rows : Prices q) : hit2886 q → hit2975 q → hit3347 q → False :=
  fun h2886 h2975 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2975 h2975))) (Strict.weak (up3347 h3347))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_2970_3329 (_rows : Prices q) : hit2886 q → hit2970 q → hit3329 q → False :=
  fun h2886 h2970 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2970 h2970))) (Strict.weak (up3329 h3329))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2886_2964_3451_3905 (_rows : Prices q) : hit2886 q → hit2964 q → hit3451 q → hit3905 q → False :=
  fun h2886 h2964 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2964 h2964))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_2918_3524_3882 (_rows : Prices q) : hit2886 q → hit2918 q → hit3524 q → hit3882 q → False :=
  fun h2886 h2918 h3524 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (Strict.weak (up2918 h2918))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3882 h3882))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2886_n3387 (_rows : Prices q) : hit2886 q → ¬ hit3387 q → False :=
  fun h2886 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3387 h3387)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3905_4064 (_rows : Prices q) : hit2885 q → hit3905 q → hit4064 q → False :=
  fun h2885 h3905 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3905 h3905))) (Strict.weak (up4064 h4064))) (rowBound173 _rows)) rfl

theorem ban2885_3630 (_rows : Prices q) : hit2885 q → hit3630 q → False :=
  fun h2885 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3630 h3630))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3577 (_rows : Prices q) : hit2885 q → hit3577 q → False :=
  fun h2885 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3556_3604 (_rows : Prices q) : hit2885 q → hit3556 q → hit3604 q → False :=
  fun h2885 h3556 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3556 h3556))) (Strict.weak (up3604 h3604))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3537_3874 (_rows : Prices q) : hit2885 q → hit3537 q → hit3874 q → False :=
  fun h2885 h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3532_3905 (_rows : Prices q) : hit2885 q → hit3532 q → hit3905 q → False :=
  fun h2885 h3532 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3532 h3532))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2885_3532_3899 (_rows : Prices q) : hit2885 q → hit3532 q → hit3899 q → False :=
  fun h2885 h3532 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3532 h3532))) (Strict.weak (up3899 h3899))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3524_3863 (_rows : Prices q) : hit2885 q → hit3524 q → hit3863 q → False :=
  fun h2885 h3524 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3524 h3524))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban2885_3516_3863 (_rows : Prices q) : hit2885 q → hit3516 q → hit3863 q → False :=
  fun h2885 h3516 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3516 h3516))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3513_3913_4064 (_rows : Prices q) : hit2885 q → hit3513 q → hit3913 q → hit4064 q → False :=
  fun h2885 h3513 h3913 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3513 h3513))) (Strict.weak (up3913 h3913))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3500_3932 (_rows : Prices q) : hit2885 q → hit3500 q → hit3932 q → False :=
  fun h2885 h3500 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3497_3958 (_rows : Prices q) : hit2885 q → hit3497 q → hit3958 q → False :=
  fun h2885 h3497 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3497 h3497))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3453_3750_3958 (_rows : Prices q) : hit2885 q → hit3453 q → hit3750 q → hit3958 q → False :=
  fun h2885 h3453 h3750 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3453 h3453))) (Strict.weak (up3750 h3750))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3453_3532 (_rows : Prices q) : hit2885 q → hit3453 q → hit3532 q → False :=
  fun h2885 h3453 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3453 h3453))) (Strict.weak (up3532 h3532))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3453_3531_3958 (_rows : Prices q) : hit2885 q → hit3453 q → hit3531 q → hit3958 q → False :=
  fun h2885 h3453 h3531 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3531 h3531))) (Strict.weak (up3958 h3958))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3446_3958 (_rows : Prices q) : hit2885 q → hit3446 q → hit3958 q → False :=
  fun h2885 h3446 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3446 h3446))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3445_3958 (_rows : Prices q) : hit2885 q → hit3445 q → hit3958 q → False :=
  fun h2885 h3445 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3445 h3445))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3445_3954 (_rows : Prices q) : hit2885 q → hit3445 q → hit3954 q → False :=
  fun h2885 h3445 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3419_3445 (_rows : Prices q) : hit2885 q → hit3419 q → hit3445 q → False :=
  fun h2885 h3419 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3419 h3419))) (Strict.weak (up3445 h3445))) (rowBound146 _rows)) rfl

theorem ban2885_3345_3930 (_rows : Prices q) : hit2885 q → hit3345 q → hit3930 q → False :=
  fun h2885 h3345 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3345 h3345))) (Strict.weak (up3930 h3930))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3291_3535_3556 (_rows : Prices q) : hit2885 q → hit3291 q → hit3535 q → hit3556 q → False :=
  fun h2885 h3291 h3535 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3291 h3291))) (Strict.weak (up3535 h3535))) (Strict.weak (up3556 h3556))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3291_3532_3580 (_rows : Prices q) : hit2885 q → hit3291 q → hit3532 q → hit3580 q → False :=
  fun h2885 h3291 h3532 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3291 h3291))) (Strict.weak (up3532 h3532))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3283_3452_3958 (_rows : Prices q) : hit2885 q → hit3283 q → hit3452 q → hit3958 q → False :=
  fun h2885 h3283 h3452 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3283 h3283))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3277_3452_3906 (_rows : Prices q) : hit2885 q → hit3277 q → hit3452 q → hit3906 q → False :=
  fun h2885 h3277 h3452 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3277_3451_3905 (_rows : Prices q) : hit2885 q → hit3277 q → hit3451 q → hit3905 q → False :=
  fun h2885 h3277 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3277 h3277))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3274 (_rows : Prices q) : hit2885 q → hit3274 q → False :=
  fun h2885 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3274 h3274))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3272_3545_3592_3608 (_rows : Prices q) : hit2885 q → hit3272 q → hit3545 q → hit3592 q → hit3608 q → False :=
  fun h2885 h3272 h3545 h3592 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3272 h3272))) (Strict.weak (up3545 h3545))) (Strict.weak (up3592 h3592))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3230_3543_4064 (_rows : Prices q) : hit2885 q → hit3230 q → hit3543 q → hit4064 q → False :=
  fun h2885 h3230 h3543 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3230 h3230))) (Strict.weak (up3543 h3543))) (Strict.weak (up4064 h4064))) (rowBound145 _rows)) rfl

theorem ban2885_3212_3408_3453 (_rows : Prices q) : hit2885 q → hit3212 q → hit3408 q → hit3453 q → False :=
  fun h2885 h3212 h3408 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3212 h3212))) (Strict.weak (up3408 h3408))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3195_3408_3453 (_rows : Prices q) : hit2885 q → hit3195 q → hit3408 q → hit3453 q → False :=
  fun h2885 h3195 h3408 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3195 h3195))) (Strict.weak (up3408 h3408))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3192_3547 (_rows : Prices q) : hit2885 q → hit3192 q → hit3547 q → False :=
  fun h2885 h3192 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3192 h3192))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2885_3189_3409_3547 (_rows : Prices q) : hit2885 q → hit3189 q → hit3409 q → hit3547 q → False :=
  fun h2885 h3189 h3409 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3409 h3409))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2885_3163_3496 (_rows : Prices q) : hit2885 q → hit3163 q → hit3496 q → False :=
  fun h2885 h3163 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3163 h3163))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) rfl

theorem ban2885_3161_3448 (_rows : Prices q) : hit2885 q → hit3161 q → hit3448 q → False :=
  fun h2885 h3161 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3161 h3161))) (Strict.weak (up3448 h3448))) (rowBound144 _rows)) rfl

theorem ban2885_3157_3451_3541 (_rows : Prices q) : hit2885 q → hit3157 q → hit3451 q → hit3541 q → False :=
  fun h2885 h3157 h3451 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3157 h3157))) (Strict.weak (up3451 h3451))) (Strict.weak (up3541 h3541))) rfl

theorem ban2885_3152_3444 (_rows : Prices q) : hit2885 q → hit3152 q → hit3444 q → False :=
  fun h2885 h3152 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3152 h3152))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) rfl

theorem ban2885_3147_3444_3531_3552 (_rows : Prices q) : hit2885 q → hit3147 q → hit3444 q → hit3531 q → hit3552 q → False :=
  fun h2885 h3147 h3444 h3531 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3444 h3444))) (Strict.weak (up3531 h3531))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3143_3452_3571 (_rows : Prices q) : hit2885 q → hit3143 q → hit3452 q → hit3571 q → False :=
  fun h2885 h3143 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3143 h3143))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3138_3452_3571 (_rows : Prices q) : hit2885 q → hit3138 q → hit3452 q → hit3571 q → False :=
  fun h2885 h3138 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3138_3277_3452 (_rows : Prices q) : hit2885 q → hit3138 q → hit3277 q → hit3452 q → False :=
  fun h2885 h3138 h3277 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3138_3276_3453 (_rows : Prices q) : hit2885 q → hit3138 q → hit3276 q → hit3453 q → False :=
  fun h2885 h3138 h3276 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3138 h3138))) (Strict.weak (up3276 h3276))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3133_3523 (_rows : Prices q) : hit2885 q → hit3133 q → hit3523 q → False :=
  fun h2885 h3133 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3133 h3133))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2885_3133_3496 (_rows : Prices q) : hit2885 q → hit3133 q → hit3496 q → False :=
  fun h2885 h3133 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3133 h3133))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2885_3133_3457_3903 (_rows : Prices q) : hit2885 q → hit3133 q → hit3457 q → hit3903 q → False :=
  fun h2885 h3133 h3457 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3133 h3133))) (Strict.weak (up3457 h3457))) (Strict.weak (up3903 h3903))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3133_3444 (_rows : Prices q) : hit2885 q → hit3133 q → hit3444 q → False :=
  fun h2885 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3133_3355_3452_3544 (_rows : Prices q) : hit2885 q → hit3133 q → hit3355 q → hit3452 q → hit3544 q → False :=
  fun h2885 h3133 h3355 h3452 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (Strict.weak (up3544 h3544))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3133_3277_3445 (_rows : Prices q) : hit2885 q → hit3133 q → hit3277 q → hit3445 q → False :=
  fun h2885 h3133 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3133_3244_3541_3659 (_rows : Prices q) : hit2885 q → hit3133 q → hit3244 q → hit3541 q → hit3659 q → False :=
  fun h2885 h3133 h3244 h3541 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3541 h3541))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3113_3408_3456_3913 (_rows : Prices q) : hit2885 q → hit3113 q → hit3408 q → hit3456 q → hit3913 q → False :=
  fun h2885 h3113 h3408 h3456 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3113 h3113))) (Strict.weak (up3408 h3408))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3913 h3913))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3113_3275_3535 (_rows : Prices q) : hit2885 q → hit3113 q → hit3275 q → hit3535 q → False :=
  fun h2885 h3113 h3275 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3113 h3113))) (Strict.weak (up3275 h3275))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3109_3276_3282_3535 (_rows : Prices q) : hit2885 q → hit3109 q → hit3276 q → hit3282 q → hit3535 q → False :=
  fun h2885 h3109 h3276 h3282 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3276 h3276))) (Strict.weak (up3282 h3282))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3105_3532_3571 (_rows : Prices q) : hit2885 q → hit3105 q → hit3532 q → hit3571 q → False :=
  fun h2885 h3105 h3532 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3105 h3105))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3571 h3571))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3105_3451_3571 (_rows : Prices q) : hit2885 q → hit3105 q → hit3451 q → hit3571 q → False :=
  fun h2885 h3105 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3105 h3105))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3105_3276_3451 (_rows : Prices q) : hit2885 q → hit3105 q → hit3276 q → hit3451 q → False :=
  fun h2885 h3105 h3276 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3105 h3105))) (Strict.weak (up3276 h3276))) (Strict.weak (up3451 h3451))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3104_3338_3462_3938 (_rows : Prices q) : hit2885 q → hit3104 q → hit3338 q → hit3462 q → hit3938 q → False :=
  fun h2885 h3104 h3338 h3462 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3104 h3104))) (Strict.weak (up3338 h3338))) (Strict.weak (up3462 h3462))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3100_3535_3547 (_rows : Prices q) : hit2885 q → hit3100 q → hit3535 q → hit3547 q → False :=
  fun h2885 h3100 h3535 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3100 h3100))) (Strict.weak (up3535 h3535))) (Strict.weak (up3547 h3547))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3100_3527 (_rows : Prices q) : hit2885 q → hit3100 q → hit3527 q → False :=
  fun h2885 h3100 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3100 h3100))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3100_3523 (_rows : Prices q) : hit2885 q → hit3100 q → hit3523 q → False :=
  fun h2885 h3100 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3100 h3100))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3100_3500_3532 (_rows : Prices q) : hit2885 q → hit3100 q → hit3500 q → hit3532 q → False :=
  fun h2885 h3100 h3500 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3100 h3100))) (Strict.weak (up3500 h3500))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3100_3364_3500 (_rows : Prices q) : hit2885 q → hit3100 q → hit3364 q → hit3500 q → False :=
  fun h2885 h3100 h3364 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3100 h3100))) (Strict.weak (up3364 h3364))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3100_3282_3531 (_rows : Prices q) : hit2885 q → hit3100 q → hit3282 q → hit3531 q → False :=
  fun h2885 h3100 h3282 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up3531 h3531))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3062_3523 (_rows : Prices q) : hit2885 q → hit3062 q → hit3523 q → False :=
  fun h2885 h3062 h3523 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3062 h3062))) (Strict.weak (up3523 h3523))) rfl

theorem ban2885_3062_3107_3535 (_rows : Prices q) : hit2885 q → hit3062 q → hit3107 q → hit3535 q → False :=
  fun h2885 h3062 h3107 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3062 h3062))) (Strict.weak (up3107 h3107))) (Strict.weak (up3535 h3535))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3060_3451_3571 (_rows : Prices q) : hit2885 q → hit3060 q → hit3451 q → hit3571 q → False :=
  fun h2885 h3060 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3060 h3060))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2885_3011_3698 (_rows : Prices q) : hit2885 q → hit3011 q → hit3698 q → False :=
  fun h2885 h3011 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3011 h3011))) (Strict.weak (up3698 h3698))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3008_3702 (_rows : Prices q) : hit2885 q → hit3008 q → hit3702 q → False :=
  fun h2885 h3008 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3008 h3008))) (Strict.weak (up3702 h3702))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3008_3698 (_rows : Prices q) : hit2885 q → hit3008 q → hit3698 q → False :=
  fun h2885 h3008 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3008 h3008))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3008_3138_3496 (_rows : Prices q) : hit2885 q → hit3008 q → hit3138 q → hit3496 q → False :=
  fun h2885 h3008 h3138 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3008_3138_3448_3541 (_rows : Prices q) : hit2885 q → hit3008 q → hit3138 q → hit3448 q → hit3541 q → False :=
  fun h2885 h3008 h3138 h3448 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3008_3138_3444 (_rows : Prices q) : hit2885 q → hit3008 q → hit3138 q → hit3444 q → False :=
  fun h2885 h3008 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3008_3063_3282 (_rows : Prices q) : hit2885 q → hit3008 q → hit3063 q → hit3282 q → False :=
  fun h2885 h3008 h3063 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3008 h3008))) (Strict.weak (up3063 h3063))) (Strict.weak (up3282 h3282))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3006_3138 (_rows : Prices q) : hit2885 q → hit3006 q → hit3138 q → False :=
  fun h2885 h3006 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3006 h3006))) (Strict.weak (up3138 h3138))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3006_3133_3244_3330_3448 (_rows : Prices q) : hit2885 q → hit3006 q → hit3133 q → hit3244 q → hit3330 q → hit3448 q → False :=
  fun h2885 h3006 h3133 h3244 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up3006 h3006))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3006_3063 (_rows : Prices q) : hit2885 q → hit3006 q → hit3063 q → False :=
  fun h2885 h3006 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3006 h3006))) (Strict.weak (up3063 h3063))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3003_3602_3726 (_rows : Prices q) : hit2885 q → hit3003 q → hit3602 q → hit3726 q → False :=
  fun h2885 h3003 h3602 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3003 h3003))) (Strict.weak (up3602 h3602))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_3003_3159_3448 (_rows : Prices q) : hit2885 q → hit3003 q → hit3159 q → hit3448 q → False :=
  fun h2885 h3003 h3159 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3003 h3003))) (Strict.weak (up3159 h3159))) (Strict.weak (up3448 h3448))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3003_3138_3444 (_rows : Prices q) : hit2885 q → hit3003 q → hit3138 q → hit3444 q → False :=
  fun h2885 h3003 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3003 h3003))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_3001_3168_3444 (_rows : Prices q) : hit2885 q → hit3001 q → hit3168 q → hit3444 q → False :=
  fun h2885 h3001 h3168 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3001 h3001))) (Strict.weak (up3168 h3168))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2999_3500_3726_3958 (_rows : Prices q) : hit2885 q → hit2999 q → hit3500 q → hit3726 q → hit3958 q → False :=
  fun h2885 h2999 h3500 h3726 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2999 h2999))) (Strict.weak (up3500 h3500))) (Strict.weak (up3726 h3726))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2885_2999_3135_3277_3290 (_rows : Prices q) : hit2885 q → hit2999 q → hit3135 q → hit3277 q → hit3290 q → False :=
  fun h2885 h2999 h3135 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2998_3500_3958 (_rows : Prices q) : hit2885 q → hit2998 q → hit3500 q → hit3958 q → False :=
  fun h2885 h2998 h3500 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2998 h2998))) (Strict.weak (up3500 h3500))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2998_3500_3941 (_rows : Prices q) : hit2885 q → hit2998 q → hit3500 q → hit3941 q → False :=
  fun h2885 h2998 h3500 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2998_3448_3917 (_rows : Prices q) : hit2885 q → hit2998 q → hit3448 q → hit3917 q → False :=
  fun h2885 h2998 h3448 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2998 h2998))) (Strict.weak (up3448 h3448))) (Strict.weak (up3917 h3917))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2998_3204_3543 (_rows : Prices q) : hit2885 q → hit2998 q → hit3204 q → hit3543 q → False :=
  fun h2885 h2998 h3204 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3204 h3204))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2998_3133_3500 (_rows : Prices q) : hit2885 q → hit2998 q → hit3133 q → hit3500 q → False :=
  fun h2885 h2998 h3133 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3133 h3133))) (Strict.weak (up3500 h3500))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2998_3001_3284 (_rows : Prices q) : hit2885 q → hit2998 q → hit3001 q → hit3284 q → False :=
  fun h2885 h2998 h3001 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2998 h2998))) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2998_3000_3537 (_rows : Prices q) : hit2885 q → hit2998 q → hit3000 q → hit3537 q → False :=
  fun h2885 h2998 h3000 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3537 h3537))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2998_3000_3369 (_rows : Prices q) : hit2885 q → hit2998 q → hit3000 q → hit3369 q → False :=
  fun h2885 h2998 h3000 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3369 h3369))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2997_3451_3906 (_rows : Prices q) : hit2885 q → hit2997 q → hit3451 q → hit3906 q → False :=
  fun h2885 h2997 h3451 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2997 h2997))) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2997_3444 (_rows : Prices q) : hit2885 q → hit2997 q → hit3444 q → False :=
  fun h2885 h2997 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2997 h2997))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_2997_3282 (_rows : Prices q) : hit2885 q → hit2997 q → hit3282 q → False :=
  fun h2885 h2997 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2997 h2997))) (Strict.weak (up3282 h3282))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_2997_3133_3359_3451 (_rows : Prices q) : hit2885 q → hit2997 q → hit3133 q → hit3359 q → hit3451 q → False :=
  fun h2885 h2997 h3133 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2997 h2997))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2995_3496 (_rows : Prices q) : hit2885 q → hit2995 q → hit3496 q → False :=
  fun h2885 h2995 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2995 h2995))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2885_2995_3333_3500 (_rows : Prices q) : hit2885 q → hit2995 q → hit3333 q → hit3500 q → False :=
  fun h2885 h2995 h3333 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3333 h3333))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2995_3330_3448 (_rows : Prices q) : hit2885 q → hit2995 q → hit3330 q → hit3448 q → False :=
  fun h2885 h2995 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2995_3329 (_rows : Prices q) : hit2885 q → hit2995 q → hit3329 q → False :=
  fun h2885 h2995 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2995 h2995))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_2995_3289_3543 (_rows : Prices q) : hit2885 q → hit2995 q → hit3289 q → hit3543 q → False :=
  fun h2885 h2995 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2995 h2995))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2995_3287 (_rows : Prices q) : hit2885 q → hit2995 q → hit3287 q → False :=
  fun h2885 h2995 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2995 h2995))) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2995_3284 (_rows : Prices q) : hit2885 q → hit2995 q → hit3284 q → False :=
  fun h2885 h2995 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2995 h2995))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2995_3138_3457 (_rows : Prices q) : hit2885 q → hit2995 q → hit3138 q → hit3457 q → False :=
  fun h2885 h2995 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2995 h2995))) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2994_3513 (_rows : Prices q) : hit2885 q → hit2994 q → hit3513 q → False :=
  fun h2885 h2994 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2994 h2994))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2994_3448 (_rows : Prices q) : hit2885 q → hit2994 q → hit3448 q → False :=
  fun h2885 h2994 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2994 h2994))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2994_3444 (_rows : Prices q) : hit2885 q → hit2994 q → hit3444 q → False :=
  fun h2885 h2994 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2994 h2994))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_2993 (_rows : Prices q) : hit2885 q → hit2993 q → False :=
  fun h2885 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2993 h2993))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2992_3135_3202 (_rows : Prices q) : hit2885 q → hit2992 q → hit3135 q → hit3202 q → False :=
  fun h2885 h2992 h3135 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2992 h2992))) (Strict.weak (up3135 h3135))) (Strict.weak (up3202 h3202))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2991_3604 (_rows : Prices q) : hit2885 q → hit2991 q → hit3604 q → False :=
  fun h2885 h2991 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2991 h2991))) (Strict.weak (up3604 h3604))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2991_3291_3535 (_rows : Prices q) : hit2885 q → hit2991 q → hit3291 q → hit3535 q → False :=
  fun h2885 h2991 h3291 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2991 h2991))) (Strict.weak (up3291 h3291))) (Strict.weak (up3535 h3535))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2991_3143_3451 (_rows : Prices q) : hit2885 q → hit2991 q → hit3143 q → hit3451 q → False :=
  fun h2885 h2991 h3143 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2991 h2991))) (Strict.weak (up3143 h3143))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2989_3408_3451 (_rows : Prices q) : hit2885 q → hit2989 q → hit3408 q → hit3451 q → False :=
  fun h2885 h2989 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2989 h2989))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2885_2989_3359_3451 (_rows : Prices q) : hit2885 q → hit2989 q → hit3359 q → hit3451 q → False :=
  fun h2885 h2989 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_2978_3355 (_rows : Prices q) : hit2885 q → hit2978 q → hit3355 q → False :=
  fun h2885 h2978 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2978 h2978))) (Strict.weak (up3355 h3355))) (rowBound146 _rows)) rfl

theorem ban2885_2978_3330_3535 (_rows : Prices q) : hit2885 q → hit2978 q → hit3330 q → hit3535 q → False :=
  fun h2885 h2978 h3330 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2942_3448_3906 (_rows : Prices q) : hit2885 q → hit2942 q → hit3448 q → hit3906 q → False :=
  fun h2885 h2942 h3448 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2942 h2942))) (Strict.weak (up3448 h3448))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_2942_3138_3496 (_rows : Prices q) : hit2885 q → hit2942 q → hit3138 q → hit3496 q → False :=
  fun h2885 h2942 h3138 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2942_3138_3445 (_rows : Prices q) : hit2885 q → hit2942 q → hit3138 q → hit3445 q → False :=
  fun h2885 h2942 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2931_3543_3651 (_rows : Prices q) : hit2885 q → hit2931 q → hit3543 q → hit3651 q → False :=
  fun h2885 h2931 h3543 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2931 h2931))) (Strict.weak (up3543 h3543))) (Strict.weak (up3651 h3651))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_2923_3769 (_rows : Prices q) : hit2885 q → hit2923 q → hit3769 q → False :=
  fun h2885 h2923 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2923 h2923))) (Strict.weak (up3769 h3769))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2885_2923_2999_3135_3286 (_rows : Prices q) : hit2885 q → hit2923 q → hit2999 q → hit3135 q → hit3286 q → False :=
  fun h2885 h2923 h2999 h3135 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2923 h2923))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2919_3011_3448 (_rows : Prices q) : hit2885 q → hit2919 q → hit3011 q → hit3448 q → False :=
  fun h2885 h2919 h3011 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2919 h2919))) (Strict.weak (up3011 h3011))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2885_2908_2994_3330 (_rows : Prices q) : hit2885 q → hit2908 q → hit2994 q → hit3330 q → False :=
  fun h2885 h2908 h2994 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2908 h2908))) (Strict.weak (up2994 h2994))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3905_4051 (_rows : Prices q) : hit2884 q → hit3905 q → hit4051 q → False :=
  fun h2884 h3905 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3905 h3905))) (Strict.weak (up4051 h4051))) (rowBound171 _rows)) rfl

theorem ban2884_3592_3698 (_rows : Prices q) : hit2884 q → hit3592 q → hit3698 q → False :=
  fun h2884 h3592 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3592 h3592))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) rfl

theorem ban2884_3580_3624 (_rows : Prices q) : hit2884 q → hit3580 q → hit3624 q → False :=
  fun h2884 h3580 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3580 h3580))) (Strict.weak (up3624 h3624))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3558_3770 (_rows : Prices q) : hit2884 q → hit3558 q → hit3770 q → False :=
  fun h2884 h3558 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3558 h3558))) (Strict.weak (up3770 h3770))) (rowBound154 _rows)) rfl

theorem ban2884_3544 (_rows : Prices q) : hit2884 q → hit3544 q → False :=
  fun h2884 h3544 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3544 h3544))) (rowBound146 _rows)) rfl

theorem ban2884_3543 (_rows : Prices q) : hit2884 q → hit3543 q → False :=
  fun h2884 h3543 => Strict.close (Strict.combine (up2884 h2884) (Strict.weak (up3543 h3543))) rfl

theorem ban2884_3537_3874 (_rows : Prices q) : hit2884 q → hit3537 q → hit3874 q → False :=
  fun h2884 h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3874 h3874))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3524_3899 (_rows : Prices q) : hit2884 q → hit3524 q → hit3899 q → False :=
  fun h2884 h3524 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3524 h3524))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3524_3558 (_rows : Prices q) : hit2884 q → hit3524 q → hit3558 q → False :=
  fun h2884 h3524 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3524 h3524))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) rfl

theorem ban2884_3513_3930 (_rows : Prices q) : hit2884 q → hit3513 q → hit3930 q → False :=
  fun h2884 h3513 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3930 h3930))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_3513_3828 (_rows : Prices q) : hit2884 q → hit3513 q → hit3828 q → False :=
  fun h2884 h3513 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3828 h3828))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2884_3513_3770_3927 (_rows : Prices q) : hit2884 q → hit3513 q → hit3770 q → hit3927 q → False :=
  fun h2884 h3513 h3770 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3513 h3513))) (Strict.weak (up3770 h3770))) (Strict.weak (up3927 h3927))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3506_3944 (_rows : Prices q) : hit2884 q → hit3506 q → hit3944 q → False :=
  fun h2884 h3506 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3506 h3506))) (Strict.weak (up3944 h3944))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3497_3863 (_rows : Prices q) : hit2884 q → hit3497 q → hit3863 q → False :=
  fun h2884 h3497 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3497 h3497))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban2884_3453_3506 (_rows : Prices q) : hit2884 q → hit3453 q → hit3506 q → False :=
  fun h2884 h3453 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3453 h3453))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3445_4051 (_rows : Prices q) : hit2884 q → hit3445 q → hit4051 q → False :=
  fun h2884 h3445 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3445 h3445))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_3445_3899 (_rows : Prices q) : hit2884 q → hit3445 q → hit3899 q → False :=
  fun h2884 h3445 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3445 h3445))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3445_3895 (_rows : Prices q) : hit2884 q → hit3445 q → hit3895 q → False :=
  fun h2884 h3445 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3445_3556 (_rows : Prices q) : hit2884 q → hit3445 q → hit3556 q → False :=
  fun h2884 h3445 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3445 h3445))) (Strict.weak (up3556 h3556))) (rowBound147 _rows)) rfl

theorem ban2884_3440_3453_3905 (_rows : Prices q) : hit2884 q → hit3440 q → hit3453 q → hit3905 q → False :=
  fun h2884 h3440 h3453 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3440 h3440))) (Strict.weak (up3453 h3453))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3374_3452_3917 (_rows : Prices q) : hit2884 q → hit3374 q → hit3452 q → hit3917 q → False :=
  fun h2884 h3374 h3452 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3374 h3374))) (Strict.weak (up3452 h3452))) (Strict.weak (up3917 h3917))) rfl

theorem ban2884_3274_3506 (_rows : Prices q) : hit2884 q → hit3274 q → hit3506 q → False :=
  fun h2884 h3274 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3274 h3274))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2884_3244_3845_3905_4026 (_rows : Prices q) : hit2884 q → hit3244 q → hit3845 q → hit3905 q → hit4026 q → False :=
  fun h2884 h3244 h3845 h3905 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3845 h3845))) (Strict.weak (up3905 h3905))) (Strict.weak (up4026 h4026))) (rowBound150 _rows)) rfl

theorem ban2884_3244_3452_3895_3906_3958 (_rows : Prices q) : hit2884 q → hit3244 q → hit3452 q → hit3895 q → hit3906 q → hit3958 q → False :=
  fun h2884 h3244 h3452 h3895 h3906 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3244 h3244))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3895 h3895))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2884_3201_3726 (_rows : Prices q) : hit2884 q → hit3201 q → hit3726 q → False :=
  fun h2884 h3201 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3201 h3201))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3170_3547 (_rows : Prices q) : hit2884 q → hit3170 q → hit3547 q → False :=
  fun h2884 h3170 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3170 h3170))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) rfl

theorem ban2884_3153_3330_3453_3592 (_rows : Prices q) : hit2884 q → hit3153 q → hit3330 q → hit3453 q → hit3592 q → False :=
  fun h2884 h3153 h3330 h3453 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3153 h3153))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (Strict.weak (up3592 h3592))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3143_3452_3556 (_rows : Prices q) : hit2884 q → hit3143 q → hit3452 q → hit3556 q → False :=
  fun h2884 h3143 h3452 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3143 h3143))) (Strict.weak (up3452 h3452))) (Strict.weak (up3556 h3556))) (rowBound145 _rows)) rfl

theorem ban2884_3143_3452_3537_3895 (_rows : Prices q) : hit2884 q → hit3143 q → hit3452 q → hit3537 q → hit3895 q → False :=
  fun h2884 h3143 h3452 h3537 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3143 h3143))) (Strict.weak (up3452 h3452))) (Strict.weak (up3537 h3537))) (Strict.weak (up3895 h3895))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3139_3448 (_rows : Prices q) : hit2884 q → hit3139 q → hit3448 q → False :=
  fun h2884 h3139 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3139 h3139))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3138_3457_3571 (_rows : Prices q) : hit2884 q → hit3138 q → hit3457 q → hit3571 q → False :=
  fun h2884 h3138 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3138_3451_3558 (_rows : Prices q) : hit2884 q → hit3138 q → hit3451 q → hit3558 q → False :=
  fun h2884 h3138 h3451 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3133_3496 (_rows : Prices q) : hit2884 q → hit3133 q → hit3496 q → False :=
  fun h2884 h3133 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3133 h3133))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2884_3133_3456_3903 (_rows : Prices q) : hit2884 q → hit3133 q → hit3456 q → hit3903 q → False :=
  fun h2884 h3133 h3456 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3133 h3133))) (Strict.weak (up3456 h3456))) (Strict.weak (up3903 h3903))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_3133_3448_3545 (_rows : Prices q) : hit2884 q → hit3133 q → hit3448 q → hit3545 q → False :=
  fun h2884 h3133 h3448 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3133 h3133))) (Strict.weak (up3448 h3448))) (Strict.weak (up3545 h3545))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3133_3444 (_rows : Prices q) : hit2884 q → hit3133 q → hit3444 q → False :=
  fun h2884 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_3133_3408_3452 (_rows : Prices q) : hit2884 q → hit3133 q → hit3408 q → hit3452 q → False :=
  fun h2884 h3133 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3133 h3133))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_3133_3338_3409_3457 (_rows : Prices q) : hit2884 q → hit3133 q → hit3338 q → hit3409 q → hit3457 q → False :=
  fun h2884 h3133 h3338 h3409 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3409 h3409))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3133_3289_3513_3936 (_rows : Prices q) : hit2884 q → hit3133 q → hit3289 q → hit3513 q → hit3936 q → False :=
  fun h2884 h3133 h3289 h3513 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3120_3448 (_rows : Prices q) : hit2884 q → hit3120 q → hit3448 q → False :=
  fun h2884 h3120 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3120 h3120))) (Strict.weak (up3448 h3448))) (rowBound144 _rows)) rfl

theorem ban2884_3120_3445 (_rows : Prices q) : hit2884 q → hit3120 q → hit3445 q → False :=
  fun h2884 h3120 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3120 h3120))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) rfl

theorem ban2884_3120_3444 (_rows : Prices q) : hit2884 q → hit3120 q → hit3444 q → False :=
  fun h2884 h3120 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3120 h3120))) (Strict.weak (up3444 h3444))) (rowBound146 _rows)) rfl

theorem ban2884_3118_3451_3571 (_rows : Prices q) : hit2884 q → hit3118 q → hit3451 q → hit3571 q → False :=
  fun h2884 h3118 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3118 h3118))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3114_3523_3558 (_rows : Prices q) : hit2884 q → hit3114 q → hit3523 q → hit3558 q → False :=
  fun h2884 h3114 h3523 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3114 h3114))) (Strict.weak (up3523 h3523))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3113_3523 (_rows : Prices q) : hit2884 q → hit3113 q → hit3523 q → False :=
  fun h2884 h3113 h3523 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3113 h3113))) (Strict.weak (up3523 h3523))) rfl

theorem ban2884_3105_3457_3571 (_rows : Prices q) : hit2884 q → hit3105 q → hit3457 q → hit3571 q → False :=
  fun h2884 h3105 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3105 h3105))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2884_3105_3453_3571 (_rows : Prices q) : hit2884 q → hit3105 q → hit3453 q → hit3571 q → False :=
  fun h2884 h3105 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3105 h3105))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_3104_3527_3558 (_rows : Prices q) : hit2884 q → hit3104 q → hit3527 q → hit3558 q → False :=
  fun h2884 h3104 h3527 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) (Strict.weak (up3527 h3527))) (Strict.weak (up3558 h3558))) (rowBound144 _rows)) rfl

theorem ban2884_3104_3290_3451_3571 (_rows : Prices q) : hit2884 q → hit3104 q → hit3290 q → hit3451 q → hit3571 q → False :=
  fun h2884 h3104 h3290 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_3100_3138_3451_3505 (_rows : Prices q) : hit2884 q → hit3100 q → hit3138 q → hit3451 q → hit3505 q → False :=
  fun h2884 h3100 h3138 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3066_3500 (_rows : Prices q) : hit2884 q → hit3066 q → hit3500 q → False :=
  fun h2884 h3066 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3066 h3066))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2884_3066_3496 (_rows : Prices q) : hit2884 q → hit3066 q → hit3496 q → False :=
  fun h2884 h3066 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3066 h3066))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) rfl

theorem ban2884_3066_3284_3505 (_rows : Prices q) : hit2884 q → hit3066 q → hit3284 q → hit3505 q → False :=
  fun h2884 h3066 h3284 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3284 h3284))) (Strict.weak (up3505 h3505))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3062_3254_3444 (_rows : Prices q) : hit2884 q → hit3062 q → hit3254 q → hit3444 q → False :=
  fun h2884 h3062 h3254 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3254 h3254))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3060_3452_3571 (_rows : Prices q) : hit2884 q → hit3060 q → hit3452 q → hit3571 q → False :=
  fun h2884 h3060 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3060 h3060))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_3047_3571 (_rows : Prices q) : hit2884 q → hit3047 q → hit3571 q → False :=
  fun h2884 h3047 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3047 h3047))) (Strict.weak (up3571 h3571))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3011_3374_3448 (_rows : Prices q) : hit2884 q → hit3011 q → hit3374 q → hit3448 q → False :=
  fun h2884 h3011 h3374 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3011 h3011))) (Strict.weak (up3374 h3374))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2884_3011_3149_3329_3448 (_rows : Prices q) : hit2884 q → hit3011 q → hit3149 q → hit3329 q → hit3448 q → False :=
  fun h2884 h3011 h3149 h3329 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3011 h3011))) (Strict.weak (up3149 h3149))) (Strict.weak (up3329 h3329))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2884_3011_3143_3448 (_rows : Prices q) : hit2884 q → hit3011 q → hit3143 q → hit3448 q → False :=
  fun h2884 h3011 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3011 h3011))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3011_3138_3448 (_rows : Prices q) : hit2884 q → hit3011 q → hit3138 q → hit3448 q → False :=
  fun h2884 h3011 h3138 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3011 h3011))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3011_3138_3445 (_rows : Prices q) : hit2884 q → hit3011 q → hit3138 q → hit3445 q → False :=
  fun h2884 h3011 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3011 h3011))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3011_3138_3444 (_rows : Prices q) : hit2884 q → hit3011 q → hit3138 q → hit3444 q → False :=
  fun h2884 h3011 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3011 h3011))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3008_3714 (_rows : Prices q) : hit2884 q → hit3008 q → hit3714 q → False :=
  fun h2884 h3008 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3008_3702 (_rows : Prices q) : hit2884 q → hit3008 q → hit3702 q → False :=
  fun h2884 h3008 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3702 h3702))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3008_3409_3448 (_rows : Prices q) : hit2884 q → hit3008 q → hit3409 q → hit3448 q → False :=
  fun h2884 h3008 h3409 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3409 h3409))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_3008_3274_3448 (_rows : Prices q) : hit2884 q → hit3008 q → hit3274 q → hit3448 q → False :=
  fun h2884 h3008 h3274 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3274 h3274))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_3008_3138_3496 (_rows : Prices q) : hit2884 q → hit3008 q → hit3138 q → hit3496 q → False :=
  fun h2884 h3008 h3138 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3008_3138_3453 (_rows : Prices q) : hit2884 q → hit3008 q → hit3138 q → hit3453 q → False :=
  fun h2884 h3008 h3138 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3453 h3453))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3008_3138_3444 (_rows : Prices q) : hit2884 q → hit3008 q → hit3138 q → hit3444 q → False :=
  fun h2884 h3008 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3008_3138_3408_3451 (_rows : Prices q) : hit2884 q → hit3008 q → hit3138 q → hit3408 q → hit3451 q → False :=
  fun h2884 h3008 h3138 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3008_3114_3282 (_rows : Prices q) : hit2884 q → hit3008 q → hit3114 q → hit3282 q → False :=
  fun h2884 h3008 h3114 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3114 h3114))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3008_3063_3355 (_rows : Prices q) : hit2884 q → hit3008 q → hit3063 q → hit3355 q → False :=
  fun h2884 h3008 h3063 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3008 h3008))) (Strict.weak (up3063 h3063))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3006_3387_3448 (_rows : Prices q) : hit2884 q → hit3006 q → hit3387 q → hit3448 q → False :=
  fun h2884 h3006 h3387 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3006 h3006))) (Strict.weak (up3387 h3387))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_3006_3244_3915 (_rows : Prices q) : hit2884 q → hit3006 q → hit3244 q → hit3915 q → False :=
  fun h2884 h3006 h3244 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3006 h3006))) (Strict.weak (up3244 h3244))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3006_3138 (_rows : Prices q) : hit2884 q → hit3006 q → hit3138 q → False :=
  fun h2884 h3006 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3006 h3006))) (Strict.weak (up3138 h3138))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3004_3702 (_rows : Prices q) : hit2884 q → hit3004 q → hit3702 q → False :=
  fun h2884 h3004 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3004 h3004))) (Strict.weak (up3702 h3702))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3004_3408_3726 (_rows : Prices q) : hit2884 q → hit3004 q → hit3408 q → hit3726 q → False :=
  fun h2884 h3004 h3408 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3004 h3004))) (Strict.weak (up3408 h3408))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2884_3003_3702 (_rows : Prices q) : hit2884 q → hit3003 q → hit3702 q → False :=
  fun h2884 h3003 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3003 h3003))) (Strict.weak (up3702 h3702))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3003_3282_3726 (_rows : Prices q) : hit2884 q → hit3003 q → hit3282 q → hit3726 q → False :=
  fun h2884 h3003 h3282 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3003 h3003))) (Strict.weak (up3282 h3282))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2884_3003_3065_3444 (_rows : Prices q) : hit2884 q → hit3003 q → hit3065 q → hit3444 q → False :=
  fun h2884 h3003 h3065 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3003 h3003))) (Strict.weak (up3065 h3065))) (Strict.weak (up3444 h3444))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3001_3702 (_rows : Prices q) : hit2884 q → hit3001 q → hit3702 q → False :=
  fun h2884 h3001 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3001 h3001))) (Strict.weak (up3702 h3702))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3001_3284_3726 (_rows : Prices q) : hit2884 q → hit3001 q → hit3284 q → hit3726 q → False :=
  fun h2884 h3001 h3284 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3001_3284_3547 (_rows : Prices q) : hit2884 q → hit3001 q → hit3284 q → hit3547 q → False :=
  fun h2884 h3001 h3284 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_3000_3448 (_rows : Prices q) : hit2884 q → hit3000 q → hit3448 q → False :=
  fun h2884 h3000 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3000 h3000))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_3000_3138 (_rows : Prices q) : hit2884 q → hit3000 q → hit3138 q → False :=
  fun h2884 h3000 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2999_3726 (_rows : Prices q) : hit2884 q → hit2999 q → hit3726 q → False :=
  fun h2884 h2999 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2997_3452_3906 (_rows : Prices q) : hit2884 q → hit2997 q → hit3452 q → hit3906 q → False :=
  fun h2884 h2997 h3452 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2997 h2997))) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2994_3506 (_rows : Prices q) : hit2884 q → hit2994 q → hit3506 q → False :=
  fun h2884 h2994 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2994_3006_3448 (_rows : Prices q) : hit2884 q → hit2994 q → hit3006 q → hit3448 q → False :=
  fun h2884 h2994 h3006 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2994 h2994))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2993_3506 (_rows : Prices q) : hit2884 q → hit2993 q → hit3506 q → False :=
  fun h2884 h2993 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2993 h2993))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2993_3133_3290_3456 (_rows : Prices q) : hit2884 q → hit2993 q → hit3133 q → hit3290 q → hit3456 q → False :=
  fun h2884 h2993 h3133 h3290 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2992_3908_3960 (_rows : Prices q) : hit2884 q → hit2992 q → hit3908 q → hit3960 q → False :=
  fun h2884 h2992 h3908 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2992 h2992))) (Strict.weak (up3908 h3908))) (Strict.weak (up3960 h3960))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2884_2992_3143_3204 (_rows : Prices q) : hit2884 q → hit2992 q → hit3143 q → hit3204 q → False :=
  fun h2884 h2992 h3143 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3143 h3143))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2992_3133_3448 (_rows : Prices q) : hit2884 q → hit2992 q → hit3133 q → hit3448 q → False :=
  fun h2884 h2992 h3133 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2992_3114_3202 (_rows : Prices q) : hit2884 q → hit2992 q → hit3114 q → hit3202 q → False :=
  fun h2884 h2992 h3114 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3202 h3202))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2991_3287 (_rows : Prices q) : hit2884 q → hit2991 q → hit3287 q → False :=
  fun h2884 h2991 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2991 h2991))) (Strict.weak (up3287 h3287))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2989_3602 (_rows : Prices q) : hit2884 q → hit2989 q → hit3602 q → False :=
  fun h2884 h2989 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2989 h2989))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_2989_3444 (_rows : Prices q) : hit2884 q → hit2989 q → hit3444 q → False :=
  fun h2884 h2989 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2989 h2989))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_2989_3287 (_rows : Prices q) : hit2884 q → hit2989 q → hit3287 q → False :=
  fun h2884 h2989 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2989 h2989))) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2989_3284 (_rows : Prices q) : hit2884 q → hit2989 q → hit3284 q → False :=
  fun h2884 h2989 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2989 h2989))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2988_3133_3287 (_rows : Prices q) : hit2884 q → hit2988 q → hit3133 q → hit3287 q → False :=
  fun h2884 h2988 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2988 h2988))) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2981_3541_3659 (_rows : Prices q) : hit2884 q → hit2981 q → hit3541 q → hit3659 q → False :=
  fun h2884 h2981 h3541 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2981 h2981))) (Strict.weak (up3541 h3541))) (Strict.weak (up3659 h3659))) rfl

theorem ban2884_2964_3138_3195_3453 (_rows : Prices q) : hit2884 q → hit2964 q → hit3138 q → hit3195 q → hit3453 q → False :=
  fun h2884 h2964 h3138 h3195 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2964 h2964))) (Strict.weak (up3138 h3138))) (Strict.weak (up3195 h3195))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2942_3138_3445_3505 (_rows : Prices q) : hit2884 q → hit2942 q → hit3138 q → hit3445 q → hit3505 q → False :=
  fun h2884 h2942 h3138 h3445 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2936_3246_3909 (_rows : Prices q) : hit2884 q → hit2936 q → hit3246 q → hit3909 q → False :=
  fun h2884 h2936 h3246 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2936 h2936))) (Strict.weak (up3246 h3246))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2884_2935_3445_3547 (_rows : Prices q) : hit2884 q → hit2935 q → hit3445 q → hit3547 q → False :=
  fun h2884 h2935 h3445 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2935 h2935))) (Strict.weak (up3445 h3445))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_2931_3448_3874 (_rows : Prices q) : hit2884 q → hit2931 q → hit3448 q → hit3874 q → False :=
  fun h2884 h2931 h3448 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2931 h2931))) (Strict.weak (up3448 h3448))) (Strict.weak (up3874 h3874))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2884_2927_3136_3452 (_rows : Prices q) : hit2884 q → hit2927 q → hit3136 q → hit3452 q → False :=
  fun h2884 h2927 h3136 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2927 h2927))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2921_4059 (_rows : Prices q) : hit2884 q → hit2921 q → hit4059 q → False :=
  fun h2884 h2921 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2921 h2921))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_2918_3142_3500_4011 (_rows : Prices q) : hit2884 q → hit2918 q → hit3142 q → hit3500 q → hit4011 q → False :=
  fun h2884 h2918 h3142 h3500 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2918 h2918))) (Strict.weak (up3142 h3142))) (Strict.weak (up3500 h3500))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) rfl

theorem ban2883_n2855 (_rows : Prices q) : hit2883 q → ¬ hit2855 q → False :=
  fun h2883 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2855 h2855)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_n2881 (_rows : Prices q) : hit2883 q → ¬ hit2881 q → False :=
  fun h2883 h2881 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2881 h2881)) (rowBound149 _rows)) rfl

theorem ban2883_n2888 (_rows : Prices q) : hit2883 q → ¬ hit2888 q → False :=
  fun h2883 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2888 h2888)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2883_n3920 (_rows : Prices q) : hit2883 q → ¬ hit3920 q → False :=
  fun h2883 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3920 h3920)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_n4040 (_rows : Prices q) : hit2883 q → ¬ hit4040 q → False :=
  fun h2883 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down4040 h4040)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3445 (_rows : Prices q) : hit2882 q → hit3445 q → False :=
  fun h2882 h3445 => Strict.close (Strict.combine (up2882 h2882) (Strict.weak (up3445 h3445))) rfl

theorem ban2882_3369_3453_3524_3895 (_rows : Prices q) : hit2882 q → hit3369 q → hit3453 q → hit3524 q → hit3895 q → False :=
  fun h2882 h3369 h3453 h3524 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3524 h3524))) (Strict.weak (up3895 h3895))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2882_3300_3543_4033 (_rows : Prices q) : hit2882 q → hit3300 q → hit3543 q → hit4033 q → False :=
  fun h2882 h3300 h3543 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3300 h3300))) (Strict.weak (up3543 h3543))) (Strict.weak (up4033 h4033))) (rowBound154 _rows)) rfl

theorem ban2882_3300_3476_3905 (_rows : Prices q) : hit2882 q → hit3300 q → hit3476 q → hit3905 q → False :=
  fun h2882 h3300 h3476 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3300 h3300))) (Strict.weak (up3476 h3476))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2882_3300_3330_3476_3916 (_rows : Prices q) : hit2882 q → hit3300 q → hit3330 q → hit3476 q → hit3916 q → False :=
  fun h2882 h3300 h3330 h3476 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3300 h3300))) (Strict.weak (up3330 h3330))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3916 h3916))) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2882_3277_3453_3505 (_rows : Prices q) : hit2882 q → hit3277 q → hit3453 q → hit3505 q → False :=
  fun h2882 h3277 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3277 h3277))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3274_3452 (_rows : Prices q) : hit2882 q → hit3274 q → hit3452 q → False :=
  fun h2882 h3274 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3274 h3274))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2882_3230_3460_3500 (_rows : Prices q) : hit2882 q → hit3230 q → hit3460 q → hit3500 q → False :=
  fun h2882 h3230 h3460 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3230 h3230))) (Strict.weak (up3460 h3460))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3230_3333_3453_3500 (_rows : Prices q) : hit2882 q → hit3230 q → hit3333 q → hit3453 q → hit3500 q → False :=
  fun h2882 h3230 h3333 h3453 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3230_3330_3453_3500 (_rows : Prices q) : hit2882 q → hit3230 q → hit3330 q → hit3453 q → hit3500 q → False :=
  fun h2882 h3230 h3330 h3453 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3212_3283_3453 (_rows : Prices q) : hit2882 q → hit3212 q → hit3283 q → hit3453 q → False :=
  fun h2882 h3212 h3283 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_3202_3453 (_rows : Prices q) : hit2882 q → hit3202 q → hit3453 q → False :=
  fun h2882 h3202 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3202 h3202))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_3201_3448 (_rows : Prices q) : hit2882 q → hit3201 q → hit3448 q → False :=
  fun h2882 h3201 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3201 h3201))) (Strict.weak (up3448 h3448))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2882_3195_3283_3453 (_rows : Prices q) : hit2882 q → hit3195 q → hit3283 q → hit3453 q → False :=
  fun h2882 h3195 h3283 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_3172_3355_3453 (_rows : Prices q) : hit2882 q → hit3172 q → hit3355 q → hit3453 q → False :=
  fun h2882 h3172 h3355 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3172 h3172))) (Strict.weak (up3355 h3355))) (Strict.weak (up3453 h3453))) rfl

theorem ban2882_3170_3448 (_rows : Prices q) : hit2882 q → hit3170 q → hit3448 q → False :=
  fun h2882 h3170 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3170 h3170))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) rfl

theorem ban2882_3145_3452 (_rows : Prices q) : hit2882 q → hit3145 q → hit3452 q → False :=
  fun h2882 h3145 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3145 h3145))) (Strict.weak (up3452 h3452))) (rowBound145 _rows)) rfl

theorem ban2882_3143_3282_3452_3571 (_rows : Prices q) : hit2882 q → hit3143 q → hit3282 q → hit3452 q → hit3571 q → False :=
  fun h2882 h3143 h3282 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2882_3142_3408_3452 (_rows : Prices q) : hit2882 q → hit3142 q → hit3408 q → hit3452 q → False :=
  fun h2882 h3142 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3142 h3142))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) rfl

theorem ban2882_3142_3277_3333_3452 (_rows : Prices q) : hit2882 q → hit3142 q → hit3277 q → hit3333 q → hit3452 q → False :=
  fun h2882 h3142 h3277 h3333 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3138_3277_3452 (_rows : Prices q) : hit2882 q → hit3138 q → hit3277 q → hit3452 q → False :=
  fun h2882 h3138 h3277 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3138_3198_3453 (_rows : Prices q) : hit2882 q → hit3138 q → hit3198 q → hit3453 q → False :=
  fun h2882 h3138 h3198 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3136_3287_3452_3571 (_rows : Prices q) : hit2882 q → hit3136 q → hit3287 q → hit3452 q → hit3571 q → False :=
  fun h2882 h3136 h3287 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3136_3283_3453_3571 (_rows : Prices q) : hit2882 q → hit3136 q → hit3283 q → hit3453 q → hit3571 q → False :=
  fun h2882 h3136 h3283 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3136 h3136))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2882_3133_3457_3602 (_rows : Prices q) : hit2882 q → hit3133 q → hit3457 q → hit3602 q → False :=
  fun h2882 h3133 h3457 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3133 h3133))) (Strict.weak (up3457 h3457))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2882_3133_3330_3457 (_rows : Prices q) : hit2882 q → hit3133 q → hit3330 q → hit3457 q → False :=
  fun h2882 h3133 h3330 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_3133_3290_3338_3458_3545 (_rows : Prices q) : hit2882 q → hit3133 q → hit3290 q → hit3338 q → hit3458 q → hit3545 q → False :=
  fun h2882 h3133 h3290 h3338 h3458 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3545 h3545))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_3133_3282_3452 (_rows : Prices q) : hit2882 q → hit3133 q → hit3282 q → hit3452 q → False :=
  fun h2882 h3133 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2882_3107_3451 (_rows : Prices q) : hit2882 q → hit3107 q → hit3451 q → False :=
  fun h2882 h3107 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3107 h3107))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) rfl

theorem ban2882_3107_3202_3448 (_rows : Prices q) : hit2882 q → hit3107 q → hit3202 q → hit3448 q → False :=
  fun h2882 h3107 h3202 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3107 h3107))) (Strict.weak (up3202 h3202))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2882_3104_3456 (_rows : Prices q) : hit2882 q → hit3104 q → hit3456 q → False :=
  fun h2882 h3104 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3104 h3104))) (Strict.weak (up3456 h3456))) (rowBound145 _rows)) rfl

theorem ban2882_3100_3452_3800 (_rows : Prices q) : hit2882 q → hit3100 q → hit3452 q → hit3800 q → False :=
  fun h2882 h3100 h3452 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3100 h3100))) (Strict.weak (up3452 h3452))) (Strict.weak (up3800 h3800))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3062_3329_3451 (_rows : Prices q) : hit2882 q → hit3062 q → hit3329 q → hit3451 q → False :=
  fun h2882 h3062 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3062 h3062))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) rfl

theorem ban2882_3060_3227_3448 (_rows : Prices q) : hit2882 q → hit3060 q → hit3227 q → hit3448 q → False :=
  fun h2882 h3060 h3227 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3060 h3060))) (Strict.weak (up3227 h3227))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3060_3202_3448 (_rows : Prices q) : hit2882 q → hit3060 q → hit3202 q → hit3448 q → False :=
  fun h2882 h3060 h3202 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3060 h3060))) (Strict.weak (up3202 h3202))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2882_3008_3138_3457 (_rows : Prices q) : hit2882 q → hit3008 q → hit3138 q → hit3457 q → False :=
  fun h2882 h3008 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3008_3060_3289_3448 (_rows : Prices q) : hit2882 q → hit3008 q → hit3060 q → hit3289 q → hit3448 q → False :=
  fun h2882 h3008 h3060 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3008 h3008))) (Strict.weak (up3060 h3060))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_3001_3330_3448 (_rows : Prices q) : hit2882 q → hit3001 q → hit3330 q → hit3448 q → False :=
  fun h2882 h3001 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3001 h3001))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2882_3000_3908_4059 (_rows : Prices q) : hit2882 q → hit3000 q → hit3908 q → hit4059 q → False :=
  fun h2882 h3000 h3908 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3000 h3000))) (Strict.weak (up3908 h3908))) (Strict.weak (up4059 h4059))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2882_3000_3143_3448 (_rows : Prices q) : hit2882 q → hit3000 q → hit3143 q → hit3448 q → False :=
  fun h2882 h3000 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3000 h3000))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2882_2999_3143_3449 (_rows : Prices q) : hit2882 q → hit2999 q → hit3143 q → hit3449 q → False :=
  fun h2882 h2999 h3143 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2999 h2999))) (Strict.weak (up3143 h3143))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2882_2999_3138_3448 (_rows : Prices q) : hit2882 q → hit2999 q → hit3138 q → hit3448 q → False :=
  fun h2882 h2999 h3138 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_2998_3452_3906 (_rows : Prices q) : hit2882 q → hit2998 q → hit3452 q → hit3906 q → False :=
  fun h2882 h2998 h3452 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2998 h2998))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_2998_2999_3448 (_rows : Prices q) : hit2882 q → hit2998 q → hit2999 q → hit3448 q → False :=
  fun h2882 h2998 h2999 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_2997_3408_3452 (_rows : Prices q) : hit2882 q → hit2997 q → hit3408 q → hit3452 q → False :=
  fun h2882 h2997 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2997 h2997))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2882_2994_3138_3452 (_rows : Prices q) : hit2882 q → hit2994 q → hit3138 q → hit3452 q → False :=
  fun h2882 h2994 h3138 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_2992_3610 (_rows : Prices q) : hit2882 q → hit2992 q → hit3610 q → False :=
  fun h2882 h2992 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2992 h2992))) (Strict.weak (up3610 h3610))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_2992_3138_3451 (_rows : Prices q) : hit2882 q → hit2992 q → hit3138 q → hit3451 q → False :=
  fun h2882 h2992 h3138 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2992 h2992))) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_2987_3451 (_rows : Prices q) : hit2882 q → hit2987 q → hit3451 q → False :=
  fun h2882 h2987 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2987 h2987))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_2981_3444_3659 (_rows : Prices q) : hit2882 q → hit2981 q → hit3444 q → hit3659 q → False :=
  fun h2882 h2981 h3444 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2981 h2981))) (Strict.weak (up3444 h3444))) (Strict.weak (up3659 h3659))) rfl

theorem ban2882_2978_3359_3452 (_rows : Prices q) : hit2882 q → hit2978 q → hit3359 q → hit3452 q → False :=
  fun h2882 h2978 h3359 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2978 h2978))) (Strict.weak (up3359 h3359))) (Strict.weak (up3452 h3452))) (rowBound144 _rows)) rfl

theorem ban2882_2923_3359_3452_3913 (_rows : Prices q) : hit2882 q → hit2923 q → hit3359 q → hit3452 q → hit3913 q → False :=
  fun h2882 h2923 h3359 h3452 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2923 h2923))) (Strict.weak (up3359 h3359))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3913 h3913))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3545_3610 (_rows : Prices q) : hit2881 q → hit3545 q → hit3610 q → False :=
  fun h2881 h3545 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3545 h3545))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) rfl

theorem ban2881_3524 (_rows : Prices q) : hit2881 q → hit3524 q → False :=
  fun h2881 h3524 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) rfl

theorem ban2881_3513_4064 (_rows : Prices q) : hit2881 q → hit3513 q → hit4064 q → False :=
  fun h2881 h3513 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3513 h3513))) (Strict.weak (up4064 h4064))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3497 (_rows : Prices q) : hit2881 q → hit3497 q → False :=
  fun h2881 h3497 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) rfl

theorem ban2881_3457_3905 (_rows : Prices q) : hit2881 q → hit3457 q → hit3905 q → False :=
  fun h2881 h3457 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3457 h3457))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) rfl

theorem ban2881_3453_3785 (_rows : Prices q) : hit2881 q → hit3453 q → hit3785 q → False :=
  fun h2881 h3453 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3453 h3453))) (Strict.weak (up3785 h3785))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3453_3750_3958 (_rows : Prices q) : hit2881 q → hit3453 q → hit3750 q → hit3958 q → False :=
  fun h2881 h3453 h3750 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3453 h3453))) (Strict.weak (up3750 h3750))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3453_3531 (_rows : Prices q) : hit2881 q → hit3453 q → hit3531 q → False :=
  fun h2881 h3453 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3453 h3453))) (Strict.weak (up3531 h3531))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3452_3907 (_rows : Prices q) : hit2881 q → hit3452 q → hit3907 q → False :=
  fun h2881 h3452 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3452 h3452))) (Strict.weak (up3907 h3907))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3452_3537_3698 (_rows : Prices q) : hit2881 q → hit3452 q → hit3537 q → hit3698 q → False :=
  fun h2881 h3452 h3537 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3452 h3452))) (Strict.weak (up3537 h3537))) (Strict.weak (up3698 h3698))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3452_3532 (_rows : Prices q) : hit2881 q → hit3452 q → hit3532 q → False :=
  fun h2881 h3452 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3452 h3452))) (Strict.weak (up3532 h3532))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3451_4053 (_rows : Prices q) : hit2881 q → hit3451 q → hit4053 q → False :=
  fun h2881 h3451 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3451 h3451))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3451_3506 (_rows : Prices q) : hit2881 q → hit3451 q → hit3506 q → False :=
  fun h2881 h3451 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3451 h3451))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3445 (_rows : Prices q) : hit2881 q → hit3445 q → False :=
  fun h2881 h3445 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) rfl

theorem ban2881_3367_3543 (_rows : Prices q) : hit2881 q → hit3367 q → hit3543 q → False :=
  fun h2881 h3367 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3367 h3367))) (Strict.weak (up3543 h3543))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3356_3451_3899 (_rows : Prices q) : hit2881 q → hit3356 q → hit3451 q → hit3899 q → False :=
  fun h2881 h3356 h3451 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3347_3453 (_rows : Prices q) : hit2881 q → hit3347 q → hit3453 q → False :=
  fun h2881 h3347 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3347 h3347))) (Strict.weak (up3453 h3453))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3338_3453 (_rows : Prices q) : hit2881 q → hit3338 q → hit3453 q → False :=
  fun h2881 h3338 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3338_3452_3577 (_rows : Prices q) : hit2881 q → hit3338 q → hit3452 q → hit3577 q → False :=
  fun h2881 h3338 h3452 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3338_3452_3558_3905 (_rows : Prices q) : hit2881 q → hit3338 q → hit3452 q → hit3558 q → hit3905 q → False :=
  fun h2881 h3338 h3452 h3558 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3558 h3558))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3330_3580_3845_4034 (_rows : Prices q) : hit2881 q → hit3330 q → hit3580 q → hit3845 q → hit4034 q → False :=
  fun h2881 h3330 h3580 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3291_3513_3532 (_rows : Prices q) : hit2881 q → hit3291 q → hit3513 q → hit3532 q → False :=
  fun h2881 h3291 h3513 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3291_3451_3577 (_rows : Prices q) : hit2881 q → hit3291 q → hit3451 q → hit3577 q → False :=
  fun h2881 h3291 h3451 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3290_3451_3577 (_rows : Prices q) : hit2881 q → hit3290 q → hit3451 q → hit3577 q → False :=
  fun h2881 h3290 h3451 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3289_3457_3543_3917 (_rows : Prices q) : hit2881 q → hit3289 q → hit3457 q → hit3543 q → hit3917 q → False :=
  fun h2881 h3289 h3457 h3543 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3289 h3289))) (Strict.weak (up3457 h3457))) (Strict.weak (up3543 h3543))) (Strict.weak (up3917 h3917))) (rowBound151 _rows)) rfl

theorem ban2881_3289_3451_3543 (_rows : Prices q) : hit2881 q → hit3289 q → hit3451 q → hit3543 q → False :=
  fun h2881 h3289 h3451 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3277_3451_3906_4054 (_rows : Prices q) : hit2881 q → hit3277 q → hit3451 q → hit3906 q → hit4054 q → False :=
  fun h2881 h3277 h3451 h3906 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3277 h3277))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3277_3291_3452_3905 (_rows : Prices q) : hit2881 q → hit3277 q → hit3291 q → hit3452 q → hit3905 q → False :=
  fun h2881 h3277 h3291 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3277 h3277))) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3274_3452 (_rows : Prices q) : hit2881 q → hit3274 q → hit3452 q → False :=
  fun h2881 h3274 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3274 h3274))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3256_3905 (_rows : Prices q) : hit2881 q → hit3256 q → hit3905 q → False :=
  fun h2881 h3256 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3256 h3256))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3244_3670_3905 (_rows : Prices q) : hit2881 q → hit3244 q → hit3670 q → hit3905 q → False :=
  fun h2881 h3244 h3670 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3244 h3244))) (Strict.weak (up3670 h3670))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3244_3543_3659 (_rows : Prices q) : hit2881 q → hit3244 q → hit3543 q → hit3659 q → False :=
  fun h2881 h3244 h3543 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3244 h3244))) (Strict.weak (up3543 h3543))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3233 (_rows : Prices q) : hit2881 q → hit3233 q → False :=
  fun h2881 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3233 h3233))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3230_3448_3506 (_rows : Prices q) : hit2881 q → hit3230 q → hit3448 q → hit3506 q → False :=
  fun h2881 h3230 h3448 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3230 h3230))) (Strict.weak (up3448 h3448))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3230_3339_3444 (_rows : Prices q) : hit2881 q → hit3230 q → hit3339 q → hit3444 q → False :=
  fun h2881 h3230 h3339 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3230 h3230))) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3230_3334_3453 (_rows : Prices q) : hit2881 q → hit3230 q → hit3334 q → hit3453 q → False :=
  fun h2881 h3230 h3334 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3230 h3230))) (Strict.weak (up3334 h3334))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3212_3286_3453 (_rows : Prices q) : hit2881 q → hit3212 q → hit3286 q → hit3453 q → False :=
  fun h2881 h3212 h3286 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3286 h3286))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3204_3697 (_rows : Prices q) : hit2881 q → hit3204 q → hit3697 q → False :=
  fun h2881 h3204 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3204 h3204))) (Strict.weak (up3697 h3697))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3204_3374_3448 (_rows : Prices q) : hit2881 q → hit3204 q → hit3374 q → hit3448 q → False :=
  fun h2881 h3204 h3374 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3204 h3204))) (Strict.weak (up3374 h3374))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3204_3274_3448 (_rows : Prices q) : hit2881 q → hit3204 q → hit3274 q → hit3448 q → False :=
  fun h2881 h3204 h3274 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3204 h3204))) (Strict.weak (up3274 h3274))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2881_3195_3286_3453 (_rows : Prices q) : hit2881 q → hit3195 q → hit3286 q → hit3453 q → False :=
  fun h2881 h3195 h3286 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3286 h3286))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3156_3408_3452 (_rows : Prices q) : hit2881 q → hit3156 q → hit3408 q → hit3452 q → False :=
  fun h2881 h3156 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3156 h3156))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3151_3275_3452 (_rows : Prices q) : hit2881 q → hit3151 q → hit3275 q → hit3452 q → False :=
  fun h2881 h3151 h3275 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3151 h3151))) (Strict.weak (up3275 h3275))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3149_3254_3448 (_rows : Prices q) : hit2881 q → hit3149 q → hit3254 q → hit3448 q → False :=
  fun h2881 h3149 h3254 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3149 h3149))) (Strict.weak (up3254 h3254))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Other.F42321T
