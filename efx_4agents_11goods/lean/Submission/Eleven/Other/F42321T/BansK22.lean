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

theorem ban2852_2879_3138_3444_3958 (_rows : Prices q) : hit2852 q → hit2879 q → hit3138 q → hit3444 q → hit3958 q → False :=
  fun h2852 h2879 h3138 h3444 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2879 h2879))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2879_3136_3444 (_rows : Prices q) : hit2852 q → hit2879 q → hit3136 q → hit3444 q → False :=
  fun h2852 h2879 h3136 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2879 h2879))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_2879_3133_3359 (_rows : Prices q) : hit2852 q → hit2879 q → hit3133 q → hit3359 q → False :=
  fun h2852 h2879 h3133 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2879 h2879))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2878_3161_3444 (_rows : Prices q) : hit2852 q → hit2878 q → hit3161 q → hit3444 q → False :=
  fun h2852 h2878 h3161 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2878 h2878))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_2878_3156_3444 (_rows : Prices q) : hit2852 q → hit2878 q → hit3156 q → hit3444 q → False :=
  fun h2852 h2878 h3156 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2878 h2878))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_2878_3133_3329 (_rows : Prices q) : hit2852 q → hit2878 q → hit3133 q → hit3329 q → False :=
  fun h2852 h2878 h3133 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_2878_3066_3602 (_rows : Prices q) : hit2852 q → hit2878 q → hit3066 q → hit3602 q → False :=
  fun h2852 h2878 h3066 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2878 h2878))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_2877_3212_3697 (_rows : Prices q) : hit2852 q → hit2877 q → hit3212 q → hit3697 q → False :=
  fun h2852 h2877 h3212 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2877 h2877))) (Strict.weak (up3212 h3212))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2877_3195_3697 (_rows : Prices q) : hit2852 q → hit2877 q → hit3195 q → hit3697 q → False :=
  fun h2852 h2877 h3195 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2877 h2877))) (Strict.weak (up3195 h3195))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2877_3136_3449 (_rows : Prices q) : hit2852 q → hit2877 q → hit3136 q → hit3449 q → False :=
  fun h2852 h2877 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2877 h2877))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2877_3133_3329 (_rows : Prices q) : hit2852 q → hit2877 q → hit3133 q → hit3329 q → False :=
  fun h2852 h2877 h3133 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_2875_3230_3246_3698 (_rows : Prices q) : hit2852 q → hit2875 q → hit3230 q → hit3246 q → hit3698 q → False :=
  fun h2852 h2875 h3230 h3246 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3230 h3230))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2875_3143_3444 (_rows : Prices q) : hit2852 q → hit2875 q → hit3143 q → hit3444 q → False :=
  fun h2852 h2875 h3143 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2875 h2875))) (Strict.weak (up3143 h3143))) (Strict.weak (up3444 h3444))) rfl

theorem ban2852_2875_3138_3444 (_rows : Prices q) : hit2852 q → hit2875 q → hit3138 q → hit3444 q → False :=
  fun h2852 h2875 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2875 h2875))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2875_3133_3356_3444 (_rows : Prices q) : hit2852 q → hit2875 q → hit3133 q → hit3356 q → hit3444 q → False :=
  fun h2852 h2875 h3133 h3356 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_2875_3133_3289_3496 (_rows : Prices q) : hit2852 q → hit2875 q → hit3133 q → hit3289 q → hit3496 q → False :=
  fun h2852 h2875 h3133 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_2874_3604_3958 (_rows : Prices q) : hit2852 q → hit2874 q → hit3604 q → hit3958 q → False :=
  fun h2852 h2874 h3604 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2874 h2874))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_2874_3283_3577 (_rows : Prices q) : hit2852 q → hit2874 q → hit3283 q → hit3577 q → False :=
  fun h2852 h2874 h3283 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2874 h2874))) (Strict.weak (up3283 h3283))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2874_3142_3282 (_rows : Prices q) : hit2852 q → hit2874 q → hit3142 q → hit3282 q → False :=
  fun h2852 h2874 h3142 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2874 h2874))) (Strict.weak (up3142 h3142))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) rfl

theorem ban2852_2874_3133_3282 (_rows : Prices q) : hit2852 q → hit2874 q → hit3133 q → hit3282 q → False :=
  fun h2852 h2874 h3133 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_2872_3291_3419_3513_3527 (_rows : Prices q) : hit2852 q → hit2872 q → hit3291 q → hit3419 q → hit3513 q → hit3527 q → False :=
  fun h2852 h2872 h3291 h3419 h3513 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2872 h2872))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3513 h3513))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2872_3149_3253 (_rows : Prices q) : hit2852 q → hit2872 q → hit3149 q → hit3253 q → False :=
  fun h2852 h2872 h3149 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2872 h2872))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2872_3149_3235 (_rows : Prices q) : hit2852 q → hit2872 q → hit3149 q → hit3235 q → False :=
  fun h2852 h2872 h3149 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2872 h2872))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2867_3282_3409 (_rows : Prices q) : hit2852 q → hit2867 q → hit3282 q → hit3409 q → False :=
  fun h2852 h2867 h3282 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2867 h2867))) (Strict.weak (up3282 h3282))) (Strict.weak (up3409 h3409))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2867_3100_3247_3356 (_rows : Prices q) : hit2852 q → hit2867 q → hit3100 q → hit3247 q → hit3356 q → False :=
  fun h2852 h2867 h3100 h3247 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2867 h2867))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3247 h3247))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2865_3604_3863 (_rows : Prices q) : hit2852 q → hit2865 q → hit3604 q → hit3863 q → False :=
  fun h2852 h2865 h3604 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2865 h2865))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_2865_3409_3496 (_rows : Prices q) : hit2852 q → hit2865 q → hit3409 q → hit3496 q → False :=
  fun h2852 h2865 h3409 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2865 h2865))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2865_3284_3906 (_rows : Prices q) : hit2852 q → hit2865 q → hit3284 q → hit3906 q → False :=
  fun h2852 h2865 h3284 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2865 h2865))) (Strict.weak (up3284 h3284))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2865_3249_3906 (_rows : Prices q) : hit2852 q → hit2865 q → hit3249 q → hit3906 q → False :=
  fun h2852 h2865 h3249 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2865 h2865))) (Strict.weak (up3249 h3249))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2865_3248_3906 (_rows : Prices q) : hit2852 q → hit2865 q → hit3248 q → hit3906 q → False :=
  fun h2852 h2865 h3248 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2865 h2865))) (Strict.weak (up3248 h3248))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2865_3247_3906 (_rows : Prices q) : hit2852 q → hit2865 q → hit3247 q → hit3906 q → False :=
  fun h2852 h2865 h3247 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2865 h2865))) (Strict.weak (up3247 h3247))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2865_3240_3409 (_rows : Prices q) : hit2852 q → hit2865 q → hit3240 q → hit3409 q → False :=
  fun h2852 h2865 h3240 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2865 h2865))) (Strict.weak (up3240 h3240))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2865_3235_3906 (_rows : Prices q) : hit2852 q → hit2865 q → hit3235 q → hit3906 q → False :=
  fun h2852 h2865 h3235 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2865 h2865))) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2865_3100_3359_3448 (_rows : Prices q) : hit2852 q → hit2865 q → hit3100 q → hit3359 q → hit3448 q → False :=
  fun h2852 h2865 h3100 h3359 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2865 h2865))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2865_3066_3359_3448 (_rows : Prices q) : hit2852 q → hit2865 q → hit3066 q → hit3359 q → hit3448 q → False :=
  fun h2852 h2865 h3066 h3359 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2865 h2865))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_n3172 (_rows : Prices q) : hit2852 q → ¬ hit3172 q → False :=
  fun h2852 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3172 h3172)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3866 (_rows : Prices q) : hit2851 q → hit3866 q → False :=
  fun h2851 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3866 h3866))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3571_3624 (_rows : Prices q) : hit2851 q → hit3571 q → hit3624 q → False :=
  fun h2851 h3571 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3571 h3571))) (Strict.weak (up3624 h3624))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3444_3894 (_rows : Prices q) : hit2851 q → hit3444 q → hit3894 q → False :=
  fun h2851 h3444 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3444 h3444))) (Strict.weak (up3894 h3894))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3444_3891 (_rows : Prices q) : hit2851 q → hit3444 q → hit3891 q → False :=
  fun h2851 h3444 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3444 h3444))) (Strict.weak (up3891 h3891))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3440_3697 (_rows : Prices q) : hit2851 q → hit3440 q → hit3697 q → False :=
  fun h2851 h3440 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3440 h3440))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) rfl

theorem ban2851_3440_3496_3713 (_rows : Prices q) : hit2851 q → hit3440 q → hit3496 q → hit3713 q → False :=
  fun h2851 h3440 h3496 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3440 h3440))) (Strict.weak (up3496 h3496))) (Strict.weak (up3713 h3713))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2851_3440_3446_3713 (_rows : Prices q) : hit2851 q → hit3440 q → hit3446 q → hit3713 q → False :=
  fun h2851 h3440 h3446 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3446 h3446))) (Strict.weak (up3713 h3713))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3419_3594 (_rows : Prices q) : hit2851 q → hit3419 q → hit3594 q → False :=
  fun h2851 h3419 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3419 h3419))) (Strict.weak (up3594 h3594))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3413_3753 (_rows : Prices q) : hit2851 q → hit3413 q → hit3753 q → False :=
  fun h2851 h3413 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3413 h3413))) (Strict.weak (up3753 h3753))) (rowBound144 _rows)) rfl

theorem ban2851_3408_3506 (_rows : Prices q) : hit2851 q → hit3408 q → hit3506 q → False :=
  fun h2851 h3408 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3408 h3408))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3407_3513 (_rows : Prices q) : hit2851 q → hit3407 q → hit3513 q → False :=
  fun h2851 h3407 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3407 h3407))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3404_3444 (_rows : Prices q) : hit2851 q → hit3404 q → hit3444 q → False :=
  fun h2851 h3404 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3404 h3404))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3402_3444 (_rows : Prices q) : hit2851 q → hit3402 q → hit3444 q → False :=
  fun h2851 h3402 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3402 h3402))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3400 (_rows : Prices q) : hit2851 q → hit3400 q → False :=
  fun h2851 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3391 (_rows : Prices q) : hit2851 q → hit3391 q → False :=
  fun h2851 h3391 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3391 h3391))) (rowBound144 _rows)) rfl

theorem ban2851_3369_3868 (_rows : Prices q) : hit2851 q → hit3369 q → hit3868 q → False :=
  fun h2851 h3369 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3868 h3868))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3369_3726_3961 (_rows : Prices q) : hit2851 q → hit3369 q → hit3726 q → hit3961 q → False :=
  fun h2851 h3369 h3726 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3369 h3369))) (Strict.weak (up3726 h3726))) (Strict.weak (up3961 h3961))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3359_3558 (_rows : Prices q) : hit2851 q → hit3359 q → hit3558 q → False :=
  fun h2851 h3359 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3359 h3359))) (Strict.weak (up3558 h3558))) (rowBound144 _rows)) rfl

theorem ban2851_3356_3571 (_rows : Prices q) : hit2851 q → hit3356 q → hit3571 q → False :=
  fun h2851 h3356 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3356 h3356))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2851_3356_3558 (_rows : Prices q) : hit2851 q → hit3356 q → hit3558 q → False :=
  fun h2851 h3356 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3356 h3356))) (Strict.weak (up3558 h3558))) (rowBound145 _rows)) rfl

theorem ban2851_3355_3882 (_rows : Prices q) : hit2851 q → hit3355 q → hit3882 q → False :=
  fun h2851 h3355 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3355 h3355))) (Strict.weak (up3882 h3882))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3355_3558 (_rows : Prices q) : hit2851 q → hit3355 q → hit3558 q → False :=
  fun h2851 h3355 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3355 h3355))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) rfl

theorem ban2851_3345_3936 (_rows : Prices q) : hit2851 q → hit3345 q → hit3936 q → False :=
  fun h2851 h3345 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3345_3930 (_rows : Prices q) : hit2851 q → hit3345 q → hit3930 q → False :=
  fun h2851 h3345 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3930 h3930))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3345_3927 (_rows : Prices q) : hit2851 q → hit3345 q → hit3927 q → False :=
  fun h2851 h3345 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3345_3925 (_rows : Prices q) : hit2851 q → hit3345 q → hit3925 q → False :=
  fun h2851 h3345 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3345_3513_3837 (_rows : Prices q) : hit2851 q → hit3345 q → hit3513 q → hit3837 q → False :=
  fun h2851 h3345 h3513 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3513 h3513))) (Strict.weak (up3837 h3837))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3345_3449_3953 (_rows : Prices q) : hit2851 q → hit3345 q → hit3449 q → hit3953 q → False :=
  fun h2851 h3345 h3449 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3449 h3449))) (Strict.weak (up3953 h3953))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3345_3449_3948 (_rows : Prices q) : hit2851 q → hit3345 q → hit3449 q → hit3948 q → False :=
  fun h2851 h3345 h3449 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3449 h3449))) (Strict.weak (up3948 h3948))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3345_3446_3953 (_rows : Prices q) : hit2851 q → hit3345 q → hit3446 q → hit3953 q → False :=
  fun h2851 h3345 h3446 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3446 h3446))) (Strict.weak (up3953 h3953))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3345_3446_3948 (_rows : Prices q) : hit2851 q → hit3345 q → hit3446 q → hit3948 q → False :=
  fun h2851 h3345 h3446 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3345 h3345))) (Strict.weak (up3446 h3446))) (Strict.weak (up3948 h3948))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3335_3381_3543 (_rows : Prices q) : hit2851 q → hit3335 q → hit3381 q → hit3543 q → False :=
  fun h2851 h3335 h3381 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3335 h3335))) (Strict.weak (up3381 h3381))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) rfl

theorem ban2851_3330_3548 (_rows : Prices q) : hit2851 q → hit3330 q → hit3548 q → False :=
  fun h2851 h3330 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3330 h3330))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) rfl

theorem ban2851_3329_3863 (_rows : Prices q) : hit2851 q → hit3329 q → hit3863 q → False :=
  fun h2851 h3329 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3329 h3329))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban2851_3329_3857 (_rows : Prices q) : hit2851 q → hit3329 q → hit3857 q → False :=
  fun h2851 h3329 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3329_3844 (_rows : Prices q) : hit2851 q → hit3329 q → hit3844 q → False :=
  fun h2851 h3329 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3844 h3844))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3329_3374_4014 (_rows : Prices q) : hit2851 q → hit3329 q → hit3374 q → hit4014 q → False :=
  fun h2851 h3329 h3374 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3329 h3329))) (Strict.weak (up3374 h3374))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2851_3300_3571_4053 (_rows : Prices q) : hit2851 q → hit3300 q → hit3571 q → hit4053 q → False :=
  fun h2851 h3300 h3571 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3300 h3300))) (Strict.weak (up3571 h3571))) (Strict.weak (up4053 h4053))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3291_3440_3577 (_rows : Prices q) : hit2851 q → hit3291 q → hit3440 q → hit3577 q → False :=
  fun h2851 h3291 h3440 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3291 h3291))) (Strict.weak (up3440 h3440))) (Strict.weak (up3577 h3577))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3290_3556_3602 (_rows : Prices q) : hit2851 q → hit3290 q → hit3556 q → hit3602 q → False :=
  fun h2851 h3290 h3556 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3290 h3290))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3602 h3602))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3290_3413_3543 (_rows : Prices q) : hit2851 q → hit3290 q → hit3413 q → hit3543 q → False :=
  fun h2851 h3290 h3413 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3290 h3290))) (Strict.weak (up3413 h3413))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban2851_3289_3545_3571 (_rows : Prices q) : hit2851 q → hit3289 q → hit3545 q → hit3571 q → False :=
  fun h2851 h3289 h3545 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3289 h3289))) (Strict.weak (up3545 h3545))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3289_3444_3899 (_rows : Prices q) : hit2851 q → hit3289 q → hit3444 q → hit3899 q → False :=
  fun h2851 h3289 h3444 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3289_3390_3543 (_rows : Prices q) : hit2851 q → hit3289 q → hit3390 q → hit3543 q → False :=
  fun h2851 h3289 h3390 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3289 h3289))) (Strict.weak (up3390 h3390))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban2851_3284_4051 (_rows : Prices q) : hit2851 q → hit3284 q → hit4051 q → False :=
  fun h2851 h3284 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3284 h3284))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3284_3895 (_rows : Prices q) : hit2851 q → hit3284 q → hit3895 q → False :=
  fun h2851 h3284 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3284_3736_3863 (_rows : Prices q) : hit2851 q → hit3284 q → hit3736 q → hit3863 q → False :=
  fun h2851 h3284 h3736 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3284 h3284))) (Strict.weak (up3736 h3736))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3284_3380_3652 (_rows : Prices q) : hit2851 q → hit3284 q → hit3380 q → hit3652 q → False :=
  fun h2851 h3284 h3380 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3284 h3284))) (Strict.weak (up3380 h3380))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3284_3338_3845 (_rows : Prices q) : hit2851 q → hit3284 q → hit3338 q → hit3845 q → False :=
  fun h2851 h3284 h3338 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3284 h3284))) (Strict.weak (up3338 h3338))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3283_3548 (_rows : Prices q) : hit2851 q → hit3283 q → hit3548 q → False :=
  fun h2851 h3283 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3283 h3283))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) rfl

