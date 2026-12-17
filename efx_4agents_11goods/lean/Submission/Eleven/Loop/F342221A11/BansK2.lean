import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3010_3321_3431_3548 (_rows : Prices q) : hit3010 q → hit3321 q → hit3431 q → hit3548 q → False :=
  fun h3010 h3321 h3431 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3431 h3431))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3321_3425_3548 (_rows : Prices q) : hit3010 q → hit3321 q → hit3425 q → hit3548 q → False :=
  fun h3010 h3321 h3425 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3321 h3321))) (Strict.weak (up3425 h3425))) (Strict.weak (up3548 h3548))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3321_3422_3524 (_rows : Prices q) : hit3010 q → hit3321 q → hit3422 q → hit3524 q → False :=
  fun h3010 h3321 h3422 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3321 h3321))) (Strict.weak (up3422 h3422))) (Strict.weak (up3524 h3524))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3321_3421_3445 (_rows : Prices q) : hit3010 q → hit3321 q → hit3421 q → hit3445 q → False :=
  fun h3010 h3321 h3421 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3421 h3421))) (Strict.weak (up3445 h3445))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3289_3523_3527 (_rows : Prices q) : hit3010 q → hit3289 q → hit3523 q → hit3527 q → False :=
  fun h3010 h3289 h3523 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (Strict.weak (up3527 h3527))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3289_3434_3518 (_rows : Prices q) : hit3010 q → hit3289 q → hit3434 q → hit3518 q → False :=
  fun h3010 h3289 h3434 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3289 h3289))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3289_3346_3527_3604 (_rows : Prices q) : hit3010 q → hit3289 q → hit3346 q → hit3527 q → hit3604 q → False :=
  fun h3010 h3289 h3346 h3527 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3604 h3604))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3289_3346_3522_3527 (_rows : Prices q) : hit3010 q → hit3289 q → hit3346 q → hit3522 q → hit3527 q → False :=
  fun h3010 h3289 h3346 h3522 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3527 h3527))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3289_3307_3346_3522 (_rows : Prices q) : hit3010 q → hit3289 q → hit3307 q → hit3346 q → hit3522 q → False :=
  fun h3010 h3289 h3307 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3289 h3289))) (Strict.weak (up3307 h3307))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3256_3289_3432_3522 (_rows : Prices q) : hit3010 q → hit3256 q → hit3289 q → hit3432 q → hit3522 q → False :=
  fun h3010 h3256 h3289 h3432 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3256 h3256))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3253_3351_3529 (_rows : Prices q) : hit3010 q → hit3253 q → hit3351 q → hit3529 q → False :=
  fun h3010 h3253 h3351 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3253 h3253))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3202 (_rows : Prices q) : hit3010 q → hit3202 q → False :=
  fun h3010 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3010_3198_3204 (_rows : Prices q) : hit3010 q → hit3198 q → hit3204 q → False :=
  fun h3010 h3198 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3198 h3198))) (Strict.weak (up3204 h3204))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3198_3203 (_rows : Prices q) : hit3010 q → hit3198 q → hit3203 q → False :=
  fun h3010 h3198 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3198 h3198))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3198_3201 (_rows : Prices q) : hit3010 q → hit3198 q → hit3201 q → False :=
  fun h3010 h3198 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3198 h3198))) (Strict.weak (up3201 h3201))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3197_3204 (_rows : Prices q) : hit3010 q → hit3197 q → hit3204 q → False :=
  fun h3010 h3197 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3197 h3197))) (Strict.weak (up3204 h3204))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3197_3203 (_rows : Prices q) : hit3010 q → hit3197 q → hit3203 q → False :=
  fun h3010 h3197 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3197 h3197))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3197_3201 (_rows : Prices q) : hit3010 q → hit3197 q → hit3201 q → False :=
  fun h3010 h3197 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3197 h3197))) (Strict.weak (up3201 h3201))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3196_3346 (_rows : Prices q) : hit3010 q → hit3196 q → hit3346 q → False :=
  fun h3010 h3196 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3196 h3196))) (Strict.weak (up3346 h3346))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3010_3195 (_rows : Prices q) : hit3010 q → hit3195 q → False :=
  fun h3010 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3195 h3195))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3010_3189_3289_3432_3524 (_rows : Prices q) : hit3010 q → hit3189 q → hit3289 q → hit3432 q → hit3524 q → False :=
  fun h3010 h3189 h3289 h3432 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3524 h3524))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3189_3289_3432_3522 (_rows : Prices q) : hit3010 q → hit3189 q → hit3289 q → hit3432 q → hit3522 q → False :=
  fun h3010 h3189 h3289 h3432 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3189_3289_3346_3433_3522 (_rows : Prices q) : hit3010 q → hit3189 q → hit3289 q → hit3346 q → hit3433 q → hit3522 q → False :=
  fun h3010 h3189 h3289 h3346 h3433 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3433 h3433))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3187_3346_3375_3522 (_rows : Prices q) : hit3010 q → hit3187 q → hit3346 q → hit3375 q → hit3522 q → False :=
  fun h3010 h3187 h3346 h3375 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3187 h3187))) (Strict.weak (up3346 h3346))) (Strict.weak (up3375 h3375))) (Strict.weak (up3522 h3522))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3187_3289_3432_3522_3604 (_rows : Prices q) : hit3010 q → hit3187 q → hit3289 q → hit3432 q → hit3522 q → hit3604 q → False :=
  fun h3010 h3187 h3289 h3432 h3522 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3522 h3522))) (Strict.weak (up3604 h3604))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3187_3289_3373_3522 (_rows : Prices q) : hit3010 q → hit3187 q → hit3289 q → hit3373 q → hit3522 q → False :=
  fun h3010 h3187 h3289 h3373 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3373 h3373))) (Strict.weak (up3522 h3522))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3187_3289_3346_3433_3522 (_rows : Prices q) : hit3010 q → hit3187 q → hit3289 q → hit3346 q → hit3433 q → hit3522 q → False :=
  fun h3010 h3187 h3289 h3346 h3433 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3433 h3433))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3187_3289_3346_3433_3512 (_rows : Prices q) : hit3010 q → hit3187 q → hit3289 q → hit3346 q → hit3433 q → hit3512 q → False :=
  fun h3010 h3187 h3289 h3346 h3433 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3187_3289_3346_3428_3522 (_rows : Prices q) : hit3010 q → hit3187 q → hit3289 q → hit3346 q → hit3428 q → hit3522 q → False :=
  fun h3010 h3187 h3289 h3346 h3428 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3428 h3428))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3185_3289_3433_3512 (_rows : Prices q) : hit3010 q → hit3185 q → hit3289 q → hit3433 q → hit3512 q → False :=
  fun h3010 h3185 h3289 h3433 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3185_3289_3432_3524 (_rows : Prices q) : hit3010 q → hit3185 q → hit3289 q → hit3432 q → hit3524 q → False :=
  fun h3010 h3185 h3289 h3432 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3185_3289_3432_3522 (_rows : Prices q) : hit3010 q → hit3185 q → hit3289 q → hit3432 q → hit3522 q → False :=
  fun h3010 h3185 h3289 h3432 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3184_3375 (_rows : Prices q) : hit3010 q → hit3184 q → hit3375 q → False :=
  fun h3010 h3184 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3184 h3184))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3010_3180_3493 (_rows : Prices q) : hit3010 q → hit3180 q → hit3493 q → False :=
  fun h3010 h3180 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3180 h3180))) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3176_3346_3433_3522 (_rows : Prices q) : hit3010 q → hit3176 q → hit3346 q → hit3433 q → hit3522 q → False :=
  fun h3010 h3176 h3346 h3433 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3176 h3176))) (Strict.weak (up3346 h3346))) (Strict.weak (up3433 h3433))) (Strict.weak (up3522 h3522))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3175_3431 (_rows : Prices q) : hit3010 q → hit3175 q → hit3431 q → False :=
  fun h3010 h3175 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3175 h3175))) (Strict.weak (up3431 h3431))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3175_3405_3524 (_rows : Prices q) : hit3010 q → hit3175 q → hit3405 q → hit3524 q → False :=
  fun h3010 h3175 h3405 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3175 h3175))) (Strict.weak (up3405 h3405))) (Strict.weak (up3524 h3524))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3010_3174_3431 (_rows : Prices q) : hit3010 q → hit3174 q → hit3431 q → False :=
  fun h3010 h3174 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3174 h3174))) (Strict.weak (up3431 h3431))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3174_3289_3346_3433_3522 (_rows : Prices q) : hit3010 q → hit3174 q → hit3289 q → hit3346 q → hit3433 q → hit3522 q → False :=
  fun h3010 h3174 h3289 h3346 h3433 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3174 h3174))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3433 h3433))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3173_3432 (_rows : Prices q) : hit3010 q → hit3173 q → hit3432 q → False :=
  fun h3010 h3173 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3173 h3173))) (Strict.weak (up3432 h3432))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3010_3165_3178_3425_3505 (_rows : Prices q) : hit3010 q → hit3165 q → hit3178 q → hit3425 q → hit3505 q → False :=
  fun h3010 h3165 h3178 h3425 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3165 h3165))) (Strict.weak (up3178 h3178))) (Strict.weak (up3425 h3425))) (Strict.weak (up3505 h3505))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3010_3165_3176_3425_3505 (_rows : Prices q) : hit3010 q → hit3165 q → hit3176 q → hit3425 q → hit3505 q → False :=
  fun h3010 h3165 h3176 h3425 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3165 h3165))) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (Strict.weak (up3505 h3505))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3010_3165_3175_3505 (_rows : Prices q) : hit3010 q → hit3165 q → hit3175 q → hit3505 q → False :=
  fun h3010 h3165 h3175 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3165 h3165))) (Strict.weak (up3175 h3175))) (Strict.weak (up3505 h3505))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3010_3117_3533 (_rows : Prices q) : hit3010 q → hit3117 q → hit3533 q → False :=
  fun h3010 h3117 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3117 h3117))) (Strict.weak (up3533 h3533))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3115_3346_3527 (_rows : Prices q) : hit3010 q → hit3115 q → hit3346 q → hit3527 q → False :=
  fun h3010 h3115 h3346 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3115 h3115))) (Strict.weak (up3346 h3346))) (Strict.weak (up3527 h3527))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3114_3527 (_rows : Prices q) : hit3010 q → hit3114 q → hit3527 q → False :=
  fun h3010 h3114 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3114 h3114))) (Strict.weak (up3527 h3527))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3113_3289_3527 (_rows : Prices q) : hit3010 q → hit3113 q → hit3289 q → hit3527 q → False :=
  fun h3010 h3113 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3113 h3113))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3111 (_rows : Prices q) : hit3010 q → hit3111 q → False :=
  fun h3010 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3111 h3111))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3099_3178_3422_3505 (_rows : Prices q) : hit3010 q → hit3099 q → hit3178 q → hit3422 q → hit3505 q → False :=
  fun h3010 h3099 h3178 h3422 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3099 h3099))) (Strict.weak (up3178 h3178))) (Strict.weak (up3422 h3422))) (Strict.weak (up3505 h3505))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3010_3099_3176_3381_3505 (_rows : Prices q) : hit3010 q → hit3099 q → hit3176 q → hit3381 q → hit3505 q → False :=
  fun h3010 h3099 h3176 h3381 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3099 h3099))) (Strict.weak (up3176 h3176))) (Strict.weak (up3381 h3381))) (Strict.weak (up3505 h3505))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3010_3099_3174_3505 (_rows : Prices q) : hit3010 q → hit3099 q → hit3174 q → hit3505 q → False :=
  fun h3010 h3099 h3174 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3099 h3099))) (Strict.weak (up3174 h3174))) (Strict.weak (up3505 h3505))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3010_3013_3187_3351_3525 (_rows : Prices q) : hit3010 q → hit3013 q → hit3187 q → hit3351 q → hit3525 q → False :=
  fun h3010 h3013 h3187 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3187 h3187))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3187_3346_3532 (_rows : Prices q) : hit3010 q → hit3013 q → hit3187 q → hit3346 q → hit3532 q → False :=
  fun h3010 h3013 h3187 h3346 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3187 h3187))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3187_3289_3523 (_rows : Prices q) : hit3010 q → hit3013 q → hit3187 q → hit3289 q → hit3523 q → False :=
  fun h3010 h3013 h3187 h3289 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3185_3351_3525 (_rows : Prices q) : hit3010 q → hit3013 q → hit3185 q → hit3351 q → hit3525 q → False :=
  fun h3010 h3013 h3185 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3185 h3185))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3185_3346_3532 (_rows : Prices q) : hit3010 q → hit3013 q → hit3185 q → hit3346 q → hit3532 q → False :=
  fun h3010 h3013 h3185 h3346 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3185 h3185))) (Strict.weak (up3346 h3346))) (Strict.weak (up3532 h3532))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3185_3289_3346_3522 (_rows : Prices q) : hit3010 q → hit3013 q → hit3185 q → hit3289 q → hit3346 q → hit3522 q → False :=
  fun h3010 h3013 h3185 h3289 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3185_3289_3346_3512 (_rows : Prices q) : hit3010 q → hit3013 q → hit3185 q → hit3289 q → hit3346 q → hit3512 q → False :=
  fun h3010 h3013 h3185 h3289 h3346 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3512 h3512))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3176_3351_3521 (_rows : Prices q) : hit3010 q → hit3013 q → hit3176 q → hit3351 q → hit3521 q → False :=
  fun h3010 h3013 h3176 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3176 h3176))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3013_3174_3351_3521 (_rows : Prices q) : hit3010 q → hit3013 q → hit3174 q → hit3351 q → hit3521 q → False :=
  fun h3010 h3013 h3174 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3013 h3013))) (Strict.weak (up3174 h3174))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3289_3346_3527_3533 (_rows : Prices q) : hit3009 q → hit3289 q → hit3346 q → hit3527 q → hit3533 q → False :=
  fun h3009 h3289 h3346 h3527 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3527 h3527))) (Strict.weak (up3533 h3533))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3232_3518 (_rows : Prices q) : hit3009 q → hit3232 q → hit3518 q → False :=
  fun h3009 h3232 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3232 h3232))) (Strict.weak (up3518 h3518))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3232_3321_3346_3533_3557 (_rows : Prices q) : hit3009 q → hit3232 q → hit3321 q → hit3346 q → hit3533 q → hit3557 q → False :=
  fun h3009 h3232 h3321 h3346 h3533 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3232 h3232))) (Strict.weak (up3321 h3321))) (Strict.weak (up3346 h3346))) (Strict.weak (up3533 h3533))) (Strict.weak (up3557 h3557))) (rowBound135 _rows)) rfl

