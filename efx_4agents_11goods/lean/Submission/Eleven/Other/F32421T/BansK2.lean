import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3323_n3281 (_rows : Prices q) : hit3323 q → ¬ hit3281 q → False :=
  fun h3323 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3281 h3281)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3323_n3296 (_rows : Prices q) : hit3323 q → ¬ hit3296 q → False :=
  fun h3323 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3296 h3296)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3323_n3298 (_rows : Prices q) : hit3323 q → ¬ hit3298 q → False :=
  fun h3323 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3298 h3298)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3323_n3303 (_rows : Prices q) : hit3323 q → ¬ hit3303 q → False :=
  fun h3323 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3303 h3303)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3323_n3306 (_rows : Prices q) : hit3323 q → ¬ hit3306 q → False :=
  fun h3323 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3306 h3306)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3323_n3321 (_rows : Prices q) : hit3323 q → ¬ hit3321 q → False :=
  fun h3323 h3321 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3321 h3321)) (rowBound145 _rows)) rfl

theorem ban3323_n3392 (_rows : Prices q) : hit3323 q → ¬ hit3392 q → False :=
  fun h3323 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3392 h3392)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3322_3484 (_rows : Prices q) : hit3322 q → hit3484 q → False :=
  fun h3322 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3322_n2915 (_rows : Prices q) : hit3322 q → ¬ hit2915 q → False :=
  fun h3322 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3322_n3033 (_rows : Prices q) : hit3322 q → ¬ hit3033 q → False :=
  fun h3322 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3033 h3033)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3322_n3290 (_rows : Prices q) : hit3322 q → ¬ hit3290 q → False :=
  fun h3322 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3290 h3290)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3322_n3296 (_rows : Prices q) : hit3322 q → ¬ hit3296 q → False :=
  fun h3322 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3322_n3297 (_rows : Prices q) : hit3322 q → ¬ hit3297 q → False :=
  fun h3322 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3297 h3297)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3322_n3306 (_rows : Prices q) : hit3322 q → ¬ hit3306 q → False :=
  fun h3322 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3322_n3326 (_rows : Prices q) : hit3322 q → ¬ hit3326 q → False :=
  fun h3322 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3326 h3326)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3321_3410 (_rows : Prices q) : hit3321 q → hit3410 q → False :=
  fun h3321 h3410 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3410 h3410))) (rowBound147 _rows)) rfl

theorem ban3321_n2915 (_rows : Prices q) : hit3321 q → ¬ hit2915 q → False :=
  fun h3321 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2915 h2915)) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3321_n3296 (_rows : Prices q) : hit3321 q → ¬ hit3296 q → False :=
  fun h3321 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3296 h3296)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3321_n3298 (_rows : Prices q) : hit3321 q → ¬ hit3298 q → False :=
  fun h3321 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3298 h3298)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3320_n2914 (_rows : Prices q) : hit3320 q → ¬ hit2914 q → False :=
  fun h3320 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down2914 h2914)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3320_n2915 (_rows : Prices q) : hit3320 q → ¬ hit2915 q → False :=
  fun h3320 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3320_n3290 (_rows : Prices q) : hit3320 q → ¬ hit3290 q → False :=
  fun h3320 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3290 h3290)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3320_n3296 (_rows : Prices q) : hit3320 q → ¬ hit3296 q → False :=
  fun h3320 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3320_n3297 (_rows : Prices q) : hit3320 q → ¬ hit3297 q → False :=
  fun h3320 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3297 h3297)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3320_n3298 (_rows : Prices q) : hit3320 q → ¬ hit3298 q → False :=
  fun h3320 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (down3298 h3298)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3320_n3306 (_rows : Prices q) : hit3320 q → ¬ hit3306 q → False :=
  fun h3320 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3320_n3313 (_rows : Prices q) : hit3320 q → ¬ hit3313 q → False :=
  fun h3320 h3313 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3313 h3313)) (rowBound139 _rows)) rfl

theorem ban3320_n3321 (_rows : Prices q) : hit3320 q → ¬ hit3321 q → False :=
  fun h3320 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (down3321 h3321)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3320_n3322 (_rows : Prices q) : hit3320 q → ¬ hit3322 q → False :=
  fun h3320 h3322 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3322 h3322)) (rowBound148 _rows)) rfl

theorem ban3320_n3326 (_rows : Prices q) : hit3320 q → ¬ hit3326 q → False :=
  fun h3320 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3326 h3326)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3320_n3361 (_rows : Prices q) : hit3320 q → ¬ hit3361 q → False :=
  fun h3320 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3320_n3377 (_rows : Prices q) : hit3320 q → ¬ hit3377 q → False :=
  fun h3320 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3377 h3377)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3320_n3392 (_rows : Prices q) : hit3320 q → ¬ hit3392 q → False :=
  fun h3320 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3319_3554 (_rows : Prices q) : hit3319 q → hit3554 q → False :=
  fun h3319 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3554 h3554))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3319_n2915 (_rows : Prices q) : hit3319 q → ¬ hit2915 q → False :=
  fun h3319 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down2915 h2915)) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3319_n2916 (_rows : Prices q) : hit3319 q → ¬ hit2916 q → False :=
  fun h3319 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down2916 h2916)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3319_n3279 (_rows : Prices q) : hit3319 q → ¬ hit3279 q → False :=
  fun h3319 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3279 h3279)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3319_n3285 (_rows : Prices q) : hit3319 q → ¬ hit3285 q → False :=
  fun h3319 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3285 h3285)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3319_n3290 (_rows : Prices q) : hit3319 q → ¬ hit3290 q → False :=
  fun h3319 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3290 h3290)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3319_n3293 (_rows : Prices q) : hit3319 q → ¬ hit3293 q → False :=
  fun h3319 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3293 h3293)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3319_n3296 (_rows : Prices q) : hit3319 q → ¬ hit3296 q → False :=
  fun h3319 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3296 h3296)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3319_n3301 (_rows : Prices q) : hit3319 q → ¬ hit3301 q → False :=
  fun h3319 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3301 h3301)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3319_n3303 (_rows : Prices q) : hit3319 q → ¬ hit3303 q → False :=
  fun h3319 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3303 h3303)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3319_n3306 (_rows : Prices q) : hit3319 q → ¬ hit3306 q → False :=
  fun h3319 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3319_n3326 (_rows : Prices q) : hit3319 q → ¬ hit3326 q → False :=
  fun h3319 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3326 h3326)) (down3326 h3326)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3319_n3391 (_rows : Prices q) : hit3319 q → ¬ hit3391 q → False :=
  fun h3319 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3391 h3391)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3319_n3392 (_rows : Prices q) : hit3319 q → ¬ hit3392 q → False :=
  fun h3319 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3318_n2914 (_rows : Prices q) : hit3318 q → ¬ hit2914 q → False :=
  fun h3318 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2914 h2914)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3318_n2915 (_rows : Prices q) : hit3318 q → ¬ hit2915 q → False :=
  fun h3318 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2915 h2915)) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3318_n3284 (_rows : Prices q) : hit3318 q → ¬ hit3284 q → False :=
  fun h3318 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3284 h3284)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3318_n3289 (_rows : Prices q) : hit3318 q → ¬ hit3289 q → False :=
  fun h3318 h3289 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3289 h3289)) (rowBound149 _rows)) rfl

theorem ban3318_n3291 (_rows : Prices q) : hit3318 q → ¬ hit3291 q → False :=
  fun h3318 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3291 h3291)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3318_n3296 (_rows : Prices q) : hit3318 q → ¬ hit3296 q → False :=
  fun h3318 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3296 h3296)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3318_n3298 (_rows : Prices q) : hit3318 q → ¬ hit3298 q → False :=
  fun h3318 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3298 h3298)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3318_n3306 (_rows : Prices q) : hit3318 q → ¬ hit3306 q → False :=
  fun h3318 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3318_n3321 (_rows : Prices q) : hit3318 q → ¬ hit3321 q → False :=
  fun h3318 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3321 h3321)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3318_n3326 (_rows : Prices q) : hit3318 q → ¬ hit3326 q → False :=
  fun h3318 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3326 h3326)) (down3326 h3326)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem ban3318_n3377 (_rows : Prices q) : hit3318 q → ¬ hit3377 q → False :=
  fun h3318 h3377 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3377 h3377)) (rowBound147 _rows)) rfl

theorem ban3318_n3392 (_rows : Prices q) : hit3318 q → ¬ hit3392 q → False :=
  fun h3318 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3315_n2916 (_rows : Prices q) : hit3315 q → ¬ hit2916 q → False :=
  fun h3315 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down2916 h2916)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3315_n3279 (_rows : Prices q) : hit3315 q → ¬ hit3279 q → False :=
  fun h3315 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3279 h3279)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3315_n3280 (_rows : Prices q) : hit3315 q → ¬ hit3280 q → False :=
  fun h3315 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3280 h3280)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3315_n3374 (_rows : Prices q) : hit3315 q → ¬ hit3374 q → False :=
  fun h3315 h3374 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3374 h3374)) (rowBound147 _rows)) rfl

theorem ban3314_n2915 (_rows : Prices q) : hit3314 q → ¬ hit2915 q → False :=
  fun h3314 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down2915 h2915)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3314_n3271 (_rows : Prices q) : hit3314 q → ¬ hit3271 q → False :=
  fun h3314 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3271 h3271)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3314_n3277 (_rows : Prices q) : hit3314 q → ¬ hit3277 q → False :=
  fun h3314 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3277 h3277)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3314_n3279 (_rows : Prices q) : hit3314 q → ¬ hit3279 q → False :=
  fun h3314 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3279 h3279)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3314_n3281 (_rows : Prices q) : hit3314 q → ¬ hit3281 q → False :=
  fun h3314 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3281 h3281)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3314_n3306 (_rows : Prices q) : hit3314 q → ¬ hit3306 q → False :=
  fun h3314 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3306 h3306)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3314_n3312 (_rows : Prices q) : hit3314 q → ¬ hit3312 q → False :=
  fun h3314 h3312 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3312 h3312)) (rowBound140 _rows)) rfl

theorem ban3314_n3326 (_rows : Prices q) : hit3314 q → ¬ hit3326 q → False :=
  fun h3314 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3326 h3326)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3314_n3373 (_rows : Prices q) : hit3314 q → ¬ hit3373 q → False :=
  fun h3314 h3373 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3373 h3373)) (rowBound147 _rows)) rfl