theorem ban2851_3283_3513_3839 (_rows : Prices q) : hit2851 q → hit3283 q → hit3513 q → hit3839 q → False :=
  fun h2851 h3283 h3513 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3283 h3283))) (Strict.weak (up3513 h3513))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3282_3922 (_rows : Prices q) : hit2851 q → hit3282 q → hit3922 q → False :=
  fun h2851 h3282 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3922 h3922))) (rowBound155 _rows)) rfl

theorem ban2851_3282_3899 (_rows : Prices q) : hit2851 q → hit3282 q → hit3899 q → False :=
  fun h2851 h3282 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3282_3891 (_rows : Prices q) : hit2851 q → hit3282 q → hit3891 q → False :=
  fun h2851 h3282 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3891 h3891))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3282_3754_3854 (_rows : Prices q) : hit2851 q → hit3282 q → hit3754 q → hit3854 q → False :=
  fun h2851 h3282 h3754 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3754 h3754))) (Strict.weak (up3854 h3854))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3282_3726_3968 (_rows : Prices q) : hit2851 q → hit3282 q → hit3726 q → hit3968 q → False :=
  fun h2851 h3282 h3726 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3726 h3726))) (Strict.weak (up3968 h3968))) (rowBound150 _rows)) rfl

theorem ban2851_3282_3582_3590_3863 (_rows : Prices q) : hit2851 q → hit3282 q → hit3582 q → hit3590 q → hit3863 q → False :=
  fun h2851 h3282 h3582 h3590 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3582 h3582))) (Strict.weak (up3590 h3590))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3282_3556 (_rows : Prices q) : hit2851 q → hit3282 q → hit3556 q → False :=
  fun h2851 h3282 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3556 h3556))) (rowBound147 _rows)) rfl

theorem ban2851_3282_3548_4053 (_rows : Prices q) : hit2851 q → hit3282 q → hit3548 q → hit4053 q → False :=
  fun h2851 h3282 h3548 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3548 h3548))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3282_3505_3863 (_rows : Prices q) : hit2851 q → hit3282 q → hit3505 q → hit3863 q → False :=
  fun h2851 h3282 h3505 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3282 h3282))) (Strict.weak (up3505 h3505))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3277_3650_3906 (_rows : Prices q) : hit2851 q → hit3277 q → hit3650 q → hit3906 q → False :=
  fun h2851 h3277 h3650 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3277 h3277))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3277_3348_4014 (_rows : Prices q) : hit2851 q → hit3277 q → hit3348 q → hit4014 q → False :=
  fun h2851 h3277 h3348 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3277 h3277))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3277_3339_3446 (_rows : Prices q) : hit2851 q → hit3277 q → hit3339 q → hit3446 q → False :=
  fun h2851 h3277 h3339 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3277 h3277))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3446 h3446))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3277_3290_3329_3556 (_rows : Prices q) : hit2851 q → hit3277 q → hit3290 q → hit3329 q → hit3556 q → False :=
  fun h2851 h3277 h3290 h3329 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3329 h3329))) (Strict.weak (up3556 h3556))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3277_3282_3338_3558 (_rows : Prices q) : hit2851 q → hit3277 q → hit3282 q → hit3338 q → hit3558 q → False :=
  fun h2851 h3277 h3282 h3338 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up3338 h3338))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3276_3650_3906 (_rows : Prices q) : hit2851 q → hit3276 q → hit3650 q → hit3906 q → False :=
  fun h2851 h3276 h3650 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3276 h3276))) (Strict.weak (up3650 h3650))) (Strict.weak (up3906 h3906))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3276_3595 (_rows : Prices q) : hit2851 q → hit3276 q → hit3595 q → False :=
  fun h2851 h3276 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3276 h3276))) (Strict.weak (up3595 h3595))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3276_3339_3444 (_rows : Prices q) : hit2851 q → hit3276 q → hit3339 q → hit3444 q → False :=
  fun h2851 h3276 h3339 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3276 h3276))) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3276_3294_3329_3558 (_rows : Prices q) : hit2851 q → hit3276 q → hit3294 q → hit3329 q → hit3558 q → False :=
  fun h2851 h3276 h3294 h3329 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3276 h3276))) (Strict.weak (up3294 h3294))) (Strict.weak (up3329 h3329))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3276_3282_3506 (_rows : Prices q) : hit2851 q → hit3276 q → hit3282 q → hit3506 q → False :=
  fun h2851 h3276 h3282 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3276 h3276))) (Strict.weak (up3282 h3282))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3275_3506 (_rows : Prices q) : hit2851 q → hit3275 q → hit3506 q → False :=
  fun h2851 h3275 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3275 h3275))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3275_3339 (_rows : Prices q) : hit2851 q → hit3275 q → hit3339 q → False :=
  fun h2851 h3275 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3275 h3275))) (Strict.weak (up3339 h3339))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3275_3290_3916 (_rows : Prices q) : hit2851 q → hit3275 q → hit3290 q → hit3916 q → False :=
  fun h2851 h3275 h3290 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3274_3682_3910 (_rows : Prices q) : hit2851 q → hit3274 q → hit3682 q → hit3910 q → False :=
  fun h2851 h3274 h3682 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3274 h3274))) (Strict.weak (up3682 h3682))) (Strict.weak (up3910 h3910))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3274_3345_4014 (_rows : Prices q) : hit2851 q → hit3274 q → hit3345 q → hit4014 q → False :=
  fun h2851 h3274 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3274 h3274))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3274_3333_3548 (_rows : Prices q) : hit2851 q → hit3274 q → hit3333 q → hit3548 q → False :=
  fun h2851 h3274 h3333 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3274 h3274))) (Strict.weak (up3333 h3333))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3274_3330_3558 (_rows : Prices q) : hit2851 q → hit3274 q → hit3330 q → hit3558 q → False :=
  fun h2851 h3274 h3330 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3274 h3274))) (Strict.weak (up3330 h3330))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3274_3290_3571 (_rows : Prices q) : hit2851 q → hit3274 q → hit3290 q → hit3571 q → False :=
  fun h2851 h3274 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3256_3412_3863 (_rows : Prices q) : hit2851 q → hit3256 q → hit3412 q → hit3863 q → False :=
  fun h2851 h3256 h3412 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3256 h3256))) (Strict.weak (up3412 h3412))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3256_3409_3910 (_rows : Prices q) : hit2851 q → hit3256 q → hit3409 q → hit3910 q → False :=
  fun h2851 h3256 h3409 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3256 h3256))) (Strict.weak (up3409 h3409))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3255_3910 (_rows : Prices q) : hit2851 q → hit3255 q → hit3910 q → False :=
  fun h2851 h3255 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3255 h3255))) (Strict.weak (up3910 h3910))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3254_3283_3863 (_rows : Prices q) : hit2851 q → hit3254 q → hit3283 q → hit3863 q → False :=
  fun h2851 h3254 h3283 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3254 h3254))) (Strict.weak (up3283 h3283))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3249_3839_3906 (_rows : Prices q) : hit2851 q → hit3249 q → hit3839 q → hit3906 q → False :=
  fun h2851 h3249 h3839 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3839 h3839))) (Strict.weak (up3906 h3906))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3248_3545_4014 (_rows : Prices q) : hit2851 q → hit3248 q → hit3545 q → hit4014 q → False :=
  fun h2851 h3248 h3545 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3248 h3248))) (Strict.weak (up3545 h3545))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3248_3545_3910 (_rows : Prices q) : hit2851 q → hit3248 q → hit3545 q → hit3910 q → False :=
  fun h2851 h3248 h3545 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3248 h3248))) (Strict.weak (up3545 h3545))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3247_3906_4014 (_rows : Prices q) : hit2851 q → hit3247 q → hit3906 q → hit4014 q → False :=
  fun h2851 h3247 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3247 h3247))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3246_3909_3968 (_rows : Prices q) : hit2851 q → hit3246 q → hit3909 q → hit3968 q → False :=
  fun h2851 h3246 h3909 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3246 h3246))) (Strict.weak (up3909 h3909))) (Strict.weak (up3968 h3968))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2851_3246_3276_3339 (_rows : Prices q) : hit2851 q → hit3246 q → hit3276 q → hit3339 q → False :=
  fun h2851 h3246 h3276 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3246 h3246))) (Strict.weak (up3276 h3276))) (Strict.weak (up3339 h3339))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3244_3881 (_rows : Prices q) : hit2851 q → hit3244 q → hit3881 q → False :=
  fun h2851 h3244 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3881 h3881))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3244_3867 (_rows : Prices q) : hit2851 q → hit3244 q → hit3867 q → False :=
  fun h2851 h3244 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3867 h3867))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3244_3817_3870 (_rows : Prices q) : hit2851 q → hit3244 q → hit3817 q → hit3870 q → False :=
  fun h2851 h3244 h3817 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3244 h3244))) (Strict.weak (up3817 h3817))) (Strict.weak (up3870 h3870))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3244_3369_3874 (_rows : Prices q) : hit2851 q → hit3244 q → hit3369 q → hit3874 q → False :=
  fun h2851 h3244 h3369 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3244 h3244))) (Strict.weak (up3369 h3369))) (Strict.weak (up3874 h3874))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3244_3333_3943 (_rows : Prices q) : hit2851 q → hit3244 q → hit3333 q → hit3943 q → False :=
  fun h2851 h3244 h3333 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3244 h3244))) (Strict.weak (up3333 h3333))) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3244_3330_3943 (_rows : Prices q) : hit2851 q → hit3244 q → hit3330 q → hit3943 q → False :=
  fun h2851 h3244 h3330 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3244 h3244))) (Strict.weak (up3330 h3330))) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3240_3390_3409 (_rows : Prices q) : hit2851 q → hit3240 q → hit3390 q → hit3409 q → False :=
  fun h2851 h3240 h3390 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3240 h3240))) (Strict.weak (up3390 h3390))) (Strict.weak (up3409 h3409))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3240_3277_3543_3910 (_rows : Prices q) : hit2851 q → hit3240 q → hit3277 q → hit3543 q → hit3910 q → False :=
  fun h2851 h3240 h3277 h3543 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3233_3910 (_rows : Prices q) : hit2851 q → hit3233 q → hit3910 q → False :=
  fun h2851 h3233 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3233 h3233))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3233_3715_3995 (_rows : Prices q) : hit2851 q → hit3233 q → hit3715 q → hit3995 q → False :=
  fun h2851 h3233 h3715 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3233 h3233))) (Strict.weak (up3715 h3715))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3233_3548 (_rows : Prices q) : hit2851 q → hit3233 q → hit3548 q → False :=
  fun h2851 h3233 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3233 h3233))) (Strict.weak (up3548 h3548))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3233_3390 (_rows : Prices q) : hit2851 q → hit3233 q → hit3390 q → False :=
  fun h2851 h3233 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3233 h3233))) (Strict.weak (up3390 h3390))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3202_3414 (_rows : Prices q) : hit2851 q → hit3202 q → hit3414 q → False :=
  fun h2851 h3202 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3202 h3202))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3202_3277_3333 (_rows : Prices q) : hit2851 q → hit3202 q → hit3277 q → hit3333 q → False :=
  fun h2851 h3202 h3277 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3202 h3202))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3202_3275 (_rows : Prices q) : hit2851 q → hit3202 q → hit3275 q → False :=
  fun h2851 h3202 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3202 h3202))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3195_3291_3449_3571 (_rows : Prices q) : hit2851 q → hit3195 q → hit3291 q → hit3449 q → hit3571 q → False :=
  fun h2851 h3195 h3291 h3449 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3449 h3449))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3195_3287_3845 (_rows : Prices q) : hit2851 q → hit3195 q → hit3287 q → hit3845 q → False :=
  fun h2851 h3195 h3287 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3195 h3195))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3195_3282_3718 (_rows : Prices q) : hit2851 q → hit3195 q → hit3282 q → hit3718 q → False :=
  fun h2851 h3195 h3282 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3282 h3282))) (Strict.weak (up3718 h3718))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3195_3247_3845 (_rows : Prices q) : hit2851 q → hit3195 q → hit3247 q → hit3845 q → False :=
  fun h2851 h3195 h3247 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3195 h3195))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3192_3244_3714 (_rows : Prices q) : hit2851 q → hit3192 q → hit3244 q → hit3714 q → False :=
  fun h2851 h3192 h3244 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3192 h3192))) (Strict.weak (up3244 h3244))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3191_3284_3413_4053 (_rows : Prices q) : hit2851 q → hit3191 q → hit3284 q → hit3413 q → hit4053 q → False :=
  fun h2851 h3191 h3284 h3413 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3191 h3191))) (Strict.weak (up3284 h3284))) (Strict.weak (up3413 h3413))) (Strict.weak (up4053 h4053))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3191_3235_3927 (_rows : Prices q) : hit2851 q → hit3191 q → hit3235 q → hit3927 q → False :=
  fun h2851 h3191 h3235 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3169_3282_3390_4054 (_rows : Prices q) : hit2851 q → hit3169 q → hit3282 q → hit3390 q → hit4054 q → False :=
  fun h2851 h3169 h3282 h3390 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3169 h3169))) (Strict.weak (up3282 h3282))) (Strict.weak (up3390 h3390))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3163_3329_4014 (_rows : Prices q) : hit2851 q → hit3163 q → hit3329 q → hit4014 q → False :=
  fun h2851 h3163 h3329 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3163 h3163))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2851_3162_3254_3282_3839 (_rows : Prices q) : hit2851 q → hit3162 q → hit3254 q → hit3282 q → hit3839 q → False :=
  fun h2851 h3162 h3254 h3282 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3162 h3162))) (Strict.weak (up3254 h3254))) (Strict.weak (up3282 h3282))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3156_3329_3571 (_rows : Prices q) : hit2851 q → hit3156 q → hit3329 q → hit3571 q → False :=
  fun h2851 h3156 h3329 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3156 h3156))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2851_3147_3390_4054 (_rows : Prices q) : hit2851 q → hit3147 q → hit3390 q → hit4054 q → False :=
  fun h2851 h3147 h3390 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3147 h3147))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3146_3390_3750 (_rows : Prices q) : hit2851 q → hit3146 q → hit3390 q → hit3750 q → False :=
  fun h2851 h3146 h3390 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3146 h3146))) (Strict.weak (up3390 h3390))) (Strict.weak (up3750 h3750))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3145_3240_3910 (_rows : Prices q) : hit2851 q → hit3145 q → hit3240 q → hit3910 q → False :=
  fun h2851 h3145 h3240 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3145 h3145))) (Strict.weak (up3240 h3240))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3143_3256_3863 (_rows : Prices q) : hit2851 q → hit3143 q → hit3256 q → hit3863 q → False :=
  fun h2851 h3143 h3256 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3143 h3143))) (Strict.weak (up3256 h3256))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3142_3345_4014 (_rows : Prices q) : hit2851 q → hit3142 q → hit3345 q → hit4014 q → False :=
  fun h2851 h3142 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3142 h3142))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2851_3142_3338_3390_3449 (_rows : Prices q) : hit2851 q → hit3142 q → hit3338 q → hit3390 q → hit3449 q → False :=
  fun h2851 h3142 h3338 h3390 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3142 h3142))) (Strict.weak (up3338 h3338))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3142_3290_3571 (_rows : Prices q) : hit2851 q → hit3142 q → hit3290 q → hit3571 q → False :=
  fun h2851 h3142 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3142 h3142))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3139_3290_3444 (_rows : Prices q) : hit2851 q → hit3139 q → hit3290 q → hit3444 q → False :=
  fun h2851 h3139 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3138_3295_3556 (_rows : Prices q) : hit2851 q → hit3138 q → hit3295 q → hit3556 q → False :=
  fun h2851 h3138 h3295 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3556 h3556))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3138_3274_3682 (_rows : Prices q) : hit2851 q → hit3138 q → hit3274 q → hit3682 q → False :=
  fun h2851 h3138 h3274 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3138 h3138))) (Strict.weak (up3274 h3274))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3138_3244_4051 (_rows : Prices q) : hit2851 q → hit3138 q → hit3244 q → hit4051 q → False :=
  fun h2851 h3138 h3244 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3138 h3138))) (Strict.weak (up3244 h3244))) (Strict.weak (up4051 h4051))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3138_3202_3240_3277 (_rows : Prices q) : hit2851 q → hit3138 q → hit3202 q → hit3240 q → hit3277 q → False :=
  fun h2851 h3138 h3202 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3202 h3202))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3136_3282_3571 (_rows : Prices q) : hit2851 q → hit3136 q → hit3282 q → hit3571 q → False :=
  fun h2851 h3136 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3133_3274_3289_3338 (_rows : Prices q) : hit2851 q → hit3133 q → hit3274 q → hit3289 q → hit3338 q → False :=
  fun h2851 h3133 h3274 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3133_3244_3289_3329_3845 (_rows : Prices q) : hit2851 q → hit3133 q → hit3244 q → hit3289 q → hit3329 q → hit3845 q → False :=
  fun h2851 h3133 h3244 h3289 h3329 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3129_3282_4014 (_rows : Prices q) : hit2851 q → hit3129 q → hit3282 q → hit4014 q → False :=
  fun h2851 h3129 h3282 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3129 h3129))) (Strict.weak (up3282 h3282))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) rfl

