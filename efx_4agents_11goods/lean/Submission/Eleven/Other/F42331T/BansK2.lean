import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3355_n3346 (_rows : Prices q) : hit3355 q → ¬ hit3346 q → False :=
  fun h3355 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3346 h3346)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3355_n3360 (_rows : Prices q) : hit3355 q → ¬ hit3360 q → False :=
  fun h3355 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3360 h3360)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3354_3456 (_rows : Prices q) : hit3354 q → hit3456 q → False :=
  fun h3354 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3456 h3456))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3354_n3360 (_rows : Prices q) : hit3354 q → ¬ hit3360 q → False :=
  fun h3354 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3360 h3360)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3353_n3360 (_rows : Prices q) : hit3353 q → ¬ hit3360 q → False :=
  fun h3353 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3360 h3360)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3353_n3773 (_rows : Prices q) : hit3353 q → ¬ hit3773 q → False :=
  fun h3353 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3773 h3773)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3352_n3346 (_rows : Prices q) : hit3352 q → ¬ hit3346 q → False :=
  fun h3352 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3346 h3346)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3352_n3360 (_rows : Prices q) : hit3352 q → ¬ hit3360 q → False :=
  fun h3352 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3360 h3360)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3352_n3773 (_rows : Prices q) : hit3352 q → ¬ hit3773 q → False :=
  fun h3352 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3773 h3773)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3351_n3346 (_rows : Prices q) : hit3351 q → ¬ hit3346 q → False :=
  fun h3351 h3346 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3346 h3346)) (rowBound143 _rows)) rfl

theorem ban3351_n3360 (_rows : Prices q) : hit3351 q → ¬ hit3360 q → False :=
  fun h3351 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3360 h3360)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3350_n3366 (_rows : Prices q) : hit3350 q → ¬ hit3366 q → False :=
  fun h3350 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3366 h3366)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3349_3491_3670 (_rows : Prices q) : hit3349 q → hit3491 q → hit3670 q → False :=
  fun h3349 h3491 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3670 h3670))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3349_3491_3626 (_rows : Prices q) : hit3349 q → hit3491 q → hit3626 q → False :=
  fun h3349 h3491 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3491 h3491))) (Strict.weak (up3626 h3626))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3349_3491_3567 (_rows : Prices q) : hit3349 q → hit3491 q → hit3567 q → False :=
  fun h3349 h3491 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3567 h3567))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3349_3425_3878 (_rows : Prices q) : hit3349 q → hit3425 q → hit3878 q → False :=
  fun h3349 h3425 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3425 h3425))) (Strict.weak (up3878 h3878))) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3348_3491 (_rows : Prices q) : hit3348 q → hit3491 q → False :=
  fun h3348 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3348_3471 (_rows : Prices q) : hit3348 q → hit3471 q → False :=
  fun h3348 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3471 h3471))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3348_n3360 (_rows : Prices q) : hit3348 q → ¬ hit3360 q → False :=
  fun h3348 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3360 h3360)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3347_n3144 (_rows : Prices q) : hit3347 q → ¬ hit3144 q → False :=
  fun h3347 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3144 h3144)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3347_n3360 (_rows : Prices q) : hit3347 q → ¬ hit3360 q → False :=
  fun h3347 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3360 h3360)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3346_3491 (_rows : Prices q) : hit3346 q → hit3491 q → False :=
  fun h3346 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3346_n3360 (_rows : Prices q) : hit3346 q → ¬ hit3360 q → False :=
  fun h3346 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3360 h3360)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3345_n3360 (_rows : Prices q) : hit3345 q → ¬ hit3360 q → False :=
  fun h3345 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3360 h3360)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3345_n3773 (_rows : Prices q) : hit3345 q → ¬ hit3773 q → False :=
  fun h3345 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3773 h3773)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3344_n3015 (_rows : Prices q) : hit3344 q → ¬ hit3015 q → False :=
  fun h3344 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3015 h3015)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3344_n3346 (_rows : Prices q) : hit3344 q → ¬ hit3346 q → False :=
  fun h3344 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3346 h3346)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3344_n3360 (_rows : Prices q) : hit3344 q → ¬ hit3360 q → False :=
  fun h3344 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3360 h3360)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3344_n3773 (_rows : Prices q) : hit3344 q → ¬ hit3773 q → False :=
  fun h3344 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3773 h3773)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3343_n3336 (_rows : Prices q) : hit3343 q → ¬ hit3336 q → False :=
  fun h3343 h3336 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3336 h3336)) (rowBound148 _rows)) rfl

theorem ban3343_n3379 (_rows : Prices q) : hit3343 q → ¬ hit3379 q → False :=
  fun h3343 h3379 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3379 h3379)) (rowBound151 _rows)) rfl

theorem ban3342_n3336 (_rows : Prices q) : hit3342 q → ¬ hit3336 q → False :=
  fun h3342 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3336 h3336)) (down3336 h3336)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3342_n3379 (_rows : Prices q) : hit3342 q → ¬ hit3379 q → False :=
  fun h3342 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3341_n3336 (_rows : Prices q) : hit3341 q → ¬ hit3336 q → False :=
  fun h3341 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3336 h3336)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3341_n3379 (_rows : Prices q) : hit3341 q → ¬ hit3379 q → False :=
  fun h3341 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3379 h3379)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3340_n3336 (_rows : Prices q) : hit3340 q → ¬ hit3336 q → False :=
  fun h3340 h3336 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3336 h3336)) (rowBound146 _rows)) rfl

theorem ban3340_n3379 (_rows : Prices q) : hit3340 q → ¬ hit3379 q → False :=
  fun h3340 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3379 h3379)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3339_n3336 (_rows : Prices q) : hit3339 q → ¬ hit3336 q → False :=
  fun h3339 h3336 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3336 h3336)) (rowBound147 _rows)) rfl

theorem ban3338_n3336 (_rows : Prices q) : hit3338 q → ¬ hit3336 q → False :=
  fun h3338 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (down3336 h3336)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3338_n3379 (_rows : Prices q) : hit3338 q → ¬ hit3379 q → False :=
  fun h3338 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (down3379 h3379)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3338_n3575 (_rows : Prices q) : hit3338 q → ¬ hit3575 q → False :=
  fun h3338 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3575 h3575)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3338_n3611 (_rows : Prices q) : hit3338 q → ¬ hit3611 q → False :=
  fun h3338 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3611 h3611)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3337_n3336 (_rows : Prices q) : hit3337 q → ¬ hit3336 q → False :=
  fun h3337 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3336 h3336)) (down3336 h3336)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3337_n3379 (_rows : Prices q) : hit3337 q → ¬ hit3379 q → False :=
  fun h3337 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3336_3492 (_rows : Prices q) : hit3336 q → hit3492 q → False :=
  fun h3336 h3492 => Strict.close (Strict.combine (up3336 h3336) (Strict.weak (up3492 h3492))) rfl

theorem ban3336_3491 (_rows : Prices q) : hit3336 q → hit3491 q → False :=
  fun h3336 h3491 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) rfl

theorem ban3335_3433 (_rows : Prices q) : hit3335 q → hit3433 q → False :=
  fun h3335 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3433 h3433))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3335_3424 (_rows : Prices q) : hit3335 q → hit3424 q → False :=
  fun h3335 h3424 => Strict.close (Strict.combine (up3335 h3335) (Strict.weak (up3424 h3424))) rfl

theorem ban3335_n3336 (_rows : Prices q) : hit3335 q → ¬ hit3336 q → False :=
  fun h3335 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3336 h3336)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3334_n3336 (_rows : Prices q) : hit3334 q → ¬ hit3336 q → False :=
  fun h3334 h3336 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down3336 h3336)) (rowBound150 _rows)) rfl

theorem ban3334_n3379 (_rows : Prices q) : hit3334 q → ¬ hit3379 q → False :=
  fun h3334 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3379 h3379)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3333_n3336 (_rows : Prices q) : hit3333 q → ¬ hit3336 q → False :=
  fun h3333 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3336 h3336)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3333_n3379 (_rows : Prices q) : hit3333 q → ¬ hit3379 q → False :=
  fun h3333 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3379 h3379)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3332_n3336 (_rows : Prices q) : hit3332 q → ¬ hit3336 q → False :=
  fun h3332 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3336 h3336)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3332_n3379 (_rows : Prices q) : hit3332 q → ¬ hit3379 q → False :=
  fun h3332 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3379 h3379)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3332_n3694 (_rows : Prices q) : hit3332 q → ¬ hit3694 q → False :=
  fun h3332 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3694 h3694)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3332_n3801 (_rows : Prices q) : hit3332 q → ¬ hit3801 q → False :=
  fun h3332 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3801 h3801)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3331_n3336 (_rows : Prices q) : hit3331 q → ¬ hit3336 q → False :=
  fun h3331 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3336 h3336)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3331_n3379 (_rows : Prices q) : hit3331 q → ¬ hit3379 q → False :=
  fun h3331 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3379 h3379)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3330_n3336 (_rows : Prices q) : hit3330 q → ¬ hit3336 q → False :=
  fun h3330 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3336 h3336)) (down3336 h3336)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3329_n3336 (_rows : Prices q) : hit3329 q → ¬ hit3336 q → False :=
  fun h3329 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3336 h3336)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3329_n3694 (_rows : Prices q) : hit3329 q → ¬ hit3694 q → False :=
  fun h3329 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3694 h3694)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3329_n3801 (_rows : Prices q) : hit3329 q → ¬ hit3801 q → False :=
  fun h3329 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3801 h3801)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3328_n3336 (_rows : Prices q) : hit3328 q → ¬ hit3336 q → False :=
  fun h3328 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3336 h3336)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3328_n3379 (_rows : Prices q) : hit3328 q → ¬ hit3379 q → False :=
  fun h3328 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3379 h3379)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3328_n3694 (_rows : Prices q) : hit3328 q → ¬ hit3694 q → False :=
  fun h3328 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3694 h3694)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3328_n3801 (_rows : Prices q) : hit3328 q → ¬ hit3801 q → False :=
  fun h3328 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3801 h3801)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3327_n3336 (_rows : Prices q) : hit3327 q → ¬ hit3336 q → False :=
  fun h3327 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3336 h3336)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3326_n3336 (_rows : Prices q) : hit3326 q → ¬ hit3336 q → False :=
  fun h3326 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3336 h3336)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3326_n3379 (_rows : Prices q) : hit3326 q → ¬ hit3379 q → False :=
  fun h3326 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3379 h3379)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3325_3491_3915 (_rows : Prices q) : hit3325 q → hit3491 q → hit3915 q → False :=
  fun h3325 h3491 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3491 h3491))) (Strict.weak (up3915 h3915))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3325_3491_3626 (_rows : Prices q) : hit3325 q → hit3491 q → hit3626 q → False :=
  fun h3325 h3491 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3491 h3491))) (Strict.weak (up3626 h3626))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3325_3491_3564 (_rows : Prices q) : hit3325 q → hit3491 q → hit3564 q → False :=
  fun h3325 h3491 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3564 h3564))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3325_3424_3891 (_rows : Prices q) : hit3325 q → hit3424 q → hit3891 q → False :=
  fun h3325 h3424 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3424 h3424))) (Strict.weak (up3891 h3891))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3324_n3336 (_rows : Prices q) : hit3324 q → ¬ hit3336 q → False :=
  fun h3324 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3336 h3336)) (down3336 h3336)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3323_n3336 (_rows : Prices q) : hit3323 q → ¬ hit3336 q → False :=
  fun h3323 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3336 h3336)) (down3336 h3336)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3322_n3336 (_rows : Prices q) : hit3322 q → ¬ hit3336 q → False :=
  fun h3322 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3336 h3336)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3322_n3694 (_rows : Prices q) : hit3322 q → ¬ hit3694 q → False :=
  fun h3322 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3694 h3694)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3321_n3336 (_rows : Prices q) : hit3321 q → ¬ hit3336 q → False :=
  fun h3321 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3336 h3336)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3321_n3379 (_rows : Prices q) : hit3321 q → ¬ hit3379 q → False :=
  fun h3321 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3379 h3379)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3321_n3694 (_rows : Prices q) : hit3321 q → ¬ hit3694 q → False :=
  fun h3321 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3694 h3694)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3321_n3801 (_rows : Prices q) : hit3321 q → ¬ hit3801 q → False :=
  fun h3321 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3801 h3801)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3320_n3336 (_rows : Prices q) : hit3320 q → ¬ hit3336 q → False :=
  fun h3320 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3336 h3336)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3320_n3379 (_rows : Prices q) : hit3320 q → ¬ hit3379 q → False :=
  fun h3320 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3379 h3379)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3320_n3694 (_rows : Prices q) : hit3320 q → ¬ hit3694 q → False :=
  fun h3320 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3694 h3694)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3320_n3801 (_rows : Prices q) : hit3320 q → ¬ hit3801 q → False :=
  fun h3320 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3801 h3801)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3319_n3317 (_rows : Prices q) : hit3319 q → ¬ hit3317 q → False :=
  fun h3319 h3317 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3317 h3317)) (rowBound147 _rows)) rfl