theorem ban3314_n3392 (_rows : Prices q) : hit3314 q → ¬ hit3392 q → False :=
  fun h3314 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3392 h3392)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3313_3475 (_rows : Prices q) : hit3313 q → hit3475 q → False :=
  fun h3313 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3475 h3475))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3313_3421 (_rows : Prices q) : hit3313 q → hit3421 q → False :=
  fun h3313 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3421 h3421))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3313_3397 (_rows : Prices q) : hit3313 q → hit3397 q → False :=
  fun h3313 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3397 h3397))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3313_n2914 (_rows : Prices q) : hit3313 q → ¬ hit2914 q → False :=
  fun h3313 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down2914 h2914)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3312_n3277 (_rows : Prices q) : hit3312 q → ¬ hit3277 q → False :=
  fun h3312 h3277 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3277 h3277)) (rowBound149 _rows)) rfl

theorem ban3310_n2915 (_rows : Prices q) : hit3310 q → ¬ hit2915 q → False :=
  fun h3310 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2915 h2915)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3310_n3273 (_rows : Prices q) : hit3310 q → ¬ hit3273 q → False :=
  fun h3310 h3273 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3273 h3273)) (rowBound149 _rows)) rfl

theorem ban3309_n2915 (_rows : Prices q) : hit3309 q → ¬ hit2915 q → False :=
  fun h3309 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2915 h2915)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3309_n3271 (_rows : Prices q) : hit3309 q → ¬ hit3271 q → False :=
  fun h3309 h3271 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3271 h3271)) (rowBound149 _rows)) rfl

theorem ban3309_n3306 (_rows : Prices q) : hit3309 q → ¬ hit3306 q → False :=
  fun h3309 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3306 h3306)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3309_n3326 (_rows : Prices q) : hit3309 q → ¬ hit3326 q → False :=
  fun h3309 h3326 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3326 h3326)) (rowBound155 _rows)) rfl

theorem ban3308_n2915 (_rows : Prices q) : hit3308 q → ¬ hit2915 q → False :=
  fun h3308 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down2915 h2915)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3308_n3271 (_rows : Prices q) : hit3308 q → ¬ hit3271 q → False :=
  fun h3308 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3271 h3271)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3308_n3306 (_rows : Prices q) : hit3308 q → ¬ hit3306 q → False :=
  fun h3308 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3306 h3306)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3308_n3309 (_rows : Prices q) : hit3308 q → ¬ hit3309 q → False :=
  fun h3308 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3309 h3309)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3308_n3326 (_rows : Prices q) : hit3308 q → ¬ hit3326 q → False :=
  fun h3308 h3326 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3326 h3326)) (rowBound153 _rows)) rfl

theorem ban3308_n3522 (_rows : Prices q) : hit3308 q → ¬ hit3522 q → False :=
  fun h3308 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3522 h3522)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3308_n3605 (_rows : Prices q) : hit3308 q → ¬ hit3605 q → False :=
  fun h3308 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3605 h3605)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3306_3653 (_rows : Prices q) : hit3306 q → hit3653 q → False :=
  fun h3306 h3653 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3653 h3653))) (rowBound142 _rows)) rfl

theorem ban3305_3621_3643 (_rows : Prices q) : hit3305 q → hit3621 q → hit3643 q → False :=
  fun h3305 h3621 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3621 h3621))) (Strict.weak (up3643 h3643))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3305_n3281 (_rows : Prices q) : hit3305 q → ¬ hit3281 q → False :=
  fun h3305 h3281 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3281 h3281)) (rowBound139 _rows)) rfl

theorem ban3305_n3298 (_rows : Prices q) : hit3305 q → ¬ hit3298 q → False :=
  fun h3305 h3298 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3298 h3298)) (rowBound145 _rows)) rfl

theorem ban3305_n3303 (_rows : Prices q) : hit3305 q → ¬ hit3303 q → False :=
  fun h3305 h3303 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3303 h3303)) (rowBound148 _rows)) rfl

theorem ban3304_n2839 (_rows : Prices q) : hit3304 q → ¬ hit2839 q → False :=
  fun h3304 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3304_n2844 (_rows : Prices q) : hit3304 q → ¬ hit2844 q → False :=
  fun h3304 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3304_n2852 (_rows : Prices q) : hit3304 q → ¬ hit2852 q → False :=
  fun h3304 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3304_n2873 (_rows : Prices q) : hit3304 q → ¬ hit2873 q → False :=
  fun h3304 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3304_n3178 (_rows : Prices q) : hit3304 q → ¬ hit3178 q → False :=
  fun h3304 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3178 h3178)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3180 (_rows : Prices q) : hit3304 q → ¬ hit3180 q → False :=
  fun h3304 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3180 h3180)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3304_n3191 (_rows : Prices q) : hit3304 q → ¬ hit3191 q → False :=
  fun h3304 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3191 h3191)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3192 (_rows : Prices q) : hit3304 q → ¬ hit3192 q → False :=
  fun h3304 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3202 (_rows : Prices q) : hit3304 q → ¬ hit3202 q → False :=
  fun h3304 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3202 h3202)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3280 (_rows : Prices q) : hit3304 q → ¬ hit3280 q → False :=
  fun h3304 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3280 h3280)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3304_n3281 (_rows : Prices q) : hit3304 q → ¬ hit3281 q → False :=
  fun h3304 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3281 h3281)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3304_n3291 (_rows : Prices q) : hit3304 q → ¬ hit3291 q → False :=
  fun h3304 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3291 h3291)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3304_n3298 (_rows : Prices q) : hit3304 q → ¬ hit3298 q → False :=
  fun h3304 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3298 h3298)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3303 (_rows : Prices q) : hit3304 q → ¬ hit3303 q → False :=
  fun h3304 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3303 h3303)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3305 (_rows : Prices q) : hit3304 q → ¬ hit3305 q → False :=
  fun h3304 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3305 h3305)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3306 (_rows : Prices q) : hit3304 q → ¬ hit3306 q → False :=
  fun h3304 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3304_n3339 (_rows : Prices q) : hit3304 q → ¬ hit3339 q → False :=
  fun h3304 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3339 h3339)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3304_n3356 (_rows : Prices q) : hit3304 q → ¬ hit3356 q → False :=
  fun h3304 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3356 h3356)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3304_n3361 (_rows : Prices q) : hit3304 q → ¬ hit3361 q → False :=
  fun h3304 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3361 h3361)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3303_3621_3653 (_rows : Prices q) : hit3303 q → hit3621 q → hit3653 q → False :=
  fun h3303 h3621 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3621 h3621))) (Strict.weak (up3653 h3653))) (rowBound142 _rows)) rfl

theorem ban3302_n2844 (_rows : Prices q) : hit3302 q → ¬ hit2844 q → False :=
  fun h3302 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3302_n2846 (_rows : Prices q) : hit3302 q → ¬ hit2846 q → False :=
  fun h3302 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2846 h2846)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3302_n2852 (_rows : Prices q) : hit3302 q → ¬ hit2852 q → False :=
  fun h3302 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3302_n3180 (_rows : Prices q) : hit3302 q → ¬ hit3180 q → False :=
  fun h3302 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3180 h3180)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3302_n3192 (_rows : Prices q) : hit3302 q → ¬ hit3192 q → False :=
  fun h3302 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (down3192 h3192)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3302_n3280 (_rows : Prices q) : hit3302 q → ¬ hit3280 q → False :=
  fun h3302 h3280 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3280 h3280)) (rowBound139 _rows)) rfl

theorem ban3302_n3303 (_rows : Prices q) : hit3302 q → ¬ hit3303 q → False :=
  fun h3302 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (down3303 h3303)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3302_n3306 (_rows : Prices q) : hit3302 q → ¬ hit3306 q → False :=
  fun h3302 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3306 h3306)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3301_n3279 (_rows : Prices q) : hit3301 q → ¬ hit3279 q → False :=
  fun h3301 h3279 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3279 h3279)) (rowBound139 _rows)) rfl

theorem ban3301_n3296 (_rows : Prices q) : hit3301 q → ¬ hit3296 q → False :=
  fun h3301 h3296 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3296 h3296)) (rowBound145 _rows)) rfl

theorem ban3301_n3303 (_rows : Prices q) : hit3301 q → ¬ hit3303 q → False :=
  fun h3301 h3303 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3303 h3303)) (rowBound149 _rows)) rfl

theorem ban3300_n2839 (_rows : Prices q) : hit3300 q → ¬ hit2839 q → False :=
  fun h3300 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3300_n2844 (_rows : Prices q) : hit3300 q → ¬ hit2844 q → False :=
  fun h3300 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3300_n2852 (_rows : Prices q) : hit3300 q → ¬ hit2852 q → False :=
  fun h3300 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3300_n2886 (_rows : Prices q) : hit3300 q → ¬ hit2886 q → False :=
  fun h3300 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3300_n2915 (_rows : Prices q) : hit3300 q → ¬ hit2915 q → False :=
  fun h3300 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3300_n3040 (_rows : Prices q) : hit3300 q → ¬ hit3040 q → False :=
  fun h3300 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3040 h3040)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3300_n3180 (_rows : Prices q) : hit3300 q → ¬ hit3180 q → False :=
  fun h3300 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3300_n3189 (_rows : Prices q) : hit3300 q → ¬ hit3189 q → False :=
  fun h3300 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3189 h3189)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3300_n3192 (_rows : Prices q) : hit3300 q → ¬ hit3192 q → False :=
  fun h3300 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3300_n3279 (_rows : Prices q) : hit3300 q → ¬ hit3279 q → False :=
  fun h3300 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3279 h3279)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3300_n3280 (_rows : Prices q) : hit3300 q → ¬ hit3280 q → False :=
  fun h3300 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3280 h3280)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3300_n3285 (_rows : Prices q) : hit3300 q → ¬ hit3285 q → False :=
  fun h3300 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3285 h3285)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3300_n3296 (_rows : Prices q) : hit3300 q → ¬ hit3296 q → False :=
  fun h3300 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3300_n3303 (_rows : Prices q) : hit3300 q → ¬ hit3303 q → False :=
  fun h3300 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3303 h3303)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3300_n3306 (_rows : Prices q) : hit3300 q → ¬ hit3306 q → False :=
  fun h3300 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3300_n3326 (_rows : Prices q) : hit3300 q → ¬ hit3326 q → False :=
  fun h3300 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3326 h3326)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3300_n3392 (_rows : Prices q) : hit3300 q → ¬ hit3392 q → False :=
  fun h3300 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3392 h3392)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3299_n2777 (_rows : Prices q) : hit3299 q → ¬ hit2777 q → False :=
  fun h3299 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down2777 h2777)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3299_n3013 (_rows : Prices q) : hit3299 q → ¬ hit3013 q → False :=
  fun h3299 h3013 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3013 h3013)) (rowBound162 _rows)) rfl

