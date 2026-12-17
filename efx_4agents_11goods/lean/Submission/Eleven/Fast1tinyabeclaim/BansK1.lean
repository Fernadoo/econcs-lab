import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3325_n3312 (_rows : Prices q) : hit3325 q → ¬ hit3312 q → False :=
  fun h3325 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3312 h3312)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3325_n3321 (_rows : Prices q) : hit3325 q → ¬ hit3321 q → False :=
  fun h3325 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3321 h3321)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3325_n3342 (_rows : Prices q) : hit3325 q → ¬ hit3342 q → False :=
  fun h3325 h3342 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3342 h3342)) (rowBound158 _rows)) rfl

theorem ban3325_n3350 (_rows : Prices q) : hit3325 q → ¬ hit3350 q → False :=
  fun h3325 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3350 h3350)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3325_n3406 (_rows : Prices q) : hit3325 q → ¬ hit3406 q → False :=
  fun h3325 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3406 h3406)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3325_n3415 (_rows : Prices q) : hit3325 q → ¬ hit3415 q → False :=
  fun h3325 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3415 h3415)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3324_n3259 (_rows : Prices q) : hit3324 q → ¬ hit3259 q → False :=
  fun h3324 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3259 h3259)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3324_n3270 (_rows : Prices q) : hit3324 q → ¬ hit3270 q → False :=
  fun h3324 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3270 h3270)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3324_n3276 (_rows : Prices q) : hit3324 q → ¬ hit3276 q → False :=
  fun h3324 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3276 h3276)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3324_n3321 (_rows : Prices q) : hit3324 q → ¬ hit3321 q → False :=
  fun h3324 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3321 h3321)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban3324_n3338 (_rows : Prices q) : hit3324 q → ¬ hit3338 q → False :=
  fun h3324 h3338 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3338 h3338)) (rowBound158 _rows)) rfl

theorem ban3324_n3350 (_rows : Prices q) : hit3324 q → ¬ hit3350 q → False :=
  fun h3324 h3350 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3350 h3350)) (rowBound169 _rows)) rfl

theorem ban3324_n3415 (_rows : Prices q) : hit3324 q → ¬ hit3415 q → False :=
  fun h3324 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3415 h3415)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3323_n2826 (_rows : Prices q) : hit3323 q → ¬ hit2826 q → False :=
  fun h3323 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2826 h2826)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3323_n3256 (_rows : Prices q) : hit3323 q → ¬ hit3256 q → False :=
  fun h3323 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3256 h3256)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3323_n3270 (_rows : Prices q) : hit3323 q → ¬ hit3270 q → False :=
  fun h3323 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3270 h3270)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3323_n3321 (_rows : Prices q) : hit3323 q → ¬ hit3321 q → False :=
  fun h3323 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3321 h3321)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3323_n3324 (_rows : Prices q) : hit3323 q → ¬ hit3324 q → False :=
  fun h3323 h3324 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3324 h3324)) (rowBound156 _rows)) rfl

theorem ban3323_n3344 (_rows : Prices q) : hit3323 q → ¬ hit3344 q → False :=
  fun h3323 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3344 h3344)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3323_n3350 (_rows : Prices q) : hit3323 q → ¬ hit3350 q → False :=
  fun h3323 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3350 h3350)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3323_n3415 (_rows : Prices q) : hit3323 q → ¬ hit3415 q → False :=
  fun h3323 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3415 h3415)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3322_n3256 (_rows : Prices q) : hit3322 q → ¬ hit3256 q → False :=
  fun h3322 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3256 h3256)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_n3270 (_rows : Prices q) : hit3322 q → ¬ hit3270 q → False :=
  fun h3322 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3270 h3270)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_n3321 (_rows : Prices q) : hit3322 q → ¬ hit3321 q → False :=
  fun h3322 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3321 h3321)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_n3328 (_rows : Prices q) : hit3322 q → ¬ hit3328 q → False :=
  fun h3322 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3328 h3328)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3322_n3342 (_rows : Prices q) : hit3322 q → ¬ hit3342 q → False :=
  fun h3322 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3342 h3342)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_n3344 (_rows : Prices q) : hit3322 q → ¬ hit3344 q → False :=
  fun h3322 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3344 h3344)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_n3350 (_rows : Prices q) : hit3322 q → ¬ hit3350 q → False :=
  fun h3322 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3350 h3350)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_n3415 (_rows : Prices q) : hit3322 q → ¬ hit3415 q → False :=
  fun h3322 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3415 h3415)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_n3476 (_rows : Prices q) : hit3322 q → ¬ hit3476 q → False :=
  fun h3322 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3476 h3476)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3321_3531 (_rows : Prices q) : hit3321 q → hit3531 q → False :=
  fun h3321 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3531 h3531))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3321_3497_3525 (_rows : Prices q) : hit3321 q → hit3497 q → hit3525 q → False :=
  fun h3321 h3497 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3497 h3497))) (Strict.weak (up3525 h3525))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3321_3415_3526_3530 (_rows : Prices q) : hit3321 q → hit3415 q → hit3526 q → hit3530 q → False :=
  fun h3321 h3415 h3526 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (Strict.weak (up3530 h3530))) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3320_n2827 (_rows : Prices q) : hit3320 q → ¬ hit2827 q → False :=
  fun h3320 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (down2827 h2827)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3320_n2836 (_rows : Prices q) : hit3320 q → ¬ hit2836 q → False :=
  fun h3320 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down2836 h2836)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3320_n3270 (_rows : Prices q) : hit3320 q → ¬ hit3270 q → False :=
  fun h3320 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3270 h3270)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3320_n3276 (_rows : Prices q) : hit3320 q → ¬ hit3276 q → False :=
  fun h3320 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3276 h3276)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3320_n3321 (_rows : Prices q) : hit3320 q → ¬ hit3321 q → False :=
  fun h3320 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3320_n3415 (_rows : Prices q) : hit3320 q → ¬ hit3415 q → False :=
  fun h3320 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3415 h3415)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3320_n3521 (_rows : Prices q) : hit3320 q → ¬ hit3521 q → False :=
  fun h3320 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3521 h3521)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_n3314 (_rows : Prices q) : hit3319 q → ¬ hit3314 q → False :=
  fun h3319 h3314 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3314 h3314)) (rowBound157 _rows)) rfl

theorem ban3319_n3321 (_rows : Prices q) : hit3319 q → ¬ hit3321 q → False :=
  fun h3319 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3321 h3321)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3318_3415_3525 (_rows : Prices q) : hit3318 q → hit3415 q → hit3525 q → False :=
  fun h3318 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3509 (_rows : Prices q) : hit3314 q → hit3509 q → False :=
  fun h3314 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3313_3525 (_rows : Prices q) : hit3313 q → hit3525 q → False :=
  fun h3313 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound163 _rows)) rfl

theorem ban3313_n3321 (_rows : Prices q) : hit3313 q → ¬ hit3321 q → False :=
  fun h3313 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3321 h3321)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban3312_n3321 (_rows : Prices q) : hit3312 q → ¬ hit3321 q → False :=
  fun h3312 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3321 h3321)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban3311_n3256 (_rows : Prices q) : hit3311 q → ¬ hit3256 q → False :=
  fun h3311 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3256 h3256)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3311_n3314 (_rows : Prices q) : hit3311 q → ¬ hit3314 q → False :=
  fun h3311 h3314 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3314 h3314)) (rowBound164 _rows)) rfl

theorem ban3311_n3321 (_rows : Prices q) : hit3311 q → ¬ hit3321 q → False :=
  fun h3311 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3321 h3321)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3310_n3321 (_rows : Prices q) : hit3310 q → ¬ hit3321 q → False :=
  fun h3310 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3321 h3321)) (down3321 h3321)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban3309_n3314 (_rows : Prices q) : hit3309 q → ¬ hit3314 q → False :=
  fun h3309 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3314 h3314)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3309_n3321 (_rows : Prices q) : hit3309 q → ¬ hit3321 q → False :=
  fun h3309 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3321 h3321)) (down3321 h3321)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban3308_n3505 (_rows : Prices q) : hit3308 q → ¬ hit3505 q → False :=
  fun h3308 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3505 h3505)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3307_n3321 (_rows : Prices q) : hit3307 q → ¬ hit3321 q → False :=
  fun h3307 h3321 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3321 h3321)) (rowBound177 _rows)) rfl

theorem ban3306_n3321 (_rows : Prices q) : hit3306 q → ¬ hit3321 q → False :=
  fun h3306 h3321 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3321 h3321)) (rowBound176 _rows)) rfl

theorem ban3304_n3321 (_rows : Prices q) : hit3304 q → ¬ hit3321 q → False :=
  fun h3304 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3321 h3321)) (down3321 h3321)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban3303_n3321 (_rows : Prices q) : hit3303 q → ¬ hit3321 q → False :=
  fun h3303 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3321 h3321)) (down3321 h3321)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban3302_n3321 (_rows : Prices q) : hit3302 q → ¬ hit3321 q → False :=
  fun h3302 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3321 h3321)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3301_n3321 (_rows : Prices q) : hit3301 q → ¬ hit3321 q → False :=
  fun h3301 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3321 h3321)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3299_n3321 (_rows : Prices q) : hit3299 q → ¬ hit3321 q → False :=
  fun h3299 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3321 h3321)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3298_n3256 (_rows : Prices q) : hit3298 q → ¬ hit3256 q → False :=
  fun h3298 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3256 h3256)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3298_n3314 (_rows : Prices q) : hit3298 q → ¬ hit3314 q → False :=
  fun h3298 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3314 h3314)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3298_n3321 (_rows : Prices q) : hit3298 q → ¬ hit3321 q → False :=
  fun h3298 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3321 h3321)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3297_n3321 (_rows : Prices q) : hit3297 q → ¬ hit3321 q → False :=
  fun h3297 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3321 h3321)) (down3321 h3321)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban3296_n3314 (_rows : Prices q) : hit3296 q → ¬ hit3314 q → False :=
  fun h3296 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3314 h3314)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3296_n3321 (_rows : Prices q) : hit3296 q → ¬ hit3321 q → False :=
  fun h3296 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3321 h3321)) (down3321 h3321)) (rowBound190 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3295_n3321 (_rows : Prices q) : hit3295 q → ¬ hit3321 q → False :=
  fun h3295 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3321 h3321)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3294_n3321 (_rows : Prices q) : hit3294 q → ¬ hit3321 q → False :=
  fun h3294 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3321 h3321)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3292_n3321 (_rows : Prices q) : hit3292 q → ¬ hit3321 q → False :=
  fun h3292 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3321 h3321)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3291_n3314 (_rows : Prices q) : hit3291 q → ¬ hit3314 q → False :=
  fun h3291 h3314 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3314 h3314)) (rowBound158 _rows)) rfl

theorem ban3291_n3321 (_rows : Prices q) : hit3291 q → ¬ hit3321 q → False :=
  fun h3291 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3321 h3321)) (down3321 h3321)) (rowBound189 _rows)) (rowBound171 _rows)) rfl

theorem ban3290_n3321 (_rows : Prices q) : hit3290 q → ¬ hit3321 q → False :=
  fun h3290 h3321 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3321 h3321)) (rowBound169 _rows)) rfl

theorem ban3289_n3256 (_rows : Prices q) : hit3289 q → ¬ hit3256 q → False :=
  fun h3289 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3256 h3256)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3289_n3314 (_rows : Prices q) : hit3289 q → ¬ hit3314 q → False :=
  fun h3289 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3314 h3314)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3289_n3321 (_rows : Prices q) : hit3289 q → ¬ hit3321 q → False :=
  fun h3289 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3321 h3321)) (down3321 h3321)) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban3288_n3256 (_rows : Prices q) : hit3288 q → ¬ hit3256 q → False :=
  fun h3288 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3256 h3256)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_n3314 (_rows : Prices q) : hit3288 q → ¬ hit3314 q → False :=
  fun h3288 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3314 h3314)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_n3321 (_rows : Prices q) : hit3288 q → ¬ hit3321 q → False :=
  fun h3288 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3321 h3321)) (down3321 h3321)) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_n3256 (_rows : Prices q) : hit3287 q → ¬ hit3256 q → False :=
  fun h3287 h3256 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3256 h3256)) (rowBound165 _rows)) rfl