theorem ban3319_n3336 (_rows : Prices q) : hit3319 q → ¬ hit3336 q → False :=
  fun h3319 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3336 h3336)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3318_n3360 (_rows : Prices q) : hit3318 q → ¬ hit3360 q → False :=
  fun h3318 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3360 h3360)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3317_3639 (_rows : Prices q) : hit3317 q → hit3639 q → False :=
  fun h3317 h3639 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3639 h3639))) (rowBound145 _rows)) rfl

theorem ban3316_3492_3611 (_rows : Prices q) : hit3316 q → hit3492 q → hit3611 q → False :=
  fun h3316 h3492 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3492 h3492))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3315_3492_3611 (_rows : Prices q) : hit3315 q → hit3492 q → hit3611 q → False :=
  fun h3315 h3492 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3492 h3492))) (Strict.weak (up3611 h3611))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3315_3432 (_rows : Prices q) : hit3315 q → hit3432 q → False :=
  fun h3315 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3432 h3432))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3315_n3694 (_rows : Prices q) : hit3315 q → ¬ hit3694 q → False :=
  fun h3315 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3694 h3694)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban3314_n3694 (_rows : Prices q) : hit3314 q → ¬ hit3694 q → False :=
  fun h3314 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3313_3336_3432 (_rows : Prices q) : hit3313 q → hit3336 q → hit3432 q → False :=
  fun h3313 h3336 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3336 h3336))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3313_n3694 (_rows : Prices q) : hit3313 q → ¬ hit3694 q → False :=
  fun h3313 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3312_n3694 (_rows : Prices q) : hit3312 q → ¬ hit3694 q → False :=
  fun h3312 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3311_3336_3432 (_rows : Prices q) : hit3311 q → hit3336 q → hit3432 q → False :=
  fun h3311 h3336 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3336 h3336))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3311_n3694 (_rows : Prices q) : hit3311 q → ¬ hit3694 q → False :=
  fun h3311 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3310_n3694 (_rows : Prices q) : hit3310 q → ¬ hit3694 q → False :=
  fun h3310 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3309_n3694 (_rows : Prices q) : hit3309 q → ¬ hit3694 q → False :=
  fun h3309 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3694 h3694)) (down3694 h3694)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3308_n3315 (_rows : Prices q) : hit3308 q → ¬ hit3315 q → False :=
  fun h3308 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3315 h3315)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3308_n3317 (_rows : Prices q) : hit3308 q → ¬ hit3317 q → False :=
  fun h3308 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3317 h3317)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3308_n3694 (_rows : Prices q) : hit3308 q → ¬ hit3694 q → False :=
  fun h3308 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3694 h3694)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3307_3859 (_rows : Prices q) : hit3307 q → hit3859 q → False :=
  fun h3307 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3859 h3859))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3307_3495_3729 (_rows : Prices q) : hit3307 q → hit3495 q → hit3729 q → False :=
  fun h3307 h3495 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3495 h3495))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3307_3493_3729 (_rows : Prices q) : hit3307 q → hit3493 q → hit3729 q → False :=
  fun h3307 h3493 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3493 h3493))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3307_3493_3712 (_rows : Prices q) : hit3307 q → hit3493 q → hit3712 q → False :=
  fun h3307 h3493 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3493 h3493))) (Strict.weak (up3712 h3712))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3307_3484 (_rows : Prices q) : hit3307 q → hit3484 q → False :=
  fun h3307 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3484 h3484))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3307_3462 (_rows : Prices q) : hit3307 q → hit3462 q → False :=
  fun h3307 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3462 h3462))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3307_3454 (_rows : Prices q) : hit3307 q → hit3454 q → False :=
  fun h3307 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3454 h3454))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3307_3447 (_rows : Prices q) : hit3307 q → hit3447 q → False :=
  fun h3307 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3447 h3447))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3307_3441 (_rows : Prices q) : hit3307 q → hit3441 q → False :=
  fun h3307 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3441 h3441))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3307_3427_3720 (_rows : Prices q) : hit3307 q → hit3427 q → hit3720 q → False :=
  fun h3307 h3427 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3427 h3427))) (Strict.weak (up3720 h3720))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3307_3426_3795 (_rows : Prices q) : hit3307 q → hit3426 q → hit3795 q → False :=
  fun h3307 h3426 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3426 h3426))) (Strict.weak (up3795 h3795))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3307_3426_3724 (_rows : Prices q) : hit3307 q → hit3426 q → hit3724 q → False :=
  fun h3307 h3426 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3426 h3426))) (Strict.weak (up3724 h3724))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3307_3425_3724 (_rows : Prices q) : hit3307 q → hit3425 q → hit3724 q → False :=
  fun h3307 h3425 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3425 h3425))) (Strict.weak (up3724 h3724))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3307_3424_3699 (_rows : Prices q) : hit3307 q → hit3424 q → hit3699 q → False :=
  fun h3307 h3424 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3424 h3424))) (Strict.weak (up3699 h3699))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3307_3394_3495_3611 (_rows : Prices q) : hit3307 q → hit3394 q → hit3495 q → hit3611 q → False :=
  fun h3307 h3394 h3495 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3394 h3394))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3611 h3611))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3307_n3643 (_rows : Prices q) : hit3307 q → ¬ hit3643 q → False :=
  fun h3307 h3643 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3643 h3643)) (rowBound145 _rows)) rfl

theorem ban3306_n3307 (_rows : Prices q) : hit3306 q → ¬ hit3307 q → False :=
  fun h3306 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3307 h3307)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3306_n3360 (_rows : Prices q) : hit3306 q → ¬ hit3360 q → False :=
  fun h3306 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3360 h3360)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3305_3739 (_rows : Prices q) : hit3305 q → hit3739 q → False :=
  fun h3305 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3305_3729 (_rows : Prices q) : hit3305 q → hit3729 q → False :=
  fun h3305 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3305_3704 (_rows : Prices q) : hit3305 q → hit3704 q → False :=
  fun h3305 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3704 h3704))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3305_3575_3795 (_rows : Prices q) : hit3305 q → hit3575 q → hit3795 q → False :=
  fun h3305 h3575 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3575 h3575))) (Strict.weak (up3795 h3795))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3305_3433_3741_3801 (_rows : Prices q) : hit3305 q → hit3433 q → hit3741 q → hit3801 q → False :=
  fun h3305 h3433 h3741 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3433 h3433))) (Strict.weak (up3741 h3741))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3305_3432_3694_3741 (_rows : Prices q) : hit3305 q → hit3432 q → hit3694 q → hit3741 q → False :=
  fun h3305 h3432 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3305_n3307 (_rows : Prices q) : hit3305 q → ¬ hit3307 q → False :=
  fun h3305 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3307 h3307)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban3304_n3307 (_rows : Prices q) : hit3304 q → ¬ hit3307 q → False :=
  fun h3304 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3307 h3307)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3303_n3307 (_rows : Prices q) : hit3303 q → ¬ hit3307 q → False :=
  fun h3303 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3307 h3307)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3302_3795 (_rows : Prices q) : hit3302 q → hit3795 q → False :=
  fun h3302 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3795 h3795))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3302_3720 (_rows : Prices q) : hit3302 q → hit3720 q → False :=
  fun h3302 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3720 h3720))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3302_3712 (_rows : Prices q) : hit3302 q → hit3712 q → False :=
  fun h3302 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3712 h3712))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3302_3704 (_rows : Prices q) : hit3302 q → hit3704 q → False :=
  fun h3302 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3704 h3704))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3302_3701 (_rows : Prices q) : hit3302 q → hit3701 q → False :=
  fun h3302 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3701 h3701))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3302_3462_3611 (_rows : Prices q) : hit3302 q → hit3462 q → hit3611 q → False :=
  fun h3302 h3462 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3462 h3462))) (Strict.weak (up3611 h3611))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3302_3447_3611 (_rows : Prices q) : hit3302 q → hit3447 q → hit3611 q → False :=
  fun h3302 h3447 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3447 h3447))) (Strict.weak (up3611 h3611))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3302_3441_3611 (_rows : Prices q) : hit3302 q → hit3441 q → hit3611 q → False :=
  fun h3302 h3441 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3441 h3441))) (Strict.weak (up3611 h3611))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3302_3434_3739_3801 (_rows : Prices q) : hit3302 q → hit3434 q → hit3739 q → hit3801 q → False :=
  fun h3302 h3434 h3739 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3434 h3434))) (Strict.weak (up3739 h3739))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3302_3432_3739 (_rows : Prices q) : hit3302 q → hit3432 q → hit3739 q → False :=
  fun h3302 h3432 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3432 h3432))) (Strict.weak (up3739 h3739))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3302_3427_3729 (_rows : Prices q) : hit3302 q → hit3427 q → hit3729 q → False :=
  fun h3302 h3427 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3427 h3427))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3302_3426_3801 (_rows : Prices q) : hit3302 q → hit3426 q → hit3801 q → False :=
  fun h3302 h3426 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3426 h3426))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3302_3426_3729 (_rows : Prices q) : hit3302 q → hit3426 q → hit3729 q → False :=
  fun h3302 h3426 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3426 h3426))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3302_3425_3741 (_rows : Prices q) : hit3302 q → hit3425 q → hit3741 q → False :=
  fun h3302 h3425 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3425 h3425))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3302_3425_3729 (_rows : Prices q) : hit3302 q → hit3425 q → hit3729 q → False :=
  fun h3302 h3425 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3425 h3425))) (Strict.weak (up3729 h3729))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3302_3424_3729 (_rows : Prices q) : hit3302 q → hit3424 q → hit3729 q → False :=
  fun h3302 h3424 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3424 h3424))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3302_n3642 (_rows : Prices q) : hit3302 q → ¬ hit3642 q → False :=
  fun h3302 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3642 h3642)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3301_3720 (_rows : Prices q) : hit3301 q → hit3720 q → False :=
  fun h3301 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3720 h3720))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3301_3712 (_rows : Prices q) : hit3301 q → hit3712 q → False :=
  fun h3301 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3712 h3712))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3301_3704 (_rows : Prices q) : hit3301 q → hit3704 q → False :=
  fun h3301 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3704 h3704))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3301_3701 (_rows : Prices q) : hit3301 q → hit3701 q → False :=
  fun h3301 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3701 h3701))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3301_3677 (_rows : Prices q) : hit3301 q → hit3677 q → False :=
  fun h3301 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3677 h3677))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3301_3670 (_rows : Prices q) : hit3301 q → hit3670 q → False :=
  fun h3301 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3670 h3670))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3301_3660 (_rows : Prices q) : hit3301 q → hit3660 q → False :=
  fun h3301 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3660 h3660))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3301_3434_3694_3739 (_rows : Prices q) : hit3301 q → hit3434 q → hit3694 q → hit3739 q → False :=
  fun h3301 h3434 h3694 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3434 h3434))) (Strict.weak (up3694 h3694))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3301_3433_3694_3801 (_rows : Prices q) : hit3301 q → hit3433 q → hit3694 q → hit3801 q → False :=
  fun h3301 h3433 h3694 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3433 h3433))) (Strict.weak (up3694 h3694))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3301_3432_3694 (_rows : Prices q) : hit3301 q → hit3432 q → hit3694 q → False :=
  fun h3301 h3432 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3301_3427_3729 (_rows : Prices q) : hit3301 q → hit3427 q → hit3729 q → False :=
  fun h3301 h3427 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3427 h3427))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3301_3426_3729 (_rows : Prices q) : hit3301 q → hit3426 q → hit3729 q → False :=
  fun h3301 h3426 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (Strict.weak (up3426 h3426))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3301_3425_3729 (_rows : Prices q) : hit3301 q → hit3425 q → hit3729 q → False :=
  fun h3301 h3425 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3425 h3425))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3301_3424_3729 (_rows : Prices q) : hit3301 q → hit3424 q → hit3729 q → False :=
  fun h3301 h3424 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3424 h3424))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3301_n3639 (_rows : Prices q) : hit3301 q → ¬ hit3639 q → False :=
  fun h3301 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3639 h3639)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3298_n3307 (_rows : Prices q) : hit3298 q → ¬ hit3307 q → False :=
  fun h3298 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3307 h3307)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3298_n3626 (_rows : Prices q) : hit3298 q → ¬ hit3626 q → False :=
  fun h3298 h3626 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3626 h3626)) (rowBound145 _rows)) rfl