theorem ban3299_n3273 (_rows : Prices q) : hit3299 q → ¬ hit3273 q → False :=
  fun h3299 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3273 h3273)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3299_n3277 (_rows : Prices q) : hit3299 q → ¬ hit3277 q → False :=
  fun h3299 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3277 h3277)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3299_n3279 (_rows : Prices q) : hit3299 q → ¬ hit3279 q → False :=
  fun h3299 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3279 h3279)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3299_n3281 (_rows : Prices q) : hit3299 q → ¬ hit3281 q → False :=
  fun h3299 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3281 h3281)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3299_n3296 (_rows : Prices q) : hit3299 q → ¬ hit3296 q → False :=
  fun h3299 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3296 h3296)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3299_n3298 (_rows : Prices q) : hit3299 q → ¬ hit3298 q → False :=
  fun h3299 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3298 h3298)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3299_n3303 (_rows : Prices q) : hit3299 q → ¬ hit3303 q → False :=
  fun h3299 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3303 h3303)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3299_n3305 (_rows : Prices q) : hit3299 q → ¬ hit3305 q → False :=
  fun h3299 h3305 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3305 h3305)) (rowBound149 _rows)) rfl

theorem ban3299_n3306 (_rows : Prices q) : hit3299 q → ¬ hit3306 q → False :=
  fun h3299 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3306 h3306)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3297_n3306 (_rows : Prices q) : hit3297 q → ¬ hit3306 q → False :=
  fun h3297 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3306 h3306)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3296_3478 (_rows : Prices q) : hit3296 q → hit3478 q → False :=
  fun h3296 h3478 => Strict.close (Strict.combine (up3296 h3296) (Strict.weak (up3478 h3478))) rfl

theorem ban3295_n2915 (_rows : Prices q) : hit3295 q → ¬ hit2915 q → False :=
  fun h3295 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3295_n3296 (_rows : Prices q) : hit3295 q → ¬ hit3296 q → False :=
  fun h3295 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3295 h3295))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3295_n3297 (_rows : Prices q) : hit3295 q → ¬ hit3297 q → False :=
  fun h3295 h3297 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3297 h3297)) (rowBound149 _rows)) rfl

theorem ban3295_n3306 (_rows : Prices q) : hit3295 q → ¬ hit3306 q → False :=
  fun h3295 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_n3326 (_rows : Prices q) : hit3295 q → ¬ hit3326 q → False :=
  fun h3295 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3326 h3326)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n2915 (_rows : Prices q) : hit3294 q → ¬ hit2915 q → False :=
  fun h3294 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3294_n3284 (_rows : Prices q) : hit3294 q → ¬ hit3284 q → False :=
  fun h3294 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3284 h3284)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3294_n3289 (_rows : Prices q) : hit3294 q → ¬ hit3289 q → False :=
  fun h3294 h3289 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3289 h3289)) (rowBound144 _rows)) rfl

theorem ban3294_n3290 (_rows : Prices q) : hit3294 q → ¬ hit3290 q → False :=
  fun h3294 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3290 h3290)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3294_n3291 (_rows : Prices q) : hit3294 q → ¬ hit3291 q → False :=
  fun h3294 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3291 h3291)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3294_n3296 (_rows : Prices q) : hit3294 q → ¬ hit3296 q → False :=
  fun h3294 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3294_n3297 (_rows : Prices q) : hit3294 q → ¬ hit3297 q → False :=
  fun h3294 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3297 h3297)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3294_n3298 (_rows : Prices q) : hit3294 q → ¬ hit3298 q → False :=
  fun h3294 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3298 h3298)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3294_n3306 (_rows : Prices q) : hit3294 q → ¬ hit3306 q → False :=
  fun h3294 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3321 (_rows : Prices q) : hit3294 q → ¬ hit3321 q → False :=
  fun h3294 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3321 h3321)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3294_n3326 (_rows : Prices q) : hit3294 q → ¬ hit3326 q → False :=
  fun h3294 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3326 h3326)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3351 (_rows : Prices q) : hit3294 q → ¬ hit3351 q → False :=
  fun h3294 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3351 h3351)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3294_n3356 (_rows : Prices q) : hit3294 q → ¬ hit3356 q → False :=
  fun h3294 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3356 h3356)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3294_n3361 (_rows : Prices q) : hit3294 q → ¬ hit3361 q → False :=
  fun h3294 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3392 (_rows : Prices q) : hit3294 q → ¬ hit3392 q → False :=
  fun h3294 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3392 h3392)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3293_3367 (_rows : Prices q) : hit3293 q → hit3367 q → False :=
  fun h3293 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3367 h3367))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3293_n3303 (_rows : Prices q) : hit3293 q → ¬ hit3303 q → False :=
  fun h3293 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3303 h3303)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3293_n3306 (_rows : Prices q) : hit3293 q → ¬ hit3306 q → False :=
  fun h3293 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3292_n3285 (_rows : Prices q) : hit3292 q → ¬ hit3285 q → False :=
  fun h3292 h3285 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3285 h3285)) (rowBound140 _rows)) rfl

theorem ban3292_n3293 (_rows : Prices q) : hit3292 q → ¬ hit3293 q → False :=
  fun h3292 h3293 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3293 h3293)) (rowBound149 _rows)) rfl

theorem ban3292_n3296 (_rows : Prices q) : hit3292 q → ¬ hit3296 q → False :=
  fun h3292 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3296 h3296)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3292_n3303 (_rows : Prices q) : hit3292 q → ¬ hit3303 q → False :=
  fun h3292 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3303 h3303)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3292_n3306 (_rows : Prices q) : hit3292 q → ¬ hit3306 q → False :=
  fun h3292 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3291_n3298 (_rows : Prices q) : hit3291 q → ¬ hit3298 q → False :=
  fun h3291 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3298 h3298)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3291_n3306 (_rows : Prices q) : hit3291 q → ¬ hit3306 q → False :=
  fun h3291 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem ban3290_n3296 (_rows : Prices q) : hit3290 q → ¬ hit3296 q → False :=
  fun h3290 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3296 h3296)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3290_n3306 (_rows : Prices q) : hit3290 q → ¬ hit3306 q → False :=
  fun h3290 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3289_n3284 (_rows : Prices q) : hit3289 q → ¬ hit3284 q → False :=
  fun h3289 h3284 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3284 h3284)) (rowBound140 _rows)) rfl

theorem ban3289_n3290 (_rows : Prices q) : hit3289 q → ¬ hit3290 q → False :=
  fun h3289 h3290 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3290 h3290)) (rowBound148 _rows)) rfl

theorem ban3289_n3291 (_rows : Prices q) : hit3289 q → ¬ hit3291 q → False :=
  fun h3289 h3291 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3291 h3291)) (rowBound149 _rows)) rfl

theorem ban3289_n3296 (_rows : Prices q) : hit3289 q → ¬ hit3296 q → False :=
  fun h3289 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3296 h3296)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3289_n3298 (_rows : Prices q) : hit3289 q → ¬ hit3298 q → False :=
  fun h3289 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3298 h3298)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3289_n3306 (_rows : Prices q) : hit3289 q → ¬ hit3306 q → False :=
  fun h3289 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3287_n3296 (_rows : Prices q) : hit3287 q → ¬ hit3296 q → False :=
  fun h3287 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3296 h3296)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3287_n3306 (_rows : Prices q) : hit3287 q → ¬ hit3306 q → False :=
  fun h3287 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban3286_n3296 (_rows : Prices q) : hit3286 q → ¬ hit3296 q → False :=
  fun h3286 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3296 h3296)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3286_n3298 (_rows : Prices q) : hit3286 q → ¬ hit3298 q → False :=
  fun h3286 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3298 h3298)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3286_n3306 (_rows : Prices q) : hit3286 q → ¬ hit3306 q → False :=
  fun h3286 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3283_n3273 (_rows : Prices q) : hit3283 q → ¬ hit3273 q → False :=
  fun h3283 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3273 h3273)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3283_n3277 (_rows : Prices q) : hit3283 q → ¬ hit3277 q → False :=
  fun h3283 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3277 h3277)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3283_n3284 (_rows : Prices q) : hit3283 q → ¬ hit3284 q → False :=
  fun h3283 h3284 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3284 h3284)) (rowBound145 _rows)) rfl

theorem ban3283_n3285 (_rows : Prices q) : hit3283 q → ¬ hit3285 q → False :=
  fun h3283 h3285 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3285 h3285)) (rowBound148 _rows)) rfl

theorem ban3283_n3306 (_rows : Prices q) : hit3283 q → ¬ hit3306 q → False :=
  fun h3283 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3306 h3306)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban3283_n3522 (_rows : Prices q) : hit3283 q → ¬ hit3522 q → False :=
  fun h3283 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3522 h3522)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3281_3609 (_rows : Prices q) : hit3281 q → hit3609 q → False :=
  fun h3281 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3609 h3609))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3280_3367 (_rows : Prices q) : hit3280 q → hit3367 q → False :=
  fun h3280 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3367 h3367))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3278_n3271 (_rows : Prices q) : hit3278 q → ¬ hit3271 q → False :=
  fun h3278 h3271 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3271 h3271)) (rowBound138 _rows)) rfl

theorem ban3278_n3277 (_rows : Prices q) : hit3278 q → ¬ hit3277 q → False :=
  fun h3278 h3277 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3277 h3277)) (rowBound140 _rows)) rfl

theorem ban3278_n3279 (_rows : Prices q) : hit3278 q → ¬ hit3279 q → False :=
  fun h3278 h3279 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3279 h3279)) (rowBound148 _rows)) rfl

theorem ban3278_n3281 (_rows : Prices q) : hit3278 q → ¬ hit3281 q → False :=
  fun h3278 h3281 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3281 h3281)) (rowBound149 _rows)) rfl

theorem ban3278_n3306 (_rows : Prices q) : hit3278 q → ¬ hit3306 q → False :=
  fun h3278 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3306 h3306)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3275_n2777 (_rows : Prices q) : hit3275 q → ¬ hit2777 q → False :=
  fun h3275 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2777 h2777)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3275_n3271 (_rows : Prices q) : hit3275 q → ¬ hit3271 q → False :=
  fun h3275 h3271 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3271 h3271)) (rowBound139 _rows)) rfl

theorem ban3275_n3273 (_rows : Prices q) : hit3275 q → ¬ hit3273 q → False :=
  fun h3275 h3273 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3273 h3273)) (rowBound140 _rows)) rfl