theorem ban3286_n3256 (_rows : Prices q) : hit3286 q → ¬ hit3256 q → False :=
  fun h3286 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3256 h3256)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3286_n3314 (_rows : Prices q) : hit3286 q → ¬ hit3314 q → False :=
  fun h3286 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3314 h3314)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3286_n3321 (_rows : Prices q) : hit3286 q → ¬ hit3321 q → False :=
  fun h3286 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3321 h3321)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3286_n3462 (_rows : Prices q) : hit3286 q → ¬ hit3462 q → False :=
  fun h3286 h3462 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3462 h3462)) (rowBound161 _rows)) rfl

theorem ban3285_n3250 (_rows : Prices q) : hit3285 q → ¬ hit3250 q → False :=
  fun h3285 h3250 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3250 h3250)) (rowBound165 _rows)) rfl

theorem ban3285_n3256 (_rows : Prices q) : hit3285 q → ¬ hit3256 q → False :=
  fun h3285 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3256 h3256)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3285_n3415 (_rows : Prices q) : hit3285 q → ¬ hit3415 q → False :=
  fun h3285 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3415 h3415)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3283_n3235 (_rows : Prices q) : hit3283 q → ¬ hit3235 q → False :=
  fun h3283 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3235 h3235)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban3283_n3247 (_rows : Prices q) : hit3283 q → ¬ hit3247 q → False :=
  fun h3283 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3247 h3247)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3283_n3256 (_rows : Prices q) : hit3283 q → ¬ hit3256 q → False :=
  fun h3283 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3256 h3256)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3281_n2657 (_rows : Prices q) : hit3281 q → ¬ hit2657 q → False :=
  fun h3281 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2657 h2657)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3281_n3256 (_rows : Prices q) : hit3281 q → ¬ hit3256 q → False :=
  fun h3281 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3256 h3256)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3281_n3491 (_rows : Prices q) : hit3281 q → ¬ hit3491 q → False :=
  fun h3281 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3491 h3491)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3280_n2657 (_rows : Prices q) : hit3280 q → ¬ hit2657 q → False :=
  fun h3280 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down2657 h2657)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3280_n3235 (_rows : Prices q) : hit3280 q → ¬ hit3235 q → False :=
  fun h3280 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3235 h3235)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3280_n3247 (_rows : Prices q) : hit3280 q → ¬ hit3247 q → False :=
  fun h3280 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3247 h3247)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3280_n3256 (_rows : Prices q) : hit3280 q → ¬ hit3256 q → False :=
  fun h3280 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3256 h3256)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3280_n3491 (_rows : Prices q) : hit3280 q → ¬ hit3491 q → False :=
  fun h3280 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3491 h3491)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3279_n3256 (_rows : Prices q) : hit3279 q → ¬ hit3256 q → False :=
  fun h3279 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3256 h3256)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3279_n3476 (_rows : Prices q) : hit3279 q → ¬ hit3476 q → False :=
  fun h3279 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3476 h3476)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3278_n3235 (_rows : Prices q) : hit3278 q → ¬ hit3235 q → False :=
  fun h3278 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3235 h3235)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3278_n3247 (_rows : Prices q) : hit3278 q → ¬ hit3247 q → False :=
  fun h3278 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3247 h3247)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3278_n3256 (_rows : Prices q) : hit3278 q → ¬ hit3256 q → False :=
  fun h3278 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3256 h3256)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3277_n3247 (_rows : Prices q) : hit3277 q → ¬ hit3247 q → False :=
  fun h3277 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3247 h3247)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_n3256 (_rows : Prices q) : hit3277 q → ¬ hit3256 q → False :=
  fun h3277 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3256 h3256)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_n3477 (_rows : Prices q) : hit3277 q → ¬ hit3477 q → False :=
  fun h3277 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3477 h3477)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3276_3532 (_rows : Prices q) : hit3276 q → hit3532 q → False :=
  fun h3276 h3532 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3532 h3532))) (rowBound163 _rows)) rfl

theorem ban3276_3531 (_rows : Prices q) : hit3276 q → hit3531 q → False :=
  fun h3276 h3531 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3531 h3531))) (rowBound164 _rows)) rfl

theorem ban3276_n3270 (_rows : Prices q) : hit3276 q → ¬ hit3270 q → False :=
  fun h3276 h3270 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3270 h3270)) (rowBound159 _rows)) rfl

theorem ban3275_3461 (_rows : Prices q) : hit3275 q → hit3461 q → False :=
  fun h3275 h3461 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3461 h3461))) (rowBound161 _rows)) rfl

theorem ban3275_3439_3531 (_rows : Prices q) : hit3275 q → hit3439 q → hit3531 q → False :=
  fun h3275 h3439 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3439 h3439))) (Strict.weak (up3531 h3531))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3275_3381_3532 (_rows : Prices q) : hit3275 q → hit3381 q → hit3532 q → False :=
  fun h3275 h3381 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3381 h3381))) (Strict.weak (up3532 h3532))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3274_n2827 (_rows : Prices q) : hit3274 q → ¬ hit2827 q → False :=
  fun h3274 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2827 h2827)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3274_n3270 (_rows : Prices q) : hit3274 q → ¬ hit3270 q → False :=
  fun h3274 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3270 h3270)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3274_n3275 (_rows : Prices q) : hit3274 q → ¬ hit3275 q → False :=
  fun h3274 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3275 h3275)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3274_n3276 (_rows : Prices q) : hit3274 q → ¬ hit3276 q → False :=
  fun h3274 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3276 h3276)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3273_n2836 (_rows : Prices q) : hit3273 q → ¬ hit2836 q → False :=
  fun h3273 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down2836 h2836)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3273_n3270 (_rows : Prices q) : hit3273 q → ¬ hit3270 q → False :=
  fun h3273 h3270 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3270 h3270)) (rowBound157 _rows)) rfl

theorem ban3273_n3275 (_rows : Prices q) : hit3273 q → ¬ hit3275 q → False :=
  fun h3273 h3275 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3275 h3275)) (rowBound165 _rows)) rfl

theorem ban3273_n3276 (_rows : Prices q) : hit3273 q → ¬ hit3276 q → False :=
  fun h3273 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3276 h3276)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3272_n2827 (_rows : Prices q) : hit3272 q → ¬ hit2827 q → False :=
  fun h3272 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2827 h2827)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3272_n2836 (_rows : Prices q) : hit3272 q → ¬ hit2836 q → False :=
  fun h3272 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2836 h2836)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban3272_n2986 (_rows : Prices q) : hit3272 q → ¬ hit2986 q → False :=
  fun h3272 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down2986 h2986)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban3272_n3097 (_rows : Prices q) : hit3272 q → ¬ hit3097 q → False :=
  fun h3272 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3097 h3097)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3272_n3108 (_rows : Prices q) : hit3272 q → ¬ hit3108 q → False :=
  fun h3272 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3108 h3108)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban3272_n3153 (_rows : Prices q) : hit3272 q → ¬ hit3153 q → False :=
  fun h3272 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3153 h3153)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3272_n3260 (_rows : Prices q) : hit3272 q → ¬ hit3260 q → False :=
  fun h3272 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3260 h3260)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3272_n3261 (_rows : Prices q) : hit3272 q → ¬ hit3261 q → False :=
  fun h3272 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3261 h3261)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3272_n3264 (_rows : Prices q) : hit3272 q → ¬ hit3264 q → False :=
  fun h3272 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3264 h3264)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3272_n3270 (_rows : Prices q) : hit3272 q → ¬ hit3270 q → False :=
  fun h3272 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3270 h3270)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3272_n3276 (_rows : Prices q) : hit3272 q → ¬ hit3276 q → False :=
  fun h3272 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3276 h3276)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban3271_n3270 (_rows : Prices q) : hit3271 q → ¬ hit3270 q → False :=
  fun h3271 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3270 h3270)) (down3270 h3270)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3271_n3276 (_rows : Prices q) : hit3271 q → ¬ hit3276 q → False :=
  fun h3271 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3276 h3276)) (down3276 h3276)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban3269_3531 (_rows : Prices q) : hit3269 q → hit3531 q → False :=
  fun h3269 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3531 h3531))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3269_n2836 (_rows : Prices q) : hit3269 q → ¬ hit2836 q → False :=
  fun h3269 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2836 h2836)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban3269_n3270 (_rows : Prices q) : hit3269 q → ¬ hit3270 q → False :=
  fun h3269 h3270 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3270 h3270)) (rowBound162 _rows)) rfl

theorem ban3268_n3270 (_rows : Prices q) : hit3268 q → ¬ hit3270 q → False :=
  fun h3268 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3270 h3270)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3268_n3276 (_rows : Prices q) : hit3268 q → ¬ hit3276 q → False :=
  fun h3268 h3276 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3276 h3276)) (rowBound179 _rows)) rfl

theorem ban3267_n3270 (_rows : Prices q) : hit3267 q → ¬ hit3270 q → False :=
  fun h3267 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3270 h3270)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3267_n3276 (_rows : Prices q) : hit3267 q → ¬ hit3276 q → False :=
  fun h3267 h3276 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3276 h3276)) (rowBound176 _rows)) rfl

theorem ban3266_n2836 (_rows : Prices q) : hit3266 q → ¬ hit2836 q → False :=
  fun h3266 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down2836 h2836)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3266_n2986 (_rows : Prices q) : hit3266 q → ¬ hit2986 q → False :=
  fun h3266 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down2986 h2986)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban3266_n3097 (_rows : Prices q) : hit3266 q → ¬ hit3097 q → False :=
  fun h3266 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3097 h3097)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3266_n3153 (_rows : Prices q) : hit3266 q → ¬ hit3153 q → False :=
  fun h3266 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3153 h3153)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3266_n3256 (_rows : Prices q) : hit3266 q → ¬ hit3256 q → False :=
  fun h3266 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3256 h3256)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3266_n3270 (_rows : Prices q) : hit3266 q → ¬ hit3270 q → False :=
  fun h3266 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3266 h3266))) (down3270 h3270)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3266_n3321 (_rows : Prices q) : hit3266 q → ¬ hit3321 q → False :=
  fun h3266 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3321 h3321)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3266_n3350 (_rows : Prices q) : hit3266 q → ¬ hit3350 q → False :=
  fun h3266 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3350 h3350)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3266_n3415 (_rows : Prices q) : hit3266 q → ¬ hit3415 q → False :=
  fun h3266 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3415 h3415)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3265_n3260 (_rows : Prices q) : hit3265 q → ¬ hit3260 q → False :=
  fun h3265 h3260 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3260 h3260)) (rowBound154 _rows)) rfl

theorem ban3265_n3264 (_rows : Prices q) : hit3265 q → ¬ hit3264 q → False :=
  fun h3265 h3264 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3264 h3264)) (rowBound156 _rows)) rfl