theorem ban3296_3670 (_rows : Prices q) : hit3296 q → hit3670 q → False :=
  fun h3296 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3670 h3670))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3296_n3307 (_rows : Prices q) : hit3296 q → ¬ hit3307 q → False :=
  fun h3296 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3307 h3307)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3296_n3621 (_rows : Prices q) : hit3296 q → ¬ hit3621 q → False :=
  fun h3296 h3621 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3621 h3621)) (rowBound145 _rows)) rfl

theorem ban3295_n3307 (_rows : Prices q) : hit3295 q → ¬ hit3307 q → False :=
  fun h3295 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3307 h3307)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3295_n3620 (_rows : Prices q) : hit3295 q → ¬ hit3620 q → False :=
  fun h3295 h3620 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3620 h3620)) (rowBound145 _rows)) rfl

theorem ban3292_n3301 (_rows : Prices q) : hit3292 q → ¬ hit3301 q → False :=
  fun h3292 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3301 h3301)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3292_n3305 (_rows : Prices q) : hit3292 q → ¬ hit3305 q → False :=
  fun h3292 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3305 h3305)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3292_n3393 (_rows : Prices q) : hit3292 q → ¬ hit3393 q → False :=
  fun h3292 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3393 h3393)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3290_n3298 (_rows : Prices q) : hit3290 q → ¬ hit3298 q → False :=
  fun h3290 h3298 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3298 h3298)) (rowBound152 _rows)) rfl

theorem ban3290_n3369 (_rows : Prices q) : hit3290 q → ¬ hit3369 q → False :=
  fun h3290 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3369 h3369)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3290_n3393 (_rows : Prices q) : hit3290 q → ¬ hit3393 q → False :=
  fun h3290 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3393 h3393)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3290_n3591 (_rows : Prices q) : hit3290 q → ¬ hit3591 q → False :=
  fun h3290 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3591 h3591)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3289_3418_3491_3736 (_rows : Prices q) : hit3289 q → hit3418 q → hit3491 q → hit3736 q → False :=
  fun h3289 h3418 h3491 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3418 h3418))) (Strict.weak (up3491 h3491))) (Strict.weak (up3736 h3736))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3289_n3296 (_rows : Prices q) : hit3289 q → ¬ hit3296 q → False :=
  fun h3289 h3296 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3296 h3296)) (rowBound152 _rows)) rfl

theorem ban3289_n3393 (_rows : Prices q) : hit3289 q → ¬ hit3393 q → False :=
  fun h3289 h3393 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3393 h3393)) (rowBound146 _rows)) rfl

theorem ban3289_n3621 (_rows : Prices q) : hit3289 q → ¬ hit3621 q → False :=
  fun h3289 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3621 h3621)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3288_n3295 (_rows : Prices q) : hit3288 q → ¬ hit3295 q → False :=
  fun h3288 h3295 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3295 h3295)) (rowBound152 _rows)) rfl

theorem ban3288_n3393 (_rows : Prices q) : hit3288 q → ¬ hit3393 q → False :=
  fun h3288 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3393 h3393)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3279_n3336 (_rows : Prices q) : hit3279 q → ¬ hit3336 q → False :=
  fun h3279 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3336 h3336)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3279_n3500 (_rows : Prices q) : hit3279 q → ¬ hit3500 q → False :=
  fun h3279 h3500 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3500 h3500)) (rowBound145 _rows)) rfl

theorem ban3278_3801 (_rows : Prices q) : hit3278 q → hit3801 q → False :=
  fun h3278 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3801 h3801))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3278_3729 (_rows : Prices q) : hit3278 q → hit3729 q → False :=
  fun h3278 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3729 h3729))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3278_n3499 (_rows : Prices q) : hit3278 q → ¬ hit3499 q → False :=
  fun h3278 h3499 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3499 h3499)) (rowBound145 _rows)) rfl

theorem ban3278_n3911 (_rows : Prices q) : hit3278 q → ¬ hit3911 q → False :=
  fun h3278 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3911 h3911)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3277_3694 (_rows : Prices q) : hit3277 q → hit3694 q → False :=
  fun h3277 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3694 h3694))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3277_n3301 (_rows : Prices q) : hit3277 q → ¬ hit3301 q → False :=
  fun h3277 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down3301 h3301)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3277_n3307 (_rows : Prices q) : hit3277 q → ¬ hit3307 q → False :=
  fun h3277 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3307 h3307)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3277_n3498 (_rows : Prices q) : hit3277 q → ¬ hit3498 q → False :=
  fun h3277 h3498 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3498 h3498)) (rowBound145 _rows)) rfl

theorem ban3275_n3360 (_rows : Prices q) : hit3275 q → ¬ hit3360 q → False :=
  fun h3275 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3360 h3360)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3275_n3487 (_rows : Prices q) : hit3275 q → ¬ hit3487 q → False :=
  fun h3275 h3487 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3487 h3487)) (rowBound145 _rows)) rfl

theorem ban3274_n2918 (_rows : Prices q) : hit3274 q → ¬ hit2918 q → False :=
  fun h3274 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2918 h2918)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3274_n3407 (_rows : Prices q) : hit3274 q → ¬ hit3407 q → False :=
  fun h3274 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3407 h3407)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3274_n3486 (_rows : Prices q) : hit3274 q → ¬ hit3486 q → False :=
  fun h3274 h3486 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3486 h3486)) (rowBound145 _rows)) rfl

theorem ban3274_n3801 (_rows : Prices q) : hit3274 q → ¬ hit3801 q → False :=
  fun h3274 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3801 h3801)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3271_3643 (_rows : Prices q) : hit3271 q → hit3643 q → False :=
  fun h3271 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3643 h3643))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3270_n3360 (_rows : Prices q) : hit3270 q → ¬ hit3360 q → False :=
  fun h3270 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3360 h3360)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3270_n3911 (_rows : Prices q) : hit3270 q → ¬ hit3911 q → False :=
  fun h3270 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3266_n3336 (_rows : Prices q) : hit3266 q → ¬ hit3336 q → False :=
  fun h3266 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3336 h3336)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3266_n3439 (_rows : Prices q) : hit3266 q → ¬ hit3439 q → False :=
  fun h3266 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3439 h3439)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3266_n3447 (_rows : Prices q) : hit3266 q → ¬ hit3447 q → False :=
  fun h3266 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3447 h3447)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3265_n3360 (_rows : Prices q) : hit3265 q → ¬ hit3360 q → False :=
  fun h3265 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3360 h3360)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3265_n3911 (_rows : Prices q) : hit3265 q → ¬ hit3911 q → False :=
  fun h3265 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3263_3643 (_rows : Prices q) : hit3263 q → hit3643 q → False :=
  fun h3263 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3643 h3643))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3262_n3360 (_rows : Prices q) : hit3262 q → ¬ hit3360 q → False :=
  fun h3262 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3360 h3360)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3262_n3911 (_rows : Prices q) : hit3262 q → ¬ hit3911 q → False :=
  fun h3262 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3911 h3911)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3257_3824 (_rows : Prices q) : hit3257 q → hit3824 q → False :=
  fun h3257 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3824 h3824))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3257_3820 (_rows : Prices q) : hit3257 q → hit3820 q → False :=
  fun h3257 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (Strict.weak (up3820 h3820))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3257_3816 (_rows : Prices q) : hit3257 q → hit3816 q → False :=
  fun h3257 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (Strict.weak (up3816 h3816))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3257_3741 (_rows : Prices q) : hit3257 q → hit3741 q → False :=
  fun h3257 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3741 h3741))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3257_3739 (_rows : Prices q) : hit3257 q → hit3739 q → False :=
  fun h3257 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3739 h3739))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3257_3406 (_rows : Prices q) : hit3257 q → hit3406 q → False :=
  fun h3257 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3406 h3406))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3257_n3575 (_rows : Prices q) : hit3257 q → ¬ hit3575 q → False :=
  fun h3257 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3575 h3575)) (rowBound177 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_3903 (_rows : Prices q) : hit3256 q → hit3903 q → False :=
  fun h3256 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3903 h3903))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3256_3773 (_rows : Prices q) : hit3256 q → hit3773 q → False :=
  fun h3256 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3773 h3773))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_3769 (_rows : Prices q) : hit3256 q → hit3769 q → False :=
  fun h3256 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3256 h3256))) (Strict.weak (up3769 h3769))) (rowBound177 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_3741 (_rows : Prices q) : hit3256 q → hit3741 q → False :=
  fun h3256 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3741 h3741))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_3739 (_rows : Prices q) : hit3256 q → hit3739 q → False :=
  fun h3256 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3739 h3739))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3256_3554_3820 (_rows : Prices q) : hit3256 q → hit3554 q → hit3820 q → False :=
  fun h3256 h3554 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3554 h3554))) (Strict.weak (up3820 h3820))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3256_3491_3904 (_rows : Prices q) : hit3256 q → hit3491 q → hit3904 q → False :=
  fun h3256 h3491 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3491 h3491))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3256_3491_3876_3917 (_rows : Prices q) : hit3256 q → hit3491 q → hit3876 q → hit3917 q → False :=
  fun h3256 h3491 h3876 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3491 h3491))) (Strict.weak (up3876 h3876))) (Strict.weak (up3917 h3917))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3256_3491_3556 (_rows : Prices q) : hit3256 q → hit3491 q → hit3556 q → False :=
  fun h3256 h3491 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3556 h3556))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3256_3491_3555 (_rows : Prices q) : hit3256 q → hit3491 q → hit3555 q → False :=
  fun h3256 h3491 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3555 h3555))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3256_3416_3736 (_rows : Prices q) : hit3256 q → hit3416 q → hit3736 q → False :=
  fun h3256 h3416 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3416 h3416))) (Strict.weak (up3736 h3736))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_n3427 (_rows : Prices q) : hit3256 q → ¬ hit3427 q → False :=
  fun h3256 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3427 h3427)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_n3611 (_rows : Prices q) : hit3256 q → ¬ hit3611 q → False :=
  fun h3256 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3611 h3611)) (rowBound177 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3255_3904 (_rows : Prices q) : hit3255 q → hit3904 q → False :=
  fun h3255 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3255_3876_3917 (_rows : Prices q) : hit3255 q → hit3876 q → hit3917 q → False :=
  fun h3255 h3876 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3876 h3876))) (Strict.weak (up3917 h3917))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3255_3801_3903 (_rows : Prices q) : hit3255 q → hit3801 q → hit3903 q → False :=
  fun h3255 h3801 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3801 h3801))) (Strict.weak (up3903 h3903))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3255_3741 (_rows : Prices q) : hit3255 q → hit3741 q → False :=
  fun h3255 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3255_3739 (_rows : Prices q) : hit3255 q → hit3739 q → False :=
  fun h3255 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3255_3729 (_rows : Prices q) : hit3255 q → hit3729 q → False :=
  fun h3255 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3729 h3729))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3255_3556_3824 (_rows : Prices q) : hit3255 q → hit3556 q → hit3824 q → False :=
  fun h3255 h3556 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3556 h3556))) (Strict.weak (up3824 h3824))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_3555_3801 (_rows : Prices q) : hit3255 q → hit3555 q → hit3801 q → False :=
  fun h3255 h3555 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3555 h3555))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3255_3554_3820 (_rows : Prices q) : hit3255 q → hit3554 q → hit3820 q → False :=
  fun h3255 h3554 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3554 h3554))) (Strict.weak (up3820 h3820))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3255_n3307 (_rows : Prices q) : hit3255 q → ¬ hit3307 q → False :=
  fun h3255 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3307 h3307)) (rowBound177 _rows)) (rowBound149 _rows)) rfl

