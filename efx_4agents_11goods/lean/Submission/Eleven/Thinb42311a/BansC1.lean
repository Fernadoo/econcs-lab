import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3385_3581 (_rows : Prices q) : hit3385 q → hit3581 q → False :=
  fun h3385 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3581 h3581))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3377_3521_3601 (_rows : Prices q) : hit3377 q → hit3521 q → hit3601 q → False :=
  fun h3377 h3521 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3521 h3521))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3377_3460_3614 (_rows : Prices q) : hit3377 q → hit3460 q → hit3614 q → False :=
  fun h3377 h3460 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3460 h3460))) (Strict.weak (up3614 h3614))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3377_3460_3611 (_rows : Prices q) : hit3377 q → hit3460 q → hit3611 q → False :=
  fun h3377 h3460 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3377_3441_3601 (_rows : Prices q) : hit3377 q → hit3441 q → hit3601 q → False :=
  fun h3377 h3441 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3377 h3377))) (Strict.weak (up3441 h3441))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3369_3540 (_rows : Prices q) : hit3369 q → hit3540 q → False :=
  fun h3369 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3540 h3540))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3364_3540 (_rows : Prices q) : hit3364 q → hit3540 q → False :=
  fun h3364 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3356_3536_3540 (_rows : Prices q) : hit3356 q → hit3536 q → hit3540 q → False :=
  fun h3356 h3536 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3536 h3536))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3365_3540 (_rows : Prices q) : hit3356 q → hit3365 q → hit3540 q → False :=
  fun h3356 h3365 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3365 h3365))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3345_3350 (_rows : Prices q) : hit3345 q → hit3350 q → False :=
  fun h3345 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3350 h3350))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3333_3424 (_rows : Prices q) : hit3333 q → hit3424 q → False :=
  fun h3333 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3424 h3424))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3328_3390 (_rows : Prices q) : hit3328 q → hit3390 q → False :=
  fun h3328 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3323_3536 (_rows : Prices q) : hit3323 q → hit3536 q → False :=
  fun h3323 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3536 h3536))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban3322_3601 (_rows : Prices q) : hit3322 q → hit3601 q → False :=
  fun h3322 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3601 h3601))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3316_3536 (_rows : Prices q) : hit3316 q → hit3536 q → False :=
  fun h3316 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3299_3536 (_rows : Prices q) : hit3299 q → hit3536 q → False :=
  fun h3299 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3299_3528 (_rows : Prices q) : hit3299 q → hit3528 q → False :=
  fun h3299 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3287_3540 (_rows : Prices q) : hit3287 q → hit3540 q → False :=
  fun h3287 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3540 h3540))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3269_3601 (_rows : Prices q) : hit3269 q → hit3601 q → False :=
  fun h3269 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3601 h3601))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3253_3540 (_rows : Prices q) : hit3253 q → hit3540 q → False :=
  fun h3253 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3540 h3540))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3253_3536 (_rows : Prices q) : hit3253 q → hit3536 q → False :=
  fun h3253 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3536 h3536))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3253_3533 (_rows : Prices q) : hit3253 q → hit3533 q → False :=
  fun h3253 h3533 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) rfl

theorem ban3252_3540 (_rows : Prices q) : hit3252 q → hit3540 q → False :=
  fun h3252 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3251_3540 (_rows : Prices q) : hit3251 q → hit3540 q → False :=
  fun h3251 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3250_3540 (_rows : Prices q) : hit3250 q → hit3540 q → False :=
  fun h3250 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3246_3540 (_rows : Prices q) : hit3246 q → hit3540 q → False :=
  fun h3246 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3245_3528 (_rows : Prices q) : hit3245 q → hit3528 q → False :=
  fun h3245 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3528 h3528))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban3241_3528 (_rows : Prices q) : hit3241 q → hit3528 q → False :=
  fun h3241 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3528 h3528))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3238_3528 (_rows : Prices q) : hit3238 q → hit3528 q → False :=
  fun h3238 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3236_3377 (_rows : Prices q) : hit3236 q → hit3377 q → False :=
  fun h3236 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3235_3328 (_rows : Prices q) : hit3235 q → hit3328 q → False :=
  fun h3235 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3231_3528 (_rows : Prices q) : hit3231 q → hit3528 q → False :=
  fun h3231 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban3231_3335 (_rows : Prices q) : hit3231 q → hit3335 q → False :=
  fun h3231 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3335 h3335))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3230_3528 (_rows : Prices q) : hit3230 q → hit3528 q → False :=
  fun h3230 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3224_3528 (_rows : Prices q) : hit3224 q → hit3528 q → False :=
  fun h3224 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3215_3328 (_rows : Prices q) : hit3215 q → hit3328 q → False :=
  fun h3215 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3204_3528 (_rows : Prices q) : hit3204 q → hit3528 q → False :=
  fun h3204 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3195_3528 (_rows : Prices q) : hit3195 q → hit3528 q → False :=
  fun h3195 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3528 h3528))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban3192_3528 (_rows : Prices q) : hit3192 q → hit3528 q → False :=
  fun h3192 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3190_3528 (_rows : Prices q) : hit3190 q → hit3528 q → False :=
  fun h3190 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3164_3525 (_rows : Prices q) : hit3164 q → hit3525 q → False :=
  fun h3164 h3525 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3525 h3525))) (rowBound144 _rows)) rfl

theorem ban3149_3521 (_rows : Prices q) : hit3149 q → hit3521 q → False :=
  fun h3149 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3521 h3521))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban3143_3521 (_rows : Prices q) : hit3143 q → hit3521 q → False :=
  fun h3143 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3521 h3521))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3136_3616 (_rows : Prices q) : hit3136 q → hit3616 q → False :=
  fun h3136 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3616 h3616))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3136_3536 (_rows : Prices q) : hit3136 q → hit3536 q → False :=
  fun h3136 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3536 h3536))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban3136_3528 (_rows : Prices q) : hit3136 q → hit3528 q → False :=
  fun h3136 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3528 h3528))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3136_3521 (_rows : Prices q) : hit3136 q → hit3521 q → False :=
  fun h3136 h3521 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3521 h3521))) (rowBound144 _rows)) rfl

theorem ban3136_3427 (_rows : Prices q) : hit3136 q → hit3427 q → False :=
  fun h3136 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3427 h3427))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3136_3390 (_rows : Prices q) : hit3136 q → hit3390 q → False :=
  fun h3136 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3136_3385 (_rows : Prices q) : hit3136 q → hit3385 q → False :=
  fun h3136 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3136_3335 (_rows : Prices q) : hit3136 q → hit3335 q → False :=
  fun h3136 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3335 h3335))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3135_3528 (_rows : Prices q) : hit3135 q → hit3528 q → False :=
  fun h3135 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3134_3528 (_rows : Prices q) : hit3134 q → hit3528 q → False :=
  fun h3134 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3133_3528 (_rows : Prices q) : hit3133 q → hit3528 q → False :=
  fun h3133 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3131_3528 (_rows : Prices q) : hit3131 q → hit3528 q → False :=
  fun h3131 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3129_3536 (_rows : Prices q) : hit3129 q → hit3536 q → False :=
  fun h3129 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3129_3528 (_rows : Prices q) : hit3129 q → hit3528 q → False :=
  fun h3129 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3528 h3528))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3116_3356 (_rows : Prices q) : hit3116 q → hit3356 q → False :=
  fun h3116 h3356 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3356 h3356))) (rowBound137 _rows)) rfl

theorem ban3115_3377 (_rows : Prices q) : hit3115 q → hit3377 q → False :=
  fun h3115 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3114_3424_3505 (_rows : Prices q) : hit3114 q → hit3424 q → hit3505 q → False :=
  fun h3114 h3424 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3424 h3424))) (Strict.weak (up3505 h3505))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban3114_3345_3424 (_rows : Prices q) : hit3114 q → hit3345 q → hit3424 q → False :=
  fun h3114 h3345 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3345 h3345))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3114_3328 (_rows : Prices q) : hit3114 q → hit3328 q → False :=
  fun h3114 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3114_3305 (_rows : Prices q) : hit3114 q → hit3305 q → False :=
  fun h3114 h3305 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3305 h3305))) (rowBound137 _rows)) rfl

theorem ban3104_3498 (_rows : Prices q) : hit3104 q → hit3498 q → False :=
  fun h3104 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban3104_3473 (_rows : Prices q) : hit3104 q → hit3473 q → False :=
  fun h3104 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (Strict.weak (up3473 h3473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban3104_3472 (_rows : Prices q) : hit3104 q → hit3472 q → False :=
  fun h3104 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3472 h3472))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban3104_3377_3494 (_rows : Prices q) : hit3104 q → hit3377 q → hit3494 q → False :=
  fun h3104 h3377 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3104_3299 (_rows : Prices q) : hit3104 q → hit3299 q → False :=
  fun h3104 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3299 h3299))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3102_3498 (_rows : Prices q) : hit3102 q → hit3498 q → False :=
  fun h3102 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3092_3299 (_rows : Prices q) : hit3092 q → hit3299 q → False :=
  fun h3092 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3299 h3299))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3092_3231 (_rows : Prices q) : hit3092 q → hit3231 q → False :=
  fun h3092 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3231 h3231))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban3078_3377 (_rows : Prices q) : hit3078 q → hit3377 q → False :=
  fun h3078 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban3078_3356 (_rows : Prices q) : hit3078 q → hit3356 q → False :=
  fun h3078 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3356 h3356))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3055_3619 (_rows : Prices q) : hit3055 q → hit3619 q → False :=
  fun h3055 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3619 h3619))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3618 (_rows : Prices q) : hit3055 q → hit3618 q → False :=
  fun h3055 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3618 h3618))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3602 (_rows : Prices q) : hit3055 q → hit3602 q → False :=
  fun h3055 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3602 h3602))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3579 (_rows : Prices q) : hit3055 q → hit3579 q → False :=
  fun h3055 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3579 h3579))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3575 (_rows : Prices q) : hit3055 q → hit3575 q → False :=
  fun h3055 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3575 h3575))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3573 (_rows : Prices q) : hit3055 q → hit3573 q → False :=
  fun h3055 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3573 h3573))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3557 (_rows : Prices q) : hit3055 q → hit3557 q → False :=
  fun h3055 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3557 h3557))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3555 (_rows : Prices q) : hit3055 q → hit3555 q → False :=
  fun h3055 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3555 h3555))) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3055_3554 (_rows : Prices q) : hit3055 q → hit3554 q → False :=
  fun h3055 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3554 h3554))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3553 (_rows : Prices q) : hit3055 q → hit3553 q → False :=
  fun h3055 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3553 h3553))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3498 (_rows : Prices q) : hit3055 q → hit3498 q → False :=
  fun h3055 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3494 (_rows : Prices q) : hit3055 q → hit3494 q → False :=
  fun h3055 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3473 (_rows : Prices q) : hit3055 q → hit3473 q → False :=
  fun h3055 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3429 (_rows : Prices q) : hit3055 q → hit3429 q → False :=
  fun h3055 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3429 h3429))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3419 (_rows : Prices q) : hit3055 q → hit3419 q → False :=
  fun h3055 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3419 h3419))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3405_3454 (_rows : Prices q) : hit3055 q → hit3405 q → hit3454 q → False :=
  fun h3055 h3405 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3405 h3405))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) rfl