theorem ban3009_3216_3289_3527 (_rows : Prices q) : hit3009 q → hit3216 q → hit3289 q → hit3527 q → False :=
  fun h3009 h3216 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3216 h3216))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3196_3346 (_rows : Prices q) : hit3009 q → hit3196 q → hit3346 q → False :=
  fun h3009 h3196 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3196 h3196))) (Strict.weak (up3346 h3346))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3009_3195 (_rows : Prices q) : hit3009 q → hit3195 q → False :=
  fun h3009 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3009_3182_3488 (_rows : Prices q) : hit3009 q → hit3182 q → hit3488 q → False :=
  fun h3009 h3182 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3182 h3182))) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3009_3182_3487 (_rows : Prices q) : hit3009 q → hit3182 q → hit3487 q → False :=
  fun h3009 h3182 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3182 h3182))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3181 (_rows : Prices q) : hit3009 q → hit3181 q → False :=
  fun h3009 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3181 h3181))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3009_3180 (_rows : Prices q) : hit3009 q → hit3180 q → False :=
  fun h3009 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3180 h3180))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3256_3373_3527 (_rows : Prices q) : hit3008 q → hit3256 q → hit3373 q → hit3527 q → False :=
  fun h3008 h3256 h3373 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3256 h3256))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3253_3351_3529 (_rows : Prices q) : hit3008 q → hit3253 q → hit3351 q → hit3529 q → False :=
  fun h3008 h3253 h3351 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3253 h3253))) (Strict.weak (up3351 h3351))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3253_3289_3527 (_rows : Prices q) : hit3008 q → hit3253 q → hit3289 q → hit3527 q → False :=
  fun h3008 h3253 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3253 h3253))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3232_3248_3321 (_rows : Prices q) : hit3008 q → hit3232 q → hit3248 q → hit3321 q → False :=
  fun h3008 h3232 h3248 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3232 h3232))) (Strict.weak (up3248 h3248))) (Strict.weak (up3321 h3321))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3008_3232_3247 (_rows : Prices q) : hit3008 q → hit3232 q → hit3247 q → False :=
  fun h3008 h3232 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3247 h3247))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3008_3202 (_rows : Prices q) : hit3008 q → hit3202 q → False :=
  fun h3008 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3202 h3202))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3008_3195 (_rows : Prices q) : hit3008 q → hit3195 q → False :=
  fun h3008 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3008_3193_3289_3346_3525 (_rows : Prices q) : hit3008 q → hit3193 q → hit3289 q → hit3346 q → hit3525 q → False :=
  fun h3008 h3193 h3289 h3346 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3193 h3193))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3525 h3525))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3193_3232_3289_3346_3512 (_rows : Prices q) : hit3008 q → hit3193 q → hit3232 q → hit3289 q → hit3346 q → hit3512 q → False :=
  fun h3008 h3193 h3232 h3289 h3346 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3193 h3193))) (Strict.weak (up3232 h3232))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3512 h3512))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3189_3351_3525 (_rows : Prices q) : hit3008 q → hit3189 q → hit3351 q → hit3525 q → False :=
  fun h3008 h3189 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3189 h3189))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3189_3289_3432_3512 (_rows : Prices q) : hit3008 q → hit3189 q → hit3289 q → hit3432 q → hit3512 q → False :=
  fun h3008 h3189 h3289 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3187_3351_3525 (_rows : Prices q) : hit3008 q → hit3187 q → hit3351 q → hit3525 q → False :=
  fun h3008 h3187 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3187 h3187))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3187_3289_3346_3432_3512 (_rows : Prices q) : hit3008 q → hit3187 q → hit3289 q → hit3346 q → hit3432 q → hit3512 q → False :=
  fun h3008 h3187 h3289 h3346 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3185_3346_3604 (_rows : Prices q) : hit3008 q → hit3185 q → hit3346 q → hit3604 q → False :=
  fun h3008 h3185 h3346 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3185 h3185))) (Strict.weak (up3346 h3346))) (Strict.weak (up3604 h3604))) (rowBound126 _rows)) rfl