theorem ban3254_3824_3903 (_rows : Prices q) : hit3254 q → hit3824 q → hit3903 q → False :=
  fun h3254 h3824 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3824 h3824))) (Strict.weak (up3903 h3903))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3254_3491_3555 (_rows : Prices q) : hit3254 q → hit3491 q → hit3555 q → False :=
  fun h3254 h3491 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3555 h3555))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3254_3456_3694 (_rows : Prices q) : hit3254 q → hit3456 q → hit3694 q → False :=
  fun h3254 h3456 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3456 h3456))) (Strict.weak (up3694 h3694))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_n2950 (_rows : Prices q) : hit3254 q → ¬ hit2950 q → False :=
  fun h3254 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2950 h2950)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban3254_n3423 (_rows : Prices q) : hit3254 q → ¬ hit3423 q → False :=
  fun h3254 h3423 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3423 h3423)) (rowBound145 _rows)) rfl

theorem ban3253_3491_3903 (_rows : Prices q) : hit3253 q → hit3491 q → hit3903 q → False :=
  fun h3253 h3491 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3491 h3491))) (Strict.weak (up3903 h3903))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3253_3491_3556 (_rows : Prices q) : hit3253 q → hit3491 q → hit3556 q → False :=
  fun h3253 h3491 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3556 h3556))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3253_3491_3555 (_rows : Prices q) : hit3253 q → hit3491 q → hit3555 q → False :=
  fun h3253 h3491 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3555 h3555))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3253_3383_3491_3736 (_rows : Prices q) : hit3253 q → hit3383 q → hit3491 q → hit3736 q → False :=
  fun h3253 h3383 h3491 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3736 h3736))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3253_n3058 (_rows : Prices q) : hit3253 q → ¬ hit3058 q → False :=
  fun h3253 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3058 h3058)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3253_n3422 (_rows : Prices q) : hit3253 q → ¬ hit3422 q → False :=
  fun h3253 h3422 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3422 h3422)) (rowBound145 _rows)) rfl

theorem ban3252_3880_3904 (_rows : Prices q) : hit3252 q → hit3880 q → hit3904 q → False :=
  fun h3252 h3880 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3880 h3880))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_3491_3903 (_rows : Prices q) : hit3252 q → hit3491 q → hit3903 q → False :=
  fun h3252 h3491 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3491 h3491))) (Strict.weak (up3903 h3903))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3252_3491_3556 (_rows : Prices q) : hit3252 q → hit3491 q → hit3556 q → False :=
  fun h3252 h3491 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3556 h3556))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3252_3432_3904 (_rows : Prices q) : hit3252 q → hit3432 q → hit3904 q → False :=
  fun h3252 h3432 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3432 h3432))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3252_n3421 (_rows : Prices q) : hit3252 q → ¬ hit3421 q → False :=
  fun h3252 h3421 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3421 h3421)) (rowBound145 _rows)) rfl

theorem ban3250_3894 (_rows : Prices q) : hit3250 q → hit3894 q → False :=
  fun h3250 h3894 => Strict.close (Strict.combine (up3250 h3250) (Strict.weak (up3894 h3894))) rfl

theorem ban3250_3491_3678 (_rows : Prices q) : hit3250 q → hit3491 q → hit3678 q → False :=
  fun h3250 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3250_n3243 (_rows : Prices q) : hit3250 q → ¬ hit3243 q → False :=
  fun h3250 h3243 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3243 h3243)) (rowBound148 _rows)) rfl

theorem ban3249_n3236 (_rows : Prices q) : hit3249 q → ¬ hit3236 q → False :=
  fun h3249 h3236 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3236 h3236)) (rowBound143 _rows)) rfl

theorem ban3249_n3243 (_rows : Prices q) : hit3249 q → ¬ hit3243 q → False :=
  fun h3249 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3243 h3243)) (down3243 h3243)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3248_n3230 (_rows : Prices q) : hit3248 q → ¬ hit3230 q → False :=
  fun h3248 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3230 h3230)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3248_n3360 (_rows : Prices q) : hit3248 q → ¬ hit3360 q → False :=
  fun h3248 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3360 h3360)) (down3360 h3360)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3247_n3230 (_rows : Prices q) : hit3247 q → ¬ hit3230 q → False :=
  fun h3247 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3230 h3230)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3360 (_rows : Prices q) : hit3247 q → ¬ hit3360 q → False :=
  fun h3247 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3360 h3360)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3246_n3230 (_rows : Prices q) : hit3246 q → ¬ hit3230 q → False :=
  fun h3246 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3230 h3230)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3236 (_rows : Prices q) : hit3246 q → ¬ hit3236 q → False :=
  fun h3246 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3236 h3236)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3244 (_rows : Prices q) : hit3246 q → ¬ hit3244 q → False :=
  fun h3246 h3244 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3244 h3244)) (rowBound147 _rows)) rfl

theorem ban3245_n3241 (_rows : Prices q) : hit3245 q → ¬ hit3241 q → False :=
  fun h3245 h3241 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3241 h3241)) (rowBound147 _rows)) rfl

theorem ban3245_n3360 (_rows : Prices q) : hit3245 q → ¬ hit3360 q → False :=
  fun h3245 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3360 h3360)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3245_n3643 (_rows : Prices q) : hit3245 q → ¬ hit3643 q → False :=
  fun h3245 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3643 h3643)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3244_3889_3906 (_rows : Prices q) : hit3244 q → hit3889 q → hit3906 q → False :=
  fun h3244 h3889 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3889 h3889))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3244_3491_3737 (_rows : Prices q) : hit3244 q → hit3491 q → hit3737 q → False :=
  fun h3244 h3491 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3244_3486_3611 (_rows : Prices q) : hit3244 q → hit3486 q → hit3611 q → False :=
  fun h3244 h3486 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3486 h3486))) (Strict.weak (up3611 h3611))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3244_3292 (_rows : Prices q) : hit3244 q → hit3292 q → False :=
  fun h3244 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3244_3290_3491 (_rows : Prices q) : hit3244 q → hit3290 q → hit3491 q → False :=
  fun h3244 h3290 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3290 h3290))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3244_3289_3491 (_rows : Prices q) : hit3244 q → hit3289 q → hit3491 q → False :=
  fun h3244 h3289 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3289 h3289))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3244_3288_3491 (_rows : Prices q) : hit3244 q → hit3288 q → hit3491 q → False :=
  fun h3244 h3288 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3288 h3288))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3244_3277_3491 (_rows : Prices q) : hit3244 q → hit3277 q → hit3491 q → False :=
  fun h3244 h3277 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3277 h3277))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3244_3256_3491 (_rows : Prices q) : hit3244 q → hit3256 q → hit3491 q → False :=
  fun h3244 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3244_3255_3491_3498 (_rows : Prices q) : hit3244 q → hit3255 q → hit3491 q → hit3498 q → False :=
  fun h3244 h3255 h3491 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (Strict.weak (up3498 h3498))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3243_3496_3889 (_rows : Prices q) : hit3243 q → hit3496 q → hit3889 q → False :=
  fun h3243 h3496 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3496 h3496))) (Strict.weak (up3889 h3889))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3243_3491_3889 (_rows : Prices q) : hit3243 q → hit3491 q → hit3889 q → False :=
  fun h3243 h3491 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3491 h3491))) (Strict.weak (up3889 h3889))) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3243_3491_3678 (_rows : Prices q) : hit3243 q → hit3491 q → hit3678 q → False :=
  fun h3243 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3243_3488 (_rows : Prices q) : hit3243 q → hit3488 q → False :=
  fun h3243 h3488 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3488 h3488))) (rowBound151 _rows)) rfl

theorem ban3243_3486 (_rows : Prices q) : hit3243 q → hit3486 q → False :=
  fun h3243 h3486 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3486 h3486))) (rowBound153 _rows)) rfl

theorem ban3243_3256_3491_3737 (_rows : Prices q) : hit3243 q → hit3256 q → hit3491 q → hit3737 q → False :=
  fun h3243 h3256 h3491 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3243_3255_3491_3737 (_rows : Prices q) : hit3243 q → hit3255 q → hit3491 q → hit3737 q → False :=
  fun h3243 h3255 h3491 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3243_3254_3416_3491 (_rows : Prices q) : hit3243 q → hit3254 q → hit3416 q → hit3491 q → False :=
  fun h3243 h3254 h3416 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3254 h3254))) (Strict.weak (up3416 h3416))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3242_3256 (_rows : Prices q) : hit3242 q → hit3256 q → False :=
  fun h3242 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3256 h3256))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3242_3255_3491 (_rows : Prices q) : hit3242 q → hit3255 q → hit3491 q → False :=
  fun h3242 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3242_3254_3491 (_rows : Prices q) : hit3242 q → hit3254 q → hit3491 q → False :=
  fun h3242 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3242_3252_3491 (_rows : Prices q) : hit3242 q → hit3252 q → hit3491 q → False :=
  fun h3242 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3242_n3243 (_rows : Prices q) : hit3242 q → ¬ hit3243 q → False :=
  fun h3242 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3243 h3243)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3241_3491 (_rows : Prices q) : hit3241 q → hit3491 q → False :=
  fun h3241 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3241_n3243 (_rows : Prices q) : hit3241 q → ¬ hit3243 q → False :=
  fun h3241 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3243 h3243)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3241_n3250 (_rows : Prices q) : hit3241 q → ¬ hit3250 q → False :=
  fun h3241 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3250 h3250)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3241_n3360 (_rows : Prices q) : hit3241 q → ¬ hit3360 q → False :=
  fun h3241 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3360 h3360)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_n3243 (_rows : Prices q) : hit3240 q → ¬ hit3243 q → False :=
  fun h3240 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3243 h3243)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3240_n3250 (_rows : Prices q) : hit3240 q → ¬ hit3250 q → False :=
  fun h3240 h3250 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3250 h3250)) (rowBound171 _rows)) rfl

theorem ban3239_n3226 (_rows : Prices q) : hit3239 q → ¬ hit3226 q → False :=
  fun h3239 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3226 h3226)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3239_n3233 (_rows : Prices q) : hit3239 q → ¬ hit3233 q → False :=
  fun h3239 h3233 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3233 h3233)) (rowBound143 _rows)) rfl

theorem ban3239_n3242 (_rows : Prices q) : hit3239 q → ¬ hit3242 q → False :=
  fun h3239 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3242 h3242)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3239_n3243 (_rows : Prices q) : hit3239 q → ¬ hit3243 q → False :=
  fun h3239 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3243 h3243)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3238_3292 (_rows : Prices q) : hit3238 q → hit3292 q → False :=
  fun h3238 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3238_3277 (_rows : Prices q) : hit3238 q → hit3277 q → False :=
  fun h3238 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3277 h3277))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3238_3256 (_rows : Prices q) : hit3238 q → hit3256 q → False :=
  fun h3238 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3256 h3256))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3238_n3243 (_rows : Prices q) : hit3238 q → ¬ hit3243 q → False :=
  fun h3238 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3243 h3243)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3237_n3241 (_rows : Prices q) : hit3237 q → ¬ hit3241 q → False :=
  fun h3237 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3241 h3241)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3237_n3360 (_rows : Prices q) : hit3237 q → ¬ hit3360 q → False :=
  fun h3237 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3360 h3360)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3237_n3643 (_rows : Prices q) : hit3237 q → ¬ hit3643 q → False :=
  fun h3237 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3643 h3643)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3236_3394_3496 (_rows : Prices q) : hit3236 q → hit3394 q → hit3496 q → False :=
  fun h3236 h3394 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3394 h3394))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3236_3325_3491 (_rows : Prices q) : hit3236 q → hit3325 q → hit3491 q → False :=
  fun h3236 h3325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3236_n3243 (_rows : Prices q) : hit3236 q → ¬ hit3243 q → False :=
  fun h3236 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3243 h3243)) (down3243 h3243)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3235_n3222 (_rows : Prices q) : hit3235 q → ¬ hit3222 q → False :=
  fun h3235 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3222 h3222)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3235_n3233 (_rows : Prices q) : hit3235 q → ¬ hit3233 q → False :=
  fun h3235 h3233 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3233 h3233)) (rowBound145 _rows)) rfl