theorem ban3055_3403_3454 (_rows : Prices q) : hit3055 q → hit3403 q → hit3454 q → False :=
  fun h3055 h3403 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3403 h3403))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3377_3617 (_rows : Prices q) : hit3055 q → hit3377 q → hit3617 q → False :=
  fun h3055 h3377 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3377 h3377))) (Strict.weak (up3617 h3617))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3616 (_rows : Prices q) : hit3055 q → hit3377 q → hit3616 q → False :=
  fun h3055 h3377 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3377 h3377))) (Strict.weak (up3616 h3616))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3613 (_rows : Prices q) : hit3055 q → hit3377 q → hit3613 q → False :=
  fun h3055 h3377 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3613 h3613))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3612 (_rows : Prices q) : hit3055 q → hit3377 q → hit3612 q → False :=
  fun h3055 h3377 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3612 h3612))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3609 (_rows : Prices q) : hit3055 q → hit3377 q → hit3609 q → False :=
  fun h3055 h3377 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3609 h3609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3460_3610 (_rows : Prices q) : hit3055 q → hit3377 q → hit3460 q → hit3610 q → False :=
  fun h3055 h3377 h3460 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3610 h3610))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3460_3601_3606 (_rows : Prices q) : hit3055 q → hit3377 q → hit3460 q → hit3601 q → hit3606 q → False :=
  fun h3055 h3377 h3460 h3601 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3601 h3601))) (Strict.weak (up3606 h3606))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3377_3453 (_rows : Prices q) : hit3055 q → hit3377 q → hit3453 q → False :=
  fun h3055 h3377 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3453 h3453))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3436 (_rows : Prices q) : hit3055 q → hit3377 q → hit3436 q → False :=
  fun h3055 h3377 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3436 h3436))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_3377_3416_3454 (_rows : Prices q) : hit3055 q → hit3377 q → hit3416 q → hit3454 q → False :=
  fun h3055 h3377 h3416 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3377 h3377))) (Strict.weak (up3416 h3416))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3413_3454 (_rows : Prices q) : hit3055 q → hit3377 q → hit3413 q → hit3454 q → False :=
  fun h3055 h3377 h3413 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3413 h3413))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3377_3400_3454 (_rows : Prices q) : hit3055 q → hit3377 q → hit3400 q → hit3454 q → False :=
  fun h3055 h3377 h3400 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3400 h3400))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3354 (_rows : Prices q) : hit3055 q → hit3354 q → False :=
  fun h3055 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3354 h3354))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3346_3377_3454 (_rows : Prices q) : hit3055 q → hit3346 q → hit3377 q → hit3454 q → False :=
  fun h3055 h3346 h3377 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3346 h3346))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3344_3454 (_rows : Prices q) : hit3055 q → hit3344 q → hit3454 q → False :=
  fun h3055 h3344 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3344 h3344))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3328_3614 (_rows : Prices q) : hit3055 q → hit3328 q → hit3614 q → False :=
  fun h3055 h3328 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3328 h3328))) (Strict.weak (up3614 h3614))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3574 (_rows : Prices q) : hit3055 q → hit3328 q → hit3574 q → False :=
  fun h3055 h3328 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3574 h3574))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3567 (_rows : Prices q) : hit3055 q → hit3328 q → hit3567 q → False :=
  fun h3055 h3328 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3567 h3567))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3460_3606 (_rows : Prices q) : hit3055 q → hit3328 q → hit3460 q → hit3606 q → False :=
  fun h3055 h3328 h3460 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3606 h3606))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3458_3601 (_rows : Prices q) : hit3055 q → hit3328 q → hit3458 q → hit3601 q → False :=
  fun h3055 h3328 h3458 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3328 h3328))) (Strict.weak (up3458 h3458))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3453 (_rows : Prices q) : hit3055 q → hit3328 q → hit3453 q → False :=
  fun h3055 h3328 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3453 h3453))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3447 (_rows : Prices q) : hit3055 q → hit3328 q → hit3447 q → False :=
  fun h3055 h3328 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3447 h3447))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3421 (_rows : Prices q) : hit3055 q → hit3328 q → hit3421 q → False :=
  fun h3055 h3328 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3421 h3421))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3377_3606 (_rows : Prices q) : hit3055 q → hit3328 q → hit3377 q → hit3606 q → False :=
  fun h3055 h3328 _h3377 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3606 h3606))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3328_3377_3559 (_rows : Prices q) : hit3055 q → hit3328 q → hit3377 q → hit3559 q → False :=
  fun h3055 h3328 h3377 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3559 h3559))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3055_3314_3377 (_rows : Prices q) : hit3055 q → hit3314 q → hit3377 q → False :=
  fun h3055 h3314 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3314 h3314))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3299 (_rows : Prices q) : hit3055 q → hit3299 q → False :=
  fun h3055 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3299 h3299))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3055_3294 (_rows : Prices q) : hit3055 q → hit3294 q → False :=
  fun h3055 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3294 h3294))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3055_3219_3377 (_rows : Prices q) : hit3055 q → hit3219 q → hit3377 q → False :=
  fun h3055 h3219 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3219 h3219))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3214_3328 (_rows : Prices q) : hit3055 q → hit3214 q → hit3328 q → False :=
  fun h3055 h3214 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3214 h3214))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3204 (_rows : Prices q) : hit3055 q → hit3204 q → False :=
  fun h3055 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3204 h3204))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3192 (_rows : Prices q) : hit3055 q → hit3192 q → False :=
  fun h3055 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3192 h3192))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3136_3377_3460_3606 (_rows : Prices q) : hit3055 q → hit3136 q → hit3377 q → hit3460 q → hit3606 q → False :=
  fun h3055 _h3136 h3377 h3460 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3606 h3606))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3055_3135 (_rows : Prices q) : hit3055 q → hit3135 q → False :=
  fun h3055 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3135 h3135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3055_3116_3328_3374 (_rows : Prices q) : hit3055 q → hit3116 q → hit3328 q → hit3374 q → False :=
  fun h3055 h3116 h3328 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3055_3114_3424_3432_3460 (_rows : Prices q) : hit3055 q → hit3114 q → hit3424 q → hit3432 q → hit3460 q → False :=
  fun h3055 h3114 h3424 h3432 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3432 h3432))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3053_3575 (_rows : Prices q) : hit3053 q → hit3575 q → False :=
  fun h3053 h3575 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3575 h3575))) (rowBound101 _rows)) rfl

theorem ban3053_3498 (_rows : Prices q) : hit3053 q → hit3498 q → False :=
  fun h3053 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban3053_3493 (_rows : Prices q) : hit3053 q → hit3493 q → False :=
  fun h3053 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3053_3473 (_rows : Prices q) : hit3053 q → hit3473 q → False :=
  fun h3053 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_3471 (_rows : Prices q) : hit3053 q → hit3471 q → False :=
  fun h3053 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3053_3328_3579 (_rows : Prices q) : hit3053 q → hit3328 q → hit3579 q → False :=
  fun h3053 h3328 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3328 h3328))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3053_3241 (_rows : Prices q) : hit3053 q → hit3241 q → False :=
  fun h3053 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3053_3224_3377 (_rows : Prices q) : hit3053 q → hit3224 q → hit3377 q → False :=
  fun h3053 h3224 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3047_3377_3473 (_rows : Prices q) : hit3047 q → hit3377 q → hit3473 q → False :=
  fun h3047 h3377 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3044_3328 (_rows : Prices q) : hit3044 q → hit3328 q → False :=
  fun h3044 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3036_3328_3473 (_rows : Prices q) : hit3036 q → hit3328 q → hit3473 q → False :=
  fun h3036 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2995_3305 (_rows : Prices q) : hit2995 q → hit3305 q → False :=
  fun h2995 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3305 h3305))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2978_3601 (_rows : Prices q) : hit2978 q → hit3601 q → False :=
  fun h2978 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3599 (_rows : Prices q) : hit2978 q → hit3599 q → False :=
  fun h2978 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3599 h3599))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3597 (_rows : Prices q) : hit2978 q → hit3597 q → False :=
  fun h2978 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3597 h3597))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_3596 (_rows : Prices q) : hit2978 q → hit3596 q → False :=
  fun h2978 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3596 h3596))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_3586 (_rows : Prices q) : hit2978 q → hit3586 q → False :=
  fun h2978 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3586 h3586))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_3584 (_rows : Prices q) : hit2978 q → hit3584 q → False :=
  fun h2978 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3584 h3584))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3582 (_rows : Prices q) : hit2978 q → hit3582 q → False :=
  fun h2978 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3582 h3582))) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban2978_3580 (_rows : Prices q) : hit2978 q → hit3580 q → False :=
  fun h2978 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2978_3579 (_rows : Prices q) : hit2978 q → hit3579 q → False :=
  fun h2978 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3579 h3579))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3557 (_rows : Prices q) : hit2978 q → hit3557 q → False :=
  fun h2978 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3557 h3557))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3553 (_rows : Prices q) : hit2978 q → hit3553 q → False :=
  fun h2978 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3553 h3553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3498 (_rows : Prices q) : hit2978 q → hit3498 q → False :=
  fun h2978 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3493 (_rows : Prices q) : hit2978 q → hit3493 q → False :=
  fun h2978 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_3472 (_rows : Prices q) : hit2978 q → hit3472 q → False :=
  fun h2978 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3472 h3472))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3466 (_rows : Prices q) : hit2978 q → hit3466 q → False :=
  fun h2978 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3466 h3466))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3377_3600 (_rows : Prices q) : hit2978 q → hit3377 q → hit3600 q → False :=
  fun h2978 h3377 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3600 h3600))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2978_3377_3591 (_rows : Prices q) : hit2978 q → hit3377 q → hit3591 q → False :=
  fun h2978 h3377 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3591 h3591))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3377_3575 (_rows : Prices q) : hit2978 q → hit3377 q → hit3575 q → False :=
  fun h2978 h3377 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3575 h3575))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2978_3377_3574 (_rows : Prices q) : hit2978 q → hit3377 q → hit3574 q → False :=
  fun h2978 h3377 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3574 h3574))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2978_3377_3567 (_rows : Prices q) : hit2978 q → hit3377 q → hit3567 q → False :=
  fun h2978 h3377 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3567 h3567))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3377_3460_3606 (_rows : Prices q) : hit2978 q → hit3377 q → hit3460 q → hit3606 q → False :=
  fun h2978 h3377 h3460 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3606 h3606))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_3377_3460_3604 (_rows : Prices q) : hit2978 q → hit3377 q → hit3460 q → hit3604 q → False :=
  fun h2978 h3377 h3460 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3604 h3604))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3377_3451 (_rows : Prices q) : hit2978 q → hit3377 q → hit3451 q → False :=
  fun h2978 h3377 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3451 h3451))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2978_3364 (_rows : Prices q) : hit2978 q → hit3364 q → False :=
  fun h2978 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3364 h3364))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_3354 (_rows : Prices q) : hit2978 q → hit3354 q → False :=
  fun h2978 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3354 h3354))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2978_3328_3617 (_rows : Prices q) : hit2978 q → hit3328 q → hit3617 q → False :=
  fun h2978 _h3328 h3617 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3617 h3617))) (rowBound100 _rows)) rfl