theorem ban2851_3124_3248_3910 (_rows : Prices q) : hit2851 q → hit3124 q → hit3248 q → hit3910 q → False :=
  fun h2851 h3124 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3124 h3124))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3122_3355 (_rows : Prices q) : hit2851 q → hit3122 q → hit3355 q → False :=
  fun h2851 h3122 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3122 h3122))) (Strict.weak (up3355 h3355))) (rowBound145 _rows)) rfl

theorem ban2851_3122_3282_3910 (_rows : Prices q) : hit2851 q → hit3122 q → hit3282 q → hit3910 q → False :=
  fun h2851 h3122 h3282 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3122 h3122))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3121_3282_3884 (_rows : Prices q) : hit2851 q → hit3121 q → hit3282 q → hit3884 q → False :=
  fun h2851 h3121 h3282 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3121 h3121))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3884 h3884))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3120_3289_3449 (_rows : Prices q) : hit2851 q → hit3120 q → hit3289 q → hit3449 q → False :=
  fun h2851 h3120 h3289 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3120_3287 (_rows : Prices q) : hit2851 q → hit3120 q → hit3287 q → False :=
  fun h2851 h3120 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3120 h3120))) (Strict.weak (up3287 h3287))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3120_3282 (_rows : Prices q) : hit2851 q → hit3120 q → hit3282 q → False :=
  fun h2851 h3120 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3120 h3120))) (Strict.weak (up3282 h3282))) (rowBound145 _rows)) rfl

theorem ban2851_3117_3277_3329 (_rows : Prices q) : hit2851 q → hit3117 q → hit3277 q → hit3329 q → False :=
  fun h2851 h3117 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3117 h3117))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3117_3256_3408 (_rows : Prices q) : hit2851 q → hit3117 q → hit3256 q → hit3408 q → False :=
  fun h2851 h3117 h3256 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3117 h3117))) (Strict.weak (up3256 h3256))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3117_3195_3247_3364 (_rows : Prices q) : hit2851 q → hit3117 q → hit3195 q → hit3247 q → hit3364 q → False :=
  fun h2851 h3117 h3195 h3247 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3195 h3195))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3364 h3364))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3116_3282_3571 (_rows : Prices q) : hit2851 q → hit3116 q → hit3282 q → hit3571 q → False :=
  fun h2851 h3116 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3116 h3116))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3116_3233 (_rows : Prices q) : hit2851 q → hit3116 q → hit3233 q → False :=
  fun h2851 h3116 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3116 h3116))) (Strict.weak (up3233 h3233))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3113_3256_3408 (_rows : Prices q) : hit2851 q → hit3113 q → hit3256 q → hit3408 q → False :=
  fun h2851 h3113 h3256 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3113 h3113))) (Strict.weak (up3256 h3256))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3113_3256_3274 (_rows : Prices q) : hit2851 q → hit3113 q → hit3256 q → hit3274 q → False :=
  fun h2851 h3113 h3256 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3113 h3113))) (Strict.weak (up3256 h3256))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3110_3244_4014 (_rows : Prices q) : hit2851 q → hit3110 q → hit3244 q → hit4014 q → False :=
  fun h2851 h3110 h3244 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3110 h3110))) (Strict.weak (up3244 h3244))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3110_3239_3910 (_rows : Prices q) : hit2851 q → hit3110 q → hit3239 q → hit3910 q → False :=
  fun h2851 h3110 h3239 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3110 h3110))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3105_3413_3652 (_rows : Prices q) : hit2851 q → hit3105 q → hit3413 q → hit3652 q → False :=
  fun h2851 h3105 h3413 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3105 h3105))) (Strict.weak (up3413 h3413))) (Strict.weak (up3652 h3652))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3105_3295_3571 (_rows : Prices q) : hit2851 q → hit3105 q → hit3295 q → hit3571 q → False :=
  fun h2851 h3105 h3295 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3105 h3105))) (Strict.weak (up3295 h3295))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3105_3277_3652 (_rows : Prices q) : hit2851 q → hit3105 q → hit3277 q → hit3652 q → False :=
  fun h2851 h3105 h3277 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3105 h3105))) (Strict.weak (up3277 h3277))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3105_3248_3910 (_rows : Prices q) : hit2851 q → hit3105 q → hit3248 q → hit3910 q → False :=
  fun h2851 h3105 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3105 h3105))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3105_3248_3390 (_rows : Prices q) : hit2851 q → hit3105 q → hit3248 q → hit3390 q → False :=
  fun h2851 h3105 h3248 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3105 h3105))) (Strict.weak (up3248 h3248))) (Strict.weak (up3390 h3390))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3105_3239_3910 (_rows : Prices q) : hit2851 q → hit3105 q → hit3239 q → hit3910 q → False :=
  fun h2851 h3105 h3239 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3105 h3105))) (Strict.weak (up3239 h3239))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3105_3235_3390 (_rows : Prices q) : hit2851 q → hit3105 q → hit3235 q → hit3390 q → False :=
  fun h2851 h3105 h3235 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3105 h3105))) (Strict.weak (up3235 h3235))) (Strict.weak (up3390 h3390))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3104_3290_3571 (_rows : Prices q) : hit2851 q → hit3104 q → hit3290 q → hit3571 q → False :=
  fun h2851 h3104 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3104 h3104))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3104_3289_3571 (_rows : Prices q) : hit2851 q → hit3104 q → hit3289 q → hit3571 q → False :=
  fun h2851 h3104 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_3104_3244_4011 (_rows : Prices q) : hit2851 q → hit3104 q → hit3244 q → hit4011 q → False :=
  fun h2851 h3104 h3244 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3104 h3104))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) rfl

theorem ban2851_3100_3408_3751 (_rows : Prices q) : hit2851 q → hit3100 q → hit3408 q → hit3751 q → False :=
  fun h2851 h3100 h3408 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3100 h3100))) (Strict.weak (up3408 h3408))) (Strict.weak (up3751 h3751))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3100_3356_3506 (_rows : Prices q) : hit2851 q → hit3100 q → hit3356 q → hit3506 q → False :=
  fun h2851 h3100 h3356 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3100 h3100))) (Strict.weak (up3356 h3356))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3100_3282_3363_3558 (_rows : Prices q) : hit2851 q → hit3100 q → hit3282 q → hit3363 q → hit3558 q → False :=
  fun h2851 h3100 h3282 h3363 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up3363 h3363))) (Strict.weak (up3558 h3558))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3100_3247_3964 (_rows : Prices q) : hit2851 q → hit3100 q → hit3247 q → hit3964 q → False :=
  fun h2851 h3100 h3247 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3100 h3100))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3964 h3964))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3100_3212_3235_4014 (_rows : Prices q) : hit2851 q → hit3100 q → hit3212 q → hit3235 q → hit4014 q → False :=
  fun h2851 h3100 h3212 h3235 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3100 h3100))) (Strict.weak (up3212 h3212))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3100_3189_3282_3582 (_rows : Prices q) : hit2851 q → hit3100 q → hit3189 q → hit3282 q → hit3582 q → False :=
  fun h2851 h3100 h3189 h3282 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3189 h3189))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3095_3230_3286_3452_3571 (_rows : Prices q) : hit2851 q → hit3095 q → hit3230 q → hit3286 q → hit3452 q → hit3571 q → False :=
  fun h2851 h3095 h3230 h3286 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3095 h3095))) (Strict.weak (up3230 h3230))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3066_3363_3444_3910 (_rows : Prices q) : hit2851 q → hit3066 q → hit3363 q → hit3444 q → hit3910 q → False :=
  fun h2851 h3066 h3363 h3444 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3066 h3066))) (Strict.weak (up3363 h3363))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3066_3348_3510 (_rows : Prices q) : hit2851 q → hit3066 q → hit3348 q → hit3510 q → False :=
  fun h2851 h3066 h3348 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3348 h3348))) (Strict.weak (up3510 h3510))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3066_3254_3444 (_rows : Prices q) : hit2851 q → hit3066 q → hit3254 q → hit3444 q → False :=
  fun h2851 h3066 h3254 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3066_3247_3964 (_rows : Prices q) : hit2851 q → hit3066 q → hit3247 q → hit3964 q → False :=
  fun h2851 h3066 h3247 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3066 h3066))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3964 h3964))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3063_3290_3571 (_rows : Prices q) : hit2851 q → hit3063 q → hit3290 q → hit3571 q → False :=
  fun h2851 h3063 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3063 h3063))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3060_3390_3638 (_rows : Prices q) : hit2851 q → hit3060 q → hit3390 q → hit3638 q → False :=
  fun h2851 h3060 h3390 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3060 h3060))) (Strict.weak (up3390 h3390))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3060_3244_3513_4011 (_rows : Prices q) : hit2851 q → hit3060 q → hit3244 q → hit3513 q → hit4011 q → False :=
  fun h2851 h3060 h3244 h3513 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3060 h3060))) (Strict.weak (up3244 h3244))) (Strict.weak (up3513 h3513))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) rfl

theorem ban2851_3056_3282_3839 (_rows : Prices q) : hit2851 q → hit3056 q → hit3282 q → hit3839 q → False :=
  fun h2851 h3056 h3282 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3056 h3056))) (Strict.weak (up3282 h3282))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3048_3347_3839 (_rows : Prices q) : hit2851 q → hit3048 q → hit3347 q → hit3839 q → False :=
  fun h2851 h3048 h3347 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3048 h3048))) (Strict.weak (up3347 h3347))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_3048_3329_3839 (_rows : Prices q) : hit2851 q → hit3048 q → hit3329 q → hit3839 q → False :=
  fun h2851 h3048 h3329 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3048 h3048))) (Strict.weak (up3329 h3329))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) rfl

theorem ban2851_3047_3295_3910 (_rows : Prices q) : hit2851 q → hit3047 q → hit3295 q → hit3910 q → False :=
  fun h2851 h3047 h3295 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3047 h3047))) (Strict.weak (up3295 h3295))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_3022_3390_3408 (_rows : Prices q) : hit2851 q → hit3022 q → hit3390 q → hit3408 q → False :=
  fun h2851 h3022 h3390 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3022 h3022))) (Strict.weak (up3390 h3390))) (Strict.weak (up3408 h3408))) rfl