theorem ban3235_n3236 (_rows : Prices q) : hit3235 q → ¬ hit3236 q → False :=
  fun h3235 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3236 h3236)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3235_n3242 (_rows : Prices q) : hit3235 q → ¬ hit3242 q → False :=
  fun h3235 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3242 h3242)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3234_3256_3416 (_rows : Prices q) : hit3234 q → hit3256 q → hit3416 q → False :=
  fun h3234 h3256 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3256 h3256))) (Strict.weak (up3416 h3416))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3234_3255_3416 (_rows : Prices q) : hit3234 q → hit3255 q → hit3416 q → False :=
  fun h3234 h3255 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3255 h3255))) (Strict.weak (up3416 h3416))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3233_3256 (_rows : Prices q) : hit3233 q → hit3256 q → False :=
  fun h3233 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3256 h3256))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3233_3253_3491 (_rows : Prices q) : hit3233 q → hit3253 q → hit3491 q → False :=
  fun h3233 h3253 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3253 h3253))) (Strict.weak (up3491 h3491))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3232_n3222 (_rows : Prices q) : hit3232 q → ¬ hit3222 q → False :=
  fun h3232 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3222 h3222)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3232_n3233 (_rows : Prices q) : hit3232 q → ¬ hit3233 q → False :=
  fun h3232 h3233 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3233 h3233)) (rowBound149 _rows)) rfl

theorem ban3231_n3243 (_rows : Prices q) : hit3231 q → ¬ hit3243 q → False :=
  fun h3231 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3243 h3243)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3231_n3360 (_rows : Prices q) : hit3231 q → ¬ hit3360 q → False :=
  fun h3231 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3360 h3360)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3230_3486 (_rows : Prices q) : hit3230 q → hit3486 q → False :=
  fun h3230 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3230_n3243 (_rows : Prices q) : hit3230 q → ¬ hit3243 q → False :=
  fun h3230 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3243 h3243)) (down3243 h3243)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_n3222 (_rows : Prices q) : hit3228 q → ¬ hit3222 q → False :=
  fun h3228 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3222 h3222)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_n3229 (_rows : Prices q) : hit3228 q → ¬ hit3229 q → False :=
  fun h3228 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3229 h3229)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3226_3491_3678 (_rows : Prices q) : hit3226 q → hit3491 q → hit3678 q → False :=
  fun h3226 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3225_3491_3678 (_rows : Prices q) : hit3225 q → hit3491 q → hit3678 q → False :=
  fun h3225 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3225_n3226 (_rows : Prices q) : hit3225 q → ¬ hit3226 q → False :=
  fun h3225 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3226 h3226)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3224_n3229 (_rows : Prices q) : hit3224 q → ¬ hit3229 q → False :=
  fun h3224 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3229 h3229)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3223_n3243 (_rows : Prices q) : hit3223 q → ¬ hit3243 q → False :=
  fun h3223 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3243 h3243)) (down3243 h3243)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3223_n3244 (_rows : Prices q) : hit3223 q → ¬ hit3244 q → False :=
  fun h3223 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3244 h3244)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3222_n3243 (_rows : Prices q) : hit3222 q → ¬ hit3243 q → False :=
  fun h3222 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3243 h3243)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3221_n3222 (_rows : Prices q) : hit3221 q → ¬ hit3222 q → False :=
  fun h3221 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3222 h3222)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3221_n3242 (_rows : Prices q) : hit3221 q → ¬ hit3242 q → False :=
  fun h3221 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3242 h3242)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3221_n3243 (_rows : Prices q) : hit3221 q → ¬ hit3243 q → False :=
  fun h3221 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3243 h3243)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3220_3256 (_rows : Prices q) : hit3220 q → hit3256 q → False :=
  fun h3220 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3256 h3256))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3220_n3222 (_rows : Prices q) : hit3220 q → ¬ hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3222 h3222)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3220_n3238 (_rows : Prices q) : hit3220 q → ¬ hit3238 q → False :=
  fun h3220 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3238 h3238)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3220_n3243 (_rows : Prices q) : hit3220 q → ¬ hit3243 q → False :=
  fun h3220 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3243 h3243)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3219_n3241 (_rows : Prices q) : hit3219 q → ¬ hit3241 q → False :=
  fun h3219 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3241 h3241)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3219_n3360 (_rows : Prices q) : hit3219 q → ¬ hit3360 q → False :=
  fun h3219 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3360 h3360)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3218_n3230 (_rows : Prices q) : hit3218 q → ¬ hit3230 q → False :=
  fun h3218 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3230 h3230)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3218_n3360 (_rows : Prices q) : hit3218 q → ¬ hit3360 q → False :=
  fun h3218 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3360 h3360)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3217_3893 (_rows : Prices q) : hit3217 q → hit3893 q → False :=
  fun h3217 h3893 => Strict.close (Strict.combine (up3217 h3217) (Strict.weak (up3893 h3893))) rfl

theorem ban3217_3487 (_rows : Prices q) : hit3217 q → hit3487 q → False :=
  fun h3217 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3487 h3487))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3217_3277_3424_3737 (_rows : Prices q) : hit3217 q → hit3277 q → hit3424 q → hit3737 q → False :=
  fun h3217 h3277 h3424 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3277 h3277))) (Strict.weak (up3424 h3424))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3217_3255_3491_3737 (_rows : Prices q) : hit3217 q → hit3255 q → hit3491 q → hit3737 q → False :=
  fun h3217 h3255 h3491 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3216_n3336 (_rows : Prices q) : hit3216 q → ¬ hit3336 q → False :=
  fun h3216 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3336 h3336)) (down3336 h3336)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3215_n3336 (_rows : Prices q) : hit3215 q → ¬ hit3336 q → False :=
  fun h3215 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3336 h3336)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3214_n3212 (_rows : Prices q) : hit3214 q → ¬ hit3212 q → False :=
  fun h3214 h3212 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3212 h3212)) (rowBound147 _rows)) rfl

theorem ban3213_n3336 (_rows : Prices q) : hit3213 q → ¬ hit3336 q → False :=
  fun h3213 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3336 h3336)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3212_3648 (_rows : Prices q) : hit3212 q → hit3648 q → False :=
  fun h3212 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3648 h3648))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3212_3307_3492 (_rows : Prices q) : hit3212 q → hit3307 q → hit3492 q → False :=
  fun h3212 h3307 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3307 h3307))) (Strict.weak (up3492 h3492))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3212_3305 (_rows : Prices q) : hit3212 q → hit3305 q → False :=
  fun h3212 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3305 h3305))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3212_3255_3491 (_rows : Prices q) : hit3212 q → hit3255 q → hit3491 q → False :=
  fun h3212 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3211_3256_3491 (_rows : Prices q) : hit3211 q → hit3256 q → hit3491 q → False :=
  fun h3211 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3211_3255 (_rows : Prices q) : hit3211 q → hit3255 q → False :=
  fun h3211 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3255 h3255))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3210_n3336 (_rows : Prices q) : hit3210 q → ¬ hit3336 q → False :=
  fun h3210 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3336 h3336)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3209_n3217 (_rows : Prices q) : hit3209 q → ¬ hit3217 q → False :=
  fun h3209 h3217 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3217 h3217)) (rowBound171 _rows)) rfl

theorem ban3208_n3336 (_rows : Prices q) : hit3208 q → ¬ hit3336 q → False :=
  fun h3208 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3336 h3336)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3207_3256_3416 (_rows : Prices q) : hit3207 q → hit3256 q → hit3416 q → False :=
  fun h3207 h3256 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3256 h3256))) (Strict.weak (up3416 h3416))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3207_3255_3416 (_rows : Prices q) : hit3207 q → hit3255 q → hit3416 q → False :=
  fun h3207 h3255 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3255 h3255))) (Strict.weak (up3416 h3416))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3207_3253_3383_3491 (_rows : Prices q) : hit3207 q → hit3253 q → hit3383 q → hit3491 q → False :=
  fun h3207 h3253 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3253 h3253))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3206_n3336 (_rows : Prices q) : hit3206 q → ¬ hit3336 q → False :=
  fun h3206 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3336 h3336)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3205_n3217 (_rows : Prices q) : hit3205 q → ¬ hit3217 q → False :=
  fun h3205 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3217 h3217)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3203_n3217 (_rows : Prices q) : hit3203 q → ¬ hit3217 q → False :=
  fun h3203 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3217 h3217)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3202_n3217 (_rows : Prices q) : hit3202 q → ¬ hit3217 q → False :=
  fun h3202 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3217 h3217)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3201_n3202 (_rows : Prices q) : hit3201 q → ¬ hit3202 q → False :=
  fun h3201 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3202 h3202)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3200_n3336 (_rows : Prices q) : hit3200 q → ¬ hit3336 q → False :=
  fun h3200 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3336 h3336)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3193_3889 (_rows : Prices q) : hit3193 q → hit3889 q → False :=
  fun h3193 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3889 h3889))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3193_3275 (_rows : Prices q) : hit3193 q → hit3275 q → False :=
  fun h3193 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3275 h3275))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3193_n3241 (_rows : Prices q) : hit3193 q → ¬ hit3241 q → False :=
  fun h3193 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3241 h3241)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3193_n3494 (_rows : Prices q) : hit3193 q → ¬ hit3494 q → False :=
  fun h3193 h3494 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3494 h3494)) (rowBound144 _rows)) rfl

theorem ban3192_3737 (_rows : Prices q) : hit3192 q → hit3737 q → False :=
  fun h3192 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3192_3678 (_rows : Prices q) : hit3192 q → hit3678 q → False :=
  fun h3192 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3678 h3678))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3192_3274 (_rows : Prices q) : hit3192 q → hit3274 q → False :=
  fun h3192 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3274 h3274))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3192_n3491 (_rows : Prices q) : hit3192 q → ¬ hit3491 q → False :=
  fun h3192 h3491 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3491 h3491)) (rowBound144 _rows)) rfl

theorem ban3192_n3801 (_rows : Prices q) : hit3192 q → ¬ hit3801 q → False :=
  fun h3192 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3801 h3801)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3185_3887 (_rows : Prices q) : hit3185 q → hit3887 q → False :=
  fun h3185 h3887 => Strict.close (Strict.combine (up3185 h3185) (Strict.weak (up3887 h3887))) rfl

theorem ban3185_3639_3677 (_rows : Prices q) : hit3185 q → hit3639 q → hit3677 q → False :=
  fun h3185 h3639 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3639 h3639))) (Strict.weak (up3677 h3677))) (rowBound148 _rows)) rfl

theorem ban3185_3611_3888 (_rows : Prices q) : hit3185 q → hit3611 q → hit3888 q → False :=
  fun h3185 h3611 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3611 h3611))) (Strict.weak (up3888 h3888))) (rowBound148 _rows)) rfl

theorem ban3185_3491_3898 (_rows : Prices q) : hit3185 q → hit3491 q → hit3898 q → False :=
  fun h3185 h3491 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3491 h3491))) (Strict.weak (up3898 h3898))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3491_3895 (_rows : Prices q) : hit3185 q → hit3491 q → hit3895 q → False :=
  fun h3185 h3491 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3491 h3491))) (Strict.weak (up3895 h3895))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3491_3761 (_rows : Prices q) : hit3185 q → hit3491 q → hit3761 q → False :=
  fun h3185 h3491 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3761 h3761))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3491_3737_3915 (_rows : Prices q) : hit3185 q → hit3491 q → hit3737 q → hit3915 q → False :=
  fun h3185 h3491 h3737 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (Strict.weak (up3915 h3915))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3491_3547 (_rows : Prices q) : hit3185 q → hit3491 q → hit3547 q → False :=
  fun h3185 h3491 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3547 h3547))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3185_3491_3546 (_rows : Prices q) : hit3185 q → hit3491 q → hit3546 q → False :=
  fun h3185 h3491 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3491 h3491))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3185_3486_3904 (_rows : Prices q) : hit3185 q → hit3486 q → hit3904 q → False :=
  fun h3185 h3486 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3486 h3486))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3486_3491_3564 (_rows : Prices q) : hit3185 q → hit3486 q → hit3491 q → hit3564 q → False :=
  fun h3185 h3486 h3491 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3486 h3486))) (Strict.weak (up3491 h3491))) (Strict.weak (up3564 h3564))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3185_3484_3643 (_rows : Prices q) : hit3185 q → hit3484 q → hit3643 q → False :=
  fun h3185 h3484 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3484 h3484))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3483_3611 (_rows : Prices q) : hit3185 q → hit3483 q → hit3611 q → False :=
  fun h3185 h3483 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3483 h3483))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3482_3575 (_rows : Prices q) : hit3185 q → hit3482 q → hit3575 q → False :=
  fun h3185 h3482 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3482 h3482))) (Strict.weak (up3575 h3575))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3447_3626 (_rows : Prices q) : hit3185 q → hit3447 q → hit3626 q → False :=
  fun h3185 h3447 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3447 h3447))) (Strict.weak (up3626 h3626))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3433_3611_3889 (_rows : Prices q) : hit3185 q → hit3433 q → hit3611 q → hit3889 q → False :=
  fun h3185 h3433 h3611 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3433 h3433))) (Strict.weak (up3611 h3611))) (Strict.weak (up3889 h3889))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3185_3406_3424_3548 (_rows : Prices q) : hit3185 q → hit3406 q → hit3424 q → hit3548 q → False :=
  fun h3185 h3406 h3424 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3406 h3406))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (rowBound148 _rows)) rfl