theorem ban2978_3328_3616 (_rows : Prices q) : hit2978 q → hit3328 q → hit3616 q → False :=
  fun h2978 h3328 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3328 h3328))) (Strict.weak (up3616 h3616))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3606 (_rows : Prices q) : hit2978 q → hit3328 q → hit3606 q → False :=
  fun h2978 h3328 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3606 h3606))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3600 (_rows : Prices q) : hit2978 q → hit3328 q → hit3600 q → False :=
  fun h2978 h3328 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3600 h3600))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3595 (_rows : Prices q) : hit2978 q → hit3328 q → hit3595 q → False :=
  fun h2978 h3328 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3595 h3595))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3469 (_rows : Prices q) : hit2978 q → hit3328 q → hit3469 q → False :=
  fun h2978 h3328 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3328 h3328))) (Strict.weak (up3469 h3469))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_3328_3468 (_rows : Prices q) : hit2978 q → hit3328 q → hit3468 q → False :=
  fun h2978 h3328 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3468 h3468))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3453 (_rows : Prices q) : hit2978 q → hit3328 q → hit3453 q → False :=
  fun h2978 h3328 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3453 h3453))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3429 (_rows : Prices q) : hit2978 q → hit3328 q → hit3429 q → False :=
  fun h2978 h3328 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3429 h3429))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3427 (_rows : Prices q) : hit2978 q → hit3328 q → hit3427 q → False :=
  fun h2978 h3328 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3328 h3328))) (Strict.weak (up3427 h3427))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2978_3328_3377_3610 (_rows : Prices q) : hit2978 q → hit3328 q → hit3377 q → hit3610 q → False :=
  fun h2978 h3328 h3377 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3610 h3610))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3377_3608 (_rows : Prices q) : hit2978 q → hit3328 q → hit3377 q → hit3608 q → False :=
  fun h2978 h3328 _h3377 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3608 h3608))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3328_3377_3607 (_rows : Prices q) : hit2978 q → hit3328 q → hit3377 q → hit3607 q → False :=
  fun h2978 h3328 h3377 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3607 h3607))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3299 (_rows : Prices q) : hit2978 q → hit3299 q → False :=
  fun h2978 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3299 h3299))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2978_3231_3492 (_rows : Prices q) : hit2978 q → hit3231 q → hit3492 q → False :=
  fun h2978 _h3231 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_3231_3481 (_rows : Prices q) : hit2978 q → hit3231 q → hit3481 q → False :=
  fun h2978 _h3231 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3481 h3481))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_3231_3377_3605 (_rows : Prices q) : hit2978 q → hit3231 q → hit3377 q → hit3605 q → False :=
  fun h2978 h3231 h3377 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3231 h3231))) (Strict.weak (up3377 h3377))) (Strict.weak (up3605 h3605))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2978_3204 (_rows : Prices q) : hit2978 q → hit3204 q → False :=
  fun h2978 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3204 h3204))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_3199 (_rows : Prices q) : hit2978 q → hit3199 q → False :=
  fun h2978 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3199 h3199))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_3196 (_rows : Prices q) : hit2978 q → hit3196 q → False :=
  fun h2978 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3196 h3196))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3192 (_rows : Prices q) : hit2978 q → hit3192 q → False :=
  fun h2978 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3192 h3192))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3189 (_rows : Prices q) : hit2978 q → hit3189 q → False :=
  fun h2978 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3161 (_rows : Prices q) : hit2978 q → hit3161 q → False :=
  fun h2978 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3161 h3161))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2978_3135_3328 (_rows : Prices q) : hit2978 q → hit3135 q → hit3328 q → False :=
  fun h2978 h3135 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3135 h3135))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2977_3601 (_rows : Prices q) : hit2977 q → hit3601 q → False :=
  fun h2977 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound102 _rows)) rfl

theorem ban2977_3473 (_rows : Prices q) : hit2977 q → hit3473 q → False :=
  fun h2977 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_3601 (_rows : Prices q) : hit2974 q → hit3601 q → False :=
  fun h2974 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_3328_3473 (_rows : Prices q) : hit2974 q → hit3328 q → hit3473 q → False :=
  fun h2974 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2964_3305 (_rows : Prices q) : hit2964 q → hit3305 q → False :=
  fun h2964 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3305 h3305))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban2963_3328 (_rows : Prices q) : hit2963 q → hit3328 q → False :=
  fun h2963 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban2962_3305 (_rows : Prices q) : hit2962 q → hit3305 q → False :=
  fun h2962 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3305 h3305))) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban2962_3136_3377 (_rows : Prices q) : hit2962 q → hit3136 q → hit3377 q → False :=
  fun h2962 h3136 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3136 h3136))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2961_3328 (_rows : Prices q) : hit2961 q → hit3328 q → False :=
  fun h2961 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2956_3136 (_rows : Prices q) : hit2956 q → hit3136 q → False :=
  fun h2956 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3136 h3136))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2952_3377_3601 (_rows : Prices q) : hit2952 q → hit3377 q → hit3601 q → False :=
  fun h2952 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2952_3231_3328 (_rows : Prices q) : hit2952 q → hit3231 q → hit3328 q → False :=
  fun h2952 h3231 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3231 h3231))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban2937_3350 (_rows : Prices q) : hit2937 q → hit3350 q → False :=
  fun h2937 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3350 h3350))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2934_3055_3377 (_rows : Prices q) : hit2934 q → hit3055 q → hit3377 q → False :=
  fun h2934 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2934_3053 (_rows : Prices q) : hit2934 q → hit3053 q → False :=
  fun h2934 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3053 h3053))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2934_2978 (_rows : Prices q) : hit2934 q → hit2978 q → False :=
  fun h2934 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2978 h2978))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2933_3055_3377 (_rows : Prices q) : hit2933 q → hit3055 q → hit3377 q → False :=
  fun h2933 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2931_3055_3377_3424 (_rows : Prices q) : hit2931 q → hit3055 q → hit3377 q → hit3424 q → False :=
  fun h2931 h3055 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2927_3369 (_rows : Prices q) : hit2927 q → hit3369 q → False :=
  fun h2927 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3369 h3369))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2927_3365 (_rows : Prices q) : hit2927 q → hit3365 q → False :=
  fun h2927 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3365 h3365))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2927_3364 (_rows : Prices q) : hit2927 q → hit3364 q → False :=
  fun h2927 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3364 h3364))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2927_3363 (_rows : Prices q) : hit2927 q → hit3363 q → False :=
  fun h2927 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3363 h3363))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2927_3362 (_rows : Prices q) : hit2927 q → hit3362 q → False :=
  fun h2927 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3362 h3362))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2927_3359 (_rows : Prices q) : hit2927 q → hit3359 q → False :=
  fun h2927 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up3359 h3359))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2927_3356 (_rows : Prices q) : hit2927 q → hit3356 q → False :=
  fun h2927 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem ban2927_3354 (_rows : Prices q) : hit2927 q → hit3354 q → False :=
  fun h2927 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3354 h3354))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2925_3356 (_rows : Prices q) : hit2925 q → hit3356 q → False :=
  fun h2925 h3356 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) rfl

theorem ban2924_3377 (_rows : Prices q) : hit2924 q → hit3377 q → False :=
  fun h2924 h3377 => Strict.close (Strict.combine (up2924 h2924) (Strict.weak (up3377 h3377))) rfl

theorem ban2924_3350 (_rows : Prices q) : hit2924 q → hit3350 q → False :=
  fun h2924 h3350 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3350 h3350))) (rowBound107 _rows)) rfl

theorem ban2924_3328_3352 (_rows : Prices q) : hit2924 q → hit3328 q → hit3352 q → False :=
  fun h2924 h3328 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2923_3356 (_rows : Prices q) : hit2923 q → hit3356 q → False :=
  fun h2923 h3356 => Strict.close (Strict.combine (up2923 h2923) (Strict.weak (up3356 h3356))) rfl

theorem ban2921_3055_3377_3424 (_rows : Prices q) : hit2921 q → hit3055 q → hit3377 q → hit3424 q → False :=
  fun h2921 _h3055 h3377 _h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2918_3055_3328_3374 (_rows : Prices q) : hit2918 q → hit3055 q → hit3328 q → hit3374 q → False :=
  fun h2918 h3055 h3328 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3374 h3374))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2916_3328_3377 (_rows : Prices q) : hit2916 q → hit3328 q → hit3377 q → False :=
  fun h2916 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2912_3305 (_rows : Prices q) : hit2912 q → hit3305 q → False :=
  fun h2912 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3305 h3305))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem ban2910_3305 (_rows : Prices q) : hit2910 q → hit3305 q → False :=
  fun h2910 h3305 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3305 h3305))) (rowBound146 _rows)) rfl

theorem ban2909_3328 (_rows : Prices q) : hit2909 q → hit3328 q → False :=
  fun h2909 h3328 => Strict.close (Strict.combine (up2909 h2909) (Strict.weak (up3328 h3328))) rfl

theorem ban2908_3305 (_rows : Prices q) : hit2908 q → hit3305 q → False :=
  fun h2908 h3305 => Strict.close (Strict.combine (up2908 h2908) (Strict.weak (up3305 h3305))) rfl

theorem ban2902_3328 (_rows : Prices q) : hit2902 q → hit3328 q → False :=
  fun h2902 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2899_3328_3377 (_rows : Prices q) : hit2899 q → hit3328 q → hit3377 q → False :=
  fun h2899 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2899_3256 (_rows : Prices q) : hit2899 q → hit3256 q → False :=
  fun h2899 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3256 h3256))) (rowBound146 _rows)) (rowBound111 _rows)) rfl

theorem ban2897_3328_3377 (_rows : Prices q) : hit2897 q → hit3328 q → hit3377 q → False :=
  fun h2897 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2897_3256 (_rows : Prices q) : hit2897 q → hit3256 q → False :=
  fun h2897 h3256 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3256 h3256))) (rowBound146 _rows)) rfl

theorem ban2896_3328_3369 (_rows : Prices q) : hit2896 q → hit3328 q → hit3369 q → False :=
  fun h2896 h3328 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3328 h3328))) (Strict.weak (up3369 h3369))) (rowBound144 _rows)) rfl

theorem ban2896_3323_3377 (_rows : Prices q) : hit2896 q → hit3323 q → hit3377 q → False :=
  fun h2896 h3323 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3323 h3323))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) rfl

theorem ban2896_3319_3377 (_rows : Prices q) : hit2896 q → hit3319 q → hit3377 q → False :=
  fun h2896 h3319 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3319 h3319))) (Strict.weak (up3377 h3377))) (rowBound133 _rows)) rfl

theorem ban2896_3273 (_rows : Prices q) : hit2896 q → hit3273 q → False :=
  fun h2896 h3273 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3273 h3273))) (rowBound137 _rows)) rfl

theorem ban2896_3263_3377 (_rows : Prices q) : hit2896 q → hit3263 q → hit3377 q → False :=
  fun h2896 h3263 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3263 h3263))) (Strict.weak (up3377 h3377))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2896_3256 (_rows : Prices q) : hit2896 q → hit3256 q → False :=
  fun h2896 h3256 => Strict.close (Strict.combine (up2896 h2896) (Strict.weak (up3256 h3256))) rfl

theorem ban2896_3224 (_rows : Prices q) : hit2896 q → hit3224 q → False :=
  fun h2896 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3224 h3224))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2896_3204 (_rows : Prices q) : hit2896 q → hit3204 q → False :=
  fun h2896 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3204 h3204))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2896_3037_3328_3377 (_rows : Prices q) : hit2896 q → hit3037 q → hit3328 q → hit3377 q → False :=
  fun h2896 h3037 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3037 h3037))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem ban2896_3035 (_rows : Prices q) : hit2896 q → hit3035 q → False :=
  fun h2896 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3035 h3035))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2896_2978_3328_3377 (_rows : Prices q) : hit2896 q → hit2978 q → hit3328 q → hit3377 q → False :=
  fun h2896 h2978 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2896_2977_3328_3377 (_rows : Prices q) : hit2896 q → hit2977 q → hit3328 q → hit3377 q → False :=
  fun h2896 h2977 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2977 h2977))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2896_2953 (_rows : Prices q) : hit2896 q → hit2953 q → False :=
  fun h2896 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2953 h2953))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2886_2896 (_rows : Prices q) : hit2886 q → hit2896 q → False :=
  fun h2886 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2884_3245 (_rows : Prices q) : hit2884 q → hit3245 q → False :=
  fun h2884 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3245 h3245))) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3536 (_rows : Prices q) : hit2883 q → hit3536 q → False :=
  fun h2883 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3536 h3536))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3464 (_rows : Prices q) : hit2883 q → hit3464 q → False :=
  fun h2883 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3390 (_rows : Prices q) : hit2883 q → hit3390 q → False :=
  fun h2883 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3390 h3390))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3231 (_rows : Prices q) : hit2883 q → hit3231 q → False :=
  fun h2883 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3231 h3231))) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3230 (_rows : Prices q) : hit2883 q → hit3230 q → False :=
  fun h2883 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3230 h3230))) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3225_3328 (_rows : Prices q) : hit2883 q → hit3225 q → hit3328 q → False :=
  fun h2883 h3225 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3225 h3225))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3224_3328 (_rows : Prices q) : hit2883 q → hit3224 q → hit3328 q → False :=
  fun h2883 h3224 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3224 h3224))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3223_3377 (_rows : Prices q) : hit2883 q → hit3223 q → hit3377 q → False :=
  fun h2883 h3223 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3223 h3223))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3223_3328 (_rows : Prices q) : hit2883 q → hit3223 q → hit3328 q → False :=
  fun h2883 h3223 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3223 h3223))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3221_3377 (_rows : Prices q) : hit2883 q → hit3221 q → hit3377 q → False :=
  fun h2883 h3221 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3221 h3221))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_3220_3377 (_rows : Prices q) : hit2883 q → hit3220 q → hit3377 q → False :=
  fun h2883 h3220 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3220 h3220))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_3216 (_rows : Prices q) : hit2883 q → hit3216 q → False :=
  fun h2883 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3216 h3216))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3214_3328 (_rows : Prices q) : hit2883 q → hit3214 q → hit3328 q → False :=
  fun h2883 h3214 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3214 h3214))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3213 (_rows : Prices q) : hit2883 q → hit3213 q → False :=
  fun h2883 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3213 h3213))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3210 (_rows : Prices q) : hit2883 q → hit3210 q → False :=
  fun h2883 h3210 => Strict.close (Strict.combine (up2883 h2883) (Strict.weak (up3210 h3210))) rfl