theorem ban3265_n3270 (_rows : Prices q) : hit3265 q → ¬ hit3270 q → False :=
  fun h3265 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3270 h3270)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3265_n3276 (_rows : Prices q) : hit3265 q → ¬ hit3276 q → False :=
  fun h3265 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3276 h3276)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3263_n2823 (_rows : Prices q) : hit3263 q → ¬ hit2823 q → False :=
  fun h3263 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down2823 h2823)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3263_n3270 (_rows : Prices q) : hit3263 q → ¬ hit3270 q → False :=
  fun h3263 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3270 h3270)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3263_n3276 (_rows : Prices q) : hit3263 q → ¬ hit3276 q → False :=
  fun h3263 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3276 h3276)) (down3276 h3276)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3263_n3321 (_rows : Prices q) : hit3263 q → ¬ hit3321 q → False :=
  fun h3263 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3321 h3321)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3263_n3350 (_rows : Prices q) : hit3263 q → ¬ hit3350 q → False :=
  fun h3263 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3350 h3350)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3263_n3415 (_rows : Prices q) : hit3263 q → ¬ hit3415 q → False :=
  fun h3263 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3415 h3415)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3262_n3260 (_rows : Prices q) : hit3262 q → ¬ hit3260 q → False :=
  fun h3262 h3260 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3260 h3260)) (rowBound155 _rows)) rfl

theorem ban3262_n3261 (_rows : Prices q) : hit3262 q → ¬ hit3261 q → False :=
  fun h3262 h3261 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3261 h3261)) (rowBound156 _rows)) rfl

theorem ban3262_n3270 (_rows : Prices q) : hit3262 q → ¬ hit3270 q → False :=
  fun h3262 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3270 h3270)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3262_n3276 (_rows : Prices q) : hit3262 q → ¬ hit3276 q → False :=
  fun h3262 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3276 h3276)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3260_n3270 (_rows : Prices q) : hit3260 q → ¬ hit3270 q → False :=
  fun h3260 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3270 h3270)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3259_n3270 (_rows : Prices q) : hit3259 q → ¬ hit3270 q → False :=
  fun h3259 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3270 h3270)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3259_n3276 (_rows : Prices q) : hit3259 q → ¬ hit3276 q → False :=
  fun h3259 h3276 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3276 h3276)) (rowBound169 _rows)) rfl

theorem ban3258_n2836 (_rows : Prices q) : hit3258 q → ¬ hit2836 q → False :=
  fun h3258 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down2836 h2836)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3258_n3270 (_rows : Prices q) : hit3258 q → ¬ hit3270 q → False :=
  fun h3258 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3270 h3270)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3258_n3276 (_rows : Prices q) : hit3258 q → ¬ hit3276 q → False :=
  fun h3258 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3276 h3276)) (down3276 h3276)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3258_n3321 (_rows : Prices q) : hit3258 q → ¬ hit3321 q → False :=
  fun h3258 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3321 h3321)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3258_n3350 (_rows : Prices q) : hit3258 q → ¬ hit3350 q → False :=
  fun h3258 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3350 h3350)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban3258_n3415 (_rows : Prices q) : hit3258 q → ¬ hit3415 q → False :=
  fun h3258 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3415 h3415)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3257_n2836 (_rows : Prices q) : hit3257 q → ¬ hit2836 q → False :=
  fun h3257 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2836 h2836)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3257_n3270 (_rows : Prices q) : hit3257 q → ¬ hit3270 q → False :=
  fun h3257 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3270 h3270)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3257_n3276 (_rows : Prices q) : hit3257 q → ¬ hit3276 q → False :=
  fun h3257 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3276 h3276)) (down3276 h3276)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3257_n3321 (_rows : Prices q) : hit3257 q → ¬ hit3321 q → False :=
  fun h3257 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3321 h3321)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3257_n3350 (_rows : Prices q) : hit3257 q → ¬ hit3350 q → False :=
  fun h3257 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3350 h3350)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3257_n3415 (_rows : Prices q) : hit3257 q → ¬ hit3415 q → False :=
  fun h3257 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3415 h3415)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3256_3530 (_rows : Prices q) : hit3256 q → hit3530 q → False :=
  fun h3256 h3530 => Strict.close (Strict.combine (up3256 h3256) (Strict.weak (up3530 h3530))) rfl

theorem ban3256_3275_3531 (_rows : Prices q) : hit3256 q → hit3275 q → hit3531 q → False :=
  fun h3256 h3275 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3275 h3275))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3255_n3270 (_rows : Prices q) : hit3255 q → ¬ hit3270 q → False :=
  fun h3255 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3270 h3270)) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3255_n3276 (_rows : Prices q) : hit3255 q → ¬ hit3276 q → False :=
  fun h3255 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3276 h3276)) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban3255_n3321 (_rows : Prices q) : hit3255 q → ¬ hit3321 q → False :=
  fun h3255 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3255_n3415 (_rows : Prices q) : hit3255 q → ¬ hit3415 q → False :=
  fun h3255 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3415 h3415)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3255_n3521 (_rows : Prices q) : hit3255 q → ¬ hit3521 q → False :=
  fun h3255 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3521 h3521)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3254_n3256 (_rows : Prices q) : hit3254 q → ¬ hit3256 q → False :=
  fun h3254 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3256 h3256)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban3254_n3321 (_rows : Prices q) : hit3254 q → ¬ hit3321 q → False :=
  fun h3254 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3321 h3321)) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban3253_n3248 (_rows : Prices q) : hit3253 q → ¬ hit3248 q → False :=
  fun h3253 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3248 h3248)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3253_n3256 (_rows : Prices q) : hit3253 q → ¬ hit3256 q → False :=
  fun h3253 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3256 h3256)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3253_n3314 (_rows : Prices q) : hit3253 q → ¬ hit3314 q → False :=
  fun h3253 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3314 h3314)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3253_n3321 (_rows : Prices q) : hit3253 q → ¬ hit3321 q → False :=
  fun h3253 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3321 h3321)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3253_n3381 (_rows : Prices q) : hit3253 q → ¬ hit3381 q → False :=
  fun h3253 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3381 h3381)) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban3252_n3256 (_rows : Prices q) : hit3252 q → ¬ hit3256 q → False :=
  fun h3252 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3256 h3256)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban3252_n3415 (_rows : Prices q) : hit3252 q → ¬ hit3415 q → False :=
  fun h3252 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3415 h3415)) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban3251_n3256 (_rows : Prices q) : hit3251 q → ¬ hit3256 q → False :=
  fun h3251 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3256 h3256)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban3251_n3287 (_rows : Prices q) : hit3251 q → ¬ hit3287 q → False :=
  fun h3251 h3287 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3287 h3287)) (rowBound190 _rows)) rfl

theorem ban3250_n3256 (_rows : Prices q) : hit3250 q → ¬ hit3256 q → False :=
  fun h3250 h3256 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3256 h3256)) (rowBound188 _rows)) rfl

theorem ban3250_n3415 (_rows : Prices q) : hit3250 q → ¬ hit3415 q → False :=
  fun h3250 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3415 h3415)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3250_n3439 (_rows : Prices q) : hit3250 q → ¬ hit3439 q → False :=
  fun h3250 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3439 h3439)) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban3248_3415_3530 (_rows : Prices q) : hit3248 q → hit3415 q → hit3530 q → False :=
  fun h3248 h3415 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3415 h3415))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban3246_n3256 (_rows : Prices q) : hit3246 q → ¬ hit3256 q → False :=
  fun h3246 h3256 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3256 h3256)) (rowBound181 _rows)) rfl

theorem ban3245_n3247 (_rows : Prices q) : hit3245 q → ¬ hit3247 q → False :=
  fun h3245 h3247 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3247 h3247)) (rowBound163 _rows)) rfl

theorem ban3245_n3248 (_rows : Prices q) : hit3245 q → ¬ hit3248 q → False :=
  fun h3245 h3248 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3248 h3248)) (rowBound164 _rows)) rfl

theorem ban3245_n3256 (_rows : Prices q) : hit3245 q → ¬ hit3256 q → False :=
  fun h3245 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3256 h3256)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3244_n3248 (_rows : Prices q) : hit3244 q → ¬ hit3248 q → False :=
  fun h3244 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3248 h3248)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3243_n3256 (_rows : Prices q) : hit3243 q → ¬ hit3256 q → False :=
  fun h3243 h3256 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3256 h3256)) (rowBound176 _rows)) rfl

theorem ban3241_n3256 (_rows : Prices q) : hit3241 q → ¬ hit3256 q → False :=
  fun h3241 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3256 h3256)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3240_n3256 (_rows : Prices q) : hit3240 q → ¬ hit3256 q → False :=
  fun h3240 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3256 h3256)) (down3256 h3256)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3239_n3222 (_rows : Prices q) : hit3239 q → ¬ hit3222 q → False :=
  fun h3239 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3222 h3222)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3239_n3247 (_rows : Prices q) : hit3239 q → ¬ hit3247 q → False :=
  fun h3239 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3247 h3247)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3239_n3256 (_rows : Prices q) : hit3239 q → ¬ hit3256 q → False :=
  fun h3239 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3256 h3256)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3239_n3490 (_rows : Prices q) : hit3239 q → ¬ hit3490 q → False :=
  fun h3239 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3490 h3490)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3239_n3492 (_rows : Prices q) : hit3239 q → ¬ hit3492 q → False :=
  fun h3239 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3492 h3492)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3238_n3256 (_rows : Prices q) : hit3238 q → ¬ hit3256 q → False :=
  fun h3238 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3256 h3256)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3238_n3476 (_rows : Prices q) : hit3238 q → ¬ hit3476 q → False :=
  fun h3238 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3476 h3476)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3237_n3247 (_rows : Prices q) : hit3237 q → ¬ hit3247 q → False :=
  fun h3237 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3247 h3247)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3237_n3248 (_rows : Prices q) : hit3237 q → ¬ hit3248 q → False :=
  fun h3237 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3248 h3248)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3237_n3256 (_rows : Prices q) : hit3237 q → ¬ hit3256 q → False :=
  fun h3237 h3256 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3256 h3256)) (rowBound168 _rows)) rfl

theorem ban3236_n3222 (_rows : Prices q) : hit3236 q → ¬ hit3222 q → False :=
  fun h3236 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3222 h3222)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3236_n3247 (_rows : Prices q) : hit3236 q → ¬ hit3247 q → False :=
  fun h3236 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3247 h3247)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3236_n3248 (_rows : Prices q) : hit3236 q → ¬ hit3248 q → False :=
  fun h3236 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3248 h3248)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3236_n3256 (_rows : Prices q) : hit3236 q → ¬ hit3256 q → False :=
  fun h3236 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3256 h3256)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3236_n3476 (_rows : Prices q) : hit3236 q → ¬ hit3476 q → False :=
  fun h3236 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3476 h3476)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3236_n3477 (_rows : Prices q) : hit3236 q → ¬ hit3477 q → False :=
  fun h3236 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3477 h3477)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3235_3525 (_rows : Prices q) : hit3235 q → hit3525 q → False :=
  fun h3235 h3525 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) rfl