theorem ban3184_n3185 (_rows : Prices q) : hit3184 q → ¬ hit3185 q → False :=
  fun h3184 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3185 h3185)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3183_n3185 (_rows : Prices q) : hit3183 q → ¬ hit3185 q → False :=
  fun h3183 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3185 h3185)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban3182_n3185 (_rows : Prices q) : hit3182 q → ¬ hit3185 q → False :=
  fun h3182 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3185 h3185)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3181_n3185 (_rows : Prices q) : hit3181 q → ¬ hit3185 q → False :=
  fun h3181 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3185 h3185)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban3180_n3185 (_rows : Prices q) : hit3180 q → ¬ hit3185 q → False :=
  fun h3180 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3185 h3185)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban3179_n3185 (_rows : Prices q) : hit3179 q → ¬ hit3185 q → False :=
  fun h3179 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3185 h3185)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3177_n3185 (_rows : Prices q) : hit3177 q → ¬ hit3185 q → False :=
  fun h3177 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3185 h3185)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban3176_n3185 (_rows : Prices q) : hit3176 q → ¬ hit3185 q → False :=
  fun h3176 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3185 h3185)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3175_n3185 (_rows : Prices q) : hit3175 q → ¬ hit3185 q → False :=
  fun h3175 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3185 h3185)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3174_n3575 (_rows : Prices q) : hit3174 q → ¬ hit3575 q → False :=
  fun h3174 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3575 h3575)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3173_3889 (_rows : Prices q) : hit3173 q → hit3889 q → False :=
  fun h3173 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3889 h3889))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3173_3491_3678 (_rows : Prices q) : hit3173 q → hit3491 q → hit3678 q → False :=
  fun h3173 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3172_3737 (_rows : Prices q) : hit3172 q → hit3737 q → False :=
  fun h3172 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3172_3491_3678 (_rows : Prices q) : hit3172 q → hit3491 q → hit3678 q → False :=
  fun h3172 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3171_3889 (_rows : Prices q) : hit3171 q → hit3889 q → False :=
  fun h3171 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3171_3491_3678 (_rows : Prices q) : hit3171 q → hit3491 q → hit3678 q → False :=
  fun h3171 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3170_3889 (_rows : Prices q) : hit3170 q → hit3889 q → False :=
  fun h3170 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3170_3491_3678 (_rows : Prices q) : hit3170 q → hit3491 q → hit3678 q → False :=
  fun h3170 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3169_3889 (_rows : Prices q) : hit3169 q → hit3889 q → False :=
  fun h3169 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_3491_3678 (_rows : Prices q) : hit3169 q → hit3491 q → hit3678 q → False :=
  fun h3169 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3169 h3169))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3168_n3169 (_rows : Prices q) : hit3168 q → ¬ hit3169 q → False :=
  fun h3168 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3169 h3169)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3167_n3160 (_rows : Prices q) : hit3167 q → ¬ hit3160 q → False :=
  fun h3167 h3160 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3160 h3160)) (rowBound148 _rows)) rfl

theorem ban3166_n3379 (_rows : Prices q) : hit3166 q → ¬ hit3379 q → False :=
  fun h3166 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3165_n3160 (_rows : Prices q) : hit3165 q → ¬ hit3160 q → False :=
  fun h3165 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3160 h3160)) (down3160 h3160)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3164_n3379 (_rows : Prices q) : hit3164 q → ¬ hit3379 q → False :=
  fun h3164 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3379 h3379)) (down3379 h3379)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3163_n3379 (_rows : Prices q) : hit3163 q → ¬ hit3379 q → False :=
  fun h3163 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3379 h3379)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3162_n3160 (_rows : Prices q) : hit3162 q → ¬ hit3160 q → False :=
  fun h3162 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3160 h3160)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_3494_3876 (_rows : Prices q) : hit3161 q → hit3494 q → hit3876 q → False :=
  fun h3161 h3494 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3876 h3876))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3161_3476_3494 (_rows : Prices q) : hit3161 q → hit3476 q → hit3494 q → False :=
  fun h3161 h3476 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3476 h3476))) (Strict.weak (up3494 h3494))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3160_3494_3876 (_rows : Prices q) : hit3160 q → hit3494 q → hit3876 q → False :=
  fun h3160 h3494 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3494 h3494))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) rfl

theorem ban3160_3476 (_rows : Prices q) : hit3160 q → hit3476 q → False :=
  fun h3160 h3476 => Strict.close (Strict.combine (up3160 h3160) (Strict.weak (up3476 h3476))) rfl

theorem ban3160_3400_3494 (_rows : Prices q) : hit3160 q → hit3400 q → hit3494 q → False :=
  fun h3160 h3400 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3400 h3400))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3159_n3379 (_rows : Prices q) : hit3159 q → ¬ hit3379 q → False :=
  fun h3159 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3379 h3379)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3158_n3160 (_rows : Prices q) : hit3158 q → ¬ hit3160 q → False :=
  fun h3158 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3160 h3160)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_n3160 (_rows : Prices q) : hit3157 q → ¬ hit3160 q → False :=
  fun h3157 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3160 h3160)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3156_n3801 (_rows : Prices q) : hit3156 q → ¬ hit3801 q → False :=
  fun h3156 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3801 h3801)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3155_n3160 (_rows : Prices q) : hit3155 q → ¬ hit3160 q → False :=
  fun h3155 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3160 h3160)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3154_n3801 (_rows : Prices q) : hit3154 q → ¬ hit3801 q → False :=
  fun h3154 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3801 h3801)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3153_n3801 (_rows : Prices q) : hit3153 q → ¬ hit3801 q → False :=
  fun h3153 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3801 h3801)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3152_3884 (_rows : Prices q) : hit3152 q → hit3884 q → False :=
  fun h3152 h3884 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3884 h3884))) (rowBound151 _rows)) rfl

theorem ban3152_3254_3415_3491 (_rows : Prices q) : hit3152 q → hit3254 q → hit3415 q → hit3491 q → False :=
  fun h3152 h3254 h3415 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3254 h3254))) (Strict.weak (up3415 h3415))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3152_3207_3255_3418_3491 (_rows : Prices q) : hit3152 q → hit3207 q → hit3255 q → hit3418 q → hit3491 q → False :=
  fun h3152 h3207 h3255 h3418 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3207 h3207))) (Strict.weak (up3255 h3255))) (Strict.weak (up3418 h3418))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3152_n3087 (_rows : Prices q) : hit3152 q → ¬ hit3087 q → False :=
  fun h3152 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3087 h3087)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3152_n3145 (_rows : Prices q) : hit3152 q → ¬ hit3145 q → False :=
  fun h3152 h3145 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3145 h3145)) (rowBound148 _rows)) rfl

theorem ban3151_n3087 (_rows : Prices q) : hit3151 q → ¬ hit3087 q → False :=
  fun h3151 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3151_n3132 (_rows : Prices q) : hit3151 q → ¬ hit3132 q → False :=
  fun h3151 h3132 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3132 h3132)) (rowBound142 _rows)) rfl

theorem ban3151_n3138 (_rows : Prices q) : hit3151 q → ¬ hit3138 q → False :=
  fun h3151 h3138 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3138 h3138)) (rowBound144 _rows)) rfl

theorem ban3151_n3145 (_rows : Prices q) : hit3151 q → ¬ hit3145 q → False :=
  fun h3151 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3145 h3145)) (down3145 h3145)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3150_n3360 (_rows : Prices q) : hit3150 q → ¬ hit3360 q → False :=
  fun h3150 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3360 h3360)) (down3360 h3360)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3149_n3360 (_rows : Prices q) : hit3149 q → ¬ hit3360 q → False :=
  fun h3149 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3360 h3360)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3148_n3087 (_rows : Prices q) : hit3148 q → ¬ hit3087 q → False :=
  fun h3148 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3148_n3138 (_rows : Prices q) : hit3148 q → ¬ hit3138 q → False :=
  fun h3148 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3138 h3138)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3148_n3146 (_rows : Prices q) : hit3148 q → ¬ hit3146 q → False :=
  fun h3148 h3146 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3146 h3146)) (rowBound147 _rows)) rfl

theorem ban3147_n3360 (_rows : Prices q) : hit3147 q → ¬ hit3360 q → False :=
  fun h3147 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3360 h3360)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_3491_3876 (_rows : Prices q) : hit3146 q → hit3491 q → hit3876 q → False :=
  fun h3146 h3491 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3876 h3876))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3146_3475_3611 (_rows : Prices q) : hit3146 q → hit3475 q → hit3611 q → False :=
  fun h3146 h3475 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3475 h3475))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) rfl

theorem ban3146_3473_3611 (_rows : Prices q) : hit3146 q → hit3473 q → hit3611 q → False :=
  fun h3146 h3473 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3473 h3473))) (Strict.weak (up3611 h3611))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3146_3292 (_rows : Prices q) : hit3146 q → hit3292 q → False :=
  fun h3146 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_3289_3491 (_rows : Prices q) : hit3146 q → hit3289 q → hit3491 q → False :=
  fun h3146 h3289 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3289 h3289))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_3277_3491 (_rows : Prices q) : hit3146 q → hit3277 q → hit3491 q → False :=
  fun h3146 h3277 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3277 h3277))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_3256_3491 (_rows : Prices q) : hit3146 q → hit3256 q → hit3491 q → False :=
  fun h3146 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_3255_3491_3498 (_rows : Prices q) : hit3146 q → hit3255 q → hit3491 q → hit3498 q → False :=
  fun h3146 h3255 h3491 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (Strict.weak (up3498 h3498))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_3254_3456_3491 (_rows : Prices q) : hit3146 q → hit3254 q → hit3456 q → hit3491 q → False :=
  fun h3146 h3254 h3456 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3254 h3254))) (Strict.weak (up3456 h3456))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3146_3185_3491_3591 (_rows : Prices q) : hit3146 q → hit3185 q → hit3491 q → hit3591 q → False :=
  fun h3146 h3185 h3491 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3185 h3185))) (Strict.weak (up3491 h3491))) (Strict.weak (up3591 h3591))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3145_3491_3671 (_rows : Prices q) : hit3145 q → hit3491 q → hit3671 q → False :=
  fun h3145 h3491 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3671 h3671))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3145_3475 (_rows : Prices q) : hit3145 q → hit3475 q → False :=
  fun h3145 h3475 => Strict.close (Strict.combine (up3145 h3145) (Strict.weak (up3475 h3475))) rfl

theorem ban3145_3418_3491_3878 (_rows : Prices q) : hit3145 q → hit3418 q → hit3491 q → hit3878 q → False :=
  fun h3145 h3418 h3491 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3418 h3418))) (Strict.weak (up3491 h3491))) (Strict.weak (up3878 h3878))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3145_3243_3254_3383_3491 (_rows : Prices q) : hit3145 q → hit3243 q → hit3254 q → hit3383 q → hit3491 q → False :=
  fun h3145 h3243 h3254 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3243 h3243))) (Strict.weak (up3254 h3254))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3145_3234_3256_3383_3491 (_rows : Prices q) : hit3145 q → hit3234 q → hit3256 q → hit3383 q → hit3491 q → False :=
  fun h3145 h3234 h3256 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3234 h3234))) (Strict.weak (up3256 h3256))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3145_3217_3254_3383_3491 (_rows : Prices q) : hit3145 q → hit3217 q → hit3254 q → hit3383 q → hit3491 q → False :=
  fun h3145 h3217 h3254 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3217 h3217))) (Strict.weak (up3254 h3254))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3145_n3087 (_rows : Prices q) : hit3145 q → ¬ hit3087 q → False :=
  fun h3145 h3087 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3087 h3087)) (rowBound153 _rows)) rfl