theorem ban2883_3208_3328 (_rows : Prices q) : hit2883 q → hit3208 q → hit3328 q → False :=
  fun h2883 h3208 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3208 h3208))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3206 (_rows : Prices q) : hit2883 q → hit3206 q → False :=
  fun h2883 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3206 h3206))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3205_3377 (_rows : Prices q) : hit2883 q → hit3205 q → hit3377 q → False :=
  fun h2883 h3205 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3205 h3205))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_3204 (_rows : Prices q) : hit2883 q → hit3204 q → False :=
  fun h2883 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3204 h3204))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3176_3328 (_rows : Prices q) : hit2883 q → hit3176 q → hit3328 q → False :=
  fun h2883 h3176 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3176 h3176))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3172_3328 (_rows : Prices q) : hit2883 q → hit3172 q → hit3328 q → False :=
  fun h2883 h3172 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3172 h3172))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3170_3328 (_rows : Prices q) : hit2883 q → hit3170 q → hit3328 q → False :=
  fun h2883 h3170 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3170 h3170))) (Strict.weak (up3328 h3328))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_3166 (_rows : Prices q) : hit2883 q → hit3166 q → False :=
  fun h2883 h3166 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3166 h3166))) (rowBound105 _rows)) rfl

theorem ban2883_3142_3328 (_rows : Prices q) : hit2883 q → hit3142 q → hit3328 q → False :=
  fun h2883 h3142 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3142 h3142))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3139_3377 (_rows : Prices q) : hit2883 q → hit3139 q → hit3377 q → False :=
  fun h2883 h3139 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3139 h3139))) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3139_3328 (_rows : Prices q) : hit2883 q → hit3139 q → hit3328 q → False :=
  fun h2883 h3139 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3139 h3139))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_3137 (_rows : Prices q) : hit2883 q → hit3137 q → False :=
  fun h2883 h3137 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3137 h3137))) (rowBound104 _rows)) rfl

theorem ban2883_3055_3328_3559 (_rows : Prices q) : hit2883 q → hit3055 q → hit3328 q → hit3559 q → False :=
  fun _h2883 h3055 _h3328 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3559 h3559))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2883_3055_3203 (_rows : Prices q) : hit2883 q → hit3055 q → hit3203 q → False :=
  fun h2883 h3055 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3055 h3055))) (Strict.weak (up3203 h3203))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_3055_3199 (_rows : Prices q) : hit2883 q → hit3055 q → hit3199 q → False :=
  fun h2883 h3055 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3199 h3199))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_2995 (_rows : Prices q) : hit2883 q → hit2995 q → False :=
  fun h2883 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2995 h2995))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2978_3185 (_rows : Prices q) : hit2883 q → hit2978 q → hit3185 q → False :=
  fun h2883 h2978 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3185 h3185))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2978_3136_3214 (_rows : Prices q) : hit2883 q → hit2978 q → hit3136 q → hit3214 q → False :=
  fun h2883 h2978 h3136 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3136 h3136))) (Strict.weak (up3214 h3214))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_2978_3134_3328 (_rows : Prices q) : hit2883 q → hit2978 q → hit3134 q → hit3328 q → False :=
  fun h2883 h2978 h3134 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3134 h3134))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_2978_3133_3328 (_rows : Prices q) : hit2883 q → hit2978 q → hit3133 q → hit3328 q → False :=
  fun h2883 h2978 h3133 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3133 h3133))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_2978_3131_3328 (_rows : Prices q) : hit2883 q → hit2978 q → hit3131 q → hit3328 q → False :=
  fun h2883 h2978 h3131 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3131 h3131))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_2978_3129_3328 (_rows : Prices q) : hit2883 q → hit2978 q → hit3129 q → hit3328 q → False :=
  fun h2883 h2978 h3129 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3129 h3129))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_2962 (_rows : Prices q) : hit2883 q → hit2962 q → False :=
  fun h2883 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2962 h2962))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2927 (_rows : Prices q) : hit2883 q → hit2927 q → False :=
  fun h2883 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2927 h2927))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2925_3328 (_rows : Prices q) : hit2883 q → hit2925 q → hit3328 q → False :=
  fun h2883 h2925 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2925 h2925))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_2912 (_rows : Prices q) : hit2883 q → hit2912 q → False :=
  fun h2883 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2912 h2912))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2910 (_rows : Prices q) : hit2883 q → hit2910 q → False :=
  fun h2883 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2910 h2910))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2909_3222 (_rows : Prices q) : hit2883 q → hit2909 q → hit3222 q → False :=
  fun h2883 h2909 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2909 h2909))) (Strict.weak (up3222 h3222))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2896_3494 (_rows : Prices q) : hit2883 q → hit2896 q → hit3494 q → False :=
  fun h2883 h2896 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3494 h3494))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_2896_3469 (_rows : Prices q) : hit2883 q → hit2896 q → hit3469 q → False :=
  fun h2883 h2896 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up3469 h3469))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2896_3463 (_rows : Prices q) : hit2883 q → hit2896 q → hit3463 q → False :=
  fun h2883 h2896 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2896 h2896))) (Strict.weak (up3463 h3463))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2896_3322_3377 (_rows : Prices q) : hit2883 q → hit2896 q → hit3322 q → hit3377 q → False :=
  fun h2883 h2896 h3322 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3322 h3322))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_2896_3306_3377 (_rows : Prices q) : hit2883 q → hit2896 q → hit3306 q → hit3377 q → False :=
  fun h2883 h2896 h3306 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3306 h3306))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_2896_3306_3374 (_rows : Prices q) : hit2883 q → hit2896 q → hit3306 q → hit3374 q → False :=
  fun h2883 h2896 h3306 _h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2896 h2896))) (Strict.weak (up3306 h3306))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2883_2896_3055_3264_3377 (_rows : Prices q) : hit2883 q → hit2896 q → hit3055 q → hit3264 q → hit3377 q → False :=
  fun h2883 h2896 h3055 h3264 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3055 h3055))) (Strict.weak (up3264 h3264))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2883_2896_3055_3196 (_rows : Prices q) : hit2883 q → hit2896 q → hit3055 q → hit3196 q → False :=
  fun h2883 h2896 h3055 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2896 h2896))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3196 h3196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2845_3055_3377 (_rows : Prices q) : hit2845 q → hit3055 q → hit3377 q → False :=
  fun h2845 h3055 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3055 h3055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_2978_3377 (_rows : Prices q) : hit2844 q → hit2978 q → hit3377 q → False :=
  fun h2844 h2978 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2978 h2978))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2842_3377 (_rows : Prices q) : hit2842 q → hit3377 q → False :=
  fun h2842 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2842_3356 (_rows : Prices q) : hit2842 q → hit3356 q → False :=
  fun h2842 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2840_3377 (_rows : Prices q) : hit2840 q → hit3377 q → False :=
  fun h2840 h3377 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3377 h3377))) (rowBound107 _rows)) rfl

theorem ban2840_3376 (_rows : Prices q) : hit2840 q → hit3376 q → False :=
  fun h2840 h3376 => Strict.close (Strict.combine (up2840 h2840) (Strict.weak (up3376 h3376))) rfl

theorem ban2840_3328_3389 (_rows : Prices q) : hit2840 q → hit3328 q → hit3389 q → False :=
  fun h2840 h3328 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2839_3377 (_rows : Prices q) : hit2839 q → hit3377 q → False :=
  fun h2839 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2839_3356 (_rows : Prices q) : hit2839 q → hit3356 q → False :=
  fun h2839 h3356 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3356 h3356))) (rowBound107 _rows)) rfl

theorem ban2837_3328 (_rows : Prices q) : hit2837 q → hit3328 q → False :=
  fun h2837 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2836_3328 (_rows : Prices q) : hit2836 q → hit3328 q → False :=
  fun h2836 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3328 h3328))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2836_3305 (_rows : Prices q) : hit2836 q → hit3305 q → False :=
  fun h2836 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3305 h3305))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban2835_3328 (_rows : Prices q) : hit2835 q → hit3328 q → False :=
  fun h2835 h3328 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3328 h3328))) (rowBound107 _rows)) rfl

theorem ban2834_3328 (_rows : Prices q) : hit2834 q → hit3328 q → False :=
  fun h2834 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2834_3323 (_rows : Prices q) : hit2834 q → hit3323 q → False :=
  fun h2834 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3323 h3323))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2834_3305 (_rows : Prices q) : hit2834 q → hit3305 q → False :=
  fun h2834 h3305 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3305 h3305))) (rowBound107 _rows)) rfl

theorem ban2830_3323_3377 (_rows : Prices q) : hit2830 q → hit3323 q → hit3377 q → False :=
  fun h2830 h3323 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3323 h3323))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2830_3256 (_rows : Prices q) : hit2830 q → hit3256 q → False :=
  fun h2830 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3256 h3256))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2829_3328_3377 (_rows : Prices q) : hit2829 q → hit3328 q → hit3377 q → False :=
  fun h2829 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2829_3323_3377 (_rows : Prices q) : hit2829 q → hit3323 q → hit3377 q → False :=
  fun h2829 h3323 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3323 h3323))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2829_3256 (_rows : Prices q) : hit2829 q → hit3256 q → False :=
  fun h2829 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3256 h3256))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban2829_2883_3377 (_rows : Prices q) : hit2829 q → hit2883 q → hit3377 q → False :=
  fun h2829 h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2828_3256 (_rows : Prices q) : hit2828 q → hit3256 q → False :=
  fun h2828 h3256 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3256 h3256))) (rowBound107 _rows)) rfl

theorem ban2828_3055_3377_3443 (_rows : Prices q) : hit2828 q → hit3055 q → hit3377 q → hit3443 q → False :=
  fun h2828 h3055 h3377 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3443 h3443))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2828_3055_3328_3377 (_rows : Prices q) : hit2828 q → hit3055 q → hit3328 q → hit3377 q → False :=
  fun h2828 h3055 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban2824_3210 (_rows : Prices q) : hit2824 q → hit3210 q → False :=
  fun h2824 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3210 h3210))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2822_3210 (_rows : Prices q) : hit2822 q → hit3210 q → False :=
  fun h2822 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3210 h3210))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban2822_2896 (_rows : Prices q) : hit2822 q → hit2896 q → False :=
  fun h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2821_3210 (_rows : Prices q) : hit2821 q → hit3210 q → False :=
  fun h2821 h3210 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3210 h3210))) (rowBound107 _rows)) rfl