theorem ban3234_n3235 (_rows : Prices q) : hit3234 q → ¬ hit3235 q → False :=
  fun h3234 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3235 h3235)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban3234_n3321 (_rows : Prices q) : hit3234 q → ¬ hit3321 q → False :=
  fun h3234 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3321 h3321)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3233_n3235 (_rows : Prices q) : hit3233 q → ¬ hit3235 q → False :=
  fun h3233 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3235 h3235)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban3231_n3222 (_rows : Prices q) : hit3231 q → ¬ hit3222 q → False :=
  fun h3231 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3222 h3222)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3231_n3235 (_rows : Prices q) : hit3231 q → ¬ hit3235 q → False :=
  fun h3231 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3235 h3235)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3230_n3505 (_rows : Prices q) : hit3230 q → ¬ hit3505 q → False :=
  fun h3230 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3505 h3505)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3228_n2658 (_rows : Prices q) : hit3228 q → ¬ hit2658 q → False :=
  fun h3228 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down2658 h2658)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3228_n3235 (_rows : Prices q) : hit3228 q → ¬ hit3235 q → False :=
  fun h3228 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3235 h3235)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3227_n3235 (_rows : Prices q) : hit3227 q → ¬ hit3235 q → False :=
  fun h3227 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3235 h3235)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3226_n2657 (_rows : Prices q) : hit3226 q → ¬ hit2657 q → False :=
  fun h3226 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down2657 h2657)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3226_n2658 (_rows : Prices q) : hit3226 q → ¬ hit2658 q → False :=
  fun h3226 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down2658 h2658)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3226_n3222 (_rows : Prices q) : hit3226 q → ¬ hit3222 q → False :=
  fun h3226 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3222 h3222)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3226_n3492 (_rows : Prices q) : hit3226 q → ¬ hit3492 q → False :=
  fun h3226 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3492 h3492)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3225_n2718 (_rows : Prices q) : hit3225 q → ¬ hit2718 q → False :=
  fun h3225 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down2718 h2718)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3224_n3235 (_rows : Prices q) : hit3224 q → ¬ hit3235 q → False :=
  fun h3224 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3235 h3235)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3223_n3222 (_rows : Prices q) : hit3223 q → ¬ hit3222 q → False :=
  fun h3223 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3222 h3222)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3223_n3476 (_rows : Prices q) : hit3223 q → ¬ hit3476 q → False :=
  fun h3223 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3476 h3476)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3223_n3477 (_rows : Prices q) : hit3223 q → ¬ hit3477 q → False :=
  fun h3223 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3477 h3477)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3222_3525 (_rows : Prices q) : hit3222 q → hit3525 q → False :=
  fun h3222 h3525 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) rfl

theorem ban3221_n3321 (_rows : Prices q) : hit3221 q → ¬ hit3321 q → False :=
  fun h3221 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3221_n3521 (_rows : Prices q) : hit3221 q → ¬ hit3521 q → False :=
  fun h3221 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3521 h3521)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3220_n3321 (_rows : Prices q) : hit3220 q → ¬ hit3321 q → False :=
  fun h3220 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3321 h3321)) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3219_n3321 (_rows : Prices q) : hit3219 q → ¬ hit3321 q → False :=
  fun h3219 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3321 h3321)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3218_n3222 (_rows : Prices q) : hit3218 q → ¬ hit3222 q → False :=
  fun h3218 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3222 h3222)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban3217_n3222 (_rows : Prices q) : hit3217 q → ¬ hit3222 q → False :=
  fun h3217 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3222 h3222)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban3216_n3222 (_rows : Prices q) : hit3216 q → ¬ hit3222 q → False :=
  fun h3216 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3222 h3222)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3216_n3250 (_rows : Prices q) : hit3216 q → ¬ hit3250 q → False :=
  fun h3216 h3250 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3250 h3250)) (rowBound160 _rows)) rfl

theorem ban3215_n3222 (_rows : Prices q) : hit3215 q → ¬ hit3222 q → False :=
  fun h3215 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3222 h3222)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3213_n3222 (_rows : Prices q) : hit3213 q → ¬ hit3222 q → False :=
  fun h3213 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3222 h3222)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban3213_n3490 (_rows : Prices q) : hit3213 q → ¬ hit3490 q → False :=
  fun h3213 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3490 h3490)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3212_n3222 (_rows : Prices q) : hit3212 q → ¬ hit3222 q → False :=
  fun h3212 h3222 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3222 h3222)) (rowBound167 _rows)) rfl

theorem ban3212_n3476 (_rows : Prices q) : hit3212 q → ¬ hit3476 q → False :=
  fun h3212 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3476 h3476)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3212_n3477 (_rows : Prices q) : hit3212 q → ¬ hit3477 q → False :=
  fun h3212 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3477 h3477)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3207_n3053 (_rows : Prices q) : hit3207 q → ¬ hit3053 q → False :=
  fun h3207 h3053 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3053 h3053)) (rowBound165 _rows)) rfl

theorem ban3207_n3532 (_rows : Prices q) : hit3207 q → ¬ hit3532 q → False :=
  fun h3207 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3532 h3532)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3206_n3050 (_rows : Prices q) : hit3206 q → ¬ hit3050 q → False :=
  fun h3206 h3050 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3050 h3050)) (rowBound165 _rows)) rfl

theorem ban3201_n3020 (_rows : Prices q) : hit3201 q → ¬ hit3020 q → False :=
  fun h3201 h3020 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3020 h3020)) (rowBound165 _rows)) rfl

theorem ban3201_n3488 (_rows : Prices q) : hit3201 q → ¬ hit3488 q → False :=
  fun h3201 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3488 h3488)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3198_n3008 (_rows : Prices q) : hit3198 q → ¬ hit3008 q → False :=
  fun h3198 h3008 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3008 h3008)) (rowBound165 _rows)) rfl

theorem ban3198_n3471 (_rows : Prices q) : hit3198 q → ¬ hit3471 q → False :=
  fun h3198 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3471 h3471)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3193_3521 (_rows : Prices q) : hit3193 q → hit3521 q → False :=
  fun h3193 h3521 => Strict.close (Strict.combine (up3193 h3193) (Strict.weak (up3521 h3521))) rfl

theorem ban3192_3344 (_rows : Prices q) : hit3192 q → hit3344 q → False :=
  fun h3192 h3344 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) rfl

theorem ban3191_n2817 (_rows : Prices q) : hit3191 q → ¬ hit2817 q → False :=
  fun h3191 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2817 h2817)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3191_n3183 (_rows : Prices q) : hit3191 q → ¬ hit3183 q → False :=
  fun h3191 h3183 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3183 h3183)) (rowBound160 _rows)) rfl

theorem ban3191_n3193 (_rows : Prices q) : hit3191 q → ¬ hit3193 q → False :=
  fun h3191 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3193 h3193)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban3190_3350 (_rows : Prices q) : hit3190 q → hit3350 q → False :=
  fun h3190 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3190_3329 (_rows : Prices q) : hit3190 q → hit3329 q → False :=
  fun h3190 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3329 h3329))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3190_n3193 (_rows : Prices q) : hit3190 q → ¬ hit3193 q → False :=
  fun h3190 h3193 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3193 h3193)) (rowBound189 _rows)) rfl

theorem ban3189_3344 (_rows : Prices q) : hit3189 q → hit3344 q → False :=
  fun h3189 h3344 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) rfl

theorem ban3189_3326 (_rows : Prices q) : hit3189 q → hit3326 q → False :=
  fun h3189 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3326 h3326))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3188_3321 (_rows : Prices q) : hit3188 q → hit3321 q → False :=
  fun h3188 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3321 h3321))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3188_n3185 (_rows : Prices q) : hit3188 q → ¬ hit3185 q → False :=
  fun h3188 h3185 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3185 h3185)) (rowBound161 _rows)) rfl

theorem ban3188_n3193 (_rows : Prices q) : hit3188 q → ¬ hit3193 q → False :=
  fun h3188 h3193 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3193 h3193)) (rowBound188 _rows)) rfl

theorem ban3187_n2818 (_rows : Prices q) : hit3187 q → ¬ hit2818 q → False :=
  fun h3187 h2818 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down2818 h2818)) (rowBound179 _rows)) rfl

theorem ban3187_n3189 (_rows : Prices q) : hit3187 q → ¬ hit3189 q → False :=
  fun h3187 h3189 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3189 h3189)) (rowBound163 _rows)) rfl

theorem ban3187_n3193 (_rows : Prices q) : hit3187 q → ¬ hit3193 q → False :=
  fun h3187 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3193 h3193)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3186_n3193 (_rows : Prices q) : hit3186 q → ¬ hit3193 q → False :=
  fun h3186 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3193 h3193)) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3185_3344 (_rows : Prices q) : hit3185 q → hit3344 q → False :=
  fun h3185 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3344 h3344))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3185_n3193 (_rows : Prices q) : hit3185 q → ¬ hit3193 q → False :=
  fun h3185 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3193 h3193)) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3184_n2818 (_rows : Prices q) : hit3184 q → ¬ hit2818 q → False :=
  fun h3184 h2818 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down2818 h2818)) (rowBound178 _rows)) rfl

theorem ban3184_n3185 (_rows : Prices q) : hit3184 q → ¬ hit3185 q → False :=
  fun h3184 h3185 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3185 h3185)) (rowBound163 _rows)) rfl

theorem ban3184_n3193 (_rows : Prices q) : hit3184 q → ¬ hit3193 q → False :=
  fun h3184 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3193 h3193)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3183_3521 (_rows : Prices q) : hit3183 q → hit3521 q → False :=
  fun h3183 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3183_3344 (_rows : Prices q) : hit3183 q → hit3344 q → False :=
  fun h3183 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3344 h3344))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3183_n3193 (_rows : Prices q) : hit3183 q → ¬ hit3193 q → False :=
  fun h3183 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3193 h3193)) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3182_n3193 (_rows : Prices q) : hit3182 q → ¬ hit3193 q → False :=
  fun h3182 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3193 h3193)) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3181_n2818 (_rows : Prices q) : hit3181 q → ¬ hit2818 q → False :=
  fun h3181 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2818 h2818)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3180_n2818 (_rows : Prices q) : hit3180 q → ¬ hit2818 q → False :=
  fun h3180 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down2818 h2818)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3180_n3183 (_rows : Prices q) : hit3180 q → ¬ hit3183 q → False :=
  fun h3180 h3183 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3183 h3183)) (rowBound164 _rows)) rfl

theorem ban3180_n3193 (_rows : Prices q) : hit3180 q → ¬ hit3193 q → False :=
  fun h3180 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3193 h3193)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3178_3521 (_rows : Prices q) : hit3178 q → hit3521 q → False :=
  fun h3178 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3521 h3521))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3178_n3193 (_rows : Prices q) : hit3178 q → ¬ hit3193 q → False :=
  fun h3178 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3193 h3193)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3177_n3000 (_rows : Prices q) : hit3177 q → ¬ hit3000 q → False :=
  fun h3177 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3000 h3000)) (rowBound170 _rows)) (rowBound154 _rows)) rfl

theorem ban3175_3490 (_rows : Prices q) : hit3175 q → hit3490 q → False :=
  fun h3175 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3490 h3490))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban3175_n3193 (_rows : Prices q) : hit3175 q → ¬ hit3193 q → False :=
  fun h3175 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3193 h3193)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3174_n3000 (_rows : Prices q) : hit3174 q → ¬ hit3000 q → False :=
  fun h3174 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3000 h3000)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban3171_3513 (_rows : Prices q) : hit3171 q → hit3513 q → False :=
  fun h3171 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3513 h3513))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3171_3484 (_rows : Prices q) : hit3171 q → hit3484 q → False :=
  fun h3171 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3484 h3484))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3170_n3168 (_rows : Prices q) : hit3170 q → ¬ hit3168 q → False :=
  fun h3170 h3168 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3168 h3168)) (rowBound161 _rows)) rfl

theorem ban3170_n3188 (_rows : Prices q) : hit3170 q → ¬ hit3188 q → False :=
  fun h3170 h3188 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3188 h3188)) (rowBound164 _rows)) rfl