theorem ban3144_3256 (_rows : Prices q) : hit3144 q → hit3256 q → False :=
  fun h3144 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3256 h3256))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_3255_3491 (_rows : Prices q) : hit3144 q → hit3255 q → hit3491 q → False :=
  fun h3144 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_3254_3491 (_rows : Prices q) : hit3144 q → hit3254 q → hit3491 q → False :=
  fun h3144 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3144_3253_3491 (_rows : Prices q) : hit3144 q → hit3253 q → hit3491 q → False :=
  fun h3144 h3253 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3253 h3253))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_3252_3491 (_rows : Prices q) : hit3144 q → hit3252 q → hit3491 q → False :=
  fun h3144 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_n3087 (_rows : Prices q) : hit3144 q → ¬ hit3087 q → False :=
  fun h3144 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3087 h3087)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_n3152 (_rows : Prices q) : hit3144 q → ¬ hit3152 q → False :=
  fun h3144 h3152 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3152 h3152)) (rowBound173 _rows)) rfl

theorem ban3143_n3360 (_rows : Prices q) : hit3143 q → ¬ hit3360 q → False :=
  fun h3143 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3360 h3360)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3142_n3152 (_rows : Prices q) : hit3142 q → ¬ hit3152 q → False :=
  fun h3142 h3152 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3152 h3152)) (rowBound171 _rows)) rfl

theorem ban3141_n3087 (_rows : Prices q) : hit3141 q → ¬ hit3087 q → False :=
  fun h3141 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3087 h3087)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3141_n3140 (_rows : Prices q) : hit3141 q → ¬ hit3140 q → False :=
  fun h3141 h3140 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3140 h3140)) (rowBound147 _rows)) rfl

theorem ban3141_n3144 (_rows : Prices q) : hit3141 q → ¬ hit3144 q → False :=
  fun h3141 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3144 h3144)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3141_n3152 (_rows : Prices q) : hit3141 q → ¬ hit3152 q → False :=
  fun h3141 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3152 h3152)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3140_3880 (_rows : Prices q) : hit3140 q → hit3880 q → False :=
  fun h3140 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3880 h3880))) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3140_3292 (_rows : Prices q) : hit3140 q → hit3292 q → False :=
  fun h3140 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3292 h3292))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3140_3277 (_rows : Prices q) : hit3140 q → hit3277 q → False :=
  fun h3140 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3277 h3277))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3140_3256 (_rows : Prices q) : hit3140 q → hit3256 q → False :=
  fun h3140 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3256 h3256))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3140_3255_3498 (_rows : Prices q) : hit3140 q → hit3255 q → hit3498 q → False :=
  fun h3140 h3255 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3255 h3255))) (Strict.weak (up3498 h3498))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3140_3253_3498 (_rows : Prices q) : hit3140 q → hit3253 q → hit3498 q → False :=
  fun h3140 h3253 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3253 h3253))) (Strict.weak (up3498 h3498))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3140_3252_3498 (_rows : Prices q) : hit3140 q → hit3252 q → hit3498 q → False :=
  fun h3140 h3252 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3252 h3252))) (Strict.weak (up3498 h3498))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3140_n3087 (_rows : Prices q) : hit3140 q → ¬ hit3087 q → False :=
  fun h3140 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3087 h3087)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3140_n3152 (_rows : Prices q) : hit3140 q → ¬ hit3152 q → False :=
  fun h3140 h3152 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3152 h3152)) (rowBound169 _rows)) rfl

theorem ban3139_n3360 (_rows : Prices q) : hit3139 q → ¬ hit3360 q → False :=
  fun h3139 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3360 h3360)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3138_3415_3491 (_rows : Prices q) : hit3138 q → hit3415 q → hit3491 q → False :=
  fun h3138 h3415 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3415 h3415))) (Strict.weak (up3491 h3491))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3138_3325_3491 (_rows : Prices q) : hit3138 q → hit3325 q → hit3491 q → False :=
  fun h3138 h3325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3138_3243_3419_3491 (_rows : Prices q) : hit3138 q → hit3243 q → hit3419 q → hit3491 q → False :=
  fun h3138 h3243 h3419 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3243 h3243))) (Strict.weak (up3419 h3419))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3138_3243_3383_3491 (_rows : Prices q) : hit3138 q → hit3243 q → hit3383 q → hit3491 q → False :=
  fun h3138 h3243 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3243 h3243))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3138_3236_3387_3491 (_rows : Prices q) : hit3138 q → hit3236 q → hit3387 q → hit3491 q → False :=
  fun h3138 h3236 h3387 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3236 h3236))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3138_3204_3383_3491 (_rows : Prices q) : hit3138 q → hit3204 q → hit3383 q → hit3491 q → False :=
  fun h3138 h3204 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3204 h3204))) (Strict.weak (up3383 h3383))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3138_n3087 (_rows : Prices q) : hit3138 q → ¬ hit3087 q → False :=
  fun h3138 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3138_n3152 (_rows : Prices q) : hit3138 q → ¬ hit3152 q → False :=
  fun h3138 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3152 h3152)) (down3152 h3152)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3137_n3087 (_rows : Prices q) : hit3137 q → ¬ hit3087 q → False :=
  fun h3137 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3087 h3087)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3137_n3144 (_rows : Prices q) : hit3137 q → ¬ hit3144 q → False :=
  fun h3137 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3144 h3144)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3137_n3145 (_rows : Prices q) : hit3137 q → ¬ hit3145 q → False :=
  fun h3137 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3145 h3145)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3136_3256_3415 (_rows : Prices q) : hit3136 q → hit3256 q → hit3415 q → False :=
  fun h3136 h3256 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3256 h3256))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3136_3234_3419 (_rows : Prices q) : hit3136 q → hit3234 q → hit3419 q → False :=
  fun h3136 h3234 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3234 h3234))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3136_3234_3277 (_rows : Prices q) : hit3136 q → hit3234 q → hit3277 q → False :=
  fun h3136 h3234 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3234 h3234))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3136_3217_3256_3383_3491 (_rows : Prices q) : hit3136 q → hit3217 q → hit3256 q → hit3383 q → hit3491 q → False :=
  fun h3136 h3217 h3256 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3217 h3217))) (Strict.weak (up3256 h3256))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3136_3207_3385 (_rows : Prices q) : hit3136 q → hit3207 q → hit3385 q → False :=
  fun h3136 h3207 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3207 h3207))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3136_3207_3277 (_rows : Prices q) : hit3136 q → hit3207 q → hit3277 q → False :=
  fun h3136 h3207 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3207 h3207))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3136_3185_3475 (_rows : Prices q) : hit3136 q → hit3185 q → hit3475 q → False :=
  fun h3136 h3185 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3185 h3185))) (Strict.weak (up3475 h3475))) (rowBound148 _rows)) rfl

theorem ban3135_n3136 (_rows : Prices q) : hit3135 q → ¬ hit3136 q → False :=
  fun h3135 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3136 h3136)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3134_n3087 (_rows : Prices q) : hit3134 q → ¬ hit3087 q → False :=
  fun h3134 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3087 h3087)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3134_n3124 (_rows : Prices q) : hit3134 q → ¬ hit3124 q → False :=
  fun h3134 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3124 h3124)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3133_n3360 (_rows : Prices q) : hit3133 q → ¬ hit3360 q → False :=
  fun h3133 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3360 h3360)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3132_3880 (_rows : Prices q) : hit3132 q → hit3880 q → False :=
  fun h3132 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3132_3417_3491 (_rows : Prices q) : hit3132 q → hit3417 q → hit3491 q → False :=
  fun h3132 h3417 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3417 h3417))) (Strict.weak (up3491 h3491))) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3132_n3087 (_rows : Prices q) : hit3132 q → ¬ hit3087 q → False :=
  fun h3132 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3132_n3145 (_rows : Prices q) : hit3132 q → ¬ hit3145 q → False :=
  fun h3132 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3145 h3145)) (down3145 h3145)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3132_n3152 (_rows : Prices q) : hit3132 q → ¬ hit3152 q → False :=
  fun h3132 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3152 h3152)) (down3152 h3152)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3131_n3087 (_rows : Prices q) : hit3131 q → ¬ hit3087 q → False :=
  fun h3131 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3087 h3087)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3131_n3152 (_rows : Prices q) : hit3131 q → ¬ hit3152 q → False :=
  fun h3131 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3152 h3152)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_n3087 (_rows : Prices q) : hit3130 q → ¬ hit3087 q → False :=
  fun h3130 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3087 h3087)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_n3144 (_rows : Prices q) : hit3130 q → ¬ hit3144 q → False :=
  fun h3130 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3144 h3144)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3127_n3128 (_rows : Prices q) : hit3127 q → ¬ hit3128 q → False :=
  fun h3127 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3128 h3128)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban3126_n3152 (_rows : Prices q) : hit3126 q → ¬ hit3152 q → False :=
  fun h3126 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3152 h3152)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3125_3253_3491_3498 (_rows : Prices q) : hit3125 q → hit3253 q → hit3491 q → hit3498 q → False :=
  fun h3125 h3253 h3491 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3253 h3253))) (Strict.weak (up3491 h3491))) (Strict.weak (up3498 h3498))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3125_n3087 (_rows : Prices q) : hit3125 q → ¬ hit3087 q → False :=
  fun h3125 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3125_n3146 (_rows : Prices q) : hit3125 q → ¬ hit3146 q → False :=
  fun h3125 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3146 h3146)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3125_n3152 (_rows : Prices q) : hit3125 q → ¬ hit3152 q → False :=
  fun h3125 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3152 h3152)) (down3152 h3152)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban3124_3425_3876 (_rows : Prices q) : hit3124 q → hit3425 q → hit3876 q → False :=
  fun h3124 h3425 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3425 h3425))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban3124_n3087 (_rows : Prices q) : hit3124 q → ¬ hit3087 q → False :=
  fun h3124 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3087 h3087)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3124_n3145 (_rows : Prices q) : hit3124 q → ¬ hit3145 q → False :=
  fun h3124 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3145 h3145)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3124_n3152 (_rows : Prices q) : hit3124 q → ¬ hit3152 q → False :=
  fun h3124 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3152 h3152)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3123_n3087 (_rows : Prices q) : hit3123 q → ¬ hit3087 q → False :=
  fun h3123 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3087 h3087)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3123_n3144 (_rows : Prices q) : hit3123 q → ¬ hit3144 q → False :=
  fun h3123 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3144 h3144)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3122_n3087 (_rows : Prices q) : hit3122 q → ¬ hit3087 q → False :=
  fun h3122 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3087 h3087)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3122_n3124 (_rows : Prices q) : hit3122 q → ¬ hit3124 q → False :=
  fun h3122 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3124 h3124)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3122_n3140 (_rows : Prices q) : hit3122 q → ¬ hit3140 q → False :=
  fun h3122 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3140 h3140)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3121_n3360 (_rows : Prices q) : hit3121 q → ¬ hit3360 q → False :=
  fun h3121 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3360 h3360)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_n3360 (_rows : Prices q) : hit3120 q → ¬ hit3360 q → False :=
  fun h3120 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3360 h3360)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_n3087 (_rows : Prices q) : hit3119 q → ¬ hit3087 q → False :=
  fun h3119 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3087 h3087)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3119_n3113 (_rows : Prices q) : hit3119 q → ¬ hit3113 q → False :=
  fun h3119 h3113 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3113 h3113)) (rowBound148 _rows)) rfl

theorem ban3118_n3336 (_rows : Prices q) : hit3118 q → ¬ hit3336 q → False :=
  fun h3118 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3336 h3336)) (down3336 h3336)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3117_n3336 (_rows : Prices q) : hit3117 q → ¬ hit3336 q → False :=
  fun h3117 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3336 h3336)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3116_n3088 (_rows : Prices q) : hit3116 q → ¬ hit3088 q → False :=
  fun h3116 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3088 h3088)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_n3106 (_rows : Prices q) : hit3116 q → ¬ hit3106 q → False :=
  fun h3116 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3106 h3106)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3116_n3114 (_rows : Prices q) : hit3116 q → ¬ hit3114 q → False :=
  fun h3116 h3114 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3114 h3114)) (rowBound147 _rows)) rfl