theorem ban2816_3245_3377 (_rows : Prices q) : hit2816 q → hit3245 q → hit3377 q → False :=
  fun h2816 h3245 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3245 h3245))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2815_3536 (_rows : Prices q) : hit2815 q → hit3536 q → False :=
  fun h2815 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3536 h3536))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2815_3374_3470 (_rows : Prices q) : hit2815 q → hit3374 q → hit3470 q → False :=
  fun h2815 h3374 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3374 h3374))) (Strict.weak (up3470 h3470))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2815_2896_3465 (_rows : Prices q) : hit2815 q → hit2896 q → hit3465 q → False :=
  fun h2815 _h2896 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3465 h3465))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2815_2896_3374_3467 (_rows : Prices q) : hit2815 q → hit2896 q → hit3374 q → hit3467 q → False :=
  fun h2815 _h2896 _h3374 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3467 h3467))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2815_2896_3140_3374 (_rows : Prices q) : hit2815 q → hit2896 q → hit3140 q → hit3374 q → False :=
  fun h2815 h2896 h3140 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2896 h2896))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2815_2896_3138_3374 (_rows : Prices q) : hit2815 q → hit2896 q → hit3138 q → hit3374 q → False :=
  fun h2815 h2896 h3138 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2896 h2896))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2815_2896_3055_3143_3377 (_rows : Prices q) : hit2815 q → hit2896 q → hit3055 q → hit3143 q → hit3377 q → False :=
  fun h2815 h2896 h3055 h3143 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2896 h2896))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3143 h3143))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2815_2883_3139_3374 (_rows : Prices q) : hit2815 q → hit2883 q → hit3139 q → hit3374 q → False :=
  fun h2815 _h2883 h3139 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3139 h3139))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2812_3377_3601 (_rows : Prices q) : hit2812 q → hit3377 q → hit3601 q → False :=
  fun h2812 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2811_3245_3328 (_rows : Prices q) : hit2811 q → hit3245 q → hit3328 q → False :=
  fun h2811 h3245 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3245 h3245))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2810_3231_3328 (_rows : Prices q) : hit2810 q → hit3231 q → hit3328 q → False :=
  fun h2810 h3231 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3231 h3231))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2800_2968 (_rows : Prices q) : hit2800 q → hit2968 q → False :=
  fun h2800 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2968 h2968))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2798_2968 (_rows : Prices q) : hit2798 q → hit2968 q → False :=
  fun h2798 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2968 h2968))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2797_2968 (_rows : Prices q) : hit2797 q → hit2968 q → False :=
  fun h2797 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2968 h2968))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2795_2968 (_rows : Prices q) : hit2795 q → hit2968 q → False :=
  fun h2795 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2968 h2968))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2793_2968 (_rows : Prices q) : hit2793 q → hit2968 q → False :=
  fun h2793 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2968 h2968))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2792_2968 (_rows : Prices q) : hit2792 q → hit2968 q → False :=
  fun h2792 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2968 h2968))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2791_2968 (_rows : Prices q) : hit2791 q → hit2968 q → False :=
  fun h2791 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2968 h2968))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2776_3328_3533 (_rows : Prices q) : hit2776 q → hit3328 q → hit3533 q → False :=
  fun h2776 h3328 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3328 h3328))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2776_3055_3436 (_rows : Prices q) : hit2776 q → hit3055 q → hit3436 q → False :=
  fun h2776 _h3055 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (Strict.weak (up3436 h3436))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2765_3328_3460_3533 (_rows : Prices q) : hit2765 q → hit3328 q → hit3460 q → hit3533 q → False :=
  fun h2765 h3328 h3460 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3328 h3328))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3533 h3533))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2759_3328 (_rows : Prices q) : hit2759 q → hit3328 q → False :=
  fun h2759 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2742_3424 (_rows : Prices q) : hit2742 q → hit3424 q → False :=
  fun h2742 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3424 h3424))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2742_2863_3377 (_rows : Prices q) : hit2742 q → hit2863 q → hit3377 q → False :=
  fun h2742 h2863 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2742_2840 (_rows : Prices q) : hit2742 q → hit2840 q → False :=
  fun h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2840 h2840))) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2739_3055 (_rows : Prices q) : hit2739 q → hit3055 q → False :=
  fun h2739 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3055 h3055))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2738_3055 (_rows : Prices q) : hit2738 q → hit3055 q → False :=
  fun h2738 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3055 h3055))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2733_3528 (_rows : Prices q) : hit2733 q → hit3528 q → False :=
  fun h2733 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2733_2883 (_rows : Prices q) : hit2733 q → hit2883 q → False :=
  fun h2733 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2731_3528 (_rows : Prices q) : hit2731 q → hit3528 q → False :=
  fun h2731 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2731_2883 (_rows : Prices q) : hit2731 q → hit2883 q → False :=
  fun h2731 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3540 (_rows : Prices q) : hit2730 q → hit3540 q → False :=
  fun h2730 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3528 (_rows : Prices q) : hit2730 q → hit3528 q → False :=
  fun h2730 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3339 (_rows : Prices q) : hit2730 q → hit3339 q → False :=
  fun h2730 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3339 h3339))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3328 (_rows : Prices q) : hit2730 q → hit3328 q → False :=
  fun h2730 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3328 h3328))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2730_3323 (_rows : Prices q) : hit2730 q → hit3323 q → False :=
  fun h2730 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3323 h3323))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3317 (_rows : Prices q) : hit2730 q → hit3317 q → False :=
  fun h2730 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3317 h3317))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2730_3316 (_rows : Prices q) : hit2730 q → hit3316 q → False :=
  fun h2730 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3316 h3316))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2730_3315 (_rows : Prices q) : hit2730 q → hit3315 q → False :=
  fun h2730 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3315 h3315))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3314 (_rows : Prices q) : hit2730 q → hit3314 q → False :=
  fun h2730 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3314 h3314))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2730_3312 (_rows : Prices q) : hit2730 q → hit3312 q → False :=
  fun h2730 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3312 h3312))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3305 (_rows : Prices q) : hit2730 q → hit3305 q → False :=
  fun h2730 h3305 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3305 h3305))) (rowBound105 _rows)) rfl

theorem ban2730_3303 (_rows : Prices q) : hit2730 q → hit3303 q → False :=
  fun h2730 h3303 => Strict.close (Strict.combine (up2730 h2730) (Strict.weak (up3303 h3303))) rfl

theorem ban2730_3300 (_rows : Prices q) : hit2730 q → hit3300 q → False :=
  fun h2730 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3300 h3300))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_3299 (_rows : Prices q) : hit2730 q → hit3299 q → False :=
  fun h2730 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3299 h3299))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_2925 (_rows : Prices q) : hit2730 q → hit2925 q → False :=
  fun h2730 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2925 h2925))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_2896_2927 (_rows : Prices q) : hit2730 q → hit2896 q → hit2927 q → False :=
  fun h2730 h2896 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2896 h2896))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_2884 (_rows : Prices q) : hit2730 q → hit2884 q → False :=
  fun h2730 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2884 h2884))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_2824 (_rows : Prices q) : hit2730 q → hit2824 q → False :=
  fun h2730 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2824 h2824))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_2822 (_rows : Prices q) : hit2730 q → hit2822 q → False :=
  fun h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2822 h2822))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2730_2816 (_rows : Prices q) : hit2730 q → hit2816 q → False :=
  fun h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2816 h2816))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2727_3424_3601 (_rows : Prices q) : hit2727 q → hit3424 q → hit3601 q → False :=
  fun h2727 h3424 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2727_3328_3424 (_rows : Prices q) : hit2727 q → hit3328 q → hit3424 q → False :=
  fun h2727 h3328 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (Strict.weak (up3328 h3328))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2720_3245_3377 (_rows : Prices q) : hit2720 q → hit3245 q → hit3377 q → False :=
  fun h2720 h3245 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3245 h3245))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2717_3540 (_rows : Prices q) : hit2717 q → hit3540 q → False :=
  fun h2717 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2717_3536 (_rows : Prices q) : hit2717 q → hit3536 q → False :=
  fun h2717 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3536 h3536))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2717_3493 (_rows : Prices q) : hit2717 q → hit3493 q → False :=
  fun h2717 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3493 h3493))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2717_3328_3473 (_rows : Prices q) : hit2717 q → hit3328 q → hit3473 q → False :=
  fun h2717 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2717_3209 (_rows : Prices q) : hit2717 q → hit3209 q → False :=
  fun h2717 h3209 => Strict.close (Strict.combine (up2717 h2717) (Strict.weak (up3209 h3209))) rfl

theorem ban2714_3231_3424 (_rows : Prices q) : hit2714 q → hit3231 q → hit3424 q → False :=
  fun h2714 h3231 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3231 h3231))) (Strict.weak (up3424 h3424))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2714_3055_3114_3424_3460 (_rows : Prices q) : hit2714 q → hit3055 q → hit3114 q → hit3424 q → hit3460 q → False :=
  fun h2714 _h3055 h3114 h3424 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3114 h3114))) (Strict.weak (up3424 h3424))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2709_3377_3601 (_rows : Prices q) : hit2709 q → hit3377 q → hit3601 q → False :=
  fun h2709 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2709_3328_3473 (_rows : Prices q) : hit2709 q → hit3328 q → hit3473 q → False :=
  fun h2709 h3328 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2709 h2709))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2709_3231_3328 (_rows : Prices q) : hit2709 q → hit3231 q → hit3328 q → False :=
  fun h2709 h3231 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3231 h3231))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2706_3424 (_rows : Prices q) : hit2706 q → hit3424 q → False :=
  fun h2706 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3424 h3424))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2705_3424 (_rows : Prices q) : hit2705 q → hit3424 q → False :=
  fun h2705 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2699_3055_3377 (_rows : Prices q) : hit2699 q → hit3055 q → hit3377 q → False :=
  fun h2699 h3055 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3055 h3055))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2697_3377_3601 (_rows : Prices q) : hit2697 q → hit3377 q → hit3601 q → False :=
  fun h2697 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2695_3305 (_rows : Prices q) : hit2695 q → hit3305 q → False :=
  fun h2695 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3305 h3305))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2695_2883 (_rows : Prices q) : hit2695 q → hit2883 q → False :=
  fun h2695 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_3512 (_rows : Prices q) : hit2689 q → hit3512 q → False :=
  fun h2689 h3512 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) rfl

theorem ban2687_3512 (_rows : Prices q) : hit2687 q → hit3512 q → False :=
  fun h2687 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2685_3512 (_rows : Prices q) : hit2685 q → hit3512 q → False :=
  fun h2685 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2684_3512 (_rows : Prices q) : hit2684 q → hit3512 q → False :=
  fun h2684 h3512 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3512 h3512))) (rowBound137 _rows)) rfl

theorem ban2684_3328_3533 (_rows : Prices q) : hit2684 q → hit3328 q → hit3533 q → False :=
  fun h2684 h3328 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3328 h3328))) (Strict.weak (up3533 h3533))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2678_3377_3608 (_rows : Prices q) : hit2678 q → hit3377 q → hit3608 q → False :=
  fun h2678 _h3377 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3608 h3608))) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2678_3377_3533 (_rows : Prices q) : hit2678 q → hit3377 q → hit3533 q → False :=
  fun h2678 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2678_3135 (_rows : Prices q) : hit2678 q → hit3135 q → False :=
  fun h2678 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3135 h3135))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_3055_3377_3447 (_rows : Prices q) : hit2678 q → hit3055 q → hit3377 q → hit3447 q → False :=
  fun h2678 h3055 h3377 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3447 h3447))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_3055_3377_3410_3454_3601 (_rows : Prices q) : hit2678 q → hit3055 q → hit3377 q → hit3410 q → hit3454 q → hit3601 q → False :=
  fun h2678 h3055 h3377 h3410 h3454 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3410 h3410))) (Strict.weak (up3454 h3454))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_3055_3377_3404_3454 (_rows : Prices q) : hit2678 q → hit3055 q → hit3377 q → hit3404 q → hit3454 q → False :=
  fun h2678 h3055 h3377 h3404 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3404 h3404))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_3055_3350_3433 (_rows : Prices q) : hit2678 q → hit3055 q → hit3350 q → hit3433 q → False :=
  fun h2678 h3055 h3350 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3055 h3055))) (Strict.weak (up3350 h3350))) (Strict.weak (up3433 h3433))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2678_3055_3343_3424_3454 (_rows : Prices q) : hit2678 q → hit3055 q → hit3343 q → hit3424 q → hit3454 q → False :=
  fun h2678 h3055 h3343 _h3424 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3343 h3343))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2678_3055_3114_3424_3446_3460_3601 (_rows : Prices q) : hit2678 q → hit3055 q → hit3114 q → hit3424 q → hit3446 q → hit3460 q → hit3601 q → False :=
  fun h2678 _h3055 h3114 h3424 h3446 _h3460 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3114 h3114))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2678_3055_3114_3348_3424_3454 (_rows : Prices q) : hit2678 q → hit3055 q → hit3114 q → hit3348 q → hit3424 q → hit3454 q → False :=
  fun h2678 h3055 h3114 h3348 h3424 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3348 h3348))) (Strict.weak (up3424 h3424))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2678_2978_3377_3460_3607 (_rows : Prices q) : hit2678 q → hit2978 q → hit3377 q → hit3460 q → hit3607 q → False :=
  fun h2678 h2978 h3377 h3460 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2978 h2978))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3607 h3607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2678_2978_3377_3447 (_rows : Prices q) : hit2678 q → hit2978 q → hit3377 q → hit3447 q → False :=
  fun h2678 h2978 h3377 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2978 h2978))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3447 h3447))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2965_3377_3460_3601 (_rows : Prices q) : hit2678 q → hit2965 q → hit3377 q → hit3460 q → hit3601 q → False :=
  fun h2678 h2965 h3377 h3460 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2965 h2965))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2934 (_rows : Prices q) : hit2678 q → hit2934 q → False :=
  fun h2678 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2934 h2934))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2678_2912 (_rows : Prices q) : hit2678 q → hit2912 q → False :=
  fun h2678 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2912 h2912))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2910 (_rows : Prices q) : hit2678 q → hit2910 q → False :=
  fun h2678 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2910 h2910))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2909_3377_3614 (_rows : Prices q) : hit2678 q → hit2909 q → hit3377 q → hit3614 q → False :=
  fun h2678 h2909 h3377 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3614 h3614))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2909_3377_3458 (_rows : Prices q) : hit2678 q → hit2909 q → hit3377 q → hit3458 q → False :=
  fun h2678 h2909 h3377 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3458 h3458))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2906_3424 (_rows : Prices q) : hit2678 q → hit2906 q → hit3424 q → False :=
  fun h2678 h2906 _h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2906 h2906))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2904_3424 (_rows : Prices q) : hit2678 q → hit2904 q → hit3424 q → False :=
  fun h2678 h2904 _h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2904 h2904))) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2678_2903_3424 (_rows : Prices q) : hit2678 q → hit2903 q → hit3424 q → False :=
  fun h2678 h2903 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2903 h2903))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound101 _rows)) rfl