theorem ban2851_3012_3284_3421_3582 (_rows : Prices q) : hit2851 q → hit3012 q → hit3284 q → hit3421 q → hit3582 q → False :=
  fun h2851 h3012 h3284 h3421 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3012 h3012))) (Strict.weak (up3284 h3284))) (Strict.weak (up3421 h3421))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3012_3277_3282_3547 (_rows : Prices q) : hit2851 q → hit3012 q → hit3277 q → hit3282 q → hit3547 q → False :=
  fun h2851 h3012 h3277 h3282 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3012 h3012))) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3011_3282_3414 (_rows : Prices q) : hit2851 q → hit3011 q → hit3282 q → hit3414 q → False :=
  fun h2851 h3011 h3282 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3011 h3011))) (Strict.weak (up3282 h3282))) (Strict.weak (up3414 h3414))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_3007_3376 (_rows : Prices q) : hit2851 q → hit3007 q → hit3376 q → False :=
  fun h2851 h3007 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3007 h3007))) (Strict.weak (up3376 h3376))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3007_3282_3909 (_rows : Prices q) : hit2851 q → hit3007 q → hit3282 q → hit3909 q → False :=
  fun h2851 h3007 h3282 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3007 h3007))) (Strict.weak (up3282 h3282))) (Strict.weak (up3909 h3909))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3004_3408_3726 (_rows : Prices q) : hit2851 q → hit3004 q → hit3408 q → hit3726 q → False :=
  fun h2851 h3004 h3408 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3004 h3004))) (Strict.weak (up3408 h3408))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3004_3282_3713 (_rows : Prices q) : hit2851 q → hit3004 q → hit3282 q → hit3713 q → False :=
  fun h2851 h3004 h3282 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3004 h3004))) (Strict.weak (up3282 h3282))) (Strict.weak (up3713 h3713))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3004_3066_3286_3408 (_rows : Prices q) : hit2851 q → hit3004 q → hit3066 q → hit3286 q → hit3408 q → False :=
  fun h2851 h3004 h3066 h3286 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3004 h3004))) (Strict.weak (up3066 h3066))) (Strict.weak (up3286 h3286))) (Strict.weak (up3408 h3408))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3003_3376_3444 (_rows : Prices q) : hit2851 q → hit3003 q → hit3376 q → hit3444 q → False :=
  fun h2851 h3003 h3376 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3003 h3003))) (Strict.weak (up3376 h3376))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_3003_3282_3726 (_rows : Prices q) : hit2851 q → hit3003 q → hit3282 q → hit3726 q → False :=
  fun h2851 h3003 h3282 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3003 h3003))) (Strict.weak (up3282 h3282))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3000_3333 (_rows : Prices q) : hit2851 q → hit3000 q → hit3333 q → False :=
  fun h2851 h3000 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3000 h3000))) (Strict.weak (up3333 h3333))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3000_3286 (_rows : Prices q) : hit2851 q → hit3000 q → hit3286 q → False :=
  fun h2851 h3000 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3000 h3000))) (Strict.weak (up3286 h3286))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3000_3275 (_rows : Prices q) : hit2851 q → hit3000 q → hit3275 q → False :=
  fun h2851 h3000 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3000 h3000))) (Strict.weak (up3275 h3275))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_3000_3138 (_rows : Prices q) : hit2851 q → hit3000 q → hit3138 q → False :=
  fun h2851 h3000 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2999_3333_3726_3863 (_rows : Prices q) : hit2851 q → hit2999 q → hit3333 q → hit3726 q → hit3863 q → False :=
  fun h2851 h2999 h3333 h3726 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2999 h2999))) (Strict.weak (up3333 h3333))) (Strict.weak (up3726 h3726))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2999_3247_3863 (_rows : Prices q) : hit2851 q → hit2999 q → hit3247 q → hit3863 q → False :=
  fun h2851 h2999 h3247 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2999 h2999))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2993_3240_3910 (_rows : Prices q) : hit2851 q → hit2993 q → hit3240 q → hit3910 q → False :=
  fun h2851 h2993 h3240 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2993 h2993))) (Strict.weak (up3240 h3240))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2989_3290_3408 (_rows : Prices q) : hit2851 q → hit2989 q → hit3290 q → hit3408 q → False :=
  fun h2851 h2989 h3290 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2989 h2989))) (Strict.weak (up3290 h3290))) (Strict.weak (up3408 h3408))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2989_3277_3333 (_rows : Prices q) : hit2851 q → hit2989 q → hit3277 q → hit3333 q → False :=
  fun h2851 h2989 h3277 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2989 h2989))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2988_3289 (_rows : Prices q) : hit2851 q → hit2988 q → hit3289 q → False :=
  fun h2851 h2988 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2988 h2988))) (Strict.weak (up3289 h3289))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2971_3282_3713 (_rows : Prices q) : hit2851 q → hit2971 q → hit3282 q → hit3713 q → False :=
  fun h2851 h2971 h3282 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3282 h3282))) (Strict.weak (up3713 h3713))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2967_3282_3582 (_rows : Prices q) : hit2851 q → hit2967 q → hit3282 q → hit3582 q → False :=
  fun h2851 h2967 h3282 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2967 h2967))) (Strict.weak (up3282 h3282))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2964_3697 (_rows : Prices q) : hit2851 q → hit2964 q → hit3697 q → False :=
  fun h2851 h2964 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2964 h2964))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2964_3449_3937 (_rows : Prices q) : hit2851 q → hit2964 q → hit3449 q → hit3937 q → False :=
  fun h2851 h2964 h3449 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2964_3287_3944 (_rows : Prices q) : hit2851 q → hit2964 q → hit3287 q → hit3944 q → False :=
  fun h2851 h2964 h3287 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2964 h2964))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2964_3282_3547_3949 (_rows : Prices q) : hit2851 q → hit2964 q → hit3282 q → hit3547 q → hit3949 q → False :=
  fun h2851 h2964 h3282 h3547 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2964 h2964))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_2964_3235_3941 (_rows : Prices q) : hit2851 q → hit2964 q → hit3235 q → hit3941 q → False :=
  fun h2851 h2964 h3235 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2964 h2964))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2964_2994_3333 (_rows : Prices q) : hit2851 q → hit2964 q → hit2994 q → hit3333 q → False :=
  fun h2851 h2964 h2994 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2964 h2964))) (Strict.weak (up2994 h2994))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2957_3369_3496_3882 (_rows : Prices q) : hit2851 q → hit2957 q → hit3369 q → hit3496 q → hit3882 q → False :=
  fun h2851 h2957 h3369 h3496 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2957 h2957))) (Strict.weak (up3369 h3369))) (Strict.weak (up3496 h3496))) (Strict.weak (up3882 h3882))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_2942_3138_3254_3444 (_rows : Prices q) : hit2851 q → hit2942 q → hit3138 q → hit3254 q → hit3444 q → False :=
  fun h2851 h2942 h3138 h3254 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3254 h3254))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2941_3282_3547 (_rows : Prices q) : hit2851 q → hit2941 q → hit3282 q → hit3547 q → False :=
  fun h2851 h2941 h3282 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2941 h2941))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2941_2964_3445_3714 (_rows : Prices q) : hit2851 q → hit2941 q → hit2964 q → hit3445 q → hit3714 q → False :=
  fun h2851 h2941 h2964 h3445 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2941 h2941))) (Strict.weak (up2964 h2964))) (Strict.weak (up3445 h3445))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2936_3444_4053 (_rows : Prices q) : hit2851 q → hit2936 q → hit3444 q → hit4053 q → False :=
  fun h2851 h2936 h3444 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3444 h3444))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2936_3444_3909 (_rows : Prices q) : hit2851 q → hit2936 q → hit3444 q → hit3909 q → False :=
  fun h2851 h2936 h3444 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3444 h3444))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2936_3408_3448 (_rows : Prices q) : hit2851 q → hit2936 q → hit3408 q → hit3448 q → False :=
  fun h2851 h2936 h3408 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2936_3356_3547 (_rows : Prices q) : hit2851 q → hit2936 q → hit3356 q → hit3547 q → False :=
  fun h2851 h2936 h3356 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3356 h3356))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2936_3277_3333 (_rows : Prices q) : hit2851 q → hit2936 q → hit3277 q → hit3333 q → False :=
  fun h2851 h2936 h3277 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2936_3277_3295_3500 (_rows : Prices q) : hit2851 q → hit2936 q → hit3277 q → hit3295 q → hit3500 q → False :=
  fun h2851 h2936 h3277 h3295 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2936_3235_3906 (_rows : Prices q) : hit2851 q → hit2936 q → hit3235 q → hit3906 q → False :=
  fun h2851 h2936 h3235 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2936_3151_3282 (_rows : Prices q) : hit2851 q → hit2936 q → hit3151 q → hit3282 q → False :=
  fun h2851 h2936 h3151 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3151 h3151))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2936_3138_3249 (_rows : Prices q) : hit2851 q → hit2936 q → hit3138 q → hit3249 q → False :=
  fun h2851 h2936 h3138 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3249 h3249))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2936_3135_3287 (_rows : Prices q) : hit2851 q → hit2936 q → hit3135 q → hit3287 q → False :=
  fun h2851 h2936 h3135 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3135 h3135))) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2936_3135_3286 (_rows : Prices q) : hit2851 q → hit2936 q → hit3135 q → hit3286 q → False :=
  fun h2851 h2936 h3135 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2936_2998_3333 (_rows : Prices q) : hit2851 q → hit2936 q → hit2998 q → hit3333 q → False :=
  fun h2851 h2936 h2998 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2936 h2936))) (Strict.weak (up2998 h2998))) (Strict.weak (up3333 h3333))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2931_3329_3428 (_rows : Prices q) : hit2851 q → hit2931 q → hit3329 q → hit3428 q → False :=
  fun h2851 h2931 h3329 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2931 h2931))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3428 h3428))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2928_3329_3910 (_rows : Prices q) : hit2851 q → hit2928 q → hit3329 q → hit3910 q → False :=
  fun h2851 h2928 h3329 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2928 h2928))) (Strict.weak (up3329 h3329))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2927_3652 (_rows : Prices q) : hit2851 q → hit2927 q → hit3652 q → False :=
  fun h2851 h2927 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2927 h2927))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2924_3769 (_rows : Prices q) : hit2851 q → hit2924 q → hit3769 q → False :=
  fun h2851 h2924 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2924 h2924))) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2924_3444_4018 (_rows : Prices q) : hit2851 q → hit2924 q → hit3444 q → hit4018 q → False :=
  fun h2851 h2924 h3444 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2924 h2924))) (Strict.weak (up3444 h3444))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2924_3349 (_rows : Prices q) : hit2851 q → hit2924 q → hit3349 q → False :=
  fun h2851 h2924 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2924 h2924))) (Strict.weak (up3349 h3349))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2924_3348 (_rows : Prices q) : hit2851 q → hit2924 q → hit3348 q → False :=
  fun h2851 h2924 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2924 h2924))) (Strict.weak (up3348 h3348))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2924_3282_4026 (_rows : Prices q) : hit2851 q → hit2924 q → hit3282 q → hit4026 q → False :=
  fun h2851 h2924 h3282 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2924 h2924))) (Strict.weak (up3282 h3282))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2924_3282_4018 (_rows : Prices q) : hit2851 q → hit2924 q → hit3282 q → hit4018 q → False :=
  fun h2851 h2924 h3282 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2924 h2924))) (Strict.weak (up3282 h3282))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2924_3246_4054 (_rows : Prices q) : hit2851 q → hit2924 q → hit3246 q → hit4054 q → False :=
  fun h2851 h2924 h3246 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2924 h2924))) (Strict.weak (up3246 h3246))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2924_3158_3202_3235 (_rows : Prices q) : hit2851 q → hit2924 q → hit3158 q → hit3202 q → hit3235 q → False :=
  fun h2851 h2924 h3158 h3202 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2923_3329_4014 (_rows : Prices q) : hit2851 q → hit2923 q → hit3329 q → hit4014 q → False :=
  fun h2851 h2923 h3329 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2923 h2923))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2923_3329_3390 (_rows : Prices q) : hit2851 q → hit2923 q → hit3329 q → hit3390 q → False :=
  fun h2851 h2923 h3329 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2923 h2923))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3390 h3390))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2922_3329_4011 (_rows : Prices q) : hit2851 q → hit2922 q → hit3329 q → hit4011 q → False :=
  fun h2851 h2922 h3329 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2922 h2922))) (Strict.weak (up3329 h3329))) (Strict.weak (up4011 h4011))) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2922_3248_3333_3390 (_rows : Prices q) : hit2851 q → hit2922 q → hit3248 q → hit3333 q → hit3390 q → False :=
  fun h2851 h2922 h3248 h3333 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2922 h2922))) (Strict.weak (up3248 h3248))) (Strict.weak (up3333 h3333))) (Strict.weak (up3390 h3390))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2921_3333 (_rows : Prices q) : hit2851 q → hit2921 q → hit3333 q → False :=
  fun h2851 h2921 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2921 h2921))) (Strict.weak (up3333 h3333))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2920_4045 (_rows : Prices q) : hit2851 q → hit2920 q → hit4045 q → False :=
  fun h2851 h2920 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2920 h2920))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2920_3652 (_rows : Prices q) : hit2851 q → hit2920 q → hit3652 q → False :=
  fun h2851 h2920 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2920 h2920))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2920_3240_3910 (_rows : Prices q) : hit2851 q → hit2920 q → hit3240 q → hit3910 q → False :=
  fun h2851 h2920 h3240 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2920 h2920))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2920_3138_3202_3235 (_rows : Prices q) : hit2851 q → hit2920 q → hit3138 q → hit3202 q → hit3235 q → False :=
  fun h2851 h2920 h3138 h3202 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3235 h3235))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2919_3652 (_rows : Prices q) : hit2851 q → hit2919 q → hit3652 q → False :=
  fun h2851 h2919 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2919 h2919))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2919_3333_4011 (_rows : Prices q) : hit2851 q → hit2919 q → hit3333 q → hit4011 q → False :=
  fun h2851 h2919 h3333 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2919 h2919))) (Strict.weak (up3333 h3333))) (Strict.weak (up4011 h4011))) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2918_3359_3882 (_rows : Prices q) : hit2851 q → hit2918 q → hit3359 q → hit3882 q → False :=
  fun h2851 h2918 h3359 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2918 h2918))) (Strict.weak (up3359 h3359))) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2918_3333_3936 (_rows : Prices q) : hit2851 q → hit2918 q → hit3333 q → hit3936 q → False :=
  fun h2851 h2918 h3333 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2918_3282_3882 (_rows : Prices q) : hit2851 q → hit2918 q → hit3282 q → hit3882 q → False :=
  fun h2851 h2918 h3282 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2918 h2918))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3882 h3882))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2851_2918_3192_3714 (_rows : Prices q) : hit2851 q → hit2918 q → hit3192 q → hit3714 q → False :=
  fun h2851 h2918 h3192 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2918 h2918))) (Strict.weak (up3192 h3192))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2918_2994_3133_3333 (_rows : Prices q) : hit2851 q → hit2918 q → hit2994 q → hit3133 q → hit3333 q → False :=
  fun h2851 h2918 h2994 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2918 h2918))) (Strict.weak (up2994 h2994))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2908_3330_3930 (_rows : Prices q) : hit2851 q → hit2908 q → hit3330 q → hit3930 q → False :=
  fun h2851 h2908 h3330 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3930 h3930))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2897_2999_3697 (_rows : Prices q) : hit2851 q → hit2897 q → hit2999 q → hit3697 q → False :=
  fun h2851 h2897 h2999 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2999 h2999))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2892_3541_3906 (_rows : Prices q) : hit2851 q → hit2892 q → hit3541 q → hit3906 q → False :=
  fun h2851 h2892 h3541 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2892 h2892))) (Strict.weak (up3541 h3541))) (Strict.weak (up3906 h3906))) rfl

theorem ban2851_2892_3138_3457_3556 (_rows : Prices q) : hit2851 q → hit2892 q → hit3138 q → hit3457 q → hit3556 q → False :=
  fun h2851 h2892 h3138 h3457 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3556 h3556))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2892_2988_3138_3244 (_rows : Prices q) : hit2851 q → hit2892 q → hit2988 q → hit3138 q → hit3244 q → False :=
  fun h2851 h2892 h2988 h3138 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2892 h2892))) (Strict.weak (up2988 h2988))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3244 h3244))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2888_3282_3543 (_rows : Prices q) : hit2851 q → hit2888 q → hit3282 q → hit3543 q → False :=
  fun h2851 h2888 h3282 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up3282 h3282))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) rfl

theorem ban2851_2888_3139_3449 (_rows : Prices q) : hit2851 q → hit2888 q → hit3139 q → hit3449 q → False :=
  fun h2851 h2888 h3139 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up3139 h3139))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2888_3136_3449 (_rows : Prices q) : hit2851 q → hit2888 q → hit3136 q → hit3449 q → False :=
  fun h2851 h2888 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2888_3133_3287 (_rows : Prices q) : hit2851 q → hit2888 q → hit3133 q → hit3287 q → False :=
  fun h2851 h2888 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2888_3105_3449 (_rows : Prices q) : hit2851 q → hit2888 q → hit3105 q → hit3449 q → False :=
  fun h2851 h2888 h3105 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up3105 h3105))) (Strict.weak (up3449 h3449))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2888_3105_3444 (_rows : Prices q) : hit2851 q → hit2888 q → hit3105 q → hit3444 q → False :=
  fun h2851 h2888 h3105 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up3105 h3105))) (Strict.weak (up3444 h3444))) (rowBound145 _rows)) rfl

theorem ban2851_2888_3104_3444 (_rows : Prices q) : hit2851 q → hit2888 q → hit3104 q → hit3444 q → False :=
  fun h2851 h2888 h3104 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2888_3104_3282 (_rows : Prices q) : hit2851 q → hit2888 q → hit3104 q → hit3282 q → False :=
  fun h2851 h2888 h3104 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2888 h2888))) (Strict.weak (up3104 h3104))) (Strict.weak (up3282 h3282))) (rowBound145 _rows)) rfl