theorem ban3008_3185_3253_3375 (_rows : Prices q) : hit3008 q → hit3185 q → hit3253 q → hit3375 q → False :=
  fun h3008 h3185 h3253 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3253 h3253))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3184_3289 (_rows : Prices q) : hit3008 q → hit3184 q → hit3289 q → False :=
  fun h3008 h3184 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3184 h3184))) (Strict.weak (up3289 h3289))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3008_3182_3488 (_rows : Prices q) : hit3008 q → hit3182 q → hit3488 q → False :=
  fun h3008 h3182 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3182 h3182))) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3008_3182_3487 (_rows : Prices q) : hit3008 q → hit3182 q → hit3487 q → False :=
  fun h3008 h3182 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3182 h3182))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3181 (_rows : Prices q) : hit3008 q → hit3181 q → False :=
  fun h3008 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3008_3180 (_rows : Prices q) : hit3008 q → hit3180 q → False :=
  fun h3008 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3180 h3180))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3178_3432_3522 (_rows : Prices q) : hit3008 q → hit3178 q → hit3432 q → hit3522 q → False :=
  fun h3008 h3178 h3432 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3522 h3522))) (rowBound147 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3178_3351_3521 (_rows : Prices q) : hit3008 q → hit3178 q → hit3351 q → hit3521 q → False :=
  fun h3008 h3178 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3178 h3178))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3178_3346_3433_3522 (_rows : Prices q) : hit3008 q → hit3178 q → hit3346 q → hit3433 q → hit3522 q → False :=
  fun h3008 h3178 h3346 h3433 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3178 h3178))) (Strict.weak (up3346 h3346))) (Strict.weak (up3433 h3433))) (Strict.weak (up3522 h3522))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3176_3351_3521 (_rows : Prices q) : hit3008 q → hit3176 q → hit3351 q → hit3521 q → False :=
  fun h3008 h3176 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3176 h3176))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3176_3187_3346_3523 (_rows : Prices q) : hit3008 q → hit3176 q → hit3187 q → hit3346 q → hit3523 q → False :=
  fun h3008 h3176 h3187 h3346 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3176 h3176))) (Strict.weak (up3187 h3187))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3174_3253_3433 (_rows : Prices q) : hit3008 q → hit3174 q → hit3253 q → hit3433 q → False :=
  fun h3008 h3174 h3253 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3253 h3253))) (Strict.weak (up3433 h3433))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3173_3346 (_rows : Prices q) : hit3008 q → hit3173 q → hit3346 q → False :=
  fun h3008 h3173 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3173 h3173))) (Strict.weak (up3346 h3346))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3008_3061_3174_3523 (_rows : Prices q) : hit3008 q → hit3061 q → hit3174 q → hit3523 q → False :=
  fun h3008 h3061 h3174 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3061 h3061))) (Strict.weak (up3174 h3174))) (Strict.weak (up3523 h3523))) (rowBound126 _rows)) rfl