theorem ban3169_n3171 (_rows : Prices q) : hit3169 q → ¬ hit3171 q → False :=
  fun h3169 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3171 h3171)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_3321_3526 (_rows : Prices q) : hit3168 q → hit3321 q → hit3526 q → False :=
  fun h3168 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3168_3269 (_rows : Prices q) : hit3168 q → hit3269 q → False :=
  fun h3168 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3269 h3269))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3168_3256_3318 (_rows : Prices q) : hit3168 q → hit3256 q → hit3318 q → False :=
  fun h3168 h3256 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3256 h3256))) (Strict.weak (up3318 h3318))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3168_n3171 (_rows : Prices q) : hit3168 q → ¬ hit3171 q → False :=
  fun h3168 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3171 h3171)) (down3171 h3171)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban3167_n2908 (_rows : Prices q) : hit3167 q → ¬ hit2908 q → False :=
  fun h3167 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2908 h2908)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3167_n2912 (_rows : Prices q) : hit3167 q → ¬ hit2912 q → False :=
  fun h3167 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2912 h2912)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3167_n3148 (_rows : Prices q) : hit3167 q → ¬ hit3148 q → False :=
  fun h3167 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3148 h3148)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3167_n3171 (_rows : Prices q) : hit3167 q → ¬ hit3171 q → False :=
  fun h3167 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3171 h3171)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3167_n3530 (_rows : Prices q) : hit3167 q → ¬ hit3530 q → False :=
  fun h3167 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3530 h3530)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3166_n3171 (_rows : Prices q) : hit3166 q → ¬ hit3171 q → False :=
  fun h3166 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3171 h3171)) (down3171 h3171)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban3165_3375 (_rows : Prices q) : hit3165 q → hit3375 q → False :=
  fun h3165 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3375 h3375))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3165_3314 (_rows : Prices q) : hit3165 q → hit3314 q → False :=
  fun h3165 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3314 h3314))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3164_n3171 (_rows : Prices q) : hit3164 q → ¬ hit3171 q → False :=
  fun h3164 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3171 h3171)) (down3171 h3171)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) rfl

theorem ban3163_n3171 (_rows : Prices q) : hit3163 q → ¬ hit3171 q → False :=
  fun h3163 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3171 h3171)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3161_3348 (_rows : Prices q) : hit3161 q → hit3348 q → False :=
  fun h3161 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3348 h3348))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3161_3318 (_rows : Prices q) : hit3161 q → hit3318 q → False :=
  fun h3161 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3318 h3318))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3158_n3171 (_rows : Prices q) : hit3158 q → ¬ hit3171 q → False :=
  fun h3158 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3171 h3171)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3156_n3171 (_rows : Prices q) : hit3156 q → ¬ hit3171 q → False :=
  fun h3156 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3171 h3171)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3153_3483 (_rows : Prices q) : hit3153 q → hit3483 q → False :=
  fun h3153 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3483 h3483))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3153_3462 (_rows : Prices q) : hit3153 q → hit3462 q → False :=
  fun h3153 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3462 h3462))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3153_3256_3532 (_rows : Prices q) : hit3153 q → hit3256 q → hit3532 q → False :=
  fun h3153 h3256 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3256 h3256))) (Strict.weak (up3532 h3532))) (rowBound159 _rows)) rfl

theorem ban3152_n2836 (_rows : Prices q) : hit3152 q → ¬ hit2836 q → False :=
  fun h3152 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down2836 h2836)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3152_n3137 (_rows : Prices q) : hit3152 q → ¬ hit3137 q → False :=
  fun h3152 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3137 h3137)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3152_n3153 (_rows : Prices q) : hit3152 q → ¬ hit3153 q → False :=
  fun h3152 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3153 h3153)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3151_3381_3513 (_rows : Prices q) : hit3151 q → hit3381 q → hit3513 q → False :=
  fun h3151 h3381 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3381 h3381))) (Strict.weak (up3513 h3513))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3151_3381_3501 (_rows : Prices q) : hit3151 q → hit3381 q → hit3501 q → False :=
  fun h3151 h3381 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3381 h3381))) (Strict.weak (up3501 h3501))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3151_3314 (_rows : Prices q) : hit3151 q → hit3314 q → False :=
  fun h3151 h3314 => Strict.close (Strict.combine (up3151 h3151) (Strict.weak (up3314 h3314))) rfl

theorem ban3150_n3136 (_rows : Prices q) : hit3150 q → ¬ hit3136 q → False :=
  fun h3150 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3136 h3136)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3150_n3138 (_rows : Prices q) : hit3150 q → ¬ hit3138 q → False :=
  fun h3150 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3138 h3138)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3150_n3140 (_rows : Prices q) : hit3150 q → ¬ hit3140 q → False :=
  fun h3150 h3140 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3140 h3140)) (rowBound156 _rows)) rfl

theorem ban3150_n3145 (_rows : Prices q) : hit3150 q → ¬ hit3145 q → False :=
  fun h3150 h3145 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3145 h3145)) (rowBound160 _rows)) rfl

theorem ban3150_n3148 (_rows : Prices q) : hit3150 q → ¬ hit3148 q → False :=
  fun h3150 h3148 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3148 h3148)) (rowBound161 _rows)) rfl

theorem ban3150_n3151 (_rows : Prices q) : hit3150 q → ¬ hit3151 q → False :=
  fun h3150 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down3151 h3151)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3150_n3153 (_rows : Prices q) : hit3150 q → ¬ hit3153 q → False :=
  fun h3150 h3153 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3153 h3153)) (rowBound188 _rows)) rfl

theorem ban3150_n3171 (_rows : Prices q) : hit3150 q → ¬ hit3171 q → False :=
  fun h3150 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3171 h3171)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban3150_n3189 (_rows : Prices q) : hit3150 q → ¬ hit3189 q → False :=
  fun h3150 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down3189 h3189)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3149_n2795 (_rows : Prices q) : hit3149 q → ¬ hit2795 q → False :=
  fun h3149 h2795 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down2795 h2795)) (rowBound179 _rows)) rfl

theorem ban3149_n3132 (_rows : Prices q) : hit3149 q → ¬ hit3132 q → False :=
  fun h3149 h3132 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3132 h3132)) (rowBound155 _rows)) rfl

theorem ban3149_n3151 (_rows : Prices q) : hit3149 q → ¬ hit3151 q → False :=
  fun h3149 h3151 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3151 h3151)) (rowBound163 _rows)) rfl

theorem ban3149_n3153 (_rows : Prices q) : hit3149 q → ¬ hit3153 q → False :=
  fun h3149 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3153 h3153)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban3148_3321_3526 (_rows : Prices q) : hit3148 q → hit3321 q → hit3526 q → False :=
  fun h3148 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3148_n3138 (_rows : Prices q) : hit3148 q → ¬ hit3138 q → False :=
  fun h3148 h3138 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3138 h3138)) (rowBound156 _rows)) rfl

theorem ban3148_n3153 (_rows : Prices q) : hit3148 q → ¬ hit3153 q → False :=
  fun h3148 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3153 h3153)) (down3153 h3153)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban3147_n2908 (_rows : Prices q) : hit3147 q → ¬ hit2908 q → False :=
  fun h3147 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2908 h2908)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3147_n3138 (_rows : Prices q) : hit3147 q → ¬ hit3138 q → False :=
  fun h3147 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3138 h3138)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3147_n3153 (_rows : Prices q) : hit3147 q → ¬ hit3153 q → False :=
  fun h3147 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3153 h3153)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3147_n3530 (_rows : Prices q) : hit3147 q → ¬ hit3530 q → False :=
  fun h3147 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3530 h3530)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3146_n3153 (_rows : Prices q) : hit3146 q → ¬ hit3153 q → False :=
  fun h3146 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3153 h3153)) (down3153 h3153)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem ban3145_n3151 (_rows : Prices q) : hit3145 q → ¬ hit3151 q → False :=
  fun h3145 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3151 h3151)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban3145_n3153 (_rows : Prices q) : hit3145 q → ¬ hit3153 q → False :=
  fun h3145 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3153 h3153)) (down3153 h3153)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban3144_n3151 (_rows : Prices q) : hit3144 q → ¬ hit3151 q → False :=
  fun h3144 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3151 h3151)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3144_n3153 (_rows : Prices q) : hit3144 q → ¬ hit3153 q → False :=
  fun h3144 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3153 h3153)) (down3153 h3153)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban3143_n2795 (_rows : Prices q) : hit3143 q → ¬ hit2795 q → False :=
  fun h3143 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2795 h2795)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3143_n3132 (_rows : Prices q) : hit3143 q → ¬ hit3132 q → False :=
  fun h3143 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3132 h3132)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3143_n3153 (_rows : Prices q) : hit3143 q → ¬ hit3153 q → False :=
  fun h3143 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3153 h3153)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3142_n2971 (_rows : Prices q) : hit3142 q → ¬ hit2971 q → False :=
  fun h3142 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2971 h2971)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3142_n2986 (_rows : Prices q) : hit3142 q → ¬ hit2986 q → False :=
  fun h3142 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2986 h2986)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3142_n3132 (_rows : Prices q) : hit3142 q → ¬ hit3132 q → False :=
  fun h3142 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3132 h3132)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3142_n3153 (_rows : Prices q) : hit3142 q → ¬ hit3153 q → False :=
  fun h3142 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3153 h3153)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3142_n3525 (_rows : Prices q) : hit3142 q → ¬ hit3525 q → False :=
  fun h3142 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3525 h3525)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3141_n3153 (_rows : Prices q) : hit3141 q → ¬ hit3153 q → False :=
  fun h3141 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3153 h3153)) (down3153 h3153)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban3140_n3136 (_rows : Prices q) : hit3140 q → ¬ hit3136 q → False :=
  fun h3140 h3136 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3136 h3136)) (rowBound160 _rows)) rfl

theorem ban3140_n3138 (_rows : Prices q) : hit3140 q → ¬ hit3138 q → False :=
  fun h3140 h3138 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3138 h3138)) (rowBound161 _rows)) rfl

theorem ban3140_n3151 (_rows : Prices q) : hit3140 q → ¬ hit3151 q → False :=
  fun h3140 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3151 h3151)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3140_n3153 (_rows : Prices q) : hit3140 q → ¬ hit3153 q → False :=
  fun h3140 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3153 h3153)) (down3153 h3153)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem ban3139_n3153 (_rows : Prices q) : hit3139 q → ¬ hit3153 q → False :=
  fun h3139 h3153 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3153 h3153)) (rowBound179 _rows)) rfl

theorem ban3137_3379 (_rows : Prices q) : hit3137 q → hit3379 q → False :=
  fun h3137 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3379 h3379))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3136_3513_3532 (_rows : Prices q) : hit3136 q → hit3513 q → hit3532 q → False :=
  fun h3136 h3513 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3513 h3513))) (Strict.weak (up3532 h3532))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3136_3318 (_rows : Prices q) : hit3136 q → hit3318 q → False :=
  fun h3136 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3318 h3318))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3135_n3153 (_rows : Prices q) : hit3135 q → ¬ hit3153 q → False :=
  fun h3135 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3153 h3153)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3134_n3153 (_rows : Prices q) : hit3134 q → ¬ hit3153 q → False :=
  fun h3134 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3153 h3153)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3132_n3153 (_rows : Prices q) : hit3132 q → ¬ hit3153 q → False :=
  fun h3132 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3153 h3153)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3131_n3153 (_rows : Prices q) : hit3131 q → ¬ hit3153 q → False :=
  fun h3131 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3153 h3153)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3129_n3153 (_rows : Prices q) : hit3129 q → ¬ hit3153 q → False :=
  fun h3129 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3153 h3153)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3128_n2971 (_rows : Prices q) : hit3128 q → ¬ hit2971 q → False :=
  fun h3128 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down2971 h2971)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3128_n3153 (_rows : Prices q) : hit3128 q → ¬ hit3153 q → False :=
  fun h3128 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3153 h3153)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3125_n2640 (_rows : Prices q) : hit3125 q → ¬ hit2640 q → False :=
  fun h3125 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2640 h2640)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3124_n3092 (_rows : Prices q) : hit3124 q → ¬ hit3092 q → False :=
  fun h3124 h3092 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3092 h3092)) (rowBound165 _rows)) rfl