theorem ban2678_2899_3377 (_rows : Prices q) : hit2678 q → hit2899 q → hit3377 q → False :=
  fun h2678 h2899 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2899 h2899))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2897_3377 (_rows : Prices q) : hit2678 q → hit2897 q → hit3377 q → False :=
  fun h2678 h2897 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2897 h2897))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2896_3322_3377 (_rows : Prices q) : hit2678 q → hit2896 q → hit3322 q → hit3377 q → False :=
  fun h2678 h2896 h3322 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3322 h3322))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2896_3055_3377_3402_3424_3454 (_rows : Prices q) : hit2678 q → hit2896 q → hit3055 q → hit3377 q → hit3402 q → hit3424 q → hit3454 q → False :=
  fun h2678 h2896 h3055 h3377 h3402 _h3424 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2896 h2896))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2896_2932_3055_3377_3424_3460 (_rows : Prices q) : hit2678 q → hit2896 q → hit2932 q → hit3055 q → hit3377 q → hit3424 q → hit3460 q → False :=
  fun h2678 h2896 h2932 h3055 h3377 h3424 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2896 h2896))) (Strict.weak (up2932 h2932))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2896_2909_3306_3377 (_rows : Prices q) : hit2678 q → hit2896 q → hit2909 q → hit3306 q → hit3377 q → False :=
  fun h2678 h2896 _h2909 h3306 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up3306 h3306))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban2678_2894_3350 (_rows : Prices q) : hit2678 q → hit2894 q → hit3350 q → False :=
  fun h2678 h2894 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2894 h2894))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2892_3344_3350_3460 (_rows : Prices q) : hit2678 q → hit2892 q → hit3344 q → hit3350 q → hit3460 q → False :=
  fun h2678 h2892 h3344 h3350 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2892 h2892))) (Strict.weak (up3344 h3344))) (Strict.weak (up3350 h3350))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2837_3377_3460 (_rows : Prices q) : hit2678 q → hit2837 q → hit3377 q → hit3460 q → False :=
  fun h2678 h2837 _h3377 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2837 h2837))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2836_3377_3460 (_rows : Prices q) : hit2678 q → hit2836 q → hit3377 q → hit3460 q → False :=
  fun h2678 h2836 _h3377 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2836 h2836))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2830_3377 (_rows : Prices q) : hit2678 q → hit2830 q → hit3377 q → False :=
  fun h2678 h2830 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2830 h2830))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2678_2829_3377 (_rows : Prices q) : hit2678 q → hit2829 q → hit3377 q → False :=
  fun h2678 h2829 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2829 h2829))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2697_3377_3460 (_rows : Prices q) : hit2678 q → hit2697 q → hit3377 q → hit3460 q → False :=
  fun h2678 h2697 h3377 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2697 h2697))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2678_2695_3377 (_rows : Prices q) : hit2678 q → hit2695 q → hit3377 q → False :=
  fun h2678 h2695 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2667_3377_3606 (_rows : Prices q) : hit2667 q → hit3377 q → hit3606 q → False :=
  fun h2667 h3377 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3377 h3377))) (Strict.weak (up3606 h3606))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2667_3377_3533 (_rows : Prices q) : hit2667 q → hit3377 q → hit3533 q → False :=
  fun h2667 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2667_3205 (_rows : Prices q) : hit2667 q → hit3205 q → False :=
  fun h2667 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3205 h3205))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2667_2899_3377 (_rows : Prices q) : hit2667 q → hit2899 q → hit3377 q → False :=
  fun h2667 h2899 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2899 h2899))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) rfl

theorem ban2667_2896_3377_3460 (_rows : Prices q) : hit2667 q → hit2896 q → hit3377 q → hit3460 q → False :=
  fun h2667 h2896 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2896 h2896))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2667_2830_3377 (_rows : Prices q) : hit2667 q → hit2830 q → hit3377 q → False :=
  fun h2667 h2830 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2830 h2830))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2667_2829_3377 (_rows : Prices q) : hit2667 q → hit2829 q → hit3377 q → False :=
  fun h2667 h2829 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2829 h2829))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2667_2828_3377_3460 (_rows : Prices q) : hit2667 q → hit2828 q → hit3377 q → hit3460 q → False :=
  fun h2667 h2828 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2828 h2828))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2658_2815_2896_3374 (_rows : Prices q) : hit2658 q → hit2815 q → hit2896 q → hit3374 q → False :=
  fun h2658 _h2815 h2896 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2896 h2896))) (Strict.weak (up3374 h3374))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2657_2896_3374 (_rows : Prices q) : hit2657 q → hit2896 q → hit3374 q → False :=
  fun h2657 h2896 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2896 h2896))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2654_3377_3533 (_rows : Prices q) : hit2654 q → hit3377 q → hit3533 q → False :=
  fun h2654 h3377 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3377 h3377))) (Strict.weak (up3533 h3533))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2654_3369_3610 (_rows : Prices q) : hit2654 q → hit3369 q → hit3610 q → False :=
  fun h2654 h3369 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3369 h3369))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2654_3305_3536 (_rows : Prices q) : hit2654 q → hit3305 q → hit3536 q → False :=
  fun h2654 _h3305 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3536 h3536))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2654_3256_3610 (_rows : Prices q) : hit2654 q → hit3256 q → hit3610 q → False :=
  fun h2654 h3256 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3256 h3256))) (Strict.weak (up3610 h3610))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2654_2912 (_rows : Prices q) : hit2654 q → hit2912 q → False :=
  fun h2654 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2912 h2912))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2654_2896_3377 (_rows : Prices q) : hit2654 q → hit2896 q → hit3377 q → False :=
  fun h2654 h2896 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2896 h2896))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2654_2834 (_rows : Prices q) : hit2654 q → hit2834 q → False :=
  fun h2654 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2834 h2834))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2654_2730 (_rows : Prices q) : hit2654 q → hit2730 q → False :=
  fun h2654 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2730 h2730))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2634_3377_3601 (_rows : Prices q) : hit2634 q → hit3377 q → hit3601 q → False :=
  fun h2634 h3377 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2634_2815_2896_3377 (_rows : Prices q) : hit2634 q → hit2815 q → hit2896 q → hit3377 q → False :=
  fun h2634 h2815 _h2896 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2815 h2815))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2633_3424 (_rows : Prices q) : hit2633 q → hit3424 q → False :=
  fun h2633 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3424 h3424))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2633_2815_2896_3377 (_rows : Prices q) : hit2633 q → hit2815 q → hit2896 q → hit3377 q → False :=
  fun h2633 h2815 _h2896 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2815 h2815))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2633_2684 (_rows : Prices q) : hit2633 q → hit2684 q → False :=
  fun h2633 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2684 h2684))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2632_3424 (_rows : Prices q) : hit2632 q → hit3424 q → False :=
  fun h2632 h3424 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3424 h3424))) (rowBound104 _rows)) rfl

theorem ban2632_2840_2924_3328_3374 (_rows : Prices q) : hit2632 q → hit2840 q → hit2924 q → hit3328 q → hit3374 q → False :=
  fun h2632 h2840 _h2924 _h3328 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2840 h2840))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) rfl

theorem ban2632_2828_3377 (_rows : Prices q) : hit2632 q → hit2828 q → hit3377 q → False :=
  fun h2632 h2828 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2828 h2828))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem ban2631_3424 (_rows : Prices q) : hit2631 q → hit3424 q → False :=
  fun h2631 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3424 h3424))) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban2631_2828_3377 (_rows : Prices q) : hit2631 q → hit2828 q → hit3377 q → False :=
  fun h2631 h2828 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2828 h2828))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem ban2631_2694 (_rows : Prices q) : hit2631 q → hit2694 q → False :=
  fun h2631 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2694 h2694))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2628_3104 (_rows : Prices q) : hit2628 q → hit3104 q → False :=
  fun h2628 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3104 h3104))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2628_2978 (_rows : Prices q) : hit2628 q → hit2978 q → False :=
  fun h2628 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2978 h2978))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2627_2896_3055_3377 (_rows : Prices q) : hit2627 q → hit2896 q → hit3055 q → hit3377 q → False :=
  fun h2627 h2896 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2896 h2896))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2626_3055_3377 (_rows : Prices q) : hit2626 q → hit3055 q → hit3377 q → False :=
  fun h2626 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2625_3055_3114_3377_3424_3460 (_rows : Prices q) : hit2625 q → hit3055 q → hit3114 q → hit3377 q → hit3424 q → hit3460 q → False :=
  fun h2625 h3055 h3114 h3377 h3424 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2625_2828_3055_3377 (_rows : Prices q) : hit2625 q → hit2828 q → hit3055 q → hit3377 q → False :=
  fun h2625 h2828 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2828 h2828))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2624_3055_3328_3424 (_rows : Prices q) : hit2624 q → hit3055 q → hit3328 q → hit3424 q → False :=
  fun h2624 h3055 h3328 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3424 h3424))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2620_3536 (_rows : Prices q) : hit2620 q → hit3536 q → False :=
  fun h2620 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3536 h3536))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2620_3377 (_rows : Prices q) : hit2620 q → hit3377 q → False :=
  fun h2620 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2620_3356 (_rows : Prices q) : hit2620 q → hit3356 q → False :=
  fun h2620 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2620_2883_3328 (_rows : Prices q) : hit2620 q → hit2883 q → hit3328 q → False :=
  fun h2620 h2883 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2617_3374 (_rows : Prices q) : hit2617 q → hit3374 q → False :=
  fun h2617 h3374 => Strict.close (Strict.combine (up2617 h2617) (Strict.weak (up3374 h3374))) rfl

theorem ban2616_3498 (_rows : Prices q) : hit2616 q → hit3498 q → False :=
  fun h2616 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3498 h3498))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2616_3374 (_rows : Prices q) : hit2616 q → hit3374 q → False :=
  fun h2616 h3374 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3374 h3374))) (rowBound137 _rows)) rfl

theorem ban2616_3356 (_rows : Prices q) : hit2616 q → hit3356 q → False :=
  fun h2616 h3356 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3356 h3356))) (rowBound104 _rows)) rfl