theorem ban3008_3010_3187_3346_3522_3532 (_rows : Prices q) : hit3008 q → hit3010 q → hit3187 q → hit3346 q → hit3522 q → hit3532 q → False :=
  fun h3008 h3010 h3187 h3346 h3522 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3010 h3010))) (Strict.weak (up3187 h3187))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3010_3185_3346_3522_3532 (_rows : Prices q) : hit3008 q → hit3010 q → hit3185 q → hit3346 q → hit3522 q → hit3532 q → False :=
  fun h3008 h3010 h3185 h3346 h3522 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3010 h3010))) (Strict.weak (up3185 h3185))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3532 h3532))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3008_3010_3174_3187_3346_3522 (_rows : Prices q) : hit3008 q → hit3010 q → hit3174 q → hit3187 q → hit3346 q → hit3522 q → False :=
  fun h3008 h3010 h3174 h3187 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3010 h3010))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3187 h3187))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3256_3289_3527 (_rows : Prices q) : hit3007 q → hit3256 q → hit3289 q → hit3527 q → False :=
  fun h3007 h3256 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3256 h3256))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3253_3351_3529 (_rows : Prices q) : hit3007 q → hit3253 q → hit3351 q → hit3529 q → False :=
  fun h3007 h3253 h3351 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3253 h3253))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3253_3289_3527 (_rows : Prices q) : hit3007 q → hit3253 q → hit3289 q → hit3527 q → False :=
  fun h3007 h3253 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3253 h3253))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3247_3289_3527 (_rows : Prices q) : hit3007 q → hit3247 q → hit3289 q → hit3527 q → False :=
  fun h3007 h3247 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3247 h3247))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3202 (_rows : Prices q) : hit3007 q → hit3202 q → False :=
  fun h3007 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3202 h3202))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3007_3196_3346 (_rows : Prices q) : hit3007 q → hit3196 q → hit3346 q → False :=
  fun h3007 h3196 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3196 h3196))) (Strict.weak (up3346 h3346))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3007_3195 (_rows : Prices q) : hit3007 q → hit3195 q → False :=
  fun h3007 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3007_3193_3321_3487 (_rows : Prices q) : hit3007 q → hit3193 q → hit3321 q → hit3487 q → False :=
  fun h3007 h3193 h3321 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3193 h3193))) (Strict.weak (up3321 h3321))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3193_3289_3521 (_rows : Prices q) : hit3007 q → hit3193 q → hit3289 q → hit3521 q → False :=
  fun h3007 h3193 h3289 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3193 h3193))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3521 h3521))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3191_3321 (_rows : Prices q) : hit3007 q → hit3191 q → hit3321 q → False :=
  fun h3007 h3191 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3191 h3191))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3189_3487 (_rows : Prices q) : hit3007 q → hit3189 q → hit3487 q → False :=
  fun h3007 h3189 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3487 h3487))) (rowBound126 _rows)) rfl