theorem ban3275_n3306 (_rows : Prices q) : hit3275 q → ¬ hit3306 q → False :=
  fun h3275 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3306 h3306)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3274_n2777 (_rows : Prices q) : hit3274 q → ¬ hit2777 q → False :=
  fun h3274 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2777 h2777)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3274_n2904 (_rows : Prices q) : hit3274 q → ¬ hit2904 q → False :=
  fun h3274 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2904 h2904)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban3274_n3271 (_rows : Prices q) : hit3274 q → ¬ hit3271 q → False :=
  fun h3274 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3271 h3271)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3274_n3273 (_rows : Prices q) : hit3274 q → ¬ hit3273 q → False :=
  fun h3274 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3273 h3273)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3274_n3306 (_rows : Prices q) : hit3274 q → ¬ hit3306 q → False :=
  fun h3274 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3306 h3306)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3274_n3522 (_rows : Prices q) : hit3274 q → ¬ hit3522 q → False :=
  fun h3274 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3522 h3522)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_n2777 (_rows : Prices q) : hit3272 q → ¬ hit2777 q → False :=
  fun h3272 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2777 h2777)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3272_n2904 (_rows : Prices q) : hit3272 q → ¬ hit2904 q → False :=
  fun h3272 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2904 h2904)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3272_n3271 (_rows : Prices q) : hit3272 q → ¬ hit3271 q → False :=
  fun h3272 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3271 h3271)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_n3273 (_rows : Prices q) : hit3272 q → ¬ hit3273 q → False :=
  fun h3272 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (down3273 h3273)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_n3306 (_rows : Prices q) : hit3272 q → ¬ hit3306 q → False :=
  fun h3272 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3306 h3306)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3272_n3522 (_rows : Prices q) : hit3272 q → ¬ hit3522 q → False :=
  fun h3272 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3522 h3522)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3271_3653 (_rows : Prices q) : hit3271 q → hit3653 q → False :=
  fun h3271 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3653 h3653))) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban3271_n3306 (_rows : Prices q) : hit3271 q → ¬ hit3306 q → False :=
  fun h3271 h3306 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3306 h3306)) (rowBound155 _rows)) rfl

theorem ban3270_n3271 (_rows : Prices q) : hit3270 q → ¬ hit3271 q → False :=
  fun h3270 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3271 h3271)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3270_n3306 (_rows : Prices q) : hit3270 q → ¬ hit3306 q → False :=
  fun h3270 h3306 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3306 h3306)) (rowBound153 _rows)) rfl

theorem ban3270_n3522 (_rows : Prices q) : hit3270 q → ¬ hit3522 q → False :=
  fun h3270 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3522 h3522)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3252_3605 (_rows : Prices q) : hit3252 q → hit3605 q → False :=
  fun h3252 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3605 h3605))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3252_n2665 (_rows : Prices q) : hit3252 q → ¬ hit2665 q → False :=
  fun h3252 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2665 h2665)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n2839 (_rows : Prices q) : hit3252 q → ¬ hit2839 q → False :=
  fun h3252 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2839 h2839)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3252_n2844 (_rows : Prices q) : hit3252 q → ¬ hit2844 q → False :=
  fun h3252 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2844 h2844)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3252_n2852 (_rows : Prices q) : hit3252 q → ¬ hit2852 q → False :=
  fun h3252 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2852 h2852)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3252_n2873 (_rows : Prices q) : hit3252 q → ¬ hit2873 q → False :=
  fun h3252 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2873 h2873)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3252_n3050 (_rows : Prices q) : hit3252 q → ¬ hit3050 q → False :=
  fun h3252 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3176 (_rows : Prices q) : hit3252 q → ¬ hit3176 q → False :=
  fun h3252 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3176 h3176)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3252_n3180 (_rows : Prices q) : hit3252 q → ¬ hit3180 q → False :=
  fun h3252 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3252_n3248 (_rows : Prices q) : hit3252 q → ¬ hit3248 q → False :=
  fun h3252 h3248 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3248 h3248)) (rowBound145 _rows)) rfl

theorem ban3252_n3251 (_rows : Prices q) : hit3252 q → ¬ hit3251 q → False :=
  fun h3252 h3251 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3251 h3251)) (rowBound148 _rows)) rfl

theorem ban3252_n3281 (_rows : Prices q) : hit3252 q → ¬ hit3281 q → False :=
  fun h3252 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3281 h3281)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3252_n3306 (_rows : Prices q) : hit3252 q → ¬ hit3306 q → False :=
  fun h3252 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3252_n3361 (_rows : Prices q) : hit3252 q → ¬ hit3361 q → False :=
  fun h3252 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3252_n3415 (_rows : Prices q) : hit3252 q → ¬ hit3415 q → False :=
  fun h3252 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3415 h3415)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3437 (_rows : Prices q) : hit3252 q → ¬ hit3437 q → False :=
  fun h3252 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3442 (_rows : Prices q) : hit3252 q → ¬ hit3442 q → False :=
  fun h3252 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3442 h3442)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3554 (_rows : Prices q) : hit3252 q → ¬ hit3554 q → False :=
  fun h3252 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3554 h3554)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3649 (_rows : Prices q) : hit3252 q → ¬ hit3649 q → False :=
  fun h3252 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3649 h3649)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3251_3621 (_rows : Prices q) : hit3251 q → hit3621 q → False :=
  fun h3251 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3621 h3621))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3251_n2839 (_rows : Prices q) : hit3251 q → ¬ hit2839 q → False :=
  fun h3251 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down2839 h2839)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3251_n2844 (_rows : Prices q) : hit3251 q → ¬ hit2844 q → False :=
  fun h3251 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down2844 h2844)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3251_n2846 (_rows : Prices q) : hit3251 q → ¬ hit2846 q → False :=
  fun h3251 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down2846 h2846)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3251_n3180 (_rows : Prices q) : hit3251 q → ¬ hit3180 q → False :=
  fun h3251 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3251_n3190 (_rows : Prices q) : hit3251 q → ¬ hit3190 q → False :=
  fun h3251 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3251 h3251))) (down3190 h3190)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3251_n3293 (_rows : Prices q) : hit3251 q → ¬ hit3293 q → False :=
  fun h3251 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3251 h3251))) (down3293 h3293)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3251_n3303 (_rows : Prices q) : hit3251 q → ¬ hit3303 q → False :=
  fun h3251 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3251 h3251))) (down3303 h3303)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3251_n3306 (_rows : Prices q) : hit3251 q → ¬ hit3306 q → False :=
  fun h3251 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3251_n3522 (_rows : Prices q) : hit3251 q → ¬ hit3522 q → False :=
  fun h3251 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3522 h3522)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_3361 (_rows : Prices q) : hit3250 q → hit3361 q → False :=
  fun h3250 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3361 h3361))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n2839 (_rows : Prices q) : hit3250 q → ¬ hit2839 q → False :=
  fun h3250 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2839 h2839)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n2844 (_rows : Prices q) : hit3250 q → ¬ hit2844 q → False :=
  fun h3250 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2844 h2844)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n2852 (_rows : Prices q) : hit3250 q → ¬ hit2852 q → False :=
  fun h3250 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2852 h2852)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n2861 (_rows : Prices q) : hit3250 q → ¬ hit2861 q → False :=
  fun h3250 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2861 h2861)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n2862 (_rows : Prices q) : hit3250 q → ¬ hit2862 q → False :=
  fun h3250 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2862 h2862)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n2886 (_rows : Prices q) : hit3250 q → ¬ hit2886 q → False :=
  fun h3250 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2886 h2886)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n2915 (_rows : Prices q) : hit3250 q → ¬ hit2915 q → False :=
  fun h3250 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2915 h2915)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n2916 (_rows : Prices q) : hit3250 q → ¬ hit2916 q → False :=
  fun h3250 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down2916 h2916)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_n3040 (_rows : Prices q) : hit3250 q → ¬ hit3040 q → False :=
  fun h3250 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3076 (_rows : Prices q) : hit3250 q → ¬ hit3076 q → False :=
  fun h3250 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3158 (_rows : Prices q) : hit3250 q → ¬ hit3158 q → False :=
  fun h3250 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3158 h3158)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3250_n3174 (_rows : Prices q) : hit3250 q → ¬ hit3174 q → False :=
  fun h3250 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3174 h3174)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3180 (_rows : Prices q) : hit3250 q → ¬ hit3180 q → False :=
  fun h3250 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3189 (_rows : Prices q) : hit3250 q → ¬ hit3189 q → False :=
  fun h3250 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (down3189 h3189)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3247 (_rows : Prices q) : hit3250 q → ¬ hit3247 q → False :=
  fun h3250 h3247 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3247 h3247)) (rowBound145 _rows)) rfl

theorem ban3250_n3251 (_rows : Prices q) : hit3250 q → ¬ hit3251 q → False :=
  fun h3250 h3251 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3251 h3251)) (rowBound149 _rows)) rfl