theorem ban3123_n3125 (_rows : Prices q) : hit3123 q → ¬ hit3125 q → False :=
  fun h3123 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3125 h3125)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban3122_n3125 (_rows : Prices q) : hit3122 q → ¬ hit3125 q → False :=
  fun h3122 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3125 h3125)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_n2856 (_rows : Prices q) : hit3121 q → ¬ hit2856 q → False :=
  fun h3121 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2856 h2856)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3121_n3097 (_rows : Prices q) : hit3121 q → ¬ hit3097 q → False :=
  fun h3121 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3097 h3097)) (down3097 h3097)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban3120_n3125 (_rows : Prices q) : hit3120 q → ¬ hit3125 q → False :=
  fun h3120 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3125 h3125)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban3117_n2850 (_rows : Prices q) : hit3117 q → ¬ hit2850 q → False :=
  fun h3117 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2850 h2850)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3117_n3097 (_rows : Prices q) : hit3117 q → ¬ hit3097 q → False :=
  fun h3117 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3097 h3097)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3115_n2707 (_rows : Prices q) : hit3115 q → ¬ hit2707 q → False :=
  fun h3115 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2707 h2707)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3115_n2847 (_rows : Prices q) : hit3115 q → ¬ hit2847 q → False :=
  fun h3115 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2847 h2847)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3115_n3075 (_rows : Prices q) : hit3115 q → ¬ hit3075 q → False :=
  fun h3115 h3075 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3075 h3075)) (rowBound165 _rows)) rfl

theorem ban3115_n3097 (_rows : Prices q) : hit3115 q → ¬ hit3097 q → False :=
  fun h3115 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3097 h3097)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban3115_n3125 (_rows : Prices q) : hit3115 q → ¬ hit3125 q → False :=
  fun h3115 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3125 h3125)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3114_n3125 (_rows : Prices q) : hit3114 q → ¬ hit3125 q → False :=
  fun h3114 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3125 h3125)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3112_n2696 (_rows : Prices q) : hit3112 q → ¬ hit2696 q → False :=
  fun h3112 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2696 h2696)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3112_n2845 (_rows : Prices q) : hit3112 q → ¬ hit2845 q → False :=
  fun h3112 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2845 h2845)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3112_n3097 (_rows : Prices q) : hit3112 q → ¬ hit3097 q → False :=
  fun h3112 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3097 h3097)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3112_n3175 (_rows : Prices q) : hit3112 q → ¬ hit3175 q → False :=
  fun h3112 h3175 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3175 h3175)) (rowBound163 _rows)) rfl

theorem ban3111_n3125 (_rows : Prices q) : hit3111 q → ¬ hit3125 q → False :=
  fun h3111 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3125 h3125)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3108_n2693 (_rows : Prices q) : hit3108 q → ¬ hit2693 q → False :=
  fun h3108 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2693 h2693)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3108_n3153 (_rows : Prices q) : hit3108 q → ¬ hit3153 q → False :=
  fun h3108 h3153 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3153 h3153)) (rowBound163 _rows)) rfl

theorem ban3107_n3108 (_rows : Prices q) : hit3107 q → ¬ hit3108 q → False :=
  fun h3107 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3108 h3108)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3107_n3153 (_rows : Prices q) : hit3107 q → ¬ hit3153 q → False :=
  fun h3107 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3153 h3153)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3107_n3275 (_rows : Prices q) : hit3107 q → ¬ hit3275 q → False :=
  fun h3107 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3275 h3275)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3106_n2821 (_rows : Prices q) : hit3106 q → ¬ hit2821 q → False :=
  fun h3106 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2821 h2821)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3106_n3108 (_rows : Prices q) : hit3106 q → ¬ hit3108 q → False :=
  fun h3106 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3108 h3108)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban3106_n3153 (_rows : Prices q) : hit3106 q → ¬ hit3153 q → False :=
  fun h3106 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3153 h3153)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3105_n2821 (_rows : Prices q) : hit3105 q → ¬ hit2821 q → False :=
  fun h3105 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2821 h2821)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3105_n3108 (_rows : Prices q) : hit3105 q → ¬ hit3108 q → False :=
  fun h3105 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3108 h3108)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3105_n3153 (_rows : Prices q) : hit3105 q → ¬ hit3153 q → False :=
  fun h3105 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3153 h3153)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3104_n2821 (_rows : Prices q) : hit3104 q → ¬ hit2821 q → False :=
  fun h3104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2821 h2821)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3104_n3108 (_rows : Prices q) : hit3104 q → ¬ hit3108 q → False :=
  fun h3104 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3108 h3108)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban3104_n3129 (_rows : Prices q) : hit3104 q → ¬ hit3129 q → False :=
  fun h3104 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3129 h3129)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3102_n2964 (_rows : Prices q) : hit3102 q → ¬ hit2964 q → False :=
  fun h3102 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2964 h2964)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3102_n3108 (_rows : Prices q) : hit3102 q → ¬ hit3108 q → False :=
  fun h3102 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3108 h3108)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3100_n2821 (_rows : Prices q) : hit3100 q → ¬ hit2821 q → False :=
  fun h3100 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2821 h2821)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3100_n3108 (_rows : Prices q) : hit3100 q → ¬ hit3108 q → False :=
  fun h3100 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3108 h3108)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3097_3497 (_rows : Prices q) : hit3097 q → hit3497 q → False :=
  fun h3097 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3497 h3497))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3097_3256_3531 (_rows : Prices q) : hit3097 q → hit3256 q → hit3531 q → False :=
  fun h3097 h3256 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3256 h3256))) (Strict.weak (up3531 h3531))) (rowBound159 _rows)) rfl

theorem ban3097_3250 (_rows : Prices q) : hit3097 q → hit3250 q → False :=
  fun h3097 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3250 h3250))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3096_3509 (_rows : Prices q) : hit3096 q → hit3509 q → False :=
  fun h3096 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3095_n3096 (_rows : Prices q) : hit3095 q → ¬ hit3096 q → False :=
  fun h3095 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down3096 h3096)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3095_n3097 (_rows : Prices q) : hit3095 q → ¬ hit3097 q → False :=
  fun h3095 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3097 h3097)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3095_n3108 (_rows : Prices q) : hit3095 q → ¬ hit3108 q → False :=
  fun h3095 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3108 h3108)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban3095_n3153 (_rows : Prices q) : hit3095 q → ¬ hit3153 q → False :=
  fun h3095 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3153 h3153)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3094_n3097 (_rows : Prices q) : hit3094 q → ¬ hit3097 q → False :=
  fun h3094 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3097 h3097)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban3093_3408 (_rows : Prices q) : hit3093 q → hit3408 q → False :=
  fun h3093 h3408 => Strict.close (Strict.combine (up3093 h3093) (Strict.weak (up3408 h3408))) rfl

theorem ban3093_3256_3531 (_rows : Prices q) : hit3093 q → hit3256 q → hit3531 q → False :=
  fun h3093 h3256 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound189 _rows)) (rowBound159 _rows)) rfl

theorem ban3093_3250 (_rows : Prices q) : hit3093 q → hit3250 q → False :=
  fun h3093 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3092_3415 (_rows : Prices q) : hit3092 q → hit3415 q → False :=
  fun h3092 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3415 h3415))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3092_n2640 (_rows : Prices q) : hit3092 q → ¬ hit2640 q → False :=
  fun h3092 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2640 h2640)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3092_n3070 (_rows : Prices q) : hit3092 q → ¬ hit3070 q → False :=
  fun h3092 h3070 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3070 h3070)) (rowBound154 _rows)) rfl

theorem ban3092_n3076 (_rows : Prices q) : hit3092 q → ¬ hit3076 q → False :=
  fun h3092 h3076 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3076 h3076)) (rowBound155 _rows)) rfl

theorem ban3092_n3080 (_rows : Prices q) : hit3092 q → ¬ hit3080 q → False :=
  fun h3092 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3080 h3080)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3092_n3082 (_rows : Prices q) : hit3092 q → ¬ hit3082 q → False :=
  fun h3092 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3082 h3082)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3092_n3093 (_rows : Prices q) : hit3092 q → ¬ hit3093 q → False :=
  fun h3092 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3093 h3093)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3092_n3097 (_rows : Prices q) : hit3092 q → ¬ hit3097 q → False :=
  fun h3092 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3097 h3097)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban3091_n3089 (_rows : Prices q) : hit3091 q → ¬ hit3089 q → False :=
  fun h3091 h3089 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3089 h3089)) (rowBound161 _rows)) rfl

theorem ban3091_n3093 (_rows : Prices q) : hit3091 q → ¬ hit3093 q → False :=
  fun h3091 h3093 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3093 h3093)) (rowBound164 _rows)) rfl

theorem ban3091_n3096 (_rows : Prices q) : hit3091 q → ¬ hit3096 q → False :=
  fun h3091 h3096 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3096 h3096)) (rowBound165 _rows)) rfl

theorem ban3091_n3097 (_rows : Prices q) : hit3091 q → ¬ hit3097 q → False :=
  fun h3091 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3097 h3097)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3090_n3082 (_rows : Prices q) : hit3090 q → ¬ hit3082 q → False :=
  fun h3090 h3082 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3082 h3082)) (rowBound156 _rows)) rfl

theorem ban3090_n3097 (_rows : Prices q) : hit3090 q → ¬ hit3097 q → False :=
  fun h3090 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3097 h3097)) (down3097 h3097)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban3089_3256_3531 (_rows : Prices q) : hit3089 q → hit3256 q → hit3531 q → False :=
  fun h3089 h3256 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3531 h3531))) (rowBound159 _rows)) rfl

theorem ban3088_n3082 (_rows : Prices q) : hit3088 q → ¬ hit3082 q → False :=
  fun h3088 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3082 h3082)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3088_n3093 (_rows : Prices q) : hit3088 q → ¬ hit3093 q → False :=
  fun h3088 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3093 h3093)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3088_n3096 (_rows : Prices q) : hit3088 q → ¬ hit3096 q → False :=
  fun h3088 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3096 h3096)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3088_n3097 (_rows : Prices q) : hit3088 q → ¬ hit3097 q → False :=
  fun h3088 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3097 h3097)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3088_n3530 (_rows : Prices q) : hit3088 q → ¬ hit3530 q → False :=
  fun h3088 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3530 h3530)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3087_n3096 (_rows : Prices q) : hit3087 q → ¬ hit3096 q → False :=
  fun h3087 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3096 h3096)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3087_n3097 (_rows : Prices q) : hit3087 q → ¬ hit3097 q → False :=
  fun h3087 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3097 h3097)) (down3097 h3097)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3086_n3080 (_rows : Prices q) : hit3086 q → ¬ hit3080 q → False :=
  fun h3086 h3080 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3080 h3080)) (rowBound156 _rows)) rfl

theorem ban3086_n3093 (_rows : Prices q) : hit3086 q → ¬ hit3093 q → False :=
  fun h3086 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3093 h3093)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban3086_n3097 (_rows : Prices q) : hit3086 q → ¬ hit3097 q → False :=
  fun h3086 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3097 h3097)) (down3097 h3097)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban3085_n3093 (_rows : Prices q) : hit3085 q → ¬ hit3093 q → False :=
  fun h3085 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3093 h3093)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3085_n3097 (_rows : Prices q) : hit3085 q → ¬ hit3097 q → False :=
  fun h3085 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3097 h3097)) (down3097 h3097)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban3084_n3093 (_rows : Prices q) : hit3084 q → ¬ hit3093 q → False :=
  fun h3084 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3093 h3093)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3084_n3097 (_rows : Prices q) : hit3084 q → ¬ hit3097 q → False :=
  fun h3084 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3097 h3097)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3083_n2963 (_rows : Prices q) : hit3083 q → ¬ hit2963 q → False :=
  fun h3083 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2963 h2963)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3083_n3086 (_rows : Prices q) : hit3083 q → ¬ hit3086 q → False :=
  fun h3083 h3086 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3086 h3086)) (rowBound164 _rows)) rfl