theorem ban2851_2886_3448_3505 (_rows : Prices q) : hit2851 q → hit2886 q → hit3448 q → hit3505 q → False :=
  fun h2851 h2886 h3448 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3448 h3448))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2886_3282_3506 (_rows : Prices q) : hit2851 q → hit2886 q → hit3282 q → hit3506 q → False :=
  fun h2851 h2886 h3282 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2886 h2886))) (Strict.weak (up3282 h3282))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2882_3133_3289_3541 (_rows : Prices q) : hit2851 q → hit2882 q → hit3133 q → hit3289 q → hit3541 q → False :=
  fun h2851 h2882 h3133 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2882 h2882))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2881_3136_3449 (_rows : Prices q) : hit2851 q → hit2881 q → hit3136 q → hit3449 q → False :=
  fun h2851 h2881 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2881 h2881))) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2881_3104_3449 (_rows : Prices q) : hit2851 q → hit2881 q → hit3104 q → hit3449 q → False :=
  fun h2851 h2881 h3104 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3104 h3104))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2879_3513_3906 (_rows : Prices q) : hit2851 q → hit2879 q → hit3513 q → hit3906 q → False :=
  fun h2851 h2879 h3513 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2879 h2879))) (Strict.weak (up3513 h3513))) (Strict.weak (up3906 h3906))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2879_3282_3506 (_rows : Prices q) : hit2851 q → hit2879 q → hit3282 q → hit3506 q → False :=
  fun h2851 h2879 h3282 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2879 h2879))) (Strict.weak (up3282 h3282))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2879_3274_3510 (_rows : Prices q) : hit2851 q → hit2879 q → hit3274 q → hit3510 q → False :=
  fun h2851 h2879 h3274 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2879 h2879))) (Strict.weak (up3274 h3274))) (Strict.weak (up3510 h3510))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2879_3136_3449 (_rows : Prices q) : hit2851 q → hit2879 q → hit3136 q → hit3449 q → False :=
  fun h2851 h2879 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2879 h2879))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2879_3133_3333 (_rows : Prices q) : hit2851 q → hit2879 q → hit3133 q → hit3333 q → False :=
  fun h2851 h2879 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2879 h2879))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2879_3133_3330 (_rows : Prices q) : hit2851 q → hit2879 q → hit3133 q → hit3330 q → False :=
  fun h2851 h2879 h3133 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2879 h2879))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2879_3056_3903 (_rows : Prices q) : hit2851 q → hit2879 q → hit3056 q → hit3903 q → False :=
  fun h2851 h2879 h3056 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2879 h2879))) (Strict.weak (up3056 h3056))) (Strict.weak (up3903 h3903))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2878_3136_3449 (_rows : Prices q) : hit2851 q → hit2878 q → hit3136 q → hit3449 q → False :=
  fun h2851 h2878 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2878 h2878))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2878_3133_3282 (_rows : Prices q) : hit2851 q → hit2878 q → hit3133 q → hit3282 q → False :=
  fun h2851 h2878 h3133 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2878_3105_3275 (_rows : Prices q) : hit2851 q → hit2878 q → hit3105 q → hit3275 q → False :=
  fun h2851 h2878 h3105 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2878 h2878))) (Strict.weak (up3105 h3105))) (Strict.weak (up3275 h3275))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2878_3062_3277_3329 (_rows : Prices q) : hit2851 q → hit2878 q → hit3062 q → hit3277 q → hit3329 q → False :=
  fun h2851 h2878 h3062 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2878 h2878))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2878_2995_3333 (_rows : Prices q) : hit2851 q → hit2878 q → hit2995 q → hit3333 q → False :=
  fun h2851 h2878 h2995 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2878 h2878))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2878_2992_3133_3277_3333 (_rows : Prices q) : hit2851 q → hit2878 q → hit2992 q → hit3133 q → hit3277 q → hit3333 q → False :=
  fun h2851 h2878 h2992 h3133 h3277 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2878_2924_3289_3905 (_rows : Prices q) : hit2851 q → hit2878 q → hit2924 q → hit3289 q → hit3905 q → False :=
  fun h2851 h2878 h2924 h3289 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2877_3753_3958 (_rows : Prices q) : hit2851 q → hit2877 q → hit3753 q → hit3958 q → False :=
  fun h2851 h2877 h3753 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2877 h2877))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2877_3139_3444 (_rows : Prices q) : hit2851 q → hit2877 q → hit3139 q → hit3444 q → False :=
  fun h2851 h2877 h3139 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2877 h2877))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2877_3136_3449 (_rows : Prices q) : hit2851 q → hit2877 q → hit3136 q → hit3449 q → False :=
  fun h2851 h2877 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2877 h2877))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2877_3133_3329 (_rows : Prices q) : hit2851 q → hit2877 q → hit3133 q → hit3329 q → False :=
  fun h2851 h2877 h3133 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2851_2877_3133_3282 (_rows : Prices q) : hit2851 q → hit2877 q → hit3133 q → hit3282 q → False :=
  fun h2851 h2877 h3133 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2877_3113_3274_3330 (_rows : Prices q) : hit2851 q → hit2877 q → hit3113 q → hit3274 q → hit3330 q → False :=
  fun h2851 h2877 h3113 h3274 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2877 h2877))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2877_3066_3333_3500 (_rows : Prices q) : hit2851 q → hit2877 q → hit3066 q → hit3333 q → hit3500 q → False :=
  fun h2851 h2877 h3066 h3333 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2877 h2877))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3333 h3333))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2875_3138_3444 (_rows : Prices q) : hit2851 q → hit2875 q → hit3138 q → hit3444 q → False :=
  fun h2851 h2875 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2875 h2875))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2875_3133_3290_3338_3541 (_rows : Prices q) : hit2851 q → hit2875 q → hit3133 q → hit3290 q → hit3338 q → hit3541 q → False :=
  fun h2851 h2875 h3133 h3290 h3338 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2875_2998_3290_3543_3905 (_rows : Prices q) : hit2851 q → hit2875 q → hit2998 q → hit3290 q → hit3543 q → hit3905 q → False :=
  fun h2851 h2875 h2998 h3290 h3543 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2875_2923_3133_3333_3448 (_rows : Prices q) : hit2851 q → hit2875 q → hit2923 q → hit3133 q → hit3333 q → hit3448 q → False :=
  fun h2851 h2875 h2923 h3133 h3333 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2875 h2875))) (Strict.weak (up2923 h2923))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_3410_3510 (_rows : Prices q) : hit2851 q → hit2874 q → hit3410 q → hit3510 q → False :=
  fun h2851 h2874 h3410 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3510 h3510))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2874_3291_3497 (_rows : Prices q) : hit2851 q → hit2874 q → hit3291 q → hit3497 q → False :=
  fun h2851 h2874 h3291 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up3291 h3291))) (Strict.weak (up3497 h3497))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_3283_3543 (_rows : Prices q) : hit2851 q → hit2874 q → hit3283 q → hit3543 q → False :=
  fun h2851 h2874 h3283 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up3283 h3283))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban2851_2874_3133_3355 (_rows : Prices q) : hit2851 q → hit2874 q → hit3133 q → hit3355 q → False :=
  fun h2851 h2874 h3133 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2851_2874_3133_3330_3444 (_rows : Prices q) : hit2851 q → hit2874 q → hit3133 q → hit3330 q → hit3444 q → False :=
  fun h2851 h2874 h3133 h3330 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2874_3133_3290_3444 (_rows : Prices q) : hit2851 q → hit2874 q → hit3133 q → hit3290 q → hit3444 q → False :=
  fun h2851 h2874 h3133 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2874_3133_3289_3496 (_rows : Prices q) : hit2851 q → hit2874 q → hit3133 q → hit3289 q → hit3496 q → False :=
  fun h2851 h2874 h3133 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2874_3133_3287 (_rows : Prices q) : hit2851 q → hit2874 q → hit3133 q → hit3287 q → False :=
  fun h2851 h2874 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_3133_3275_3333 (_rows : Prices q) : hit2851 q → hit2874 q → hit3133 q → hit3275 q → hit3333 q → False :=
  fun h2851 h2874 h3133 h3275 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_3105_3449 (_rows : Prices q) : hit2851 q → hit2874 q → hit3105 q → hit3449 q → False :=
  fun h2851 h2874 h3105 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up3105 h3105))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_3104_3282 (_rows : Prices q) : hit2851 q → hit2874 q → hit3104 q → hit3282 q → False :=
  fun h2851 h2874 h3104 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up3104 h3104))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) rfl

theorem ban2851_2874_3066_3338_3448 (_rows : Prices q) : hit2851 q → hit2874 q → hit3066 q → hit3338 q → hit3448 q → False :=
  fun h2851 h2874 h3066 h3338 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_2998_3133_3333_3451 (_rows : Prices q) : hit2851 q → hit2874 q → hit2998 q → hit3133 q → hit3333 q → hit3451 q → False :=
  fun h2851 h2874 h2998 h3133 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_2993_3333 (_rows : Prices q) : hit2851 q → hit2874 q → hit2993 q → hit3333 q → False :=
  fun h2851 h2874 h2993 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up2993 h2993))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_2992_3359 (_rows : Prices q) : hit2851 q → hit2874 q → hit2992 q → hit3359 q → False :=
  fun h2851 h2874 h2992 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up2992 h2992))) (Strict.weak (up3359 h3359))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_2992_3356 (_rows : Prices q) : hit2851 q → hit2874 q → hit2992 q → hit3356 q → False :=
  fun h2851 h2874 h2992 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up2992 h2992))) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_2992_3282_3910 (_rows : Prices q) : hit2851 q → hit2874 q → hit2992 q → hit3282 q → hit3910 q → False :=
  fun h2851 h2874 h2992 h3282 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2874 h2874))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2874_2938_3235_3274 (_rows : Prices q) : hit2851 q → hit2874 q → hit2938 q → hit3235 q → hit3274 q → False :=
  fun h2851 h2874 h2938 h3235 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up2938 h2938))) (Strict.weak (up3235 h3235))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2874_2918_3156_3291_3500 (_rows : Prices q) : hit2851 q → hit2874 q → hit2918 q → hit3156 q → hit3291 q → hit3500 q → False :=
  fun h2851 h2874 h2918 h3156 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2874 h2874))) (Strict.weak (up2918 h2918))) (Strict.weak (up3156 h3156))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2872_3410_3510 (_rows : Prices q) : hit2851 q → hit2872 q → hit3410 q → hit3510 q → False :=
  fun h2851 h2872 h3410 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2872 h2872))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3510 h3510))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2872_3277_3295_3338_3543 (_rows : Prices q) : hit2851 q → hit2872 q → hit3277 q → hit3295 q → hit3338 q → hit3543 q → False :=
  fun h2851 h2872 h3277 h3295 h3338 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2872_3256_3698 (_rows : Prices q) : hit2851 q → hit2872 q → hit3256 q → hit3698 q → False :=
  fun h2851 h2872 h3256 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2872 h2872))) (Strict.weak (up3256 h3256))) (Strict.weak (up3698 h3698))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2872_3139_3359_3449 (_rows : Prices q) : hit2851 q → hit2872 q → hit3139 q → hit3359 q → hit3449 q → False :=
  fun h2851 h2872 h3139 h3359 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2872 h2872))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3359 h3359))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2872_3066_3359_3496 (_rows : Prices q) : hit2851 q → hit2872 q → hit3066 q → hit3359 q → hit3496 q → False :=
  fun h2851 h2872 h3066 h3359 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2872 h2872))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2872_3012_3274_3449 (_rows : Prices q) : hit2851 q → hit2872 q → hit3012 q → hit3274 q → hit3449 q → False :=
  fun h2851 h2872 h3012 h3274 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2872 h2872))) (Strict.weak (up3012 h3012))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2872_2992_3275_3330 (_rows : Prices q) : hit2851 q → hit2872 q → hit2992 q → hit3275 q → hit3330 q → False :=
  fun h2851 h2872 h2992 h3275 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2872 h2872))) (Strict.weak (up2992 h2992))) (Strict.weak (up3275 h3275))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2872_2989_3355 (_rows : Prices q) : hit2851 q → hit2872 q → hit2989 q → hit3355 q → False :=
  fun h2851 h2872 h2989 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2872 h2872))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2872_2928_3773 (_rows : Prices q) : hit2851 q → hit2872 q → hit2928 q → hit3773 q → False :=
  fun h2851 h2872 h2928 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2872 h2872))) (Strict.weak (up2928 h2928))) (Strict.weak (up3773 h3773))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2872_2918_2920_3500 (_rows : Prices q) : hit2851 q → hit2872 q → hit2918 q → hit2920 q → hit3500 q → False :=
  fun h2851 h2872 h2918 h2920 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2872 h2872))) (Strict.weak (up2918 h2918))) (Strict.weak (up2920 h2920))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2869_3408_3543 (_rows : Prices q) : hit2851 q → hit2869 q → hit3408 q → hit3543 q → False :=
  fun h2851 h2869 h3408 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2869 h2869))) (Strict.weak (up3408 h3408))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2867_3286_3543 (_rows : Prices q) : hit2851 q → hit2867 q → hit3286 q → hit3543 q → False :=
  fun h2851 h2867 h3286 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2867 h2867))) (Strict.weak (up3286 h3286))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2867_3105_3444 (_rows : Prices q) : hit2851 q → hit2867 q → hit3105 q → hit3444 q → False :=
  fun h2851 h2867 h3105 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2867 h2867))) (Strict.weak (up3105 h3105))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2867_3104_3444 (_rows : Prices q) : hit2851 q → hit2867 q → hit3104 q → hit3444 q → False :=
  fun h2851 h2867 h3104 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2867_2999_3247_3409 (_rows : Prices q) : hit2851 q → hit2867 q → hit2999 q → hit3247 q → hit3409 q → False :=
  fun h2851 h2867 h2999 h3247 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2999 h2999))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2865_3289_3754_3933 (_rows : Prices q) : hit2851 q → hit2865 q → hit3289 q → hit3754 q → hit3933 q → False :=
  fun h2851 h2865 h3289 h3754 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3289 h3289))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2865_3283_3905 (_rows : Prices q) : hit2851 q → hit2865 q → hit3283 q → hit3905 q → False :=
  fun h2851 h2865 h3283 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3283 h3283))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2865_3249_3906 (_rows : Prices q) : hit2851 q → hit2865 q → hit3249 q → hit3906 q → False :=
  fun h2851 h2865 h3249 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3249 h3249))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2865_3246_3582 (_rows : Prices q) : hit2851 q → hit2865 q → hit3246 q → hit3582 q → False :=
  fun h2851 h2865 h3246 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3246 h3246))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2865_3246_3513_3944 (_rows : Prices q) : hit2851 q → hit2865 q → hit3246 q → hit3513 q → hit3944 q → False :=
  fun h2851 h2865 h3246 h3513 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3513 h3513))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2865_3239_3906 (_rows : Prices q) : hit2851 q → hit2865 q → hit3239 q → hit3906 q → False :=
  fun h2851 h2865 h3239 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3239 h3239))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2851_2865_3235_3906 (_rows : Prices q) : hit2851 q → hit2865 q → hit3235 q → hit3906 q → False :=
  fun h2851 h2865 h3235 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2865 h2865))) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2865_3233_3543 (_rows : Prices q) : hit2851 q → hit2865 q → hit3233 q → hit3543 q → False :=
  fun h2851 h2865 h3233 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3233 h3233))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2865_3212_3233_3702 (_rows : Prices q) : hit2851 q → hit2865 q → hit3212 q → hit3233 q → hit3702 q → False :=
  fun h2851 h2865 h3212 h3233 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3212 h3212))) (Strict.weak (up3233 h3233))) (Strict.weak (up3702 h3702))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2865_3206_3246_3908 (_rows : Prices q) : hit2851 q → hit2865 q → hit3206 q → hit3246 q → hit3908 q → False :=
  fun h2851 h2865 h3206 h3246 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2865 h2865))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2851_2865_3191_3233_3702 (_rows : Prices q) : hit2851 q → hit2865 q → hit3191 q → hit3233 q → hit3702 q → False :=
  fun h2851 h2865 h3191 h3233 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3191 h3191))) (Strict.weak (up3233 h3233))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2865_3008_3246_3547 (_rows : Prices q) : hit2851 q → hit2865 q → hit3008 q → hit3246 q → hit3547 q → False :=
  fun h2851 h2865 h3008 h3246 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2865 h2865))) (Strict.weak (up3008 h3008))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2851_2859_3286_3513_3571 (_rows : Prices q) : hit2851 q → hit2859 q → hit3286 q → hit3513 q → hit3571 q → False :=
  fun h2851 h2859 h3286 h3513 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2859 h2859))) (Strict.weak (up3286 h3286))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2859_3282_3513_3571 (_rows : Prices q) : hit2851 q → hit2859 q → hit3282 q → hit3513 q → hit3571 q → False :=
  fun h2851 h2859 h3282 h3513 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2859 h2859))) (Strict.weak (up3282 h3282))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2851_2857_3104_3282_3571 (_rows : Prices q) : hit2851 q → hit2857 q → hit3104 q → hit3282 q → hit3571 q → False :=
  fun h2851 h2857 h3104 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3104 h3104))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2851_2857_2919_3138_3204 (_rows : Prices q) : hit2851 q → hit2857 q → hit2919 q → hit3138 q → hit3204 q → False :=
  fun h2851 h2857 h2919 h3138 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2857 h2857))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3138 h3138))) (Strict.weak (up3204 h3204))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_n2846 (_rows : Prices q) : hit2850 q → ¬ hit2846 q → False :=
  fun h2850 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2846 h2846)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2850_n2848 (_rows : Prices q) : hit2850 q → ¬ hit2848 q → False :=
  fun h2850 h2848 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2848 h2848)) (rowBound149 _rows)) rfl

theorem ban2850_n2849 (_rows : Prices q) : hit2850 q → ¬ hit2849 q → False :=
  fun h2850 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2849 h2849)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2850_n2855 (_rows : Prices q) : hit2850 q → ¬ hit2855 q → False :=
  fun h2850 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2855 h2855)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2850_n2860 (_rows : Prices q) : hit2850 q → ¬ hit2860 q → False :=
  fun h2850 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2860 h2860)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2850_n3048 (_rows : Prices q) : hit2850 q → ¬ hit3048 q → False :=
  fun h2850 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3048 h3048)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2850_n3153 (_rows : Prices q) : hit2850 q → ¬ hit3153 q → False :=
  fun h2850 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3153 h3153)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2850_n3917 (_rows : Prices q) : hit2850 q → ¬ hit3917 q → False :=
  fun h2850 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3917 h3917)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2850_n4029 (_rows : Prices q) : hit2850 q → ¬ hit4029 q → False :=
  fun h2850 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down4029 h4029)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3409_3458 (_rows : Prices q) : hit2849 q → hit3409 q → hit3458 q → False :=
  fun h2849 h3409 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3409 h3409))) (Strict.weak (up3458 h3458))) (rowBound145 _rows)) rfl

theorem ban2849_3408_3458 (_rows : Prices q) : hit2849 q → hit3408 q → hit3458 q → False :=
  fun h2849 h3408 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3408 h3408))) (Strict.weak (up3458 h3458))) (rowBound147 _rows)) rfl

theorem ban2849_3372_3449 (_rows : Prices q) : hit2849 q → hit3372 q → hit3449 q → False :=
  fun h2849 h3372 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3372 h3372))) (Strict.weak (up3449 h3449))) (rowBound153 _rows)) rfl