theorem ban3250_n3279 (_rows : Prices q) : hit3250 q → ¬ hit3279 q → False :=
  fun h3250 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3279 h3279)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3250_n3285 (_rows : Prices q) : hit3250 q → ¬ hit3285 q → False :=
  fun h3250 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3285 h3285)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3250_n3292 (_rows : Prices q) : hit3250 q → ¬ hit3292 q → False :=
  fun h3250 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3292 h3292)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3296 (_rows : Prices q) : hit3250 q → ¬ hit3296 q → False :=
  fun h3250 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3296 h3296)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3303 (_rows : Prices q) : hit3250 q → ¬ hit3303 q → False :=
  fun h3250 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3303 h3303)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3306 (_rows : Prices q) : hit3250 q → ¬ hit3306 q → False :=
  fun h3250 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3319 (_rows : Prices q) : hit3250 q → ¬ hit3319 q → False :=
  fun h3250 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3319 h3319)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3325 (_rows : Prices q) : hit3250 q → ¬ hit3325 q → False :=
  fun h3250 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3325 h3325)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3326 (_rows : Prices q) : hit3250 q → ¬ hit3326 q → False :=
  fun h3250 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3326 h3326)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3391 (_rows : Prices q) : hit3250 q → ¬ hit3391 q → False :=
  fun h3250 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3391 h3391)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3392 (_rows : Prices q) : hit3250 q → ¬ hit3392 q → False :=
  fun h3250 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3250_n3415 (_rows : Prices q) : hit3250 q → ¬ hit3415 q → False :=
  fun h3250 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3436 (_rows : Prices q) : hit3250 q → ¬ hit3436 q → False :=
  fun h3250 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3436 h3436)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3442 (_rows : Prices q) : hit3250 q → ¬ hit3442 q → False :=
  fun h3250 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3442 h3442)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3500 (_rows : Prices q) : hit3250 q → ¬ hit3500 q → False :=
  fun h3250 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3500 h3500)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3522 (_rows : Prices q) : hit3250 q → ¬ hit3522 q → False :=
  fun h3250 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3600 (_rows : Prices q) : hit3250 q → ¬ hit3600 q → False :=
  fun h3250 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3600 h3600)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3605 (_rows : Prices q) : hit3250 q → ¬ hit3605 q → False :=
  fun h3250 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3605 h3605)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3250_n3648 (_rows : Prices q) : hit3250 q → ¬ hit3648 q → False :=
  fun h3250 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3648 h3648)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_3298 (_rows : Prices q) : hit3249 q → hit3298 q → False :=
  fun h3249 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n2873 (_rows : Prices q) : hit3249 q → ¬ hit2873 q → False :=
  fun h3249 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down2873 h2873)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3249_n2886 (_rows : Prices q) : hit3249 q → ¬ hit2886 q → False :=
  fun h3249 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down2886 h2886)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3249_n3050 (_rows : Prices q) : hit3249 q → ¬ hit3050 q → False :=
  fun h3249 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3064 (_rows : Prices q) : hit3249 q → ¬ hit3064 q → False :=
  fun h3249 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3064 h3064)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3065 (_rows : Prices q) : hit3249 q → ¬ hit3065 q → False :=
  fun h3249 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3065 h3065)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3070 (_rows : Prices q) : hit3249 q → ¬ hit3070 q → False :=
  fun h3249 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3070 h3070)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3076 (_rows : Prices q) : hit3249 q → ¬ hit3076 q → False :=
  fun h3249 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3155 (_rows : Prices q) : hit3249 q → ¬ hit3155 q → False :=
  fun h3249 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3155 h3155)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3249_n3174 (_rows : Prices q) : hit3249 q → ¬ hit3174 q → False :=
  fun h3249 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3174 h3174)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3176 (_rows : Prices q) : hit3249 q → ¬ hit3176 q → False :=
  fun h3249 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3176 h3176)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3180 (_rows : Prices q) : hit3249 q → ¬ hit3180 q → False :=
  fun h3249 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3195 (_rows : Prices q) : hit3249 q → ¬ hit3195 q → False :=
  fun h3249 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3195 h3195)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3249_n3202 (_rows : Prices q) : hit3249 q → ¬ hit3202 q → False :=
  fun h3249 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3202 h3202)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3337 (_rows : Prices q) : hit3249 q → ¬ hit3337 q → False :=
  fun h3249 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3337 h3337)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3249_n3347 (_rows : Prices q) : hit3249 q → ¬ hit3347 q → False :=
  fun h3249 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3347 h3347)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3353 (_rows : Prices q) : hit3249 q → ¬ hit3353 q → False :=
  fun h3249 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3353 h3353)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3361 (_rows : Prices q) : hit3249 q → ¬ hit3361 q → False :=
  fun h3249 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3367 (_rows : Prices q) : hit3249 q → ¬ hit3367 q → False :=
  fun h3249 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3367 h3367)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3380 (_rows : Prices q) : hit3249 q → ¬ hit3380 q → False :=
  fun h3249 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3380 h3380)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3392 (_rows : Prices q) : hit3249 q → ¬ hit3392 q → False :=
  fun h3249 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3249_n3415 (_rows : Prices q) : hit3249 q → ¬ hit3415 q → False :=
  fun h3249 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3478 (_rows : Prices q) : hit3249 q → ¬ hit3478 q → False :=
  fun h3249 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3478 h3478)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3484 (_rows : Prices q) : hit3249 q → ¬ hit3484 q → False :=
  fun h3249 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3484 h3484)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3500 (_rows : Prices q) : hit3249 q → ¬ hit3500 q → False :=
  fun h3249 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3500 h3500)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3621 (_rows : Prices q) : hit3249 q → ¬ hit3621 q → False :=
  fun h3249 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3621 h3621)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3653 (_rows : Prices q) : hit3249 q → ¬ hit3653 q → False :=
  fun h3249 h3653 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3653 h3653)) (rowBound143 _rows)) rfl

theorem ban3248_3500 (_rows : Prices q) : hit3248 q → hit3500 q → False :=
  fun h3248 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3500 h3500))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3248_n3291 (_rows : Prices q) : hit3248 q → ¬ hit3291 q → False :=
  fun h3248 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (down3291 h3291)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3248_n3298 (_rows : Prices q) : hit3248 q → ¬ hit3298 q → False :=
  fun h3248 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (down3298 h3298)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3248_n3306 (_rows : Prices q) : hit3248 q → ¬ hit3306 q → False :=
  fun h3248 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3248_n3361 (_rows : Prices q) : hit3248 q → ¬ hit3361 q → False :=
  fun h3248 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3248_n3561 (_rows : Prices q) : hit3248 q → ¬ hit3561 q → False :=
  fun h3248 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3561 h3561)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_3484 (_rows : Prices q) : hit3247 q → hit3484 q → False :=
  fun h3247 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3484 h3484))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3247_n2915 (_rows : Prices q) : hit3247 q → ¬ hit2915 q → False :=
  fun h3247 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down2915 h2915)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3247_n3296 (_rows : Prices q) : hit3247 q → ¬ hit3296 q → False :=
  fun h3247 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3296 h3296)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3247_n3306 (_rows : Prices q) : hit3247 q → ¬ hit3306 q → False :=
  fun h3247 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3247_n3326 (_rows : Prices q) : hit3247 q → ¬ hit3326 q → False :=
  fun h3247 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3326 h3326)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3247_n3522 (_rows : Prices q) : hit3247 q → ¬ hit3522 q → False :=
  fun h3247 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3605 (_rows : Prices q) : hit3247 q → ¬ hit3605 q → False :=
  fun h3247 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3605 h3605)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_3415 (_rows : Prices q) : hit3246 q → hit3415 q → False :=
  fun h3246 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3415 h3415))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n2915 (_rows : Prices q) : hit3246 q → ¬ hit2915 q → False :=
  fun h3246 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down2915 h2915)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3246_n3103 (_rows : Prices q) : hit3246 q → ¬ hit3103 q → False :=
  fun h3246 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3103 h3103)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3247 (_rows : Prices q) : hit3246 q → ¬ hit3247 q → False :=
  fun h3246 h3247 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3247 h3247)) (rowBound148 _rows)) rfl

theorem ban3246_n3248 (_rows : Prices q) : hit3246 q → ¬ hit3248 q → False :=
  fun h3246 h3248 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3248 h3248)) (rowBound149 _rows)) rfl

theorem ban3246_n3289 (_rows : Prices q) : hit3246 q → ¬ hit3289 q → False :=
  fun h3246 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3289 h3289)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3290 (_rows : Prices q) : hit3246 q → ¬ hit3290 q → False :=
  fun h3246 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3290 h3290)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3296 (_rows : Prices q) : hit3246 q → ¬ hit3296 q → False :=
  fun h3246 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3296 h3296)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3298 (_rows : Prices q) : hit3246 q → ¬ hit3298 q → False :=
  fun h3246 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3298 h3298)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3306 (_rows : Prices q) : hit3246 q → ¬ hit3306 q → False :=
  fun h3246 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3321 (_rows : Prices q) : hit3246 q → ¬ hit3321 q → False :=
  fun h3246 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3321 h3321)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3326 (_rows : Prices q) : hit3246 q → ¬ hit3326 q → False :=
  fun h3246 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3326 h3326)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3353 (_rows : Prices q) : hit3246 q → ¬ hit3353 q → False :=
  fun h3246 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3353 h3353)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3356 (_rows : Prices q) : hit3246 q → ¬ hit3356 q → False :=
  fun h3246 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3356 h3356)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3361 (_rows : Prices q) : hit3246 q → ¬ hit3361 q → False :=
  fun h3246 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3366 (_rows : Prices q) : hit3246 q → ¬ hit3366 q → False :=
  fun h3246 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3366 h3366)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3392 (_rows : Prices q) : hit3246 q → ¬ hit3392 q → False :=
  fun h3246 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3392 h3392)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3553 (_rows : Prices q) : hit3246 q → ¬ hit3553 q → False :=
  fun h3246 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3553 h3553)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3561 (_rows : Prices q) : hit3246 q → ¬ hit3561 q → False :=
  fun h3246 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3577 (_rows : Prices q) : hit3246 q → ¬ hit3577 q → False :=
  fun h3246 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3577 h3577)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3581 (_rows : Prices q) : hit3246 q → ¬ hit3581 q → False :=
  fun h3246 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3581 h3581)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3599 (_rows : Prices q) : hit3246 q → ¬ hit3599 q → False :=
  fun h3246 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3599 h3599)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3605 (_rows : Prices q) : hit3246 q → ¬ hit3605 q → False :=
  fun h3246 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3605 h3605)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3651 (_rows : Prices q) : hit3246 q → ¬ hit3651 q → False :=
  fun h3246 h3651 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3651 h3651)) (rowBound143 _rows)) rfl

theorem ban3244_3605 (_rows : Prices q) : hit3244 q → hit3605 q → False :=
  fun h3244 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3605 h3605))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n2660 (_rows : Prices q) : hit3244 q → ¬ hit2660 q → False :=
  fun h3244 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2660 h2660)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n2662 (_rows : Prices q) : hit3244 q → ¬ hit2662 q → False :=
  fun h3244 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2662 h2662)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n2665 (_rows : Prices q) : hit3244 q → ¬ hit2665 q → False :=
  fun h3244 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2665 h2665)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n2844 (_rows : Prices q) : hit3244 q → ¬ hit2844 q → False :=
  fun h3244 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2844 h2844)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3244_n2852 (_rows : Prices q) : hit3244 q → ¬ hit2852 q → False :=
  fun h3244 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2852 h2852)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3244_n2873 (_rows : Prices q) : hit3244 q → ¬ hit2873 q → False :=
  fun h3244 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down2873 h2873)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3244_n3050 (_rows : Prices q) : hit3244 q → ¬ hit3050 q → False :=
  fun h3244 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3180 (_rows : Prices q) : hit3244 q → ¬ hit3180 q → False :=
  fun h3244 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3204 (_rows : Prices q) : hit3244 q → ¬ hit3204 q → False :=
  fun h3244 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3204 h3204)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3221 (_rows : Prices q) : hit3244 q → ¬ hit3221 q → False :=
  fun h3244 h3221 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3221 h3221)) (rowBound139 _rows)) rfl

theorem ban3244_n3238 (_rows : Prices q) : hit3244 q → ¬ hit3238 q → False :=
  fun h3244 h3238 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3238 h3238)) (rowBound145 _rows)) rfl

theorem ban3244_n3241 (_rows : Prices q) : hit3244 q → ¬ hit3241 q → False :=
  fun h3244 h3241 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3241 h3241)) (rowBound147 _rows)) rfl

theorem ban3244_n3243 (_rows : Prices q) : hit3244 q → ¬ hit3243 q → False :=
  fun h3244 h3243 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3243 h3243)) (rowBound148 _rows)) rfl