theorem ban3083_n3093 (_rows : Prices q) : hit3083 q → ¬ hit3093 q → False :=
  fun h3083 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3093 h3093)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3083_n3096 (_rows : Prices q) : hit3083 q → ¬ hit3096 q → False :=
  fun h3083 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3096 h3096)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3083_n3097 (_rows : Prices q) : hit3083 q → ¬ hit3097 q → False :=
  fun h3083 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3097 h3097)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban3083_n3525 (_rows : Prices q) : hit3083 q → ¬ hit3525 q → False :=
  fun h3083 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3525 h3525)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3081_n3082 (_rows : Prices q) : hit3081 q → ¬ hit3082 q → False :=
  fun h3081 h3082 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3082 h3082)) (rowBound164 _rows)) rfl

theorem ban3081_n3097 (_rows : Prices q) : hit3081 q → ¬ hit3097 q → False :=
  fun h3081 h3097 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3097 h3097)) (rowBound178 _rows)) rfl

theorem ban3079_n3097 (_rows : Prices q) : hit3079 q → ¬ hit3097 q → False :=
  fun h3079 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3097 h3097)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3078_n3097 (_rows : Prices q) : hit3078 q → ¬ hit3097 q → False :=
  fun h3078 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3097 h3097)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3076_3403 (_rows : Prices q) : hit3076 q → hit3403 q → False :=
  fun h3076 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3403 h3403))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3076_3153_3497 (_rows : Prices q) : hit3076 q → hit3153 q → hit3497 q → False :=
  fun h3076 h3153 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3153 h3153))) (Strict.weak (up3497 h3497))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3076_n2640 (_rows : Prices q) : hit3076 q → ¬ hit2640 q → False :=
  fun h3076 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2640 h2640)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3075_n3097 (_rows : Prices q) : hit3075 q → ¬ hit3097 q → False :=
  fun h3075 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3097 h3097)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3074_n3097 (_rows : Prices q) : hit3074 q → ¬ hit3097 q → False :=
  fun h3074 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3097 h3097)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3073_n2964 (_rows : Prices q) : hit3073 q → ¬ hit2964 q → False :=
  fun h3073 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2964 h2964)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3073_n3097 (_rows : Prices q) : hit3073 q → ¬ hit3097 q → False :=
  fun h3073 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3097 h3097)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3072_n3321 (_rows : Prices q) : hit3072 q → ¬ hit3321 q → False :=
  fun h3072 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3321 h3321)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3070_n2707 (_rows : Prices q) : hit3070 q → ¬ hit2707 q → False :=
  fun h3070 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2707 h2707)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3069_n3097 (_rows : Prices q) : hit3069 q → ¬ hit3097 q → False :=
  fun h3069 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3097 h3097)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3068_n3097 (_rows : Prices q) : hit3068 q → ¬ hit3097 q → False :=
  fun h3068 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3097 h3097)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3067_n2963 (_rows : Prices q) : hit3067 q → ¬ hit2963 q → False :=
  fun h3067 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2963 h2963)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3067_n3097 (_rows : Prices q) : hit3067 q → ¬ hit3097 q → False :=
  fun h3067 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3097 h3097)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3066_n3097 (_rows : Prices q) : hit3066 q → ¬ hit3097 q → False :=
  fun h3066 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3097 h3097)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3066_n3321 (_rows : Prices q) : hit3066 q → ¬ hit3321 q → False :=
  fun h3066 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3321 h3321)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3055_n2828 (_rows : Prices q) : hit3055 q → ¬ hit2828 q → False :=
  fun h3055 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2828 h2828)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3055_n2832 (_rows : Prices q) : hit3055 q → ¬ hit2832 q → False :=
  fun h3055 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down2832 h2832)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3055_n2836 (_rows : Prices q) : hit3055 q → ¬ hit2836 q → False :=
  fun h3055 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2836 h2836)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban3055_n2908 (_rows : Prices q) : hit3055 q → ¬ hit2908 q → False :=
  fun h3055 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2908 h2908)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3055_n3096 (_rows : Prices q) : hit3055 q → ¬ hit3096 q → False :=
  fun h3055 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down3096 h3096)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3055_n3097 (_rows : Prices q) : hit3055 q → ¬ hit3097 q → False :=
  fun h3055 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3097 h3097)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3055_n3153 (_rows : Prices q) : hit3055 q → ¬ hit3153 q → False :=
  fun h3055 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3153 h3153)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3055_n3520 (_rows : Prices q) : hit3055 q → ¬ hit3520 q → False :=
  fun h3055 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3520 h3520)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3055_n3524 (_rows : Prices q) : hit3055 q → ¬ hit3524 q → False :=
  fun h3055 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3524 h3524)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3054_3439 (_rows : Prices q) : hit3054 q → hit3439 q → False :=
  fun h3054 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3439 h3439))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3054_3171_3256 (_rows : Prices q) : hit3054 q → hit3171 q → hit3256 q → False :=
  fun h3054 h3171 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3171 h3171))) (Strict.weak (up3256 h3256))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_3153_3248 (_rows : Prices q) : hit3053 q → hit3153 q → hit3248 q → False :=
  fun h3053 h3153 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3248 h3248))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_3153_3247 (_rows : Prices q) : hit3053 q → hit3153 q → hit3247 q → False :=
  fun h3053 h3153 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3153 h3153))) (Strict.weak (up3247 h3247))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_3151_3256 (_rows : Prices q) : hit3053 q → hit3151 q → hit3256 q → False :=
  fun h3053 h3151 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3151 h3151))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_3151_3247 (_rows : Prices q) : hit3053 q → hit3151 q → hit3247 q → False :=
  fun h3053 h3151 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3151 h3151))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_3137_3463 (_rows : Prices q) : hit3053 q → hit3137 q → hit3463 q → False :=
  fun h3053 h3137 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3137 h3137))) (Strict.weak (up3463 h3463))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_3136_3256 (_rows : Prices q) : hit3053 q → hit3136 q → hit3256 q → False :=
  fun h3053 h3136 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3136 h3136))) (Strict.weak (up3256 h3256))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_3136_3247 (_rows : Prices q) : hit3053 q → hit3136 q → hit3247 q → False :=
  fun h3053 h3136 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3136 h3136))) (Strict.weak (up3247 h3247))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n2634 (_rows : Prices q) : hit3053 q → ¬ hit2634 q → False :=
  fun h3053 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2634 h2634)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3053_n2640 (_rows : Prices q) : hit3053 q → ¬ hit2640 q → False :=
  fun h3053 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2640 h2640)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3053_n2701 (_rows : Prices q) : hit3053 q → ¬ hit2701 q → False :=
  fun h3053 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2701 h2701)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3053_n2707 (_rows : Prices q) : hit3053 q → ¬ hit2707 q → False :=
  fun h3053 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2707 h2707)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3053_n2850 (_rows : Prices q) : hit3053 q → ¬ hit2850 q → False :=
  fun h3053 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2850 h2850)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n2860 (_rows : Prices q) : hit3053 q → ¬ hit2860 q → False :=
  fun h3053 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2860 h2860)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n2920 (_rows : Prices q) : hit3053 q → ¬ hit2920 q → False :=
  fun h3053 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2920 h2920)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3053_n2926 (_rows : Prices q) : hit3053 q → ¬ hit2926 q → False :=
  fun h3053 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2926 h2926)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n2932 (_rows : Prices q) : hit3053 q → ¬ hit2932 q → False :=
  fun h3053 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2932 h2932)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n3051 (_rows : Prices q) : hit3053 q → ¬ hit3051 q → False :=
  fun h3053 h3051 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3051 h3051)) (rowBound163 _rows)) rfl

theorem ban3053_n3054 (_rows : Prices q) : hit3053 q → ¬ hit3054 q → False :=
  fun h3053 h3054 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3054 h3054)) (rowBound165 _rows)) rfl

theorem ban3053_n3082 (_rows : Prices q) : hit3053 q → ¬ hit3082 q → False :=
  fun h3053 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3082 h3082)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3053_n3093 (_rows : Prices q) : hit3053 q → ¬ hit3093 q → False :=
  fun h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3093 h3093)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n3097 (_rows : Prices q) : hit3053 q → ¬ hit3097 q → False :=
  fun h3053 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3097 h3097)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n3119 (_rows : Prices q) : hit3053 q → ¬ hit3119 q → False :=
  fun h3053 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3119 h3119)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3053_n3125 (_rows : Prices q) : hit3053 q → ¬ hit3125 q → False :=
  fun h3053 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3125 h3125)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n3192 (_rows : Prices q) : hit3053 q → ¬ hit3192 q → False :=
  fun h3053 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3192 h3192)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n3193 (_rows : Prices q) : hit3053 q → ¬ hit3193 q → False :=
  fun h3053 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3053_n3532 (_rows : Prices q) : hit3053 q → ¬ hit3532 q → False :=
  fun h3053 h3532 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3532 h3532)) (rowBound159 _rows)) rfl

theorem ban3052_3097_3287 (_rows : Prices q) : hit3052 q → hit3097 q → hit3287 q → False :=
  fun h3052 h3097 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3097 h3097))) (Strict.weak (up3287 h3287))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3052_n2908 (_rows : Prices q) : hit3052 q → ¬ hit2908 q → False :=
  fun h3052 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2908 h2908)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3052_n3153 (_rows : Prices q) : hit3052 q → ¬ hit3153 q → False :=
  fun h3052 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3153 h3153)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3051_3275_3375 (_rows : Prices q) : hit3051 q → hit3275 q → hit3375 q → False :=
  fun h3051 h3275 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3051_3270 (_rows : Prices q) : hit3051 q → hit3270 q → False :=
  fun h3051 h3270 => Strict.close (Strict.combine (up3051 h3051) (Strict.weak (up3270 h3270))) rfl

theorem ban3051_3145_3321 (_rows : Prices q) : hit3051 q → hit3145 q → hit3321 q → False :=
  fun h3051 h3145 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3145 h3145))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3051_3137_3381 (_rows : Prices q) : hit3051 q → hit3137 q → hit3381 q → False :=
  fun h3051 h3137 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3137 h3137))) (Strict.weak (up3381 h3381))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3051_3108_3256 (_rows : Prices q) : hit3051 q → hit3108 q → hit3256 q → False :=
  fun h3051 h3108 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3108 h3108))) (Strict.weak (up3256 h3256))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3051_n2926 (_rows : Prices q) : hit3051 q → ¬ hit2926 q → False :=
  fun h3051 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (down2926 h2926)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3051_n2932 (_rows : Prices q) : hit3051 q → ¬ hit2932 q → False :=
  fun h3051 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2932 h2932)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban3051_n3193 (_rows : Prices q) : hit3051 q → ¬ hit3193 q → False :=
  fun h3051 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3381 (_rows : Prices q) : hit3050 q → hit3381 q → False :=
  fun h3050 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3381 h3381))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3321 (_rows : Prices q) : hit3050 q → hit3321 q → False :=
  fun h3050 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3321 h3321))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3118_3439 (_rows : Prices q) : hit3050 q → hit3118 q → hit3439 q → False :=
  fun h3050 h3118 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3118 h3118))) (Strict.weak (up3439 h3439))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3118_3415 (_rows : Prices q) : hit3050 q → hit3118 q → hit3415 q → False :=
  fun h3050 h3118 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3118 h3118))) (Strict.weak (up3415 h3415))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3097_3248 (_rows : Prices q) : hit3050 q → hit3097 q → hit3248 q → False :=
  fun h3050 h3097 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3097 h3097))) (Strict.weak (up3248 h3248))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3097_3247 (_rows : Prices q) : hit3050 q → hit3097 q → hit3247 q → False :=
  fun h3050 h3097 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3247 h3247))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3080_3415 (_rows : Prices q) : hit3050 q → hit3080 q → hit3415 q → False :=
  fun h3050 h3080 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3080 h3080))) (Strict.weak (up3415 h3415))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3080_3408 (_rows : Prices q) : hit3050 q → hit3080 q → hit3408 q → False :=
  fun h3050 h3080 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3408 h3408))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3080_3256 (_rows : Prices q) : hit3050 q → hit3080 q → hit3256 q → False :=
  fun h3050 h3080 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3080 h3080))) (Strict.weak (up3256 h3256))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_3076_3256 (_rows : Prices q) : hit3050 q → hit3076 q → hit3256 q → False :=
  fun h3050 h3076 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3076 h3076))) (Strict.weak (up3256 h3256))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3050_n2904 (_rows : Prices q) : hit3050 q → ¬ hit2904 q → False :=
  fun h3050 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down2904 h2904)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n2908 (_rows : Prices q) : hit3050 q → ¬ hit2908 q → False :=
  fun h3050 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2908 h2908)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n2919 (_rows : Prices q) : hit3050 q → ¬ hit2919 q → False :=
  fun h3050 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down2919 h2919)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3050_n2925 (_rows : Prices q) : hit3050 q → ¬ hit2925 q → False :=
  fun h3050 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down2925 h2925)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n2926 (_rows : Prices q) : hit3050 q → ¬ hit2926 q → False :=
  fun h3050 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down2926 h2926)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n2932 (_rows : Prices q) : hit3050 q → ¬ hit2932 q → False :=
  fun h3050 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2932 h2932)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3051 (_rows : Prices q) : hit3050 q → ¬ hit3051 q → False :=
  fun h3050 h3051 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3051 h3051)) (rowBound164 _rows)) rfl