theorem ban3007_3189_3432_3532 (_rows : Prices q) : hit3007 q → hit3189 q → hit3432 q → hit3532 q → False :=
  fun h3007 h3189 h3432 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3432 h3432))) (Strict.weak (up3532 h3532))) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3189_3351_3525 (_rows : Prices q) : hit3007 q → hit3189 q → hit3351 q → hit3525 q → False :=
  fun h3007 h3189 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3189_3351_3521 (_rows : Prices q) : hit3007 q → hit3189 q → hit3351 q → hit3521 q → False :=
  fun h3007 h3189 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3189_3321_3421 (_rows : Prices q) : hit3007 q → hit3189 q → hit3321 q → hit3421 q → False :=
  fun h3007 h3189 h3321 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3321 h3321))) (Strict.weak (up3421 h3421))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3189_3289_3433_3522 (_rows : Prices q) : hit3007 q → hit3189 q → hit3289 q → hit3433 q → hit3522 q → False :=
  fun h3007 h3189 h3289 h3433 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3522 h3522))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3189_3289_3432_3522 (_rows : Prices q) : hit3007 q → hit3189 q → hit3289 q → hit3432 q → hit3522 q → False :=
  fun h3007 h3189 h3289 h3432 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3522 h3522))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3189_3289_3432_3493_3512 (_rows : Prices q) : hit3007 q → hit3189 q → hit3289 q → hit3432 q → hit3493 q → hit3512 q → False :=
  fun h3007 h3189 h3289 h3432 h3493 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3493 h3493))) (Strict.weak (up3512 h3512))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3187_3351_3525 (_rows : Prices q) : hit3007 q → hit3187 q → hit3351 q → hit3525 q → False :=
  fun h3007 h3187 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3187 h3187))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3187_3346_3532 (_rows : Prices q) : hit3007 q → hit3187 q → hit3346 q → hit3532 q → False :=
  fun h3007 h3187 h3346 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3187 h3187))) (Strict.weak (up3346 h3346))) (Strict.weak (up3532 h3532))) (rowBound126 _rows)) rfl