theorem ban2849_3369_3460_3874 (_rows : Prices q) : hit2849 q → hit3369 q → hit3460 q → hit3874 q → False :=
  fun h2849 h3369 h3460 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3460 h3460))) (Strict.weak (up3874 h3874))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3369_3457_3868 (_rows : Prices q) : hit2849 q → hit3369 q → hit3457 q → hit3868 q → False :=
  fun h2849 h3369 h3457 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3457 h3457))) (Strict.weak (up3868 h3868))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3369_3444_3863_4045 (_rows : Prices q) : hit2849 q → hit3369 q → hit3444 q → hit3863 q → hit4045 q → False :=
  fun h2849 h3369 h3444 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3369 h3369))) (Strict.weak (up3444 h3444))) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (rowBound150 _rows)) rfl

theorem ban2849_3356_3457_3548 (_rows : Prices q) : hit2849 q → hit3356 q → hit3457 q → hit3548 q → False :=
  fun h2849 h3356 h3457 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (Strict.weak (up3548 h3548))) (rowBound147 _rows)) rfl

theorem ban2849_3345_3457_3937 (_rows : Prices q) : hit2849 q → hit3345 q → hit3457 q → hit3937 q → False :=
  fun h2849 h3345 h3457 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3937 h3937))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3345_3451_3932 (_rows : Prices q) : hit2849 q → hit3345 q → hit3451 q → hit3932 q → False :=
  fun h2849 h3345 h3451 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3333_3421_3452 (_rows : Prices q) : hit2849 q → hit3333 q → hit3421 q → hit3452 q → False :=
  fun h2849 h3333 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3333 h3333))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (rowBound144 _rows)) rfl

theorem ban2849_3330_3457_3954 (_rows : Prices q) : hit2849 q → hit3330 q → hit3457 q → hit3954 q → False :=
  fun h2849 h3330 h3457 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3329_3364_3453 (_rows : Prices q) : hit2849 q → hit3329 q → hit3364 q → hit3453 q → False :=
  fun h2849 h3329 h3364 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3364 h3364))) (Strict.weak (up3453 h3453))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3313_3444 (_rows : Prices q) : hit2849 q → hit3313 q → hit3444 q → False :=
  fun h2849 h3313 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3313 h3313))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2849_3298_3356_3496 (_rows : Prices q) : hit2849 q → hit3298 q → hit3356 q → hit3496 q → False :=
  fun h2849 h3298 h3356 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3298 h3298))) (Strict.weak (up3356 h3356))) (Strict.weak (up3496 h3496))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3295_3903 (_rows : Prices q) : hit2849 q → hit3295 q → hit3903 q → False :=
  fun h2849 h3295 h3903 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3295 h3295))) (Strict.weak (up3903 h3903))) rfl

theorem ban2849_3294_3870 (_rows : Prices q) : hit2849 q → hit3294 q → hit3870 q → False :=
  fun h2849 h3294 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3870 h3870))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3294_3558_3602 (_rows : Prices q) : hit2849 q → hit3294 q → hit3558 q → hit3602 q → False :=
  fun h2849 h3294 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3294 h3294))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3294_3558_3582 (_rows : Prices q) : hit2849 q → hit3294 q → hit3558 q → hit3582 q → False :=
  fun h2849 h3294 h3558 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3558 h3558))) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3294_3355_3558 (_rows : Prices q) : hit2849 q → hit3294 q → hit3355 q → hit3558 q → False :=
  fun h2849 h3294 h3355 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3294 h3294))) (Strict.weak (up3355 h3355))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3291_3769 (_rows : Prices q) : hit2849 q → hit3291 q → hit3769 q → False :=
  fun h2849 h3291 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3291 h3291))) (Strict.weak (up3769 h3769))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2849_3291_3513_3927 (_rows : Prices q) : hit2849 q → hit3291 q → hit3513 q → hit3927 q → False :=
  fun h2849 h3291 h3513 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3927 h3927))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3291_3408_3505 (_rows : Prices q) : hit2849 q → hit3291 q → hit3408 q → hit3505 q → False :=
  fun h2849 h3291 h3408 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3291 h3291))) (Strict.weak (up3408 h3408))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3291_3364_3496 (_rows : Prices q) : hit2849 q → hit3291 q → hit3364 q → hit3496 q → False :=
  fun h2849 h3291 h3364 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3291 h3291))) (Strict.weak (up3364 h3364))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3291_3355_3496 (_rows : Prices q) : hit2849 q → hit3291 q → hit3355 q → hit3496 q → False :=
  fun h2849 h3291 h3355 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3291 h3291))) (Strict.weak (up3355 h3355))) (Strict.weak (up3496 h3496))) (rowBound149 _rows)) rfl

theorem ban2849_3291_3333_3451_3571 (_rows : Prices q) : hit2849 q → hit3291 q → hit3333 q → hit3451 q → hit3571 q → False :=
  fun h2849 h3291 h3333 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3291_3329_3523 (_rows : Prices q) : hit2849 q → hit3291 q → hit3329 q → hit3523 q → False :=
  fun h2849 h3291 h3329 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3291 h3291))) (Strict.weak (up3329 h3329))) (Strict.weak (up3523 h3523))) (rowBound149 _rows)) rfl

theorem ban2849_3289_3558_3602 (_rows : Prices q) : hit2849 q → hit3289 q → hit3558 q → hit3602 q → False :=
  fun h2849 h3289 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) rfl

theorem ban2849_3289_3541 (_rows : Prices q) : hit2849 q → hit3289 q → hit3541 q → False :=
  fun h2849 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) rfl

theorem ban2849_3289_3329_3451_3863 (_rows : Prices q) : hit2849 q → hit3289 q → hit3329 q → hit3451 q → hit3863 q → False :=
  fun h2849 h3289 h3329 h3451 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2849_3282 (_rows : Prices q) : hit2849 q → hit3282 q → False :=
  fun h2849 h3282 => Strict.close (Strict.combine (up2849 h2849) (Strict.weak (up3282 h3282))) rfl

theorem ban2849_3277_3330_3452 (_rows : Prices q) : hit2849 q → hit3277 q → hit3330 q → hit3452 q → False :=
  fun h2849 h3277 h3330 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3277_3329_3607 (_rows : Prices q) : hit2849 q → hit3277 q → hit3329 q → hit3607 q → False :=
  fun h2849 h3277 h3329 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2849_3277_3290_3541_3610 (_rows : Prices q) : hit2849 q → hit3277 q → hit3290 q → hit3541 q → hit3610 q → False :=
  fun h2849 h3277 h3290 h3541 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3277_3290_3541_3607 (_rows : Prices q) : hit2849 q → hit3277 q → hit3290 q → hit3541 q → hit3607 q → False :=
  fun h2849 h3277 h3290 h3541 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3277_3290_3496 (_rows : Prices q) : hit2849 q → hit3277 q → hit3290 q → hit3496 q → False :=
  fun h2849 h3277 h3290 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3496 h3496))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3276_3294_3329_3558 (_rows : Prices q) : hit2849 q → hit3276 q → hit3294 q → hit3329 q → hit3558 q → False :=
  fun h2849 h3276 h3294 h3329 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3276 h3276))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3329 h3329))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3275_3290 (_rows : Prices q) : hit2849 q → hit3275 q → hit3290 q → False :=
  fun h2849 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3274_3290 (_rows : Prices q) : hit2849 q → hit3274 q → hit3290 q → False :=
  fun h2849 h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3274_3289_3496_3910 (_rows : Prices q) : hit2849 q → hit3274 q → hit3289 q → hit3496 q → hit3910 q → False :=
  fun h2849 h3274 h3289 h3496 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3255_3604 (_rows : Prices q) : hit2849 q → hit3255 q → hit3604 q → False :=
  fun h2849 h3255 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3255 h3255))) (Strict.weak (up3604 h3604))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3254_3277_3458_3543 (_rows : Prices q) : hit2849 q → hit3254 q → hit3277 q → hit3458 q → hit3543 q → False :=
  fun h2849 h3254 h3277 h3458 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3250_3909 (_rows : Prices q) : hit2849 q → hit3250 q → hit3909 q → False :=
  fun h2849 h3250 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3250 h3250))) (Strict.weak (up3909 h3909))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3250_3496_3531 (_rows : Prices q) : hit2849 q → hit3250 q → hit3496 q → hit3531 q → False :=
  fun h2849 h3250 h3496 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3496 h3496))) (Strict.weak (up3531 h3531))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3250_3367_3496 (_rows : Prices q) : hit2849 q → hit3250 q → hit3367 q → hit3496 q → False :=
  fun h2849 h3250 h3367 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3367 h3367))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3250_3329_3809 (_rows : Prices q) : hit2849 q → hit3250 q → hit3329 q → hit3809 q → False :=
  fun h2849 h3250 h3329 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3329 h3329))) (Strict.weak (up3809 h3809))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3250_3253_3359 (_rows : Prices q) : hit2849 q → hit3250 q → hit3253 q → hit3359 q → False :=
  fun h2849 h3250 h3253 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3250 h3250))) (Strict.weak (up3253 h3253))) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3249_3603_4014 (_rows : Prices q) : hit2849 q → hit3249 q → hit3603 q → hit4014 q → False :=
  fun h2849 h3249 h3603 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3249 h3249))) (Strict.weak (up3603 h3603))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2849_3249_3412 (_rows : Prices q) : hit2849 q → hit3249 q → hit3412 q → False :=
  fun h2849 h3249 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3249 h3249))) (Strict.weak (up3412 h3412))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3249_3381_3541_3667 (_rows : Prices q) : hit2849 q → hit3249 q → hit3381 q → hit3541 q → hit3667 q → False :=
  fun h2849 h3249 h3381 h3541 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3381 h3381))) (Strict.weak (up3541 h3541))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3249_3277_3558_3602 (_rows : Prices q) : hit2849 q → hit3249 q → hit3277 q → hit3558 q → hit3602 q → False :=
  fun h2849 h3249 h3277 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3249_3277_3541_4034 (_rows : Prices q) : hit2849 q → hit3249 q → hit3277 q → hit3541 q → hit4034 q → False :=
  fun h2849 h3249 h3277 h3541 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3249_3277_3541_3612 (_rows : Prices q) : hit2849 q → hit3249 q → hit3277 q → hit3541 q → hit3612 q → False :=
  fun h2849 h3249 h3277 h3541 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3249_3277_3541_3602 (_rows : Prices q) : hit2849 q → hit3249 q → hit3277 q → hit3541 q → hit3602 q → False :=
  fun h2849 h3249 h3277 h3541 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3249_3277_3338_3543 (_rows : Prices q) : hit2849 q → hit3249 q → hit3277 q → hit3338 q → hit3543 q → False :=
  fun h2849 h3249 h3277 h3338 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3249_3277_3338_3541 (_rows : Prices q) : hit2849 q → hit3249 q → hit3277 q → hit3338 q → hit3541 q → False :=
  fun h2849 h3249 h3277 h3338 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3249_3277_3329 (_rows : Prices q) : hit2849 q → hit3249 q → hit3277 q → hit3329 q → False :=
  fun h2849 h3249 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3248_3909 (_rows : Prices q) : hit2849 q → hit3248 q → hit3909 q → False :=
  fun h2849 h3248 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3248 h3248))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3248_3906 (_rows : Prices q) : hit2849 q → hit3248 q → hit3906 q → False :=
  fun h2849 h3248 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3248 h3248))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3248_3558_3602 (_rows : Prices q) : hit2849 q → hit3248 q → hit3558 q → hit3602 q → False :=
  fun h2849 h3248 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3248_3545_4014 (_rows : Prices q) : hit2849 q → hit3248 q → hit3545 q → hit4014 q → False :=
  fun h2849 h3248 h3545 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3545 h3545))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3248_3523_3558 (_rows : Prices q) : hit2849 q → hit3248 q → hit3523 q → hit3558 q → False :=
  fun h2849 h3248 h3523 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3248 h3248))) (Strict.weak (up3523 h3523))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3248_3496_3856 (_rows : Prices q) : hit2849 q → hit3248 q → hit3496 q → hit3856 q → False :=
  fun h2849 h3248 h3496 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3856 h3856))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3248_3380_3543_3652 (_rows : Prices q) : hit2849 q → hit3248 q → hit3380 q → hit3543 q → hit3652 q → False :=
  fun h2849 h3248 h3380 h3543 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3380 h3380))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3248_3277_3329_3558 (_rows : Prices q) : hit2849 q → hit3248 q → hit3277 q → hit3329 q → hit3558 q → False :=
  fun h2849 h3248 h3277 h3329 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3248_3274_3513_4014 (_rows : Prices q) : hit2849 q → hit3248 q → hit3274 q → hit3513 q → hit4014 q → False :=
  fun h2849 h3248 h3274 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3248 h3248))) (Strict.weak (up3274 h3274))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3240_3277_3558_3602 (_rows : Prices q) : hit2849 q → hit3240 q → hit3277 q → hit3558 q → hit3602 q → False :=
  fun h2849 h3240 h3277 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3240_3277_3543_3602_4014 (_rows : Prices q) : hit2849 q → hit3240 q → hit3277 q → hit3543 q → hit3602 q → hit4014 q → False :=
  fun h2849 h3240 h3277 h3543 h3602 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_3202_3295_3726 (_rows : Prices q) : hit2849 q → hit3202 q → hit3295 q → hit3726 q → False :=
  fun h2849 h3202 h3295 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3202 h3202))) (Strict.weak (up3295 h3295))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3202_3295_3376 (_rows : Prices q) : hit2849 q → hit3202 q → hit3295 q → hit3376 q → False :=
  fun h2849 h3202 h3295 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3202 h3202))) (Strict.weak (up3295 h3295))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_3202_3291_3444 (_rows : Prices q) : hit2849 q → hit3202 q → hit3291 q → hit3444 q → False :=
  fun h2849 h3202 h3291 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3202_3274_3289_3449 (_rows : Prices q) : hit2849 q → hit3202 q → hit3274 q → hit3289 q → hit3449 q → False :=
  fun h2849 h3202 h3274 h3289 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3202 h3202))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3163_3249_3329 (_rows : Prices q) : hit2849 q → hit3163 q → hit3249 q → hit3329 q → False :=
  fun h2849 h3163 h3249 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3163 h3163))) (Strict.weak (up3249 h3249))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3138_3254_3277_3290 (_rows : Prices q) : hit2849 q → hit3138 q → hit3254 q → hit3277 q → hit3290 q → False :=
  fun h2849 h3138 h3254 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3138 h3138))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3133_3274_3289_3338_3451 (_rows : Prices q) : hit2849 q → hit3133 q → hit3274 q → hit3289 q → hit3338 q → hit3451 q → False :=
  fun h2849 h3133 h3274 h3289 h3338 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3121_3248_3253_3430 (_rows : Prices q) : hit2849 q → hit3121 q → hit3248 q → hit3253 q → hit3430 q → False :=
  fun h2849 h3121 h3248 h3253 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3121 h3121))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3253 h3253))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3120_3286_3462_3629 (_rows : Prices q) : hit2849 q → hit3120 q → hit3286 q → hit3462 q → hit3629 q → False :=
  fun h2849 h3120 h3286 h3462 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3120 h3120))) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up3629 h3629))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3100_3289_3444_3506 (_rows : Prices q) : hit2849 q → hit3100 q → hit3289 q → hit3444 q → hit3506 q → False :=
  fun h2849 h3100 h3289 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3100 h3100))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3066_3253_3294 (_rows : Prices q) : hit2849 q → hit3066 q → hit3253 q → hit3294 q → False :=
  fun h2849 h3066 h3253 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3066 h3066))) (Strict.weak (up3253 h3253))) (Strict.weak (up3294 h3294))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_3062_3289_3408_3510 (_rows : Prices q) : hit2849 q → hit3062 q → hit3289 q → hit3408 q → hit3510 q → False :=
  fun h2849 h3062 h3289 h3408 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3062 h3062))) (Strict.weak (up3289 h3289))) (Strict.weak (up3408 h3408))) (Strict.weak (up3510 h3510))) (rowBound145 _rows)) rfl