theorem ban3115_n3575 (_rows : Prices q) : hit3115 q → ¬ hit3575 q → False :=
  fun h3115 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3575 h3575)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3114_3491_3880 (_rows : Prices q) : hit3114 q → hit3491 q → hit3880 q → False :=
  fun h3114 h3491 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3491 h3491))) (Strict.weak (up3880 h3880))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3114_3434 (_rows : Prices q) : hit3114 q → hit3434 q → False :=
  fun h3114 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3434 h3434))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3114_3307_3491 (_rows : Prices q) : hit3114 q → hit3307 q → hit3491 q → False :=
  fun h3114 h3307 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3307 h3307))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3114_n3088 (_rows : Prices q) : hit3114 q → ¬ hit3088 q → False :=
  fun h3114 h3088 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3088 h3088)) (rowBound152 _rows)) rfl

theorem ban3113_3491_3876 (_rows : Prices q) : hit3113 q → hit3491 q → hit3876 q → False :=
  fun h3113 h3491 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3491 h3491))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban3113_3474 (_rows : Prices q) : hit3113 q → hit3474 q → False :=
  fun h3113 h3474 => Strict.close (Strict.combine (up3113 h3113) (Strict.weak (up3474 h3474))) rfl

theorem ban3112_3434 (_rows : Prices q) : hit3112 q → hit3434 q → False :=
  fun h3112 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3434 h3434))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3112_3256_3491 (_rows : Prices q) : hit3112 q → hit3256 q → hit3491 q → False :=
  fun h3112 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3112_3255 (_rows : Prices q) : hit3112 q → hit3255 q → False :=
  fun h3112 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3255 h3255))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3112_n3087 (_rows : Prices q) : hit3112 q → ¬ hit3087 q → False :=
  fun h3112 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3087 h3087)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_n3336 (_rows : Prices q) : hit3111 q → ¬ hit3336 q → False :=
  fun h3111 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3336 h3336)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3110_n3087 (_rows : Prices q) : hit3110 q → ¬ hit3087 q → False :=
  fun h3110 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3087 h3087)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3110_n3113 (_rows : Prices q) : hit3110 q → ¬ hit3113 q → False :=
  fun h3110 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3113 h3113)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3109_n3087 (_rows : Prices q) : hit3109 q → ¬ hit3087 q → False :=
  fun h3109 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3087 h3087)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3109_n3112 (_rows : Prices q) : hit3109 q → ¬ hit3112 q → False :=
  fun h3109 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3112 h3112)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3108_3474 (_rows : Prices q) : hit3108 q → hit3474 q → False :=
  fun h3108 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3474 h3474))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3108_3277 (_rows : Prices q) : hit3108 q → hit3277 q → False :=
  fun h3108 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3277 h3277))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3108_3256_3498 (_rows : Prices q) : hit3108 q → hit3256 q → hit3498 q → False :=
  fun h3108 h3256 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3256 h3256))) (Strict.weak (up3498 h3498))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3108_3256_3492_3913 (_rows : Prices q) : hit3108 q → hit3256 q → hit3492 q → hit3913 q → False :=
  fun h3108 h3256 h3492 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3256 h3256))) (Strict.weak (up3492 h3492))) (Strict.weak (up3913 h3913))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3108_3255 (_rows : Prices q) : hit3108 q → hit3255 q → False :=
  fun h3108 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3255 h3255))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3108_3254_3878_3906 (_rows : Prices q) : hit3108 q → hit3254 q → hit3878 q → hit3906 q → False :=
  fun h3108 h3254 h3878 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3254 h3254))) (Strict.weak (up3878 h3878))) (Strict.weak (up3906 h3906))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban3108_3254_3456 (_rows : Prices q) : hit3108 q → hit3254 q → hit3456 q → False :=
  fun h3108 h3254 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3254 h3254))) (Strict.weak (up3456 h3456))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3108_3253_3498 (_rows : Prices q) : hit3108 q → hit3253 q → hit3498 q → False :=
  fun h3108 h3253 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3253 h3253))) (Strict.weak (up3498 h3498))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3108_n3087 (_rows : Prices q) : hit3108 q → ¬ hit3087 q → False :=
  fun h3108 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3087 h3087)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3107_n3575 (_rows : Prices q) : hit3107 q → ¬ hit3575 q → False :=
  fun h3107 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3575 h3575)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3106_3243_3419_3491 (_rows : Prices q) : hit3106 q → hit3243 q → hit3419 q → hit3491 q → False :=
  fun h3106 h3243 h3419 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3243 h3243))) (Strict.weak (up3419 h3419))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3106_3138_3185_3491 (_rows : Prices q) : hit3106 q → hit3138 q → hit3185 q → hit3491 q → False :=
  fun h3106 h3138 h3185 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3138 h3138))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3106_n3087 (_rows : Prices q) : hit3106 q → ¬ hit3087 q → False :=
  fun h3106 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3105_n3112 (_rows : Prices q) : hit3105 q → ¬ hit3112 q → False :=
  fun h3105 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3112 h3112)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3104_3255_3415 (_rows : Prices q) : hit3104 q → hit3255 q → hit3415 q → False :=
  fun h3104 h3255 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3255 h3255))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3104_3252_3416_3491 (_rows : Prices q) : hit3104 q → hit3252 q → hit3416 q → hit3491 q → False :=
  fun h3104 h3252 h3416 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3252 h3252))) (Strict.weak (up3416 h3416))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3104_3234_3419 (_rows : Prices q) : hit3104 q → hit3234 q → hit3419 q → False :=
  fun h3104 h3234 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3234 h3234))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3104_3234_3277 (_rows : Prices q) : hit3104 q → hit3234 q → hit3277 q → False :=
  fun h3104 h3234 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3234 h3234))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3104_3207_3385 (_rows : Prices q) : hit3104 q → hit3207 q → hit3385 q → False :=
  fun h3104 h3207 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3207 h3207))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3104_3207_3383_3491 (_rows : Prices q) : hit3104 q → hit3207 q → hit3383 q → hit3491 q → False :=
  fun h3104 h3207 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3207 h3207))) (Strict.weak (up3383 h3383))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3104_3207_3277 (_rows : Prices q) : hit3104 q → hit3207 q → hit3277 q → False :=
  fun h3104 h3207 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3207 h3207))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3104_3207_3256_3820 (_rows : Prices q) : hit3104 q → hit3207 q → hit3256 q → hit3820 q → False :=
  fun h3104 h3207 h3256 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3207 h3207))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3104_3204_3255_3383_3491 (_rows : Prices q) : hit3104 q → hit3204 q → hit3255 q → hit3383 q → hit3491 q → False :=
  fun h3104 h3204 h3255 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (Strict.weak (up3204 h3204))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3383 h3383))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3104_3185_3880 (_rows : Prices q) : hit3104 q → hit3185 q → hit3880 q → False :=
  fun h3104 h3185 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3185 h3185))) (Strict.weak (up3880 h3880))) (rowBound152 _rows)) rfl

theorem ban3103_n3336 (_rows : Prices q) : hit3103 q → ¬ hit3336 q → False :=
  fun h3103 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3336 h3336)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3102_n3087 (_rows : Prices q) : hit3102 q → ¬ hit3087 q → False :=
  fun h3102 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_n3112 (_rows : Prices q) : hit3101 q → ¬ hit3112 q → False :=
  fun h3101 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3112 h3112)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3100_3256_3415_3491_3736 (_rows : Prices q) : hit3100 q → hit3256 q → hit3415 q → hit3491 q → hit3736 q → False :=
  fun h3100 h3256 h3415 h3491 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3491 h3491))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3099_n3087 (_rows : Prices q) : hit3099 q → ¬ hit3087 q → False :=
  fun h3099 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_3632_3876 (_rows : Prices q) : hit3098 q → hit3632 q → hit3876 q → False :=
  fun h3098 h3632 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3632 h3632))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3098_n3087 (_rows : Prices q) : hit3098 q → ¬ hit3087 q → False :=
  fun h3098 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3087 h3087)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3098_n3113 (_rows : Prices q) : hit3098 q → ¬ hit3113 q → False :=
  fun h3098 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3113 h3113)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3097_n3098 (_rows : Prices q) : hit3097 q → ¬ hit3098 q → False :=
  fun h3097 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3098 h3098)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3097_n3108 (_rows : Prices q) : hit3097 q → ¬ hit3108 q → False :=
  fun h3097 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3108 h3108)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3096_n3336 (_rows : Prices q) : hit3096 q → ¬ hit3336 q → False :=
  fun h3096 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3336 h3336)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3095_n3336 (_rows : Prices q) : hit3095 q → ¬ hit3336 q → False :=
  fun h3095 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3336 h3336)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3094_n3087 (_rows : Prices q) : hit3094 q → ¬ hit3087 q → False :=
  fun h3094 h3087 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3087 h3087)) (rowBound148 _rows)) rfl

theorem ban3093_n3087 (_rows : Prices q) : hit3093 q → ¬ hit3087 q → False :=
  fun h3093 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3092_n3087 (_rows : Prices q) : hit3092 q → ¬ hit3087 q → False :=
  fun h3092 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3091_n3087 (_rows : Prices q) : hit3091 q → ¬ hit3087 q → False :=
  fun h3091 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3087 h3087)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3090_n3087 (_rows : Prices q) : hit3090 q → ¬ hit3087 q → False :=
  fun h3090 h3087 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3087 h3087)) (rowBound146 _rows)) rfl

theorem ban3089_n3575 (_rows : Prices q) : hit3089 q → ¬ hit3575 q → False :=
  fun h3089 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3575 h3575)) (rowBound173 _rows)) (rowBound143 _rows)) rfl

theorem ban3088_3648 (_rows : Prices q) : hit3088 q → hit3648 q → False :=
  fun h3088 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3648 h3648))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3088_3635_3876 (_rows : Prices q) : hit3088 q → hit3635 q → hit3876 q → False :=
  fun h3088 h3635 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3635 h3635))) (Strict.weak (up3876 h3876))) (rowBound173 _rows)) rfl

theorem ban3088_3473_3491 (_rows : Prices q) : hit3088 q → hit3473 q → hit3491 q → False :=
  fun h3088 h3473 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3473 h3473))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3292 (_rows : Prices q) : hit3088 q → hit3292 q → False :=
  fun h3088 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3292 h3292))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3088_3277_3491 (_rows : Prices q) : hit3088 q → hit3277 q → hit3491 q → False :=
  fun h3088 h3277 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3277 h3277))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3088_3255_3491 (_rows : Prices q) : hit3088 q → hit3255 q → hit3491 q → False :=
  fun h3088 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3087_3491_3876 (_rows : Prices q) : hit3087 q → hit3491 q → hit3876 q → False :=
  fun h3087 h3491 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3491 h3491))) (Strict.weak (up3876 h3876))) (rowBound169 _rows)) rfl

theorem ban3087_3491_3758 (_rows : Prices q) : hit3087 q → hit3491 q → hit3758 q → False :=
  fun h3087 h3491 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3758 h3758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3087_3491_3671 (_rows : Prices q) : hit3087 q → hit3491 q → hit3671 q → False :=
  fun h3087 h3491 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3671 h3671))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3087_3473 (_rows : Prices q) : hit3087 q → hit3473 q → False :=
  fun h3087 h3473 => Strict.close (Strict.combine (up3087 h3087) (Strict.weak (up3473 h3473))) rfl

theorem ban3087_3255_3417_3491_3736 (_rows : Prices q) : hit3087 q → hit3255 q → hit3417 q → hit3491 q → hit3736 q → False :=
  fun h3087 h3255 h3417 h3491 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3255 h3255))) (Strict.weak (up3417 h3417))) (Strict.weak (up3491 h3491))) (Strict.weak (up3736 h3736))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3087_3243_3256_3417_3491 (_rows : Prices q) : hit3087 q → hit3243 q → hit3256 q → hit3417 q → hit3491 q → False :=
  fun h3087 h3243 h3256 h3417 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3256 h3256))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Other.F42331T