theorem ban3007_3187_3289_3523 (_rows : Prices q) : hit3007 q → hit3187 q → hit3289 q → hit3523 q → False :=
  fun h3007 h3187 h3289 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (rowBound126 _rows)) rfl

theorem ban3007_3187_3289_3432_3512 (_rows : Prices q) : hit3007 q → hit3187 q → hit3289 q → hit3432 q → hit3512 q → False :=
  fun h3007 h3187 h3289 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3187_3289_3346_3522 (_rows : Prices q) : hit3007 q → hit3187 q → hit3289 q → hit3346 q → hit3522 q → False :=
  fun h3007 h3187 h3289 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3186 (_rows : Prices q) : hit3007 q → hit3186 q → False :=
  fun h3007 h3186 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3186 h3186))) (rowBound125 _rows)) rfl

theorem ban3007_3185 (_rows : Prices q) : hit3007 q → hit3185 q → False :=
  fun h3007 h3185 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3185 h3185))) (rowBound126 _rows)) rfl

theorem ban3007_3184 (_rows : Prices q) : hit3007 q → hit3184 q → False :=
  fun h3007 h3184 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3184 h3184))) (rowBound131 _rows)) rfl

theorem ban3007_3182_3488 (_rows : Prices q) : hit3007 q → hit3182 q → hit3488 q → False :=
  fun h3007 h3182 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3182 h3182))) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3007_3182_3487 (_rows : Prices q) : hit3007 q → hit3182 q → hit3487 q → False :=
  fun h3007 h3182 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3182 h3182))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3181 (_rows : Prices q) : hit3007 q → hit3181 q → False :=
  fun h3007 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3181 h3181))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3007_3180 (_rows : Prices q) : hit3007 q → hit3180 q → False :=
  fun h3007 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3178_3351_3521 (_rows : Prices q) : hit3007 q → hit3178 q → hit3351 q → hit3521 q → False :=
  fun h3007 h3178 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3178 h3178))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3176_3187_3351_3521 (_rows : Prices q) : hit3007 q → hit3176 q → hit3187 q → hit3351 q → hit3521 q → False :=
  fun h3007 h3176 h3187 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3176 h3176))) (Strict.weak (up3187 h3187))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3007_3175_3405_3613 (_rows : Prices q) : hit3007 q → hit3175 q → hit3405 q → hit3613 q → False :=
  fun h3007 h3175 h3405 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3175 h3175))) (Strict.weak (up3405 h3405))) (Strict.weak (up3613 h3613))) (rowBound125 _rows)) rfl