theorem ban3050_n3052 (_rows : Prices q) : hit3050 q → ¬ hit3052 q → False :=
  fun h3050 h3052 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3052 h3052)) (rowBound165 _rows)) rfl

theorem ban3050_n3138 (_rows : Prices q) : hit3050 q → ¬ hit3138 q → False :=
  fun h3050 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3138 h3138)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3050_n3151 (_rows : Prices q) : hit3050 q → ¬ hit3151 q → False :=
  fun h3050 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3151 h3151)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3153 (_rows : Prices q) : hit3050 q → ¬ hit3153 q → False :=
  fun h3050 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3153 h3153)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3162 (_rows : Prices q) : hit3050 q → ¬ hit3162 q → False :=
  fun h3050 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3162 h3162)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3050_n3165 (_rows : Prices q) : hit3050 q → ¬ hit3165 q → False :=
  fun h3050 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3165 h3165)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3168 (_rows : Prices q) : hit3050 q → ¬ hit3168 q → False :=
  fun h3050 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3168 h3168)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3171 (_rows : Prices q) : hit3050 q → ¬ hit3171 q → False :=
  fun h3050 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3171 h3171)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3185 (_rows : Prices q) : hit3050 q → ¬ hit3185 q → False :=
  fun h3050 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3185 h3185)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3189 (_rows : Prices q) : hit3050 q → ¬ hit3189 q → False :=
  fun h3050 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (down3189 h3189)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3193 (_rows : Prices q) : hit3050 q → ¬ hit3193 q → False :=
  fun h3050 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3050_n3531 (_rows : Prices q) : hit3050 q → ¬ hit3531 q → False :=
  fun h3050 h3531 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3531 h3531)) (rowBound159 _rows)) rfl

theorem ban3048_n2836 (_rows : Prices q) : hit3048 q → ¬ hit2836 q → False :=
  fun h3048 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2836 h2836)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3048_n2968 (_rows : Prices q) : hit3048 q → ¬ hit2968 q → False :=
  fun h3048 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (down2968 h2968)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3048_n2986 (_rows : Prices q) : hit3048 q → ¬ hit2986 q → False :=
  fun h3048 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2986 h2986)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3048_n3153 (_rows : Prices q) : hit3048 q → ¬ hit3153 q → False :=
  fun h3048 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3153 h3153)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3048_n3524 (_rows : Prices q) : hit3048 q → ¬ hit3524 q → False :=
  fun h3048 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3524 h3524)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_3415 (_rows : Prices q) : hit3047 q → hit3415 q → False :=
  fun h3047 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3415 h3415))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_3408 (_rows : Prices q) : hit3047 q → hit3408 q → False :=
  fun h3047 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3408 h3408))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_3153_3477 (_rows : Prices q) : hit3047 q → hit3153 q → hit3477 q → False :=
  fun h3047 h3153 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3153 h3153))) (Strict.weak (up3477 h3477))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3047_3153_3313 (_rows : Prices q) : hit3047 q → hit3153 q → hit3313 q → False :=
  fun h3047 h3153 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3153 h3153))) (Strict.weak (up3313 h3313))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_3153_3235 (_rows : Prices q) : hit3047 q → hit3153 q → hit3235 q → False :=
  fun h3047 h3153 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3153 h3153))) (Strict.weak (up3235 h3235))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_3053_3138_3256 (_rows : Prices q) : hit3047 q → hit3053 q → hit3138 q → hit3256 q → False :=
  fun h3047 h3053 h3138 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3053 h3053))) (Strict.weak (up3138 h3138))) (Strict.weak (up3256 h3256))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n2640 (_rows : Prices q) : hit3047 q → ¬ hit2640 q → False :=
  fun h3047 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2640 h2640)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3047_n2707 (_rows : Prices q) : hit3047 q → ¬ hit2707 q → False :=
  fun h3047 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2707 h2707)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3047_n2850 (_rows : Prices q) : hit3047 q → ¬ hit2850 q → False :=
  fun h3047 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2850 h2850)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n2965 (_rows : Prices q) : hit3047 q → ¬ hit2965 q → False :=
  fun h3047 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down2965 h2965)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3047_n2968 (_rows : Prices q) : hit3047 q → ¬ hit2968 q → False :=
  fun h3047 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down2968 h2968)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n3000 (_rows : Prices q) : hit3047 q → ¬ hit3000 q → False :=
  fun h3047 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3000 h3000)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n3080 (_rows : Prices q) : hit3047 q → ¬ hit3080 q → False :=
  fun h3047 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down3080 h3080)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3047_n3097 (_rows : Prices q) : hit3047 q → ¬ hit3097 q → False :=
  fun h3047 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3097 h3097)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n3118 (_rows : Prices q) : hit3047 q → ¬ hit3118 q → False :=
  fun h3047 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down3118 h3118)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3047_n3125 (_rows : Prices q) : hit3047 q → ¬ hit3125 q → False :=
  fun h3047 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3125 h3125)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n3192 (_rows : Prices q) : hit3047 q → ¬ hit3192 q → False :=
  fun h3047 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down3192 h3192)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n3193 (_rows : Prices q) : hit3047 q → ¬ hit3193 q → False :=
  fun h3047 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3193 h3193)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n3526 (_rows : Prices q) : hit3047 q → ¬ hit3526 q → False :=
  fun h3047 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3526 h3526)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3047_n3528 (_rows : Prices q) : hit3047 q → ¬ hit3528 q → False :=
  fun h3047 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3528 h3528)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3321 (_rows : Prices q) : hit3046 q → hit3321 q → False :=
  fun h3046 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3321 h3321))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3119_3415 (_rows : Prices q) : hit3046 q → hit3119 q → hit3415 q → False :=
  fun h3046 h3119 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3119 h3119))) (Strict.weak (up3415 h3415))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3097_3407 (_rows : Prices q) : hit3046 q → hit3097 q → hit3407 q → False :=
  fun h3046 h3097 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3097 h3097))) (Strict.weak (up3407 h3407))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3097_3235 (_rows : Prices q) : hit3046 q → hit3097 q → hit3235 q → False :=
  fun h3046 h3097 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3097 h3097))) (Strict.weak (up3235 h3235))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3097_3222 (_rows : Prices q) : hit3046 q → hit3097 q → hit3222 q → False :=
  fun h3046 h3097 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3097 h3097))) (Strict.weak (up3222 h3222))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3093_3222 (_rows : Prices q) : hit3046 q → hit3093 q → hit3222 q → False :=
  fun h3046 h3093 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3093 h3093))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3082_3415 (_rows : Prices q) : hit3046 q → hit3082 q → hit3415 q → False :=
  fun h3046 h3082 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3082 h3082))) (Strict.weak (up3415 h3415))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_3052_3097_3424 (_rows : Prices q) : hit3046 q → hit3052 q → hit3097 q → hit3424 q → False :=
  fun h3046 h3052 h3097 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3052 h3052))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3046_3052_3076 (_rows : Prices q) : hit3046 q → hit3052 q → hit3076 q → False :=
  fun h3046 h3052 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3052 h3052))) (Strict.weak (up3076 h3076))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3046_n2976 (_rows : Prices q) : hit3046 q → ¬ hit2976 q → False :=
  fun h3046 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2976 h2976)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3046_n2981 (_rows : Prices q) : hit3046 q → ¬ hit2981 q → False :=
  fun h3046 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2981 h2981)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n2982 (_rows : Prices q) : hit3046 q → ¬ hit2982 q → False :=
  fun h3046 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2982 h2982)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n2994 (_rows : Prices q) : hit3046 q → ¬ hit2994 q → False :=
  fun h3046 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2994 h2994)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3000 (_rows : Prices q) : hit3046 q → ¬ hit3000 q → False :=
  fun h3046 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3000 h3000)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3136 (_rows : Prices q) : hit3046 q → ¬ hit3136 q → False :=
  fun h3046 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3136 h3136)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3046_n3153 (_rows : Prices q) : hit3046 q → ¬ hit3153 q → False :=
  fun h3046 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3153 h3153)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3161 (_rows : Prices q) : hit3046 q → ¬ hit3161 q → False :=
  fun h3046 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3161 h3161)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3046_n3165 (_rows : Prices q) : hit3046 q → ¬ hit3165 q → False :=
  fun h3046 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3165 h3165)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3171 (_rows : Prices q) : hit3046 q → ¬ hit3171 q → False :=
  fun h3046 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3171 h3171)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3189 (_rows : Prices q) : hit3046 q → ¬ hit3189 q → False :=
  fun h3046 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3189 h3189)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3193 (_rows : Prices q) : hit3046 q → ¬ hit3193 q → False :=
  fun h3046 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3193 h3193)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3526 (_rows : Prices q) : hit3046 q → ¬ hit3526 q → False :=
  fun h3046 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3526 h3526)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3046_n3527 (_rows : Prices q) : hit3046 q → ¬ hit3527 q → False :=
  fun h3046 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3527 h3527)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3043_n2583 (_rows : Prices q) : hit3043 q → ¬ hit2583 q → False :=
  fun h3043 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2583 h2583)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3043_n3040 (_rows : Prices q) : hit3043 q → ¬ hit3040 q → False :=
  fun h3043 h3040 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3040 h3040)) (rowBound163 _rows)) rfl

theorem ban3043_n3321 (_rows : Prices q) : hit3043 q → ¬ hit3321 q → False :=
  fun h3043 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3321 h3321)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3043_n3344 (_rows : Prices q) : hit3043 q → ¬ hit3344 q → False :=
  fun h3043 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3043 h3043))) (down3344 h3344)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3043_n3350 (_rows : Prices q) : hit3043 q → ¬ hit3350 q → False :=
  fun h3043 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3350 h3350)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3043_n3387 (_rows : Prices q) : hit3043 q → ¬ hit3387 q → False :=
  fun h3043 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3043 h3043))) (down3387 h3387)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3043_n3415 (_rows : Prices q) : hit3043 q → ¬ hit3415 q → False :=
  fun h3043 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3415 h3415)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3043_n3513 (_rows : Prices q) : hit3043 q → ¬ hit3513 q → False :=
  fun h3043 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3513 h3513)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3043_n3514 (_rows : Prices q) : hit3043 q → ¬ hit3514 q → False :=
  fun h3043 h3514 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3514 h3514)) (rowBound159 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