theorem ban3244_n3281 (_rows : Prices q) : hit3244 q → ¬ hit3281 q → False :=
  fun h3244 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3281 h3281)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3244_n3298 (_rows : Prices q) : hit3244 q → ¬ hit3298 q → False :=
  fun h3244 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3298 h3298)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3306 (_rows : Prices q) : hit3244 q → ¬ hit3306 q → False :=
  fun h3244 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3359 (_rows : Prices q) : hit3244 q → ¬ hit3359 q → False :=
  fun h3244 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3359 h3359)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3361 (_rows : Prices q) : hit3244 q → ¬ hit3361 q → False :=
  fun h3244 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3410 (_rows : Prices q) : hit3244 q → ¬ hit3410 q → False :=
  fun h3244 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3410 h3410)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3415 (_rows : Prices q) : hit3244 q → ¬ hit3415 q → False :=
  fun h3244 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3421 (_rows : Prices q) : hit3244 q → ¬ hit3421 q → False :=
  fun h3244 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3421 h3421)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3244_n3426 (_rows : Prices q) : hit3244 q → ¬ hit3426 q → False :=
  fun h3244 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3426 h3426)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3244_n3437 (_rows : Prices q) : hit3244 q → ¬ hit3437 q → False :=
  fun h3244 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3437 h3437)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3442 (_rows : Prices q) : hit3244 q → ¬ hit3442 q → False :=
  fun h3244 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3442 h3442)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3479 (_rows : Prices q) : hit3244 q → ¬ hit3479 q → False :=
  fun h3244 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3479 h3479)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3514 (_rows : Prices q) : hit3244 q → ¬ hit3514 q → False :=
  fun h3244 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3514 h3514)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3522 (_rows : Prices q) : hit3244 q → ¬ hit3522 q → False :=
  fun h3244 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3530 (_rows : Prices q) : hit3244 q → ¬ hit3530 q → False :=
  fun h3244 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3530 h3530)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3244_n3538 (_rows : Prices q) : hit3244 q → ¬ hit3538 q → False :=
  fun h3244 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3538 h3538)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3244_n3540 (_rows : Prices q) : hit3244 q → ¬ hit3540 q → False :=
  fun h3244 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3540 h3540)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3244_n3554 (_rows : Prices q) : hit3244 q → ¬ hit3554 q → False :=
  fun h3244 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3244 h3244))) (down3554 h3554)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3561 (_rows : Prices q) : hit3244 q → ¬ hit3561 q → False :=
  fun h3244 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3561 h3561)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_n3649 (_rows : Prices q) : hit3244 q → ¬ hit3649 q → False :=
  fun h3244 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3649 h3649)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_3621 (_rows : Prices q) : hit3243 q → hit3621 q → False :=
  fun h3243 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3621 h3621))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_3368 (_rows : Prices q) : hit3243 q → hit3368 q → False :=
  fun h3243 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3368 h3368))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_3367 (_rows : Prices q) : hit3243 q → hit3367 q → False :=
  fun h3243 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3367 h3367))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3243_3363 (_rows : Prices q) : hit3243 q → hit3363 q → False :=
  fun h3243 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3363 h3363))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_3351_3500 (_rows : Prices q) : hit3243 q → hit3351 q → hit3500 q → False :=
  fun h3243 h3351 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3351 h3351))) (Strict.weak (up3500 h3500))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n2838 (_rows : Prices q) : hit3243 q → ¬ hit2838 q → False :=
  fun h3243 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2838 h2838)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3243_n2839 (_rows : Prices q) : hit3243 q → ¬ hit2839 q → False :=
  fun h3243 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2839 h2839)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3243_n2840 (_rows : Prices q) : hit3243 q → ¬ hit2840 q → False :=
  fun h3243 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2840 h2840)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3243_n2844 (_rows : Prices q) : hit3243 q → ¬ hit2844 q → False :=
  fun h3243 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2844 h2844)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3243_n2846 (_rows : Prices q) : hit3243 q → ¬ hit2846 q → False :=
  fun h3243 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2846 h2846)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3243_n3178 (_rows : Prices q) : hit3243 q → ¬ hit3178 q → False :=
  fun h3243 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3178 h3178)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n3180 (_rows : Prices q) : hit3243 q → ¬ hit3180 q → False :=
  fun h3243 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n3192 (_rows : Prices q) : hit3243 q → ¬ hit3192 q → False :=
  fun h3243 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3192 h3192)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n3303 (_rows : Prices q) : hit3243 q → ¬ hit3303 q → False :=
  fun h3243 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3303 h3303)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n3306 (_rows : Prices q) : hit3243 q → ¬ hit3306 q → False :=
  fun h3243 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n3415 (_rows : Prices q) : hit3243 q → ¬ hit3415 q → False :=
  fun h3243 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n3442 (_rows : Prices q) : hit3243 q → ¬ hit3442 q → False :=
  fun h3243 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3442 h3442)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3243_n3522 (_rows : Prices q) : hit3243 q → ¬ hit3522 q → False :=
  fun h3243 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n2659 (_rows : Prices q) : hit3242 q → ¬ hit2659 q → False :=
  fun h3242 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2659 h2659)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n2661 (_rows : Prices q) : hit3242 q → ¬ hit2661 q → False :=
  fun h3242 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2661 h2661)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n2664 (_rows : Prices q) : hit3242 q → ¬ hit2664 q → False :=
  fun h3242 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2664 h2664)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n2839 (_rows : Prices q) : hit3242 q → ¬ hit2839 q → False :=
  fun h3242 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down2839 h2839)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3242_n2846 (_rows : Prices q) : hit3242 q → ¬ hit2846 q → False :=
  fun h3242 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2846 h2846)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3242_n2852 (_rows : Prices q) : hit3242 q → ¬ hit2852 q → False :=
  fun h3242 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2852 h2852)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3242_n2886 (_rows : Prices q) : hit3242 q → ¬ hit2886 q → False :=
  fun h3242 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2886 h2886)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3242_n2915 (_rows : Prices q) : hit3242 q → ¬ hit2915 q → False :=
  fun h3242 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2915 h2915)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3242_n2916 (_rows : Prices q) : hit3242 q → ¬ hit2916 q → False :=
  fun h3242 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down2916 h2916)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3242_n3076 (_rows : Prices q) : hit3242 q → ¬ hit3076 q → False :=
  fun h3242 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3158 (_rows : Prices q) : hit3242 q → ¬ hit3158 q → False :=
  fun h3242 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3158 h3158)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3242_n3174 (_rows : Prices q) : hit3242 q → ¬ hit3174 q → False :=
  fun h3242 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3174 h3174)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3180 (_rows : Prices q) : hit3242 q → ¬ hit3180 q → False :=
  fun h3242 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3192 (_rows : Prices q) : hit3242 q → ¬ hit3192 q → False :=
  fun h3242 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3192 h3192)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3220 (_rows : Prices q) : hit3242 q → ¬ hit3220 q → False :=
  fun h3242 h3220 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3220 h3220)) (rowBound139 _rows)) rfl

theorem ban3242_n3237 (_rows : Prices q) : hit3242 q → ¬ hit3237 q → False :=
  fun h3242 h3237 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3237 h3237)) (rowBound145 _rows)) rfl

theorem ban3242_n3240 (_rows : Prices q) : hit3242 q → ¬ hit3240 q → False :=
  fun h3242 h3240 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3240 h3240)) (rowBound147 _rows)) rfl

theorem ban3242_n3243 (_rows : Prices q) : hit3242 q → ¬ hit3243 q → False :=
  fun h3242 h3243 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3243 h3243)) (rowBound149 _rows)) rfl

theorem ban3242_n3279 (_rows : Prices q) : hit3242 q → ¬ hit3279 q → False :=
  fun h3242 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3279 h3279)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3242_n3296 (_rows : Prices q) : hit3242 q → ¬ hit3296 q → False :=
  fun h3242 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3296 h3296)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3303 (_rows : Prices q) : hit3242 q → ¬ hit3303 q → False :=
  fun h3242 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3303 h3303)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3306 (_rows : Prices q) : hit3242 q → ¬ hit3306 q → False :=
  fun h3242 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3326 (_rows : Prices q) : hit3242 q → ¬ hit3326 q → False :=
  fun h3242 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3326 h3326)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3392 (_rows : Prices q) : hit3242 q → ¬ hit3392 q → False :=
  fun h3242 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3415 (_rows : Prices q) : hit3242 q → ¬ hit3415 q → False :=
  fun h3242 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3436 (_rows : Prices q) : hit3242 q → ¬ hit3436 q → False :=
  fun h3242 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3436 h3436)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3442 (_rows : Prices q) : hit3242 q → ¬ hit3442 q → False :=
  fun h3242 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3442 h3442)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3500 (_rows : Prices q) : hit3242 q → ¬ hit3500 q → False :=
  fun h3242 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3500 h3500)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3517 (_rows : Prices q) : hit3242 q → ¬ hit3517 q → False :=
  fun h3242 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3517 h3517)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3522 (_rows : Prices q) : hit3242 q → ¬ hit3522 q → False :=
  fun h3242 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3596 (_rows : Prices q) : hit3242 q → ¬ hit3596 q → False :=
  fun h3242 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3596 h3596)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3600 (_rows : Prices q) : hit3242 q → ¬ hit3600 q → False :=
  fun h3242 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3600 h3600)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3605 (_rows : Prices q) : hit3242 q → ¬ hit3605 q → False :=
  fun h3242 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3605 h3605)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3641 (_rows : Prices q) : hit3242 q → ¬ hit3641 q → False :=
  fun h3242 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3641 h3641)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3643 (_rows : Prices q) : hit3242 q → ¬ hit3643 q → False :=
  fun h3242 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3643 h3643)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3242_n3648 (_rows : Prices q) : hit3242 q → ¬ hit3648 q → False :=
  fun h3242 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3648 h3648)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_3641 (_rows : Prices q) : hit3241 q → hit3641 q → False :=
  fun h3241 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_3605 (_rows : Prices q) : hit3241 q → hit3605 q → False :=
  fun h3241 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3605 h3605))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_3600 (_rows : Prices q) : hit3241 q → hit3600 q → False :=
  fun h3241 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3600 h3600))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_3366_3442 (_rows : Prices q) : hit3241 q → hit3366 q → hit3442 q → False :=
  fun h3241 h3366 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3366 h3366))) (Strict.weak (up3442 h3442))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3241_3326 (_rows : Prices q) : hit3241 q → hit3326 q → False :=
  fun h3241 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3326 h3326))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_3321 (_rows : Prices q) : hit3241 q → hit3321 q → False :=
  fun h3241 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_3313 (_rows : Prices q) : hit3241 q → hit3313 q → False :=
  fun h3241 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3313 h3313))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3241_n2662 (_rows : Prices q) : hit3241 q → ¬ hit2662 q → False :=
  fun h3241 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2662 h2662)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n2870 (_rows : Prices q) : hit3241 q → ¬ hit2870 q → False :=
  fun h3241 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2870 h2870)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3241_n2873 (_rows : Prices q) : hit3241 q → ¬ hit2873 q → False :=
  fun h3241 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2873 h2873)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3241_n3050 (_rows : Prices q) : hit3241 q → ¬ hit3050 q → False :=
  fun h3241 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3176 (_rows : Prices q) : hit3241 q → ¬ hit3176 q → False :=
  fun h3241 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3176 h3176)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3180 (_rows : Prices q) : hit3241 q → ¬ hit3180 q → False :=
  fun h3241 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3202 (_rows : Prices q) : hit3241 q → ¬ hit3202 q → False :=
  fun h3241 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3202 h3202)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3204 (_rows : Prices q) : hit3241 q → ¬ hit3204 q → False :=
  fun h3241 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3204 h3204)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3359 (_rows : Prices q) : hit3241 q → ¬ hit3359 q → False :=
  fun h3241 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3359 h3359)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3361 (_rows : Prices q) : hit3241 q → ¬ hit3361 q → False :=
  fun h3241 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3415 (_rows : Prices q) : hit3241 q → ¬ hit3415 q → False :=
  fun h3241 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3241_n3484 (_rows : Prices q) : hit3241 q → ¬ hit3484 q → False :=
  fun h3241 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3484 h3484)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_3554 (_rows : Prices q) : hit3240 q → hit3554 q → False :=
  fun h3240 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_3353_3597 (_rows : Prices q) : hit3240 q → hit3353 q → hit3597 q → False :=
  fun h3240 h3353 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3353 h3353))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_3351_3442 (_rows : Prices q) : hit3240 q → hit3351 q → hit3442 q → False :=
  fun h3240 h3351 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3351 h3351))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n2661 (_rows : Prices q) : hit3240 q → ¬ hit2661 q → False :=
  fun h3240 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2661 h2661)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n2883 (_rows : Prices q) : hit3240 q → ¬ hit2883 q → False :=
  fun h3240 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2883 h2883)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3240_n2886 (_rows : Prices q) : hit3240 q → ¬ hit2886 q → False :=
  fun h3240 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2886 h2886)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3240_n2893 (_rows : Prices q) : hit3240 q → ¬ hit2893 q → False :=
  fun h3240 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2893 h2893)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3240_n3076 (_rows : Prices q) : hit3240 q → ¬ hit3076 q → False :=
  fun h3240 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n3163 (_rows : Prices q) : hit3240 q → ¬ hit3163 q → False :=
  fun h3240 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (down3163 h3163)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n3174 (_rows : Prices q) : hit3240 q → ¬ hit3174 q → False :=
  fun h3240 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (down3174 h3174)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n3180 (_rows : Prices q) : hit3240 q → ¬ hit3180 q → False :=
  fun h3240 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n3392 (_rows : Prices q) : hit3240 q → ¬ hit3392 q → False :=
  fun h3240 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n3415 (_rows : Prices q) : hit3240 q → ¬ hit3415 q → False :=
  fun h3240 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n3500 (_rows : Prices q) : hit3240 q → ¬ hit3500 q → False :=
  fun h3240 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3500 h3500)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3240_n3643 (_rows : Prices q) : hit3240 q → ¬ hit3643 q → False :=
  fun h3240 h3643 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3643 h3643)) (rowBound143 _rows)) rfl