theorem ban2849_3012_3274_3289_3448 (_rows : Prices q) : hit2849 q → hit3012 q → hit3274 q → hit3289 q → hit3448 q → False :=
  fun h2849 h3012 h3274 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3012 h3012))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2998_3289_3345_4014 (_rows : Prices q) : hit2849 q → hit2998 q → hit3289 q → hit3345 q → hit4014 q → False :=
  fun h2849 h2998 h3289 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2998 h2998))) (Strict.weak (up3289 h3289))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2998_3248_3329_4014 (_rows : Prices q) : hit2849 q → hit2998 q → hit3248 q → hit3329 q → hit4014 q → False :=
  fun h2849 h2998 h3248 h3329 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2998 h2998))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2998_2999_3105_3290 (_rows : Prices q) : hit2849 q → hit2998 q → hit2999 q → hit3105 q → hit3290 q → False :=
  fun h2849 h2998 h2999 h3105 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3105 h3105))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2994_3290_3903 (_rows : Prices q) : hit2849 q → hit2994 q → hit3290 q → hit3903 q → False :=
  fun h2849 h2994 h3290 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3903 h3903))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2994_3240_3458 (_rows : Prices q) : hit2849 q → hit2994 q → hit3240 q → hit3458 q → False :=
  fun h2849 h2994 h3240 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2994 h2994))) (Strict.weak (up3240 h3240))) (Strict.weak (up3458 h3458))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2993_3290 (_rows : Prices q) : hit2849 q → hit2993 q → hit3290 q → False :=
  fun h2849 h2993 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2993 h2993))) (Strict.weak (up3290 h3290))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2992_3248_3910 (_rows : Prices q) : hit2849 q → hit2992 q → hit3248 q → hit3910 q → False :=
  fun h2849 h2992 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2992 h2992))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2992_2999_3289_3910 (_rows : Prices q) : hit2849 q → hit2992 q → hit2999 q → hit3289 q → hit3910 q → False :=
  fun h2849 h2992 h2999 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2999 h2999))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2992_2999_3138_3289 (_rows : Prices q) : hit2849 q → hit2992 q → hit2999 q → hit3138 q → hit3289 q → False :=
  fun h2849 h2992 h2999 h3138 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2992 h2992))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2991_3290_3606 (_rows : Prices q) : hit2849 q → hit2991 q → hit3290 q → hit3606 q → False :=
  fun h2849 h2991 h3290 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2991 h2991))) (Strict.weak (up3290 h3290))) (Strict.weak (up3606 h3606))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2989_3295_3359 (_rows : Prices q) : hit2849 q → hit2989 q → hit3295 q → hit3359 q → False :=
  fun h2849 h2989 h3295 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2989 h2989))) (Strict.weak (up3295 h3295))) (Strict.weak (up3359 h3359))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2988_3294 (_rows : Prices q) : hit2849 q → hit2988 q → hit3294 q → False :=
  fun h2849 h2988 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2988 h2988))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2978_3290_3355 (_rows : Prices q) : hit2849 q → hit2978 q → hit3290 q → hit3355 q → False :=
  fun h2849 h2978 h3290 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2978 h2978))) (Strict.weak (up3290 h3290))) (Strict.weak (up3355 h3355))) (rowBound145 _rows)) rfl

theorem ban2849_2964_3294_3702 (_rows : Prices q) : hit2849 q → hit2964 q → hit3294 q → hit3702 q → False :=
  fun h2849 h2964 h3294 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2964 h2964))) (Strict.weak (up3294 h3294))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2942_3330_3448 (_rows : Prices q) : hit2849 q → hit2942 q → hit3330 q → hit3448 q → False :=
  fun h2849 h2942 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2942 h2942))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2942_3329_3448 (_rows : Prices q) : hit2849 q → hit2942 q → hit3329 q → hit3448 q → False :=
  fun h2849 h2942 h3329 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2942 h2942))) (Strict.weak (up3329 h3329))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2927_3286_3960 (_rows : Prices q) : hit2849 q → hit2927 q → hit3286 q → hit3960 q → False :=
  fun h2849 h2927 h3286 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2927 h2927))) (Strict.weak (up3286 h3286))) (Strict.weak (up3960 h3960))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2923_3248_3329_4014 (_rows : Prices q) : hit2849 q → hit2923 q → hit3248 q → hit3329 q → hit4014 q → False :=
  fun h2849 h2923 h3248 h3329 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2923 h2923))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2849_2918_3291_3773 (_rows : Prices q) : hit2849 q → hit2918 q → hit3291 q → hit3773 q → False :=
  fun h2849 h2918 h3291 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2918 h2918))) (Strict.weak (up3291 h3291))) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2892_3138_3444 (_rows : Prices q) : hit2849 q → hit2892 q → hit3138 q → hit3444 q → False :=
  fun h2849 h2892 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2879_3138_3444 (_rows : Prices q) : hit2849 q → hit2879 q → hit3138 q → hit3444 q → False :=
  fun h2849 h2879 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2879 h2879))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2879_3138_3277_3452 (_rows : Prices q) : hit2849 q → hit2879 q → hit3138 q → hit3277 q → hit3452 q → False :=
  fun h2849 h2879 h3138 h3277 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2878_3143_3444 (_rows : Prices q) : hit2849 q → hit2878 q → hit3143 q → hit3444 q → False :=
  fun h2849 h2878 h3143 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2878 h2878))) (Strict.weak (up3143 h3143))) (Strict.weak (up3444 h3444))) rfl

theorem ban2849_2877_3105_3444 (_rows : Prices q) : hit2849 q → hit2877 q → hit3105 q → hit3444 q → False :=
  fun h2849 h2877 h3105 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2877 h2877))) (Strict.weak (up3105 h3105))) (Strict.weak (up3444 h3444))) rfl

theorem ban2849_2877_2992_3602 (_rows : Prices q) : hit2849 q → hit2877 q → hit2992 q → hit3602 q → False :=
  fun h2849 h2877 h2992 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2877 h2877))) (Strict.weak (up2992 h2992))) (Strict.weak (up3602 h3602))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2875_3457_3906 (_rows : Prices q) : hit2849 q → hit2875 q → hit3457 q → hit3906 q → False :=
  fun h2849 h2875 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2875 h2875))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) rfl

theorem ban2849_2875_3446 (_rows : Prices q) : hit2849 q → hit2875 q → hit3446 q → False :=
  fun h2849 h2875 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2875 h2875))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2875_3212_3457_3697 (_rows : Prices q) : hit2849 q → hit2875 q → hit3212 q → hit3457 q → hit3697 q → False :=
  fun h2849 h2875 h3212 h3457 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2875 h2875))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2875_3133_3290_3444 (_rows : Prices q) : hit2849 q → hit2875 q → hit3133 q → hit3290 q → hit3444 q → False :=
  fun h2849 h2875 h3133 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2849_2875_3133_3289_3444 (_rows : Prices q) : hit2849 q → hit2875 q → hit3133 q → hit3289 q → hit3444 q → False :=
  fun h2849 h2875 h3133 h3289 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2849_2874_3604 (_rows : Prices q) : hit2849 q → hit2874 q → hit3604 q → False :=
  fun h2849 h2874 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2874 h2874))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2849_2874_3290_3577 (_rows : Prices q) : hit2849 q → hit2874 q → hit3290 q → hit3577 q → False :=
  fun h2849 h2874 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2874 h2874))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2874_3289_3543 (_rows : Prices q) : hit2849 q → hit2874 q → hit3289 q → hit3543 q → False :=
  fun h2849 h2874 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2874 h2874))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban2849_2874_3289_3374_3452_3916 (_rows : Prices q) : hit2849 q → hit2874 q → hit3289 q → hit3374 q → hit3452 q → hit3916 q → False :=
  fun h2849 h2874 h3289 h3374 h3452 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2874 h2874))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2849_2874_3230_3333_3453 (_rows : Prices q) : hit2849 q → hit2874 q → hit3230 q → hit3333 q → hit3453 q → False :=
  fun h2849 h2874 h3230 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2874 h2874))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2874_3230_3291_3500 (_rows : Prices q) : hit2849 q → hit2874 q → hit3230 q → hit3291 q → hit3500 q → False :=
  fun h2849 h2874 h3230 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2874 h2874))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2874_3133_3289_3523 (_rows : Prices q) : hit2849 q → hit2874 q → hit3133 q → hit3289 q → hit3523 q → False :=
  fun h2849 h2874 h3133 h3289 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2849_2872_3410_3452 (_rows : Prices q) : hit2849 q → hit2872 q → hit3410 q → hit3452 q → False :=
  fun h2849 h2872 h3410 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2872 h2872))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2872_3356_3451_3558 (_rows : Prices q) : hit2849 q → hit2872 q → hit3356 q → hit3451 q → hit3558 q → False :=
  fun h2849 h2872 h3356 h3451 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2872 h2872))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2872_3289_3524_3558 (_rows : Prices q) : hit2849 q → hit2872 q → hit3289 q → hit3524 q → hit3558 q → False :=
  fun h2849 h2872 h3289 h3524 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2872 h2872))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2872_3172_3291_3513_3523 (_rows : Prices q) : hit2849 q → hit2872 q → hit3172 q → hit3291 q → hit3513 q → hit3523 q → False :=
  fun h2849 h2872 h3172 h3291 h3513 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2872 h2872))) (Strict.weak (up3172 h3172))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2869_3248_3277_3543_3651 (_rows : Prices q) : hit2849 q → hit2869 q → hit3248 q → hit3277 q → hit3543 q → hit3651 q → False :=
  fun h2849 h2869 h3248 h3277 h3543 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2869_3248_3277_3329_3543 (_rows : Prices q) : hit2849 q → hit2869 q → hit3248 q → hit3277 q → hit3329 q → hit3543 q → False :=
  fun h2849 h2869 h3248 h3277 h3329 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2869 h2869))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_2865_3289_3543 (_rows : Prices q) : hit2849 q → hit2865 q → hit3289 q → hit3543 q → False :=
  fun h2849 h2865 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2865 h2865))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2865_3249_3905 (_rows : Prices q) : hit2849 q → hit2865 q → hit3249 q → hit3905 q → False :=
  fun h2849 h2865 h3249 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2865 h2865))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2849_2862_2881_3138_3444 (_rows : Prices q) : hit2849 q → hit2862 q → hit2881 q → hit3138 q → hit3444 q → False :=
  fun h2849 h2862 h2881 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2862 h2862))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2858_2881_3138_3444 (_rows : Prices q) : hit2849 q → hit2858 q → hit2881 q → hit3138 q → hit3444 q → False :=
  fun h2849 h2858 h2881 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2858 h2858))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2849_2857_2881_3138_3444 (_rows : Prices q) : hit2849 q → hit2857 q → hit2881 q → hit3138 q → hit3444 q → False :=
  fun h2849 h2857 h2881 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3602_3747 (_rows : Prices q) : hit2848 q → hit3602 q → hit3747 q → False :=
  fun h2848 h3602 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3602 h3602))) (Strict.weak (up3747 h3747))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3496_3612_3870 (_rows : Prices q) : hit2848 q → hit3496 q → hit3612 q → hit3870 q → False :=
  fun h2848 h3496 h3612 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3496 h3496))) (Strict.weak (up3612 h3612))) (Strict.weak (up3870 h3870))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3440_3449_3532 (_rows : Prices q) : hit2848 q → hit3440 q → hit3449 q → hit3532 q → False :=
  fun h2848 h3440 h3449 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3440 h3440))) (Strict.weak (up3449 h3449))) (Strict.weak (up3532 h3532))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3409_3457_3505 (_rows : Prices q) : hit2848 q → hit3409 q → hit3457 q → hit3505 q → False :=
  fun h2848 h3409 h3457 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3457 h3457))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3385_3496 (_rows : Prices q) : hit2848 q → hit3385 q → hit3496 q → False :=
  fun h2848 h3385 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3385 h3385))) (Strict.weak (up3496 h3496))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3364_3496 (_rows : Prices q) : hit2848 q → hit3364 q → hit3496 q → False :=
  fun h2848 h3364 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3364 h3364))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3359_3457_3899 (_rows : Prices q) : hit2848 q → hit3359 q → hit3457 q → hit3899 q → False :=
  fun h2848 h3359 h3457 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3355 (_rows : Prices q) : hit2848 q → hit3355 q → False :=
  fun h2848 h3355 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) rfl

theorem ban2848_3345_4064 (_rows : Prices q) : hit2848 q → hit3345 q → hit4064 q → False :=
  fun h2848 h3345 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3345 h3345))) (Strict.weak (up4064 h4064))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3343_3903 (_rows : Prices q) : hit2848 q → hit3343 q → hit3903 q → False :=
  fun h2848 h3343 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3343 h3343))) (Strict.weak (up3903 h3903))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2848_3343_3409_3444 (_rows : Prices q) : hit2848 q → hit3343 q → hit3409 q → hit3444 q → False :=
  fun h2848 h3343 h3409 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3343 h3343))) (Strict.weak (up3409 h3409))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3343_3408 (_rows : Prices q) : hit2848 q → hit3343 q → hit3408 q → False :=
  fun h2848 h3343 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3343 h3343))) (Strict.weak (up3408 h3408))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2848_3339_3523 (_rows : Prices q) : hit2848 q → hit3339 q → hit3523 q → False :=
  fun h2848 h3339 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3339 h3339))) (Strict.weak (up3523 h3523))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3338_3697 (_rows : Prices q) : hit2848 q → hit3338 q → hit3697 q → False :=
  fun h2848 h3338 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3338 h3338))) (Strict.weak (up3697 h3697))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2848_3335_3726 (_rows : Prices q) : hit2848 q → hit3335 q → hit3726 q → False :=
  fun h2848 h3335 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3335 h3335))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3333_3421_3457_3500 (_rows : Prices q) : hit2848 q → hit3333 q → hit3421 q → hit3457 q → hit3500 q → False :=
  fun h2848 h3333 h3421 h3457 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3333_3363_3462_3844 (_rows : Prices q) : hit2848 q → hit3333 q → hit3363 q → hit3462 q → hit3844 q → False :=
  fun h2848 h3333 h3363 h3462 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3333 h3333))) (Strict.weak (up3363 h3363))) (Strict.weak (up3462 h3462))) (Strict.weak (up3844 h3844))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3330_3532 (_rows : Prices q) : hit2848 q → hit3330 q → hit3532 q → False :=
  fun h2848 h3330 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3330 h3330))) (Strict.weak (up3532 h3532))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3329 (_rows : Prices q) : hit2848 q → hit3329 q → False :=
  fun h2848 h3329 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) rfl

theorem ban2848_3300_4053 (_rows : Prices q) : hit2848 q → hit3300 q → hit4053 q → False :=
  fun h2848 h3300 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3300 h3300))) (Strict.weak (up4053 h4053))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3300_3726_4015_4059 (_rows : Prices q) : hit2848 q → hit3300 q → hit3726 q → hit4015 q → hit4059 q → False :=
  fun h2848 h3300 h3726 h4015 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3300 h3300))) (Strict.weak (up3726 h3726))) (Strict.weak (up4015 h4015))) (Strict.weak (up4059 h4059))) (rowBound144 _rows)) rfl

theorem ban2848_3300_3339_3537_3867 (_rows : Prices q) : hit2848 q → hit3300 q → hit3339 q → hit3537 q → hit3867 q → False :=
  fun h2848 h3300 h3339 h3537 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3300 h3300))) (Strict.weak (up3339 h3339))) (Strict.weak (up3537 h3537))) (Strict.weak (up3867 h3867))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3295_3903 (_rows : Prices q) : hit2848 q → hit3295 q → hit3903 q → False :=
  fun h2848 h3295 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3295 h3295))) (Strict.weak (up3903 h3903))) (rowBound151 _rows)) rfl