theorem ban3007_3174_3405_3613 (_rows : Prices q) : hit3007 q → hit3174 q → hit3405 q → hit3613 q → False :=
  fun h3007 h3174 h3405 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3174 h3174))) (Strict.weak (up3405 h3405))) (Strict.weak (up3613 h3613))) (rowBound126 _rows)) rfl

theorem ban3007_3174_3187_3351_3521 (_rows : Prices q) : hit3007 q → hit3174 q → hit3187 q → hit3351 q → hit3521 q → False :=
  fun h3007 h3174 h3187 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3007 h3007))) (Strict.weak (up3174 h3174))) (Strict.weak (up3187 h3187))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3289_3524_3527 (_rows : Prices q) : hit3006 q → hit3289 q → hit3524 q → hit3527 q → False :=
  fun h3006 h3289 h3524 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3195 (_rows : Prices q) : hit3006 q → hit3195 q → False :=
  fun h3006 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3195 h3195))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3006_3193_3321_3523 (_rows : Prices q) : hit3006 q → hit3193 q → hit3321 q → hit3523 q → False :=
  fun h3006 h3193 h3321 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3193 h3193))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3523 h3523))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3193_3232_3321_3512 (_rows : Prices q) : hit3006 q → hit3193 q → hit3232 q → hit3321 q → hit3512 q → False :=
  fun h3006 h3193 h3232 h3321 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3193 h3193))) (Strict.weak (up3232 h3232))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3512 h3512))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3191_3321 (_rows : Prices q) : hit3006 q → hit3191 q → hit3321 q → False :=
  fun h3006 h3191 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3191 h3191))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3189_3351_3525 (_rows : Prices q) : hit3006 q → hit3189 q → hit3351 q → hit3525 q → False :=
  fun h3006 h3189 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3189 h3189))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3189_3289_3487_3604 (_rows : Prices q) : hit3006 q → hit3189 q → hit3289 q → hit3487 q → hit3604 q → False :=
  fun h3006 h3189 h3289 h3487 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3487 h3487))) (Strict.weak (up3604 h3604))) (rowBound126 _rows)) rfl

theorem ban3006_3189_3289_3445 (_rows : Prices q) : hit3006 q → hit3189 q → hit3289 q → hit3445 q → False :=
  fun h3006 h3189 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3189_3289_3432_3512_3532 (_rows : Prices q) : hit3006 q → hit3189 q → hit3289 q → hit3432 q → hit3512 q → hit3532 q → False :=
  fun h3006 h3189 h3289 h3432 h3512 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (Strict.weak (up3532 h3532))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3189_3289_3432_3493_3512 (_rows : Prices q) : hit3006 q → hit3189 q → hit3289 q → hit3432 q → hit3493 q → hit3512 q → False :=
  fun h3006 h3189 h3289 h3432 h3493 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3493 h3493))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3189_3289_3421 (_rows : Prices q) : hit3006 q → hit3189 q → hit3289 q → hit3421 q → False :=
  fun h3006 h3189 h3289 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3421 h3421))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3187_3289_3445 (_rows : Prices q) : hit3006 q → hit3187 q → hit3289 q → hit3445 q → False :=
  fun h3006 h3187 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3187_3289_3432_3512 (_rows : Prices q) : hit3006 q → hit3187 q → hit3289 q → hit3432 q → hit3512 q → False :=
  fun h3006 h3187 h3289 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3185_3289_3604 (_rows : Prices q) : hit3006 q → hit3185 q → hit3289 q → hit3604 q → False :=
  fun h3006 h3185 h3289 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3604 h3604))) (rowBound126 _rows)) rfl