theorem ban3239_3522 (_rows : Prices q) : hit3239 q → hit3522 q → False :=
  fun h3239 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3522 h3522))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_3517 (_rows : Prices q) : hit3239 q → hit3517 q → False :=
  fun h3239 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3517 h3517))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_3280 (_rows : Prices q) : hit3239 q → hit3280 q → False :=
  fun h3239 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3239_n2658 (_rows : Prices q) : hit3239 q → ¬ hit2658 q → False :=
  fun h3239 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2658 h2658)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n2661 (_rows : Prices q) : hit3239 q → ¬ hit2661 q → False :=
  fun h3239 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2661 h2661)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n2662 (_rows : Prices q) : hit3239 q → ¬ hit2662 q → False :=
  fun h3239 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2662 h2662)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n2873 (_rows : Prices q) : hit3239 q → ¬ hit2873 q → False :=
  fun h3239 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2873 h2873)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3239_n2886 (_rows : Prices q) : hit3239 q → ¬ hit2886 q → False :=
  fun h3239 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2886 h2886)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3239_n3050 (_rows : Prices q) : hit3239 q → ¬ hit3050 q → False :=
  fun h3239 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3064 (_rows : Prices q) : hit3239 q → ¬ hit3064 q → False :=
  fun h3239 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3064 h3064)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3065 (_rows : Prices q) : hit3239 q → ¬ hit3065 q → False :=
  fun h3239 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3065 h3065)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3070 (_rows : Prices q) : hit3239 q → ¬ hit3070 q → False :=
  fun h3239 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3070 h3070)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3155 (_rows : Prices q) : hit3239 q → ¬ hit3155 q → False :=
  fun h3239 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3155 h3155)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3239_n3164 (_rows : Prices q) : hit3239 q → ¬ hit3164 q → False :=
  fun h3239 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3164 h3164)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3174 (_rows : Prices q) : hit3239 q → ¬ hit3174 q → False :=
  fun h3239 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3174 h3174)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3180 (_rows : Prices q) : hit3239 q → ¬ hit3180 q → False :=
  fun h3239 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3195 (_rows : Prices q) : hit3239 q → ¬ hit3195 q → False :=
  fun h3239 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3195 h3195)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3239_n3202 (_rows : Prices q) : hit3239 q → ¬ hit3202 q → False :=
  fun h3239 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3202 h3202)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3204 (_rows : Prices q) : hit3239 q → ¬ hit3204 q → False :=
  fun h3239 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3204 h3204)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3219 (_rows : Prices q) : hit3239 q → ¬ hit3219 q → False :=
  fun h3239 h3219 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3219 h3219)) (rowBound139 _rows)) rfl

theorem ban3239_n3236 (_rows : Prices q) : hit3239 q → ¬ hit3236 q → False :=
  fun h3239 h3236 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3236 h3236)) (rowBound145 _rows)) rfl

theorem ban3239_n3240 (_rows : Prices q) : hit3239 q → ¬ hit3240 q → False :=
  fun h3239 h3240 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3240 h3240)) (rowBound148 _rows)) rfl

theorem ban3239_n3241 (_rows : Prices q) : hit3239 q → ¬ hit3241 q → False :=
  fun h3239 h3241 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3241 h3241)) (rowBound149 _rows)) rfl

theorem ban3239_n3342 (_rows : Prices q) : hit3239 q → ¬ hit3342 q → False :=
  fun h3239 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3342 h3342)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3353 (_rows : Prices q) : hit3239 q → ¬ hit3353 q → False :=
  fun h3239 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3353 h3353)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3359 (_rows : Prices q) : hit3239 q → ¬ hit3359 q → False :=
  fun h3239 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3359 h3359)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3361 (_rows : Prices q) : hit3239 q → ¬ hit3361 q → False :=
  fun h3239 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3392 (_rows : Prices q) : hit3239 q → ¬ hit3392 q → False :=
  fun h3239 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3415 (_rows : Prices q) : hit3239 q → ¬ hit3415 q → False :=
  fun h3239 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3475 (_rows : Prices q) : hit3239 q → ¬ hit3475 q → False :=
  fun h3239 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3475 h3475)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3478 (_rows : Prices q) : hit3239 q → ¬ hit3478 q → False :=
  fun h3239 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3478 h3478)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3484 (_rows : Prices q) : hit3239 q → ¬ hit3484 q → False :=
  fun h3239 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3484 h3484)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3500 (_rows : Prices q) : hit3239 q → ¬ hit3500 q → False :=
  fun h3239 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3500 h3500)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3621 (_rows : Prices q) : hit3239 q → ¬ hit3621 q → False :=
  fun h3239 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3621 h3621)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3640 (_rows : Prices q) : hit3239 q → ¬ hit3640 q → False :=
  fun h3239 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3640 h3640)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3239_n3643 (_rows : Prices q) : hit3239 q → ¬ hit3643 q → False :=
  fun h3239 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3643 h3643)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3238_3391_3484 (_rows : Prices q) : hit3238 q → hit3391 q → hit3484 q → False :=
  fun h3238 h3391 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3391 h3391))) (Strict.weak (up3484 h3484))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3238_n2660 (_rows : Prices q) : hit3238 q → ¬ hit2660 q → False :=
  fun h3238 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down2660 h2660)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3238_n3306 (_rows : Prices q) : hit3238 q → ¬ hit3306 q → False :=
  fun h3238 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3238_n3356 (_rows : Prices q) : hit3238 q → ¬ hit3356 q → False :=
  fun h3238 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3356 h3356)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3238_n3361 (_rows : Prices q) : hit3238 q → ¬ hit3361 q → False :=
  fun h3238 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3238_n3522 (_rows : Prices q) : hit3238 q → ¬ hit3522 q → False :=
  fun h3238 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3238_n3561 (_rows : Prices q) : hit3238 q → ¬ hit3561 q → False :=
  fun h3238 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3561 h3561)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_3241 (_rows : Prices q) : hit3237 q → hit3241 q → False :=
  fun h3237 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n2659 (_rows : Prices q) : hit3237 q → ¬ hit2659 q → False :=
  fun h3237 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2659 h2659)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n2915 (_rows : Prices q) : hit3237 q → ¬ hit2915 q → False :=
  fun h3237 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2915 h2915)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3237_n3296 (_rows : Prices q) : hit3237 q → ¬ hit3296 q → False :=
  fun h3237 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3296 h3296)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n3306 (_rows : Prices q) : hit3237 q → ¬ hit3306 q → False :=
  fun h3237 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n3326 (_rows : Prices q) : hit3237 q → ¬ hit3326 q → False :=
  fun h3237 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3326 h3326)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n3392 (_rows : Prices q) : hit3237 q → ¬ hit3392 q → False :=
  fun h3237 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n3522 (_rows : Prices q) : hit3237 q → ¬ hit3522 q → False :=
  fun h3237 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n3605 (_rows : Prices q) : hit3237 q → ¬ hit3605 q → False :=
  fun h3237 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3605 h3605)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3237_n3641 (_rows : Prices q) : hit3237 q → ¬ hit3641 q → False :=
  fun h3237 h3641 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3641 h3641)) (rowBound143 _rows)) rfl

theorem ban3236_3442 (_rows : Prices q) : hit3236 q → hit3442 q → False :=
  fun h3236 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3442 h3442))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_3437 (_rows : Prices q) : hit3236 q → hit3437 q → False :=
  fun h3236 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (Strict.weak (up3437 h3437))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_3421_3449 (_rows : Prices q) : hit3236 q → hit3421 q → hit3449 q → False :=
  fun h3236 h3421 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (Strict.weak (up3421 h3421))) (Strict.weak (up3449 h3449))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_3237_3410 (_rows : Prices q) : hit3236 q → hit3237 q → hit3410 q → False :=
  fun h3236 h3237 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3237 h3237))) (Strict.weak (up3410 h3410))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_n2658 (_rows : Prices q) : hit3236 q → ¬ hit2658 q → False :=
  fun h3236 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down2658 h2658)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_n3353 (_rows : Prices q) : hit3236 q → ¬ hit3353 q → False :=
  fun h3236 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down3353 h3353)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_n3361 (_rows : Prices q) : hit3236 q → ¬ hit3361 q → False :=
  fun h3236 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_n3392 (_rows : Prices q) : hit3236 q → ¬ hit3392 q → False :=
  fun h3236 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_n3621 (_rows : Prices q) : hit3236 q → ¬ hit3621 q → False :=
  fun h3236 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3621 h3621)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3236_n3640 (_rows : Prices q) : hit3236 q → ¬ hit3640 q → False :=
  fun h3236 h3640 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3640 h3640)) (rowBound143 _rows)) rfl