theorem ban2848_3295_3602_3899 (_rows : Prices q) : hit2848 q → hit3295 q → hit3602 q → hit3899 q → False :=
  fun h2848 h3295 h3602 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3295 h3295))) (Strict.weak (up3602 h3602))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3295_3602_3895 (_rows : Prices q) : hit2848 q → hit3295 q → hit3602 q → hit3895 q → False :=
  fun h2848 h3295 h3602 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3295_3602_3870 (_rows : Prices q) : hit2848 q → hit3295 q → hit3602 q → hit3870 q → False :=
  fun h2848 h3295 h3602 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3295 h3295))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3870 h3870))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3295_3523_3899 (_rows : Prices q) : hit2848 q → hit3295 q → hit3523 q → hit3899 q → False :=
  fun h2848 h3295 h3523 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3295 h3295))) (Strict.weak (up3523 h3523))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3295_3513_3937 (_rows : Prices q) : hit2848 q → hit3295 q → hit3513 q → hit3937 q → False :=
  fun h2848 h3295 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3295 h3295))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3295_3513_3927 (_rows : Prices q) : hit2848 q → hit3295 q → hit3513 q → hit3927 q → False :=
  fun h2848 h3295 h3513 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3295 h3295))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3295_3414_3496 (_rows : Prices q) : hit2848 q → hit3295 q → hit3414 q → hit3496 q → False :=
  fun h2848 h3295 h3414 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3295 h3295))) (Strict.weak (up3414 h3414))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3295_3408_3496 (_rows : Prices q) : hit2848 q → hit3295 q → hit3408 q → hit3496 q → False :=
  fun h2848 h3295 h3408 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3295 h3295))) (Strict.weak (up3408 h3408))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3295_3402_3497 (_rows : Prices q) : hit2848 q → hit3295 q → hit3402 q → hit3497 q → False :=
  fun h2848 h3295 h3402 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3295 h3295))) (Strict.weak (up3402 h3402))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3295_3356_3542 (_rows : Prices q) : hit2848 q → hit3295 q → hit3356 q → hit3542 q → False :=
  fun h2848 h3295 h3356 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3295 h3295))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3542 h3542))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3295_3330_3513_3954 (_rows : Prices q) : hit2848 q → hit3295 q → hit3330 q → hit3513 q → hit3954 q → False :=
  fun h2848 h3295 h3330 h3513 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3295 h3295))) (Strict.weak (up3330 h3330))) (Strict.weak (up3513 h3513))) (Strict.weak (up3954 h3954))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3291_3592_3606 (_rows : Prices q) : hit2848 q → hit3291 q → hit3592 q → hit3606 q → False :=
  fun h2848 h3291 h3592 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3592 h3592))) (Strict.weak (up3606 h3606))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3573 (_rows : Prices q) : hit2848 q → hit3291 q → hit3573 q → False :=
  fun h2848 h3291 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3573 h3573))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3568 (_rows : Prices q) : hit2848 q → hit3291 q → hit3568 q → False :=
  fun h2848 h3291 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3568 h3568))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3291_3537_3870 (_rows : Prices q) : hit2848 q → hit3291 q → hit3537 q → hit3870 q → False :=
  fun h2848 h3291 h3537 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3870 h3870))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3291_3517 (_rows : Prices q) : hit2848 q → hit3291 q → hit3517 q → False :=
  fun h2848 h3291 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3517 h3517))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3516 (_rows : Prices q) : hit2848 q → hit3291 q → hit3516 q → False :=
  fun h2848 h3291 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3516 h3516))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3291_3513_3937 (_rows : Prices q) : hit2848 q → hit3291 q → hit3513 q → hit3937 q → False :=
  fun h2848 h3291 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3505 (_rows : Prices q) : hit2848 q → hit3291 q → hit3505 q → False :=
  fun h2848 h3291 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3440_3527 (_rows : Prices q) : hit2848 q → hit3291 q → hit3440 q → hit3527 q → False :=
  fun h2848 h3291 h3440 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3440 h3440))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3413_3497 (_rows : Prices q) : hit2848 q → hit3291 q → hit3413 q → hit3497 q → False :=
  fun h2848 h3291 h3413 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3291 h3291))) (Strict.weak (up3413 h3413))) (Strict.weak (up3497 h3497))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_3291_3408_3496 (_rows : Prices q) : hit2848 q → hit3291 q → hit3408 q → hit3496 q → False :=
  fun h2848 h3291 h3408 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3291 h3291))) (Strict.weak (up3408 h3408))) (Strict.weak (up3496 h3496))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_3291_3364_3500 (_rows : Prices q) : hit2848 q → hit3291 q → hit3364 q → hit3500 q → False :=
  fun h2848 h3291 h3364 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3291 h3291))) (Strict.weak (up3364 h3364))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3363_3903 (_rows : Prices q) : hit2848 q → hit3291 q → hit3363 q → hit3903 q → False :=
  fun h2848 h3291 h3363 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3291 h3291))) (Strict.weak (up3363 h3363))) (Strict.weak (up3903 h3903))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3291_3356_3440_3444 (_rows : Prices q) : hit2848 q → hit3291 q → hit3356 q → hit3440 q → hit3444 q → False :=
  fun h2848 h3291 h3356 h3440 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3291 h3291))) (Strict.weak (up3356 h3356))) (Strict.weak (up3440 h3440))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3290_3926 (_rows : Prices q) : hit2848 q → hit3290 q → hit3926 q → False :=
  fun h2848 h3290 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3290 h3290))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3290_3573 (_rows : Prices q) : hit2848 q → hit3290 q → hit3573 q → False :=
  fun h2848 h3290 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3290 h3290))) (Strict.weak (up3573 h3573))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3290_3568 (_rows : Prices q) : hit2848 q → hit3290 q → hit3568 q → False :=
  fun h2848 h3290 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3290 h3290))) (Strict.weak (up3568 h3568))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3290_3532 (_rows : Prices q) : hit2848 q → hit3290 q → hit3532 q → False :=
  fun h2848 h3290 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3290 h3290))) (Strict.weak (up3532 h3532))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3290_3444_3958 (_rows : Prices q) : hit2848 q → hit3290 q → hit3444 q → hit3958 q → False :=
  fun h2848 h3290 h3444 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3289_3697_3980 (_rows : Prices q) : hit2848 q → hit3289 q → hit3697 q → hit3980 q → False :=
  fun h2848 h3289 h3697 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3289 h3289))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3980 h3980))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3289_3582 (_rows : Prices q) : hit2848 q → hit3289 q → hit3582 q → False :=
  fun h2848 h3289 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3289_3548_3794 (_rows : Prices q) : hit2848 q → hit3289 q → hit3548 q → hit3794 q → False :=
  fun h2848 h3289 h3548 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3548 h3548))) (Strict.weak (up3794 h3794))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_3289_3543_3571 (_rows : Prices q) : hit2848 q → hit3289 q → hit3543 q → hit3571 q → False :=
  fun h2848 h3289 h3543 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_3289_3513_3937 (_rows : Prices q) : hit2848 q → hit3289 q → hit3513 q → hit3937 q → False :=
  fun h2848 h3289 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3289_3513_3932 (_rows : Prices q) : hit2848 q → hit3289 q → hit3513 q → hit3932 q → False :=
  fun h2848 h3289 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3289_3513_3927 (_rows : Prices q) : hit2848 q → hit3289 q → hit3513 q → hit3927 q → False :=
  fun h2848 h3289 h3513 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3289_3513_3922_3936 (_rows : Prices q) : hit2848 q → hit3289 q → hit3513 q → hit3922 q → hit3936 q → False :=
  fun h2848 h3289 h3513 h3922 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3922 h3922))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3289_3444_3899 (_rows : Prices q) : hit2848 q → hit3289 q → hit3444 q → hit3899 q → False :=
  fun h2848 h3289 h3444 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3289_3419_3496 (_rows : Prices q) : hit2848 q → hit3289 q → hit3419 q → hit3496 q → False :=
  fun h2848 h3289 h3419 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2848_3289_3413_3497 (_rows : Prices q) : hit2848 q → hit3289 q → hit3413 q → hit3497 q → False :=
  fun h2848 h3289 h3413 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3289 h3289))) (Strict.weak (up3413 h3413))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_3289_3407_3513_3523 (_rows : Prices q) : hit2848 q → hit3289 q → hit3407 q → hit3513 q → hit3523 q → False :=
  fun h2848 h3289 h3407 h3513 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3289 h3289))) (Strict.weak (up3407 h3407))) (Strict.weak (up3513 h3513))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3286_3339_3537 (_rows : Prices q) : hit2848 q → hit3286 q → hit3339 q → hit3537 q → False :=
  fun h2848 h3286 h3339 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3286 h3286))) (Strict.weak (up3339 h3339))) (Strict.weak (up3537 h3537))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3282 (_rows : Prices q) : hit2848 q → hit3282 q → False :=
  fun h2848 h3282 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) rfl

theorem ban2848_3277_3333_3453 (_rows : Prices q) : hit2848 q → hit3277 q → hit3333 q → hit3453 q → False :=
  fun h2848 h3277 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3277_3333_3451 (_rows : Prices q) : hit2848 q → hit3277 q → hit3333 q → hit3451 q → False :=
  fun h2848 h3277 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3277_3295_3496 (_rows : Prices q) : hit2848 q → hit3277 q → hit3295 q → hit3496 q → False :=
  fun h2848 h3277 h3295 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3277_3291_3496 (_rows : Prices q) : hit2848 q → hit3277 q → hit3291 q → hit3496 q → False :=
  fun h2848 h3277 h3291 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3277 h3277))) (Strict.weak (up3291 h3291))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3277_3290_3497 (_rows : Prices q) : hit2848 q → hit3277 q → hit3290 q → hit3497 q → False :=
  fun h2848 h3277 h3290 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3497 h3497))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3277_3289_3496 (_rows : Prices q) : hit2848 q → hit3277 q → hit3289 q → hit3496 q → False :=
  fun h2848 h3277 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3276_3343_3444 (_rows : Prices q) : hit2848 q → hit3276 q → hit3343 q → hit3444 q → False :=
  fun h2848 h3276 h3343 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3276 h3276))) (Strict.weak (up3343 h3343))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3276_3295_3333 (_rows : Prices q) : hit2848 q → hit3276 q → hit3295 q → hit3333 q → False :=
  fun h2848 h3276 h3295 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3276 h3276))) (Strict.weak (up3295 h3295))) (Strict.weak (up3333 h3333))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3276_3295_3330 (_rows : Prices q) : hit2848 q → hit3276 q → hit3295 q → hit3330 q → False :=
  fun h2848 h3276 h3295 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3276 h3276))) (Strict.weak (up3295 h3295))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3276_3291_3773 (_rows : Prices q) : hit2848 q → hit3276 q → hit3291 q → hit3773 q → False :=
  fun h2848 h3276 h3291 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3276 h3276))) (Strict.weak (up3291 h3291))) (Strict.weak (up3773 h3773))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3276_3291_3513_3537_3867 (_rows : Prices q) : hit2848 q → hit3276 q → hit3291 q → hit3513 q → hit3537 q → hit3867 q → False :=
  fun h2848 h3276 h3291 h3513 h3537 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3276 h3276))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3276_3291_3500 (_rows : Prices q) : hit2848 q → hit3276 q → hit3291 q → hit3500 q → False :=
  fun h2848 h3276 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3276 h3276))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3275_3779 (_rows : Prices q) : hit2848 q → hit3275 q → hit3779 q → False :=
  fun h2848 h3275 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3275 h3275))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3275_3295_3333 (_rows : Prices q) : hit2848 q → hit3275 q → hit3295 q → hit3333 q → False :=
  fun h2848 h3275 h3295 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3275 h3275))) (Strict.weak (up3295 h3295))) (Strict.weak (up3333 h3333))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3274_3779 (_rows : Prices q) : hit2848 q → hit3274 q → hit3779 q → False :=
  fun h2848 h3274 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3274 h3274))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3274_3295_3333 (_rows : Prices q) : hit2848 q → hit3274 q → hit3295 q → hit3333 q → False :=
  fun h2848 h3274 h3295 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3274 h3274))) (Strict.weak (up3295 h3295))) (Strict.weak (up3333 h3333))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3274_3295_3330 (_rows : Prices q) : hit2848 q → hit3274 q → hit3295 q → hit3330 q → False :=
  fun h2848 h3274 h3295 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3274 h3274))) (Strict.weak (up3295 h3295))) (Strict.weak (up3330 h3330))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3274_3289_3338 (_rows : Prices q) : hit2848 q → hit3274 q → hit3289 q → hit3338 q → False :=
  fun h2848 h3274 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3272_3291_3770 (_rows : Prices q) : hit2848 q → hit3272 q → hit3291 q → hit3770 q → False :=
  fun h2848 h3272 h3291 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3272 h3272))) (Strict.weak (up3291 h3291))) (Strict.weak (up3770 h3770))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3272_3291_3356_3500 (_rows : Prices q) : hit2848 q → hit3272 q → hit3291 q → hit3356 q → hit3500 q → False :=
  fun h2848 h3272 h3291 h3356 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3272 h3272))) (Strict.weak (up3291 h3291))) (Strict.weak (up3356 h3356))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3272_3291_3348_3500 (_rows : Prices q) : hit2848 q → hit3272 q → hit3291 q → hit3348 q → hit3500 q → False :=
  fun h2848 h3272 h3291 h3348 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3272 h3272))) (Strict.weak (up3291 h3291))) (Strict.weak (up3348 h3348))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3256_3412 (_rows : Prices q) : hit2848 q → hit3256 q → hit3412 q → False :=
  fun h2848 h3256 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3256 h3256))) (Strict.weak (up3412 h3412))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3254_3785_3870 (_rows : Prices q) : hit2848 q → hit3254 q → hit3785 q → hit3870 q → False :=
  fun h2848 h3254 h3785 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3254 h3254))) (Strict.weak (up3785 h3785))) (Strict.weak (up3870 h3870))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3254_3412_3457 (_rows : Prices q) : hit2848 q → hit3254 q → hit3412 q → hit3457 q → False :=
  fun h2848 h3254 h3412 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3254 h3254))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3254_3380_3602 (_rows : Prices q) : hit2848 q → hit3254 q → hit3380 q → hit3602 q → False :=
  fun h2848 h3254 h3380 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3254 h3254))) (Strict.weak (up3380 h3380))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_3254_3277_3295_3543 (_rows : Prices q) : hit2848 q → hit3254 q → hit3277 q → hit3295 q → hit3543 q → False :=
  fun h2848 h3254 h3277 h3295 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3254_3276_3295_3448 (_rows : Prices q) : hit2848 q → hit3254 q → hit3276 q → hit3295 q → hit3448 q → False :=
  fun h2848 h3254 h3276 h3295 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3254 h3254))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3295 h3295))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3254_3276_3286 (_rows : Prices q) : hit2848 q → hit3254 q → hit3276 q → hit3286 q → False :=
  fun h2848 h3254 h3276 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3254 h3254))) (Strict.weak (up3276 h3276))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3244_3735_3932 (_rows : Prices q) : hit2848 q → hit3244 q → hit3735 q → hit3932 q → False :=
  fun h2848 h3244 h3735 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3735 h3735))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3244_3612_3867 (_rows : Prices q) : hit2848 q → hit3244 q → hit3612 q → hit3867 q → False :=
  fun h2848 h3244 h3612 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3612 h3612))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3244_3608_3870 (_rows : Prices q) : hit2848 q → hit3244 q → hit3608 q → hit3870 q → False :=
  fun h2848 h3244 h3608 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3608 h3608))) (Strict.weak (up3870 h3870))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3244_3607_3870 (_rows : Prices q) : hit2848 q → hit3244 q → hit3607 q → hit3870 q → False :=
  fun h2848 h3244 h3607 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3607 h3607))) (Strict.weak (up3870 h3870))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3244_3597_3932 (_rows : Prices q) : hit2848 q → hit3244 q → hit3597 q → hit3932 q → False :=
  fun h2848 h3244 h3597 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3597 h3597))) (Strict.weak (up3932 h3932))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3244_3349_3500_3932 (_rows : Prices q) : hit2848 q → hit3244 q → hit3349 q → hit3500 q → hit3932 q → False :=
  fun h2848 h3244 h3349 h3500 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3349 h3349))) (Strict.weak (up3500 h3500))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3244_3289_3867 (_rows : Prices q) : hit2848 q → hit3244 q → hit3289 q → hit3867 q → False :=
  fun h2848 h3244 h3289 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3867 h3867))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2848_3244_3289_3537_3874 (_rows : Prices q) : hit2848 q → hit3244 q → hit3289 q → hit3537 q → hit3874 q → False :=
  fun h2848 h3244 h3289 h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3537 h3537))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3244_3289_3527_3874 (_rows : Prices q) : hit2848 q → hit3244 q → hit3289 q → hit3527 q → hit3874 q → False :=
  fun h2848 h3244 h3289 h3527 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3874 h3874))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2848_3240_3409 (_rows : Prices q) : hit2848 q → hit3240 q → hit3409 q → False :=
  fun h2848 h3240 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3240 h3240))) (Strict.weak (up3409 h3409))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3230_3291_3496 (_rows : Prices q) : hit2848 q → hit3230 q → hit3291 q → hit3496 q → False :=
  fun h2848 h3230 h3291 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3212_3291_3449 (_rows : Prices q) : hit2848 q → hit3212 q → hit3291 q → hit3449 q → False :=
  fun h2848 h3212 h3291 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3212 h3212))) (Strict.weak (up3291 h3291))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3161_3290_3444 (_rows : Prices q) : hit2848 q → hit3161 q → hit3290 q → hit3444 q → False :=
  fun h2848 h3161 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3161 h3161))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42321T