theorem ban3006_3184_3289 (_rows : Prices q) : hit3006 q → hit3184 q → hit3289 q → False :=
  fun h3006 h3184 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3184 h3184))) (Strict.weak (up3289 h3289))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3006_3182_3488 (_rows : Prices q) : hit3006 q → hit3182 q → hit3488 q → False :=
  fun h3006 h3182 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3182 h3182))) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3006_3182_3487 (_rows : Prices q) : hit3006 q → hit3182 q → hit3487 q → False :=
  fun h3006 h3182 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3182 h3182))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3178_3487 (_rows : Prices q) : hit3006 q → hit3178 q → hit3487 q → False :=
  fun h3006 h3178 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3178 h3178))) (Strict.weak (up3487 h3487))) (rowBound126 _rows)) rfl

theorem ban3006_3178_3376_3527 (_rows : Prices q) : hit3006 q → hit3178 q → hit3376 q → hit3527 q → False :=
  fun h3006 h3178 h3376 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3178 h3178))) (Strict.weak (up3376 h3376))) (Strict.weak (up3527 h3527))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3178_3375_3527 (_rows : Prices q) : hit3006 q → hit3178 q → hit3375 q → hit3527 q → False :=
  fun h3006 h3178 h3375 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3178 h3178))) (Strict.weak (up3375 h3375))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3178_3373_3527 (_rows : Prices q) : hit3006 q → hit3178 q → hit3373 q → hit3527 q → False :=
  fun h3006 h3178 h3373 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3178 h3178))) (Strict.weak (up3373 h3373))) (Strict.weak (up3527 h3527))) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3178_3351_3525 (_rows : Prices q) : hit3006 q → hit3178 q → hit3351 q → hit3525 q → False :=
  fun h3006 h3178 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3178 h3178))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3178_3351_3521 (_rows : Prices q) : hit3006 q → hit3178 q → hit3351 q → hit3521 q → False :=
  fun h3006 h3178 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3178 h3178))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3176_3381 (_rows : Prices q) : hit3006 q → hit3176 q → hit3381 q → False :=
  fun h3006 h3176 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3176 h3176))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban3006_3176_3351_3521 (_rows : Prices q) : hit3006 q → hit3176 q → hit3351 q → hit3521 q → False :=
  fun h3006 h3176 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3176 h3176))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3176_3346_3527 (_rows : Prices q) : hit3006 q → hit3176 q → hit3346 q → hit3527 q → False :=
  fun h3006 h3176 h3346 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3176 h3176))) (Strict.weak (up3346 h3346))) (Strict.weak (up3527 h3527))) (rowBound126 _rows)) rfl

theorem ban3006_3176_3187_3351_3525 (_rows : Prices q) : hit3006 q → hit3176 q → hit3187 q → hit3351 q → hit3525 q → False :=
  fun h3006 h3176 h3187 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (Strict.weak (up3176 h3176))) (Strict.weak (up3187 h3187))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3176_3185_3351_3525 (_rows : Prices q) : hit3006 q → hit3176 q → hit3185 q → hit3351 q → hit3525 q → False :=
  fun h3006 h3176 h3185 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (Strict.weak (up3176 h3176))) (Strict.weak (up3185 h3185))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3175 (_rows : Prices q) : hit3006 q → hit3175 q → False :=
  fun h3006 h3175 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3175 h3175))) (rowBound125 _rows)) rfl

theorem ban3006_3174 (_rows : Prices q) : hit3006 q → hit3174 q → False :=
  fun h3006 h3174 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) rfl

theorem ban3006_3173 (_rows : Prices q) : hit3006 q → hit3173 q → False :=
  fun h3006 h3173 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3173 h3173))) (rowBound131 _rows)) rfl

theorem ban3006_3010_3187_3289_3346_3522 (_rows : Prices q) : hit3006 q → hit3010 q → hit3187 q → hit3289 q → hit3346 q → hit3522 q → False :=
  fun h3006 h3010 h3187 h3289 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3010 h3010))) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3010_3185_3346_3532 (_rows : Prices q) : hit3006 q → hit3010 q → hit3185 q → hit3346 q → hit3532 q → False :=
  fun h3006 h3010 h3185 h3346 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3010 h3010))) (Strict.weak (up3185 h3185))) (Strict.weak (up3346 h3346))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3006_3010_3185_3289_3346_3522 (_rows : Prices q) : hit3006 q → hit3010 q → hit3185 q → hit3289 q → hit3346 q → hit3522 q → False :=
  fun h3006 h3010 h3185 h3289 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3010 h3010))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