theorem ban2616_3204 (_rows : Prices q) : hit2616 q → hit3204 q → False :=
  fun h2616 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3204 h3204))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2730 (_rows : Prices q) : hit2616 q → hit2730 q → False :=
  fun h2616 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2616_2694 (_rows : Prices q) : hit2616 q → hit2694 q → False :=
  fun h2616 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2694 h2694))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2614_3350 (_rows : Prices q) : hit2614 q → hit3350 q → False :=
  fun h2614 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_2840_3328_3374 (_rows : Prices q) : hit2614 q → hit2840 q → hit3328 q → hit3374 q → False :=
  fun h2614 h2840 _h3328 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound146 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2614_2828_3055_3377 (_rows : Prices q) : hit2614 q → hit2828 q → hit3055 q → hit3377 q → False :=
  fun h2614 h2828 _h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2828 h2828))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2613_3377_3460 (_rows : Prices q) : hit2613 q → hit3377 q → hit3460 q → False :=
  fun h2613 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2612_2896_3377 (_rows : Prices q) : hit2612 q → hit2896 q → hit3377 q → False :=
  fun h2612 h2896 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2896 h2896))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2612_2840_3328_3374 (_rows : Prices q) : hit2612 q → hit2840 q → hit3328 q → hit3374 q → False :=
  fun h2612 h2840 _h3328 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2612_2730 (_rows : Prices q) : hit2612 q → hit2730 q → False :=
  fun h2612 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2730 h2730))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2611_2840_3356_3374 (_rows : Prices q) : hit2611 q → hit2840 q → hit3356 q → hit3374 q → False :=
  fun h2611 h2840 h3356 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2840 h2840))) (Strict.weak (up3356 h3356))) (Strict.weak (up3374 h3374))) rfl

theorem ban2611_2828_3377 (_rows : Prices q) : hit2611 q → hit2828 q → hit3377 q → False :=
  fun h2611 h2828 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2828 h2828))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2610_3377_3460 (_rows : Prices q) : hit2610 q → hit3377 q → hit3460 q → False :=
  fun h2610 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2608_2678_3377 (_rows : Prices q) : hit2608 q → hit2678 q → hit3377 q → False :=
  fun h2608 h2678 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2678 h2678))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2607_3055_3114_3377_3424 (_rows : Prices q) : hit2607 q → hit3055 q → hit3114 q → hit3377 q → hit3424 q → False :=
  fun h2607 h3055 h3114 h3377 _h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2606_3055_3377 (_rows : Prices q) : hit2606 q → hit3055 q → hit3377 q → False :=
  fun h2606 h3055 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2605_2828_3377 (_rows : Prices q) : hit2605 q → hit2828 q → hit3377 q → False :=
  fun h2605 h2828 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2828 h2828))) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2605_2678_3055_3114_3377_3424_3460 (_rows : Prices q) : hit2605 q → hit2678 q → hit3055 q → hit3114 q → hit3377 q → hit3424 q → hit3460 q → False :=
  fun h2605 _h2678 _h3055 h3114 h3377 _h3424 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2604_3055_3114_3377_3424_3460 (_rows : Prices q) : hit2604 q → hit3055 q → hit3114 q → hit3377 q → hit3424 q → hit3460 q → False :=
  fun h2604 h3055 h3114 h3377 h3424 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2599_2896_3377 (_rows : Prices q) : hit2599 q → hit2896 q → hit3377 q → False :=
  fun h2599 h2896 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2896 h2896))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2599_2730_2896 (_rows : Prices q) : hit2599 q → hit2730 q → hit2896 q → False :=
  fun h2599 _h2730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2597_2896 (_rows : Prices q) : hit2597 q → hit2896 q → False :=
  fun h2597 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2596_3207 (_rows : Prices q) : hit2596 q → hit3207 q → False :=
  fun h2596 h3207 => Strict.close (Strict.combine (up2596 h2596) (Strict.weak (up3207 h3207))) rfl

theorem ban2584_3055_3424_3435_3601 (_rows : Prices q) : hit2584 q → hit3055 q → hit3424 q → hit3435 q → hit3601 q → False :=
  fun h2584 _h3055 _h3424 h3435 _h3601 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3435 h3435))) (rowBound111 _rows)) rfl

theorem ban2583_3055_3424_3435 (_rows : Prices q) : hit2583 q → hit3055 q → hit3424 q → hit3435 q → False :=
  fun h2583 h3055 _h3424 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3055 h3055))) (Strict.weak (up3435 h3435))) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban2582_3435 (_rows : Prices q) : hit2582 q → hit3435 q → False :=
  fun h2582 h3435 => Strict.close (Strict.combine (up2582 h2582) (Strict.weak (up3435 h3435))) rfl

theorem ban2581_3374 (_rows : Prices q) : hit2581 q → hit3374 q → False :=
  fun h2581 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3374 h3374))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2576_3356 (_rows : Prices q) : hit2576 q → hit3356 q → False :=
  fun h2576 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2576_2730 (_rows : Prices q) : hit2576 q → hit2730 q → False :=
  fun h2576 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2575_3374 (_rows : Prices q) : hit2575 q → hit3374 q → False :=
  fun h2575 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3374 h3374))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2575_3356 (_rows : Prices q) : hit2575 q → hit3356 q → False :=
  fun h2575 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2574_3374 (_rows : Prices q) : hit2574 q → hit3374 q → False :=
  fun h2574 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3374 h3374))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2574_3356 (_rows : Prices q) : hit2574 q → hit3356 q → False :=
  fun h2574 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3356 h3356))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2574_2730 (_rows : Prices q) : hit2574 q → hit2730 q → False :=
  fun h2574 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2572_3510 (_rows : Prices q) : hit2572 q → hit3510 q → False :=
  fun h2572 h3510 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3510 h3510))) (rowBound144 _rows)) rfl

theorem ban2567_3510 (_rows : Prices q) : hit2567 q → hit3510 q → False :=
  fun h2567 h3510 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3510 h3510))) (rowBound137 _rows)) rfl

theorem ban2565_3510 (_rows : Prices q) : hit2565 q → hit3510 q → False :=
  fun h2565 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3510 h3510))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2561_3434 (_rows : Prices q) : hit2561 q → hit3434 q → False :=
  fun h2561 h3434 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3434 h3434))) (rowBound111 _rows)) rfl

theorem ban2560_3055_3434 (_rows : Prices q) : hit2560 q → hit3055 q → hit3434 q → False :=
  fun h2560 h3055 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3055 h3055))) (Strict.weak (up3434 h3434))) (rowBound144 _rows)) (rowBound102 _rows)) rfl

theorem ban2559_3434 (_rows : Prices q) : hit2559 q → hit3434 q → False :=
  fun h2559 h3434 => Strict.close (Strict.combine (up2559 h2559) (Strict.weak (up3434 h3434))) rfl

theorem ban2558_3424 (_rows : Prices q) : hit2558 q → hit3424 q → False :=
  fun h2558 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3424 h3424))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2554_2730_2815 (_rows : Prices q) : hit2554 q → hit2730 q → hit2815 q → False :=
  fun h2554 h2730 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up2730 h2730))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2553_2815 (_rows : Prices q) : hit2553 q → hit2815 q → False :=
  fun h2553 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2815 h2815))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2553_2730 (_rows : Prices q) : hit2553 q → hit2730 q → False :=
  fun h2553 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2730 h2730))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2552_2909_3377_3424 (_rows : Prices q) : hit2552 q → hit2909 q → hit3377 q → hit3424 q → False :=
  fun h2552 h2909 h3377 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2909 h2909))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2552_2828 (_rows : Prices q) : hit2552 q → hit2828 q → False :=
  fun h2552 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2828 h2828))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_3528 (_rows : Prices q) : hit2539 q → hit3528 q → False :=
  fun h2539 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3528 h3528))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_3458 (_rows : Prices q) : hit2539 q → hit3458 q → False :=
  fun h2539 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3458 h3458))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_3377_3525 (_rows : Prices q) : hit2539 q → hit3377 q → hit3525 q → False :=
  fun h2539 h3377 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3377 h3377))) (Strict.weak (up3525 h3525))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2539_3055_3377_3443 (_rows : Prices q) : hit2539 q → hit3055 q → hit3377 q → hit3443 q → False :=
  fun h2539 h3055 h3377 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3443 h3443))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_3055_3377_3408_3454 (_rows : Prices q) : hit2539 q → hit3055 q → hit3377 q → hit3408 q → hit3454 q → False :=
  fun h2539 h3055 h3377 h3408 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3408 h3408))) (Strict.weak (up3454 h3454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_3055_3377_3407_3424_3460 (_rows : Prices q) : hit2539 q → hit3055 q → hit3377 q → hit3407 q → hit3424 q → hit3460 q → False :=
  fun h2539 h3055 h3377 h3407 h3424 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3407 h3407))) (Strict.weak (up3424 h3424))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_3055_3350_3460_3505 (_rows : Prices q) : hit2539 q → hit3055 q → hit3350 q → hit3460 q → hit3505 q → False :=
  fun h2539 h3055 h3350 h3460 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3055 h3055))) (Strict.weak (up3350 h3350))) (Strict.weak (up3460 h3460))) (Strict.weak (up3505 h3505))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2539_3055_3328_3443 (_rows : Prices q) : hit2539 q → hit3055 q → hit3328 q → hit3443 q → False :=
  fun h2539 h3055 h3328 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3443 h3443))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2539_2959_3377_3460_3601 (_rows : Prices q) : hit2539 q → hit2959 q → hit3377 q → hit3460 q → hit3601 q → False :=
  fun h2539 h2959 _h3377 h3460 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2959 h2959))) (Strict.weak (up3460 h3460))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_2886_3377 (_rows : Prices q) : hit2539 q → hit2886 q → hit3377 q → False :=
  fun h2539 h2886 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2886 h2886))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_2884_3377 (_rows : Prices q) : hit2539 q → hit2884 q → hit3377 q → False :=
  fun h2539 h2884 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2884 h2884))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_2884_3328 (_rows : Prices q) : hit2539 q → hit2884 q → hit3328 q → False :=
  fun h2539 h2884 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2884 h2884))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_2883_3055_3377_3424_3437 (_rows : Prices q) : hit2539 q → hit2883 q → hit3055 q → hit3377 q → hit3424 q → hit3437 q → False :=
  fun h2539 h2883 h3055 h3377 h3424 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2883 h2883))) (Strict.weak (up3055 h3055))) (Strict.weak (up3377 h3377))) (Strict.weak (up3424 h3424))) (Strict.weak (up3437 h3437))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2539_2824_3377 (_rows : Prices q) : hit2539 q → hit2824 q → hit3377 q → False :=
  fun h2539 h2824 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2824 h2824))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_2822_3377 (_rows : Prices q) : hit2539 q → hit2822 q → hit3377 q → False :=
  fun h2539 h2822 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2822 h2822))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_2818_3377_3460 (_rows : Prices q) : hit2539 q → hit2818 q → hit3377 q → hit3460 q → False :=
  fun h2539 h2818 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2818 h2818))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_2812_3328_3377_3460 (_rows : Prices q) : hit2539 q → hit2812 q → hit3328 q → hit3377 q → hit3460 q → False :=
  fun h2539 h2812 h3328 h3377 _h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2812 h2812))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_2720_3377 (_rows : Prices q) : hit2539 q → hit2720 q → hit3377 q → False :=
  fun h2539 h2720 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2720 h2720))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2539_2720_3328 (_rows : Prices q) : hit2539 q → hit2720 q → hit3328 q → False :=
  fun h2539 h2720 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2720 h2720))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2539_2715_3424 (_rows : Prices q) : hit2539 q → hit2715 q → hit3424 q → False :=
  fun h2539 h2715 _h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2715 h2715))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2531_3528 (_rows : Prices q) : hit2531 q → hit3528 q → False :=
  fun h2531 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3528 h3528))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban2531_3355 (_rows : Prices q) : hit2531 q → hit3355 q → False :=
  fun h2531 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3355 h3355))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2523_2883 (_rows : Prices q) : hit2523 q → hit2883 q → False :=
  fun h2523 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2883 h2883))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2505_3055 (_rows : Prices q) : hit2505 q → hit3055 q → False :=
  fun h2505 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3055 h3055))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2505_2978_3328 (_rows : Prices q) : hit2505 q → hit2978 q → hit3328 q → False :=
  fun h2505 h2978 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2501_3377 (_rows : Prices q) : hit2501 q → hit3377 q → False :=
  fun h2501 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up3377 h3377))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2501_3356 (_rows : Prices q) : hit2501 q → hit3356 q → False :=
  fun h2501 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2501_2883 (_rows : Prices q) : hit2501 q → hit2883 q → False :=
  fun h2501 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2500_3356 (_rows : Prices q) : hit2500 q → hit3356 q → False :=
  fun h2500 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban2500_3328_3377 (_rows : Prices q) : hit2500 q → hit3328 q → hit3377 q → False :=
  fun h2500 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2500_2883 (_rows : Prices q) : hit2500 q → hit2883 q → False :=
  fun h2500 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2499_3356 (_rows : Prices q) : hit2499 q → hit3356 q → False :=
  fun h2499 h3356 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3356 h3356))) (rowBound103 _rows)) rfl