theorem ban3235_3415 (_rows : Prices q) : hit3235 q → hit3415 q → False :=
  fun h3235 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3415 h3415))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n2658 (_rows : Prices q) : hit3235 q → ¬ hit2658 q → False :=
  fun h3235 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down2658 h2658)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n2659 (_rows : Prices q) : hit3235 q → ¬ hit2659 q → False :=
  fun h3235 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down2659 h2659)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n2660 (_rows : Prices q) : hit3235 q → ¬ hit2660 q → False :=
  fun h3235 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down2660 h2660)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n2915 (_rows : Prices q) : hit3235 q → ¬ hit2915 q → False :=
  fun h3235 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down2915 h2915)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3235_n3104 (_rows : Prices q) : hit3235 q → ¬ hit3104 q → False :=
  fun h3235 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3104 h3104)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3218 (_rows : Prices q) : hit3235 q → ¬ hit3218 q → False :=
  fun h3235 h3218 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3218 h3218)) (rowBound139 _rows)) rfl

theorem ban3235_n3236 (_rows : Prices q) : hit3235 q → ¬ hit3236 q → False :=
  fun h3235 h3236 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3236 h3236)) (rowBound147 _rows)) rfl

theorem ban3235_n3237 (_rows : Prices q) : hit3235 q → ¬ hit3237 q → False :=
  fun h3235 h3237 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3237 h3237)) (rowBound148 _rows)) rfl

theorem ban3235_n3238 (_rows : Prices q) : hit3235 q → ¬ hit3238 q → False :=
  fun h3235 h3238 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3238 h3238)) (rowBound149 _rows)) rfl

theorem ban3235_n3284 (_rows : Prices q) : hit3235 q → ¬ hit3284 q → False :=
  fun h3235 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3284 h3284)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3287 (_rows : Prices q) : hit3235 q → ¬ hit3287 q → False :=
  fun h3235 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3287 h3287)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3296 (_rows : Prices q) : hit3235 q → ¬ hit3296 q → False :=
  fun h3235 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3296 h3296)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3298 (_rows : Prices q) : hit3235 q → ¬ hit3298 q → False :=
  fun h3235 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3298 h3298)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3306 (_rows : Prices q) : hit3235 q → ¬ hit3306 q → False :=
  fun h3235 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3321 (_rows : Prices q) : hit3235 q → ¬ hit3321 q → False :=
  fun h3235 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3321 h3321)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3326 (_rows : Prices q) : hit3235 q → ¬ hit3326 q → False :=
  fun h3235 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3326 h3326)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3351 (_rows : Prices q) : hit3235 q → ¬ hit3351 q → False :=
  fun h3235 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3351 h3351)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3353 (_rows : Prices q) : hit3235 q → ¬ hit3353 q → False :=
  fun h3235 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3353 h3353)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3361 (_rows : Prices q) : hit3235 q → ¬ hit3361 q → False :=
  fun h3235 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3392 (_rows : Prices q) : hit3235 q → ¬ hit3392 q → False :=
  fun h3235 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3522 (_rows : Prices q) : hit3235 q → ¬ hit3522 q → False :=
  fun h3235 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3537 (_rows : Prices q) : hit3235 q → ¬ hit3537 q → False :=
  fun h3235 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3537 h3537)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3235_n3553 (_rows : Prices q) : hit3235 q → ¬ hit3553 q → False :=
  fun h3235 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3553 h3553)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3561 (_rows : Prices q) : hit3235 q → ¬ hit3561 q → False :=
  fun h3235 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3561 h3561)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3577 (_rows : Prices q) : hit3235 q → ¬ hit3577 q → False :=
  fun h3235 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3577 h3577)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3599 (_rows : Prices q) : hit3235 q → ¬ hit3599 q → False :=
  fun h3235 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3599 h3599)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3605 (_rows : Prices q) : hit3235 q → ¬ hit3605 q → False :=
  fun h3235 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3605 h3605)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3621 (_rows : Prices q) : hit3235 q → ¬ hit3621 q → False :=
  fun h3235 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3621 h3621)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3640 (_rows : Prices q) : hit3235 q → ¬ hit3640 q → False :=
  fun h3235 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3640 h3640)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3235_n3641 (_rows : Prices q) : hit3235 q → ¬ hit3641 q → False :=
  fun h3235 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3641 h3641)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3232_n2665 (_rows : Prices q) : hit3232 q → ¬ hit2665 q → False :=
  fun h3232 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down2665 h2665)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3047 (_rows : Prices q) : hit3232 q → ¬ hit3047 q → False :=
  fun h3232 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3047 h3047)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3232_n3048 (_rows : Prices q) : hit3232 q → ¬ hit3048 q → False :=
  fun h3232 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3048 h3048)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3232_n3050 (_rows : Prices q) : hit3232 q → ¬ hit3050 q → False :=
  fun h3232 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3050 h3050)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3208 (_rows : Prices q) : hit3232 q → ¬ hit3208 q → False :=
  fun h3232 h3208 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3208 h3208)) (rowBound138 _rows)) rfl

theorem ban3232_n3221 (_rows : Prices q) : hit3232 q → ¬ hit3221 q → False :=
  fun h3232 h3221 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3221 h3221)) (rowBound140 _rows)) rfl

theorem ban3232_n3226 (_rows : Prices q) : hit3232 q → ¬ hit3226 q → False :=
  fun h3232 h3226 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3226 h3226)) (rowBound145 _rows)) rfl

theorem ban3232_n3229 (_rows : Prices q) : hit3232 q → ¬ hit3229 q → False :=
  fun h3232 h3229 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3229 h3229)) (rowBound147 _rows)) rfl

theorem ban3232_n3231 (_rows : Prices q) : hit3232 q → ¬ hit3231 q → False :=
  fun h3232 h3231 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3231 h3231)) (rowBound148 _rows)) rfl

theorem ban3232_n3410 (_rows : Prices q) : hit3232 q → ¬ hit3410 q → False :=
  fun h3232 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3410 h3410)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3415 (_rows : Prices q) : hit3232 q → ¬ hit3415 q → False :=
  fun h3232 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3419 (_rows : Prices q) : hit3232 q → ¬ hit3419 q → False :=
  fun h3232 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3419 h3419)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3426 (_rows : Prices q) : hit3232 q → ¬ hit3426 q → False :=
  fun h3232 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3426 h3426)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3437 (_rows : Prices q) : hit3232 q → ¬ hit3437 q → False :=
  fun h3232 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3437 h3437)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3442 (_rows : Prices q) : hit3232 q → ¬ hit3442 q → False :=
  fun h3232 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3479 (_rows : Prices q) : hit3232 q → ¬ hit3479 q → False :=
  fun h3232 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3479 h3479)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3484 (_rows : Prices q) : hit3232 q → ¬ hit3484 q → False :=
  fun h3232 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3522 (_rows : Prices q) : hit3232 q → ¬ hit3522 q → False :=
  fun h3232 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3538 (_rows : Prices q) : hit3232 q → ¬ hit3538 q → False :=
  fun h3232 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3538 h3538)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3554 (_rows : Prices q) : hit3232 q → ¬ hit3554 q → False :=
  fun h3232 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3554 h3554)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3561 (_rows : Prices q) : hit3232 q → ¬ hit3561 q → False :=
  fun h3232 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3232_n3649 (_rows : Prices q) : hit3232 q → ¬ hit3649 q → False :=
  fun h3232 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3649 h3649)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3231_3621_3652 (_rows : Prices q) : hit3231 q → hit3621 q → hit3652 q → False :=
  fun h3231 h3621 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3621 h3621))) (Strict.weak (up3652 h3652))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3231_3367 (_rows : Prices q) : hit3231 q → hit3367 q → False :=
  fun h3231 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (Strict.weak (up3367 h3367))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3231_3364 (_rows : Prices q) : hit3231 q → hit3364 q → False :=
  fun h3231 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3364 h3364))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3231_3363 (_rows : Prices q) : hit3231 q → hit3363 q → False :=
  fun h3231 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3231_3351_3500 (_rows : Prices q) : hit3231 q → hit3351 q → hit3500 q → False :=
  fun h3231 h3351 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3351 h3351))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3231_n3415 (_rows : Prices q) : hit3231 q → ¬ hit3415 q → False :=
  fun h3231 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3231_n3442 (_rows : Prices q) : hit3231 q → ¬ hit3442 q → False :=
  fun h3231 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3231_n3522 (_rows : Prices q) : hit3231 q → ¬ hit3522 q → False :=
  fun h3231 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_3364 (_rows : Prices q) : hit3230 q → hit3364 q → False :=
  fun h3230 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3364 h3364))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3230_n2664 (_rows : Prices q) : hit3230 q → ¬ hit2664 q → False :=
  fun h3230 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down2664 h2664)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3037 (_rows : Prices q) : hit3230 q → ¬ hit3037 q → False :=
  fun h3230 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3037 h3037)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3230_n3038 (_rows : Prices q) : hit3230 q → ¬ hit3038 q → False :=
  fun h3230 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3038 h3038)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3230_n3040 (_rows : Prices q) : hit3230 q → ¬ hit3040 q → False :=
  fun h3230 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3040 h3040)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3073 (_rows : Prices q) : hit3230 q → ¬ hit3073 q → False :=
  fun h3230 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3073 h3073)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3230_n3076 (_rows : Prices q) : hit3230 q → ¬ hit3076 q → False :=
  fun h3230 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3076 h3076)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3220 (_rows : Prices q) : hit3230 q → ¬ hit3220 q → False :=
  fun h3230 h3220 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3220 h3220)) (rowBound140 _rows)) rfl

theorem ban3230_n3225 (_rows : Prices q) : hit3230 q → ¬ hit3225 q → False :=
  fun h3230 h3225 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3225 h3225)) (rowBound145 _rows)) rfl

theorem ban3230_n3228 (_rows : Prices q) : hit3230 q → ¬ hit3228 q → False :=
  fun h3230 h3228 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3228 h3228)) (rowBound147 _rows)) rfl

theorem ban3230_n3231 (_rows : Prices q) : hit3230 q → ¬ hit3231 q → False :=
  fun h3230 h3231 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3231 h3231)) (rowBound149 _rows)) rfl

end Submission.Eleven.Other.F32421T