theorem ban2499_3055_3328_3377 (_rows : Prices q) : hit2499 q → hit3055 q → hit3328 q → hit3377 q → False :=
  fun h2499 _h3055 _h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem ban2499_2978_3328_3377 (_rows : Prices q) : hit2499 q → hit2978 q → hit3328 q → hit3377 q → False :=
  fun h2499 _h2978 _h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3377 h3377))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem ban2499_2717 (_rows : Prices q) : hit2499 q → hit2717 q → False :=
  fun h2499 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2494_3328 (_rows : Prices q) : hit2494 q → hit3328 q → False :=
  fun h2494 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up3328 h3328))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2493_3328 (_rows : Prices q) : hit2493 q → hit3328 q → False :=
  fun h2493 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3328 h3328))) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban2493_2883_3377 (_rows : Prices q) : hit2493 q → hit2883 q → hit3377 q → False :=
  fun h2493 h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2493_2678_3377_3460 (_rows : Prices q) : hit2493 q → hit2678 q → hit3377 q → hit3460 q → False :=
  fun h2493 h2678 _h3377 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2678 h2678))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_3540 (_rows : Prices q) : hit2492 q → hit3540 q → False :=
  fun h2492 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3540 h3540))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_3322 (_rows : Prices q) : hit2492 q → hit3322 q → False :=
  fun h2492 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3322 h3322))) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_3311 (_rows : Prices q) : hit2492 q → hit3311 q → False :=
  fun h2492 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up3311 h3311))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_3310 (_rows : Prices q) : hit2492 q → hit3310 q → False :=
  fun h2492 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up3310 h3310))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2492_3305 (_rows : Prices q) : hit2492 q → hit3305 q → False :=
  fun h2492 h3305 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3305 h3305))) (rowBound103 _rows)) rfl

theorem ban2492_3302 (_rows : Prices q) : hit2492 q → hit3302 q → False :=
  fun h2492 h3302 => Strict.close (Strict.combine (up2492 h2492) (Strict.weak (up3302 h3302))) rfl

theorem ban2492_2883_2884 (_rows : Prices q) : hit2492 q → hit2883 q → hit2884 q → False :=
  fun h2492 h2883 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2883 h2883))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_2658 (_rows : Prices q) : hit2492 q → hit2658 q → False :=
  fun h2492 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2658 h2658))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_2626_3055 (_rows : Prices q) : hit2492 q → hit2626 q → hit3055 q → False :=
  fun h2492 h2626 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2626 h2626))) (Strict.weak (up3055 h3055))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2492_2599 (_rows : Prices q) : hit2492 q → hit2599 q → False :=
  fun h2492 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2599 h2599))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_2597 (_rows : Prices q) : hit2492 q → hit2597 q → False :=
  fun h2492 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_2596 (_rows : Prices q) : hit2492 q → hit2596 q → False :=
  fun h2492 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2596 h2596))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2492_2552_2815 (_rows : Prices q) : hit2492 q → hit2552 q → hit2815 q → False :=
  fun h2492 h2552 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2552 h2552))) (Strict.weak (up2815 h2815))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2485_3615 (_rows : Prices q) : hit2485 q → hit3615 q → False :=
  fun h2485 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3615 h3615))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2485_3525_3556 (_rows : Prices q) : hit2485 q → hit3525 q → hit3556 q → False :=
  fun h2485 h3525 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3525 h3525))) (Strict.weak (up3556 h3556))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2485_3506 (_rows : Prices q) : hit2485 q → hit3506 q → False :=
  fun h2485 h3506 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) rfl

theorem ban2485_3328_3333 (_rows : Prices q) : hit2485 q → hit3328 q → hit3333 q → False :=
  fun h2485 h3328 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3328 h3328))) (Strict.weak (up3333 h3333))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2485_3102_3377_3494 (_rows : Prices q) : hit2485 q → hit3102 q → hit3377 q → hit3494 q → False :=
  fun h2485 h3102 h3377 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3102 h3102))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2485_3055_3574 (_rows : Prices q) : hit2485 q → hit3055 q → hit3574 q → False :=
  fun h2485 h3055 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3055 h3055))) (Strict.weak (up3574 h3574))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2485_3055_3567 (_rows : Prices q) : hit2485 q → hit3055 q → hit3567 q → False :=
  fun h2485 h3055 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3055 h3055))) (Strict.weak (up3567 h3567))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2485_3055_3328_3465 (_rows : Prices q) : hit2485 q → hit3055 q → hit3328 q → hit3465 q → False :=
  fun h2485 h3055 h3328 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3465 h3465))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2485_3055_3328_3460_3603 (_rows : Prices q) : hit2485 q → hit3055 q → hit3328 q → hit3460 q → hit3603 q → False :=
  fun h2485 h3055 h3328 h3460 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3603 h3603))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2485_2978_3328_3465 (_rows : Prices q) : hit2485 q → hit2978 q → hit3328 q → hit3465 q → False :=
  fun h2485 h2978 h3328 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2978 h2978))) (Strict.weak (up3328 h3328))) (Strict.weak (up3465 h3465))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem ban2485_2896_3304_3377 (_rows : Prices q) : hit2485 q → hit2896 q → hit3304 q → hit3377 q → False :=
  fun _h2485 h2896 h3304 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3304 h3304))) (Strict.weak (up3377 h3377))) (rowBound117 _rows)) rfl

theorem ban2485_2883_3377_3614 (_rows : Prices q) : hit2485 q → hit2883 q → hit3377 q → hit3614 q → False :=
  fun h2485 h2883 h3377 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3614 h3614))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2485_2883_3377_3460_3603 (_rows : Prices q) : hit2485 q → hit2883 q → hit3377 q → hit3460 q → hit3603 q → False :=
  fun h2485 h2883 h3377 h3460 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3603 h3603))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2485_2883_3222_3377 (_rows : Prices q) : hit2485 q → hit2883 q → hit3222 q → hit3377 q → False :=
  fun h2485 h2883 h3222 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3222 h3222))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2485_2883_3140_3377 (_rows : Prices q) : hit2485 q → hit2883 q → hit3140 q → hit3377 q → False :=
  fun h2485 h2883 h3140 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3140 h3140))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2485_2883_3138_3377 (_rows : Prices q) : hit2485 q → hit2883 q → hit3138 q → hit3377 q → False :=
  fun h2485 h2883 h3138 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3138 h3138))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2485_2883_3055_3225_3377 (_rows : Prices q) : hit2485 q → hit2883 q → hit3055 q → hit3225 q → hit3377 q → False :=
  fun h2485 h2883 h3055 h3225 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3055 h3055))) (Strict.weak (up3225 h3225))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2485_2878_3328 (_rows : Prices q) : hit2485 q → hit2878 q → hit3328 q → False :=
  fun h2485 h2878 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2878 h2878))) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2485_2743_2883_3328_3460 (_rows : Prices q) : hit2485 q → hit2743 q → hit2883 q → hit3328 q → hit3460 q → False :=
  fun h2485 h2743 h2883 _h3328 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2743 h2743))) (Strict.weak (up2883 h2883))) (Strict.weak (up3460 h3460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2485_2715_3055_3377_3460_3601 (_rows : Prices q) : hit2485 q → hit2715 q → hit3055 q → hit3377 q → hit3460 q → hit3601 q → False :=
  fun h2485 h2715 _h3055 h3377 _h3460 _h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2715 h2715))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2485_2706_3328_3377 (_rows : Prices q) : hit2485 q → hit2706 q → hit3328 q → hit3377 q → False :=
  fun h2485 h2706 h3328 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2706 h2706))) (Strict.weak (up3328 h3328))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2485_2705_3328 (_rows : Prices q) : hit2485 q → hit2705 q → hit3328 q → False :=
  fun h2485 h2705 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2705 h2705))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2485_2678_3377_3465 (_rows : Prices q) : hit2485 q → hit2678 q → hit3377 q → hit3465 q → False :=
  fun h2485 h2678 h3377 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2678 h2678))) (Strict.weak (up3377 h3377))) (Strict.weak (up3465 h3465))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2485_2633_2883_3377 (_rows : Prices q) : hit2485 q → hit2633 q → hit2883 q → hit3377 q → False :=
  fun h2485 h2633 h2883 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2633 h2633))) (Strict.weak (up2883 h2883))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2485_2557 (_rows : Prices q) : hit2485 q → hit2557 q → False :=
  fun h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2557 h2557))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2485_2554_2730_2883_3055 (_rows : Prices q) : hit2485 q → hit2554 q → hit2730 q → hit2883 q → hit3055 q → False :=
  fun _h2485 h2554 h2730 _h2883 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2730 h2730))) (Strict.weak (up3055 h3055))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2483_3506 (_rows : Prices q) : hit2483 q → hit3506 q → False :=
  fun h2483 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up3506 h3506))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2481_3383 (_rows : Prices q) : hit2481 q → hit3383 q → False :=
  fun h2481 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up3383 h3383))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2480_3506 (_rows : Prices q) : hit2480 q → hit3506 q → False :=
  fun h2480 h3506 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3506 h3506))) (rowBound137 _rows)) rfl

theorem ban2480_3467 (_rows : Prices q) : hit2480 q → hit3467 q → False :=
  fun h2480 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3467 h3467))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2480_3356_3383 (_rows : Prices q) : hit2480 q → hit3356 q → hit3383 q → False :=
  fun h2480 _h3356 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3383 h3383))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2474_3505 (_rows : Prices q) : hit2474 q → hit3505 q → False :=
  fun h2474 h3505 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3505 h3505))) (rowBound144 _rows)) rfl

theorem ban2474_3055_3328_3558 (_rows : Prices q) : hit2474 q → hit3055 q → hit3328 q → hit3558 q → False :=
  fun h2474 h3055 h3328 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3055 h3055))) (Strict.weak (up3328 h3328))) (Strict.weak (up3558 h3558))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2472_3558 (_rows : Prices q) : hit2472 q → hit3558 q → False :=
  fun h2472 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3558 h3558))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2472_2883 (_rows : Prices q) : hit2472 q → hit2883 q → False :=
  fun h2472 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2470_3558 (_rows : Prices q) : hit2470 q → hit3558 q → False :=
  fun h2470 h3558 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3558 h3558))) (rowBound108 _rows)) rfl

theorem ban2470_2821 (_rows : Prices q) : hit2470 q → hit2821 q → False :=
  fun h2470 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2821 h2821))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2467_2978_3558 (_rows : Prices q) : hit2467 q → hit2978 q → hit3558 q → False :=
  fun h2467 _h2978 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up3558 h3558))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2467_2883_2924_3328 (_rows : Prices q) : hit2467 q → hit2883 q → hit2924 q → hit3328 q → False :=
  fun h2467 h2883 h2924 _h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2883 h2883))) (Strict.weak (up2924 h2924))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2465_2883 (_rows : Prices q) : hit2465 q → hit2883 q → False :=
  fun h2465 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2883 h2883))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2464_2811_3377 (_rows : Prices q) : hit2464 q → hit2811 q → hit3377 q → False :=
  fun h2464 h2811 _h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2811 h2811))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2451_3503 (_rows : Prices q) : hit2451 q → hit3503 q → False :=
  fun h2451 h3503 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3503 h3503))) (rowBound144 _rows)) rfl

end Submission.Eleven.Thinb42311a
