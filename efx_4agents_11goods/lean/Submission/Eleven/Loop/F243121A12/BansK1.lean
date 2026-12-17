import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3405_n3579 (_rows : Prices q) : hit3405 q → ¬ hit3579 q → False :=
  fun h3405 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3579 h3579)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem ban3404_n3418 (_rows : Prices q) : hit3404 q → ¬ hit3418 q → False :=
  fun h3404 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3418 h3418)) (rowBound132 _rows)) (rowBound154 _rows)) rfl

theorem ban3404_n3579 (_rows : Prices q) : hit3404 q → ¬ hit3579 q → False :=
  fun h3404 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3579 h3579)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3403_n3554 (_rows : Prices q) : hit3403 q → ¬ hit3554 q → False :=
  fun h3403 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3554 h3554)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban3400_3648 (_rows : Prices q) : hit3400 q → hit3648 q → False :=
  fun h3400 h3648 => Strict.close (Strict.combine (up3400 h3400) (Strict.weak (up3648 h3648))) rfl

theorem ban3400_3545 (_rows : Prices q) : hit3400 q → hit3545 q → False :=
  fun h3400 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3545 h3545))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_3622_3649 (_rows : Prices q) : hit3399 q → hit3622 q → hit3649 q → False :=
  fun h3399 h3622 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3622 h3622))) (Strict.weak (up3649 h3649))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3399_n3400 (_rows : Prices q) : hit3399 q → ¬ hit3400 q → False :=
  fun h3399 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3400 h3400)) (down3400 h3400)) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3396_n2931 (_rows : Prices q) : hit3396 q → ¬ hit2931 q → False :=
  fun h3396 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down2931 h2931)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban3396_n3056 (_rows : Prices q) : hit3396 q → ¬ hit3056 q → False :=
  fun h3396 h3056 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3056 h3056)) (rowBound140 _rows)) rfl

theorem ban3396_n3084 (_rows : Prices q) : hit3396 q → ¬ hit3084 q → False :=
  fun h3396 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3084 h3084)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban3396_n3331 (_rows : Prices q) : hit3396 q → ¬ hit3331 q → False :=
  fun h3396 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3331 h3331)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3396_n3400 (_rows : Prices q) : hit3396 q → ¬ hit3400 q → False :=
  fun h3396 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3400 h3400)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3394_n3400 (_rows : Prices q) : hit3394 q → ¬ hit3400 q → False :=
  fun h3394 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3400 h3400)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3391_n3363 (_rows : Prices q) : hit3391 q → ¬ hit3363 q → False :=
  fun h3391 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3363 h3363)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3391_n3400 (_rows : Prices q) : hit3391 q → ¬ hit3400 q → False :=
  fun h3391 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3400 h3400)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3391_n3433 (_rows : Prices q) : hit3391 q → ¬ hit3433 q → False :=
  fun h3391 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3433 h3433)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) rfl

theorem ban3390_3622 (_rows : Prices q) : hit3390 q → hit3622 q → False :=
  fun h3390 h3622 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3622 h3622))) (rowBound143 _rows)) rfl

theorem ban3390_n3331 (_rows : Prices q) : hit3390 q → ¬ hit3331 q → False :=
  fun h3390 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3331 h3331)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3390_n3400 (_rows : Prices q) : hit3390 q → ¬ hit3400 q → False :=
  fun h3390 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3400 h3400)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban3386_3566 (_rows : Prices q) : hit3386 q → hit3566 q → False :=
  fun h3386 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3566 h3566))) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban3383_3642 (_rows : Prices q) : hit3383 q → hit3642 q → False :=
  fun h3383 h3642 => Strict.close (Strict.combine (up3383 h3383) (Strict.weak (up3642 h3642))) rfl

theorem ban3383_3436_3649 (_rows : Prices q) : hit3383 q → hit3436 q → hit3649 q → False :=
  fun h3383 h3436 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3436 h3436))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3383_n3331 (_rows : Prices q) : hit3383 q → ¬ hit3331 q → False :=
  fun h3383 h3331 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3331 h3331)) (rowBound134 _rows)) rfl

theorem ban3381_n2931 (_rows : Prices q) : hit3381 q → ¬ hit2931 q → False :=
  fun h3381 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down2931 h2931)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3381_n3041 (_rows : Prices q) : hit3381 q → ¬ hit3041 q → False :=
  fun h3381 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3041 h3041)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3381_n3383 (_rows : Prices q) : hit3381 q → ¬ hit3383 q → False :=
  fun h3381 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3383 h3383)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3379_3600 (_rows : Prices q) : hit3379 q → hit3600 q → False :=
  fun h3379 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3600 h3600))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3379_n3331 (_rows : Prices q) : hit3379 q → ¬ hit3331 q → False :=
  fun h3379 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3331 h3331)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3379_n3383 (_rows : Prices q) : hit3379 q → ¬ hit3383 q → False :=
  fun h3379 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3383 h3383)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3377_3617 (_rows : Prices q) : hit3377 q → hit3617 q → False :=
  fun h3377 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3617 h3617))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3377_3436_3641 (_rows : Prices q) : hit3377 q → hit3436 q → hit3641 q → False :=
  fun h3377 h3436 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3436 h3436))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3377_n3331 (_rows : Prices q) : hit3377 q → ¬ hit3331 q → False :=
  fun h3377 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3331 h3331)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3377_n3383 (_rows : Prices q) : hit3377 q → ¬ hit3383 q → False :=
  fun h3377 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3383 h3383)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3372_3400_3642 (_rows : Prices q) : hit3372 q → hit3400 q → hit3642 q → False :=
  fun h3372 h3400 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3400 h3400))) (Strict.weak (up3642 h3642))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3372_3386 (_rows : Prices q) : hit3372 q → hit3386 q → False :=
  fun h3372 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3386 h3386))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3372_n3318 (_rows : Prices q) : hit3372 q → ¬ hit3318 q → False :=
  fun h3372 h3318 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (down3318 h3318)) (rowBound134 _rows)) rfl

theorem ban3371_n3331 (_rows : Prices q) : hit3371 q → ¬ hit3331 q → False :=
  fun h3371 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3331 h3331)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3371_n3383 (_rows : Prices q) : hit3371 q → ¬ hit3383 q → False :=
  fun h3371 h3383 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3383 h3383)) (rowBound137 _rows)) rfl

theorem ban3369_n3200 (_rows : Prices q) : hit3369 q → ¬ hit3200 q → False :=
  fun h3369 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3200 h3200)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3369_n3325 (_rows : Prices q) : hit3369 q → ¬ hit3325 q → False :=
  fun h3369 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3325 h3325)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3369_n3356 (_rows : Prices q) : hit3369 q → ¬ hit3356 q → False :=
  fun h3369 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3356 h3356)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3369_n3357 (_rows : Prices q) : hit3369 q → ¬ hit3357 q → False :=
  fun h3369 h3357 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3357 h3357)) (rowBound134 _rows)) rfl

theorem ban3369_n3358 (_rows : Prices q) : hit3369 q → ¬ hit3358 q → False :=
  fun h3369 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3358 h3358)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3369_n3363 (_rows : Prices q) : hit3369 q → ¬ hit3363 q → False :=
  fun h3369 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3363 h3363)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3369_n3383 (_rows : Prices q) : hit3369 q → ¬ hit3383 q → False :=
  fun h3369 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3383 h3383)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3369_n3433 (_rows : Prices q) : hit3369 q → ¬ hit3433 q → False :=
  fun h3369 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3433 h3433)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_3617 (_rows : Prices q) : hit3368 q → hit3617 q → False :=
  fun h3368 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3617 h3617))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3253 (_rows : Prices q) : hit3368 q → ¬ hit3253 q → False :=
  fun h3368 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3253 h3253)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3277 (_rows : Prices q) : hit3368 q → ¬ hit3277 q → False :=
  fun h3368 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3277 h3277)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3291 (_rows : Prices q) : hit3368 q → ¬ hit3291 q → False :=
  fun h3368 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3291 h3291)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3368_n3323 (_rows : Prices q) : hit3368 q → ¬ hit3323 q → False :=
  fun h3368 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3323 h3323)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3350 (_rows : Prices q) : hit3368 q → ¬ hit3350 q → False :=
  fun h3368 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3350 h3350)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3352 (_rows : Prices q) : hit3368 q → ¬ hit3352 q → False :=
  fun h3368 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3352 h3352)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3353 (_rows : Prices q) : hit3368 q → ¬ hit3353 q → False :=
  fun h3368 h3353 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3353 h3353)) (rowBound134 _rows)) rfl

theorem ban3368_n3354 (_rows : Prices q) : hit3368 q → ¬ hit3354 q → False :=
  fun h3368 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3354 h3354)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3363 (_rows : Prices q) : hit3368 q → ¬ hit3363 q → False :=
  fun h3368 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3363 h3363)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3368_n3377 (_rows : Prices q) : hit3368 q → ¬ hit3377 q → False :=
  fun h3368 h3377 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3377 h3377)) (rowBound133 _rows)) rfl

theorem ban3368_n3433 (_rows : Prices q) : hit3368 q → ¬ hit3433 q → False :=
  fun h3368 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3433 h3433)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3366_n3211 (_rows : Prices q) : hit3366 q → ¬ hit3211 q → False :=
  fun h3366 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3211 h3211)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3366_n3345 (_rows : Prices q) : hit3366 q → ¬ hit3345 q → False :=
  fun h3366 h3345 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3345 h3345)) (rowBound134 _rows)) rfl

theorem ban3366_n3534 (_rows : Prices q) : hit3366 q → ¬ hit3534 q → False :=
  fun h3366 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3534 h3534)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3366_n3535 (_rows : Prices q) : hit3366 q → ¬ hit3535 q → False :=
  fun h3366 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3535 h3535)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3366_n3573 (_rows : Prices q) : hit3366 q → ¬ hit3573 q → False :=
  fun h3366 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3573 h3573)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_3663 (_rows : Prices q) : hit3365 q → hit3663 q → False :=
  fun h3365 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3663 h3663))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3365_n3318 (_rows : Prices q) : hit3365 q → ¬ hit3318 q → False :=
  fun h3365 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3318 h3318)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_n3342 (_rows : Prices q) : hit3365 q → ¬ hit3342 q → False :=
  fun h3365 h3342 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3342 h3342)) (rowBound134 _rows)) rfl

theorem ban3365_n3372 (_rows : Prices q) : hit3365 q → ¬ hit3372 q → False :=
  fun h3365 h3372 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3372 h3372)) (rowBound133 _rows)) rfl

theorem ban3364_3663 (_rows : Prices q) : hit3364 q → hit3663 q → False :=
  fun h3364 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3663 h3663))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3364_n3341 (_rows : Prices q) : hit3364 q → ¬ hit3341 q → False :=
  fun h3364 h3341 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3341 h3341)) (rowBound134 _rows)) rfl

theorem ban3364_n3363 (_rows : Prices q) : hit3364 q → ¬ hit3363 q → False :=
  fun h3364 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3363 h3363)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3363_3641 (_rows : Prices q) : hit3363 q → hit3641 q → False :=
  fun h3363 h3641 => Strict.close (Strict.combine (up3363 h3363) (Strict.weak (up3641 h3641))) rfl

theorem ban3363_3416_3649 (_rows : Prices q) : hit3363 q → hit3416 q → hit3649 q → False :=
  fun h3363 h3416 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3416 h3416))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3363_n3331 (_rows : Prices q) : hit3363 q → ¬ hit3331 q → False :=
  fun h3363 h3331 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3331 h3331)) (rowBound133 _rows)) rfl

theorem ban3361_n3363 (_rows : Prices q) : hit3361 q → ¬ hit3363 q → False :=
  fun h3361 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3363 h3363)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3361_n3433 (_rows : Prices q) : hit3361 q → ¬ hit3433 q → False :=
  fun h3361 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3433 h3433)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban3360_n3363 (_rows : Prices q) : hit3360 q → ¬ hit3363 q → False :=
  fun h3360 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3363 h3363)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3358_n3363 (_rows : Prices q) : hit3358 q → ¬ hit3363 q → False :=
  fun h3358 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3363 h3363)) (down3363 h3363)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3357_n3363 (_rows : Prices q) : hit3357 q → ¬ hit3363 q → False :=
  fun h3357 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3363 h3363)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3357_n3433 (_rows : Prices q) : hit3357 q → ¬ hit3433 q → False :=
  fun h3357 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3433 h3433)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3356_n3363 (_rows : Prices q) : hit3356 q → ¬ hit3363 q → False :=
  fun h3356 h3363 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3363 h3363)) (rowBound148 _rows)) rfl

theorem ban3354_n3363 (_rows : Prices q) : hit3354 q → ¬ hit3363 q → False :=
  fun h3354 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3363 h3363)) (down3363 h3363)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3353_n3363 (_rows : Prices q) : hit3353 q → ¬ hit3363 q → False :=
  fun h3353 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3363 h3363)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3353_n3433 (_rows : Prices q) : hit3353 q → ¬ hit3433 q → False :=
  fun h3353 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3433 h3433)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3352_n3363 (_rows : Prices q) : hit3352 q → ¬ hit3363 q → False :=
  fun h3352 h3363 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3363 h3363)) (rowBound145 _rows)) rfl

theorem ban3351_n3363 (_rows : Prices q) : hit3351 q → ¬ hit3363 q → False :=
  fun h3351 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3363 h3363)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3350_n3363 (_rows : Prices q) : hit3350 q → ¬ hit3363 q → False :=
  fun h3350 h3363 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3363 h3363)) (rowBound143 _rows)) rfl

theorem ban3349_n3363 (_rows : Prices q) : hit3349 q → ¬ hit3363 q → False :=
  fun h3349 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3363 h3363)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban3346_n3363 (_rows : Prices q) : hit3346 q → ¬ hit3363 q → False :=
  fun h3346 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3363 h3363)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3345_3660 (_rows : Prices q) : hit3345 q → hit3660 q → False :=
  fun h3345 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3660 h3660))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound145 _rows)) rfl

theorem ban3345_3416 (_rows : Prices q) : hit3345 q → hit3416 q → False :=
  fun h3345 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3416 h3416))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3345_3400_3641 (_rows : Prices q) : hit3345 q → hit3400 q → hit3641 q → False :=
  fun h3345 h3400 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3400 h3400))) (Strict.weak (up3641 h3641))) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3345_3390_3649 (_rows : Prices q) : hit3345 q → hit3390 q → hit3649 q → False :=
  fun h3345 h3390 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3390 h3390))) (Strict.weak (up3649 h3649))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound145 _rows)) rfl

theorem ban3345_n3573 (_rows : Prices q) : hit3345 q → ¬ hit3573 q → False :=
  fun h3345 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3573 h3573)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban3343_n3363 (_rows : Prices q) : hit3343 q → ¬ hit3363 q → False :=
  fun h3343 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3363 h3363)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3342_3660 (_rows : Prices q) : hit3342 q → hit3660 q → False :=
  fun h3342 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3660 h3660))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3342_3400_3641 (_rows : Prices q) : hit3342 q → hit3400 q → hit3641 q → False :=
  fun h3342 h3400 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3400 h3400))) (Strict.weak (up3641 h3641))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3342_3394_3649 (_rows : Prices q) : hit3342 q → hit3394 q → hit3649 q → False :=
  fun h3342 h3394 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3394 h3394))) (Strict.weak (up3649 h3649))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3342_3390_3649 (_rows : Prices q) : hit3342 q → hit3390 q → hit3649 q → False :=
  fun h3342 h3390 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3390 h3390))) (Strict.weak (up3649 h3649))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban3341_3660 (_rows : Prices q) : hit3341 q → hit3660 q → False :=
  fun h3341 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3341_n3363 (_rows : Prices q) : hit3341 q → ¬ hit3363 q → False :=
  fun h3341 h3363 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3363 h3363)) (rowBound137 _rows)) rfl

theorem ban3331_3640 (_rows : Prices q) : hit3331 q → hit3640 q → False :=
  fun h3331 h3640 => Strict.close (Strict.combine (up3331 h3331) (Strict.weak (up3640 h3640))) rfl

theorem ban3331_3455_3650 (_rows : Prices q) : hit3331 q → hit3455 q → hit3650 q → False :=
  fun h3331 h3455 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3455 h3455))) (Strict.weak (up3650 h3650))) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3331_3452_3650 (_rows : Prices q) : hit3331 q → hit3452 q → hit3650 q → False :=
  fun h3331 h3452 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3452 h3452))) (Strict.weak (up3650 h3650))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3416_3649 (_rows : Prices q) : hit3331 q → hit3416 q → hit3649 q → False :=
  fun h3331 h3416 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3416 h3416))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3386_3648 (_rows : Prices q) : hit3331 q → hit3386 q → hit3648 q → False :=
  fun h3331 h3386 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3386 h3386))) (Strict.weak (up3648 h3648))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3328_n2931 (_rows : Prices q) : hit3328 q → ¬ hit2931 q → False :=
  fun h3328 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2931 h2931)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3328_n3084 (_rows : Prices q) : hit3328 q → ¬ hit3084 q → False :=
  fun h3328 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3084 h3084)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3328_n3306 (_rows : Prices q) : hit3328 q → ¬ hit3306 q → False :=
  fun h3328 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3306 h3306)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban3328_n3331 (_rows : Prices q) : hit3328 q → ¬ hit3331 q → False :=
  fun h3328 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3331 h3331)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_n3331 (_rows : Prices q) : hit3327 q → ¬ hit3331 q → False :=
  fun h3327 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3331 h3331)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3327_n3363 (_rows : Prices q) : hit3327 q → ¬ hit3363 q → False :=
  fun h3327 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3363 h3363)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) rfl

theorem ban3325_3600 (_rows : Prices q) : hit3325 q → hit3600 q → False :=
  fun h3325 h3600 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3600 h3600))) (rowBound143 _rows)) rfl

theorem ban3325_n3306 (_rows : Prices q) : hit3325 q → ¬ hit3306 q → False :=
  fun h3325 h3306 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3306 h3306)) (rowBound148 _rows)) rfl

theorem ban3325_n3331 (_rows : Prices q) : hit3325 q → ¬ hit3331 q → False :=
  fun h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3331 h3331)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3325_n3400 (_rows : Prices q) : hit3325 q → ¬ hit3400 q → False :=
  fun h3325 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3400 h3400)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban3323_3617 (_rows : Prices q) : hit3323 q → hit3617 q → False :=
  fun h3323 h3617 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3617 h3617))) (rowBound143 _rows)) rfl

theorem ban3323_n3253 (_rows : Prices q) : hit3323 q → ¬ hit3253 q → False :=
  fun h3323 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3253 h3253)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban3323_n3306 (_rows : Prices q) : hit3323 q → ¬ hit3306 q → False :=
  fun h3323 h3306 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3306 h3306)) (rowBound145 _rows)) rfl

theorem ban3323_n3331 (_rows : Prices q) : hit3323 q → ¬ hit3331 q → False :=
  fun h3323 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3331 h3331)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3323_n3400 (_rows : Prices q) : hit3323 q → ¬ hit3400 q → False :=
  fun h3323 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3400 h3400)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3319_n3331 (_rows : Prices q) : hit3319 q → ¬ hit3331 q → False :=
  fun h3319 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3331 h3331)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3319_n3363 (_rows : Prices q) : hit3319 q → ¬ hit3363 q → False :=
  fun h3319 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3363 h3363)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) rfl

theorem ban3318_3433_3641 (_rows : Prices q) : hit3318 q → hit3433 q → hit3641 q → False :=
  fun h3318 h3433 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3433 h3433))) (Strict.weak (up3641 h3641))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3318_3419_3640 (_rows : Prices q) : hit3318 q → hit3419 q → hit3640 q → False :=
  fun h3318 h3419 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (Strict.weak (up3419 h3419))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3318_3400_3640 (_rows : Prices q) : hit3318 q → hit3400 q → hit3640 q → False :=
  fun h3318 h3400 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3400 h3400))) (Strict.weak (up3640 h3640))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3318_3400_3475 (_rows : Prices q) : hit3318 q → hit3400 q → hit3475 q → False :=
  fun h3318 h3400 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3400 h3400))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3318_3386 (_rows : Prices q) : hit3318 q → hit3386 q → False :=
  fun h3318 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3386 h3386))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3316_n3306 (_rows : Prices q) : hit3316 q → ¬ hit3306 q → False :=
  fun h3316 h3306 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3306 h3306)) (rowBound134 _rows)) rfl

theorem ban3316_n3383 (_rows : Prices q) : hit3316 q → ¬ hit3383 q → False :=
  fun h3316 h3383 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3383 h3383)) (rowBound127 _rows)) rfl

theorem ban3316_n3471 (_rows : Prices q) : hit3316 q → ¬ hit3471 q → False :=
  fun h3316 h3471 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3471 h3471)) (rowBound126 _rows)) rfl

theorem ban3314_n3306 (_rows : Prices q) : hit3314 q → ¬ hit3306 q → False :=
  fun h3314 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3306 h3306)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3314_n3316 (_rows : Prices q) : hit3314 q → ¬ hit3316 q → False :=
  fun h3314 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3316 h3316)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3314_n3383 (_rows : Prices q) : hit3314 q → ¬ hit3383 q → False :=
  fun h3314 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3383 h3383)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban3314_n3471 (_rows : Prices q) : hit3314 q → ¬ hit3471 q → False :=
  fun h3314 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3471 h3471)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3313_3436_3641 (_rows : Prices q) : hit3313 q → hit3436 q → hit3641 q → False :=
  fun h3313 h3436 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3436 h3436))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3313_n3316 (_rows : Prices q) : hit3313 q → ¬ hit3316 q → False :=
  fun h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3316 h3316)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3311_n3306 (_rows : Prices q) : hit3311 q → ¬ hit3306 q → False :=
  fun h3311 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3306 h3306)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3311_n3316 (_rows : Prices q) : hit3311 q → ¬ hit3316 q → False :=
  fun h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3316 h3316)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3311_n3383 (_rows : Prices q) : hit3311 q → ¬ hit3383 q → False :=
  fun h3311 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3383 h3383)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3311_n3471 (_rows : Prices q) : hit3311 q → ¬ hit3471 q → False :=
  fun h3311 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3471 h3471)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3306_3641_3650 (_rows : Prices q) : hit3306 q → hit3641 q → hit3650 q → False :=
  fun h3306 h3641 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3641 h3641))) (Strict.weak (up3650 h3650))) (rowBound154 _rows)) rfl

theorem ban3306_3636 (_rows : Prices q) : hit3306 q → hit3636 q → False :=
  fun h3306 h3636 => Strict.close (Strict.combine (up3306 h3306) (Strict.weak (up3636 h3636))) rfl

theorem ban3306_3571_3649 (_rows : Prices q) : hit3306 q → hit3571 q → hit3649 q → False :=
  fun h3306 h3571 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3571 h3571))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) rfl

theorem ban3306_3436_3649 (_rows : Prices q) : hit3306 q → hit3436 q → hit3649 q → False :=
  fun h3306 h3436 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3436 h3436))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3306_3342_3641 (_rows : Prices q) : hit3306 q → hit3342 q → hit3641 q → False :=
  fun h3306 h3342 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3342 h3342))) (Strict.weak (up3641 h3641))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3306_n3331 (_rows : Prices q) : hit3306 q → ¬ hit3331 q → False :=
  fun h3306 h3331 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3331 h3331)) (rowBound127 _rows)) rfl

theorem ban3306_n3400 (_rows : Prices q) : hit3306 q → ¬ hit3400 q → False :=
  fun h3306 h3400 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3400 h3400)) (rowBound126 _rows)) rfl

theorem ban3303_n2931 (_rows : Prices q) : hit3303 q → ¬ hit2931 q → False :=
  fun h3303 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down2931 h2931)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3303_n3041 (_rows : Prices q) : hit3303 q → ¬ hit3041 q → False :=
  fun h3303 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3041 h3041)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban3303_n3056 (_rows : Prices q) : hit3303 q → ¬ hit3056 q → False :=
  fun h3303 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3056 h3056)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3303_n3084 (_rows : Prices q) : hit3303 q → ¬ hit3084 q → False :=
  fun h3303 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3084 h3084)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3303_n3253 (_rows : Prices q) : hit3303 q → ¬ hit3253 q → False :=
  fun h3303 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3253 h3253)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3303_n3306 (_rows : Prices q) : hit3303 q → ¬ hit3306 q → False :=
  fun h3303 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3306 h3306)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3303_n3400 (_rows : Prices q) : hit3303 q → ¬ hit3400 q → False :=
  fun h3303 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3400 h3400)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3302_n3306 (_rows : Prices q) : hit3302 q → ¬ hit3306 q → False :=
  fun h3302 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3306 h3306)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3302_n3400 (_rows : Prices q) : hit3302 q → ¬ hit3400 q → False :=
  fun h3302 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3400 h3400)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3301_n3306 (_rows : Prices q) : hit3301 q → ¬ hit3306 q → False :=
  fun h3301 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3306 h3306)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3301_n3400 (_rows : Prices q) : hit3301 q → ¬ hit3400 q → False :=
  fun h3301 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3400 h3400)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3299_n3306 (_rows : Prices q) : hit3299 q → ¬ hit3306 q → False :=
  fun h3299 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3306 h3306)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3299_n3400 (_rows : Prices q) : hit3299 q → ¬ hit3400 q → False :=
  fun h3299 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3400 h3400)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3298_3436_3641 (_rows : Prices q) : hit3298 q → hit3436 q → hit3641 q → False :=
  fun h3298 h3436 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3436 h3436))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3298_n3306 (_rows : Prices q) : hit3298 q → ¬ hit3306 q → False :=
  fun h3298 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3306 h3306)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3298_n3400 (_rows : Prices q) : hit3298 q → ¬ hit3400 q → False :=
  fun h3298 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3400 h3400)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3295_n3567 (_rows : Prices q) : hit3295 q → ¬ hit3567 q → False :=
  fun h3295 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3567 h3567)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban3291_3628 (_rows : Prices q) : hit3291 q → hit3628 q → False :=
  fun h3291 h3628 => Strict.close (Strict.combine (up3291 h3291) (Strict.weak (up3628 h3628))) rfl

theorem ban3289_n3291 (_rows : Prices q) : hit3289 q → ¬ hit3291 q → False :=
  fun h3289 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3291 h3291)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3287_n3291 (_rows : Prices q) : hit3287 q → ¬ hit3291 q → False :=
  fun h3287 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3291 h3291)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3285_n3291 (_rows : Prices q) : hit3285 q → ¬ hit3291 q → False :=
  fun h3285 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3291 h3291)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban3280_3306_3628 (_rows : Prices q) : hit3280 q → hit3306 q → hit3628 q → False :=
  fun h3280 h3306 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3306 h3306))) (Strict.weak (up3628 h3628))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3279_n3291 (_rows : Prices q) : hit3279 q → ¬ hit3291 q → False :=
  fun h3279 h3291 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3291 h3291)) (rowBound137 _rows)) rfl

theorem ban3277_3627 (_rows : Prices q) : hit3277 q → hit3627 q → False :=
  fun h3277 h3627 => Strict.close (Strict.combine (up3277 h3277) (Strict.weak (up3627 h3627))) rfl

theorem ban3277_3385_3648 (_rows : Prices q) : hit3277 q → hit3385 q → hit3648 q → False :=
  fun h3277 h3385 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3385 h3385))) (Strict.weak (up3648 h3648))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3277_3316_3628_3649 (_rows : Prices q) : hit3277 q → hit3316 q → hit3628 q → hit3649 q → False :=
  fun h3277 h3316 h3628 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3316 h3316))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (rowBound126 _rows)) rfl

theorem ban3277_3316_3628_3641 (_rows : Prices q) : hit3277 q → hit3316 q → hit3628 q → hit3641 q → False :=
  fun h3277 h3316 h3628 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3316 h3316))) (Strict.weak (up3628 h3628))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) rfl

theorem ban3277_3316_3622_3641 (_rows : Prices q) : hit3277 q → hit3316 q → hit3622 q → hit3641 q → False :=
  fun h3277 h3316 h3622 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3316 h3316))) (Strict.weak (up3622 h3622))) (Strict.weak (up3641 h3641))) (rowBound134 _rows)) rfl

theorem ban3276_3641_3649 (_rows : Prices q) : hit3276 q → hit3641 q → hit3649 q → False :=
  fun h3276 h3641 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3641 h3641))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3276_n3253 (_rows : Prices q) : hit3276 q → ¬ hit3253 q → False :=
  fun h3276 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3253 h3253)) (down3253 h3253)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3276_n3277 (_rows : Prices q) : hit3276 q → ¬ hit3277 q → False :=
  fun h3276 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3277 h3277)) (down3277 h3277)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) rfl

theorem ban3274_n3084 (_rows : Prices q) : hit3274 q → ¬ hit3084 q → False :=
  fun h3274 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3084 h3084)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3274_n3277 (_rows : Prices q) : hit3274 q → ¬ hit3277 q → False :=
  fun h3274 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3277 h3277)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3274_n3363 (_rows : Prices q) : hit3274 q → ¬ hit3363 q → False :=
  fun h3274 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3363 h3363)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3274_n3400 (_rows : Prices q) : hit3274 q → ¬ hit3400 q → False :=
  fun h3274 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3400 h3400)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3274_n3433 (_rows : Prices q) : hit3274 q → ¬ hit3433 q → False :=
  fun h3274 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3433 h3433)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban3272_n3277 (_rows : Prices q) : hit3272 q → ¬ hit3277 q → False :=
  fun h3272 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3277 h3277)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3271_n3277 (_rows : Prices q) : hit3271 q → ¬ hit3277 q → False :=
  fun h3271 h3277 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3277 h3277)) (rowBound150 _rows)) rfl

theorem ban3268_n3277 (_rows : Prices q) : hit3268 q → ¬ hit3277 q → False :=
  fun h3268 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3277 h3277)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3268_n3363 (_rows : Prices q) : hit3268 q → ¬ hit3363 q → False :=
  fun h3268 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3363 h3363)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3268_n3400 (_rows : Prices q) : hit3268 q → ¬ hit3400 q → False :=
  fun h3268 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3400 h3400)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3268_n3433 (_rows : Prices q) : hit3268 q → ¬ hit3433 q → False :=
  fun h3268 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3433 h3433)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3267_3622 (_rows : Prices q) : hit3267 q → hit3622 q → False :=
  fun h3267 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3622 h3622))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3267_3617 (_rows : Prices q) : hit3267 q → hit3617 q → False :=
  fun h3267 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3617 h3617))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3267_n3277 (_rows : Prices q) : hit3267 q → ¬ hit3277 q → False :=
  fun h3267 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3277 h3277)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban3267_n3363 (_rows : Prices q) : hit3267 q → ¬ hit3363 q → False :=
  fun h3267 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3363 h3363)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban3267_n3433 (_rows : Prices q) : hit3267 q → ¬ hit3433 q → False :=
  fun h3267 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3433 h3433)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban3265_n3277 (_rows : Prices q) : hit3265 q → ¬ hit3277 q → False :=
  fun h3265 h3277 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3277 h3277)) (rowBound144 _rows)) rfl

theorem ban3264_3306_3649 (_rows : Prices q) : hit3264 q → hit3306 q → hit3649 q → False :=
  fun h3264 h3306 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3306 h3306))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) rfl

theorem ban3264_n3277 (_rows : Prices q) : hit3264 q → ¬ hit3277 q → False :=
  fun h3264 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3277 h3277)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban3261_n3277 (_rows : Prices q) : hit3261 q → ¬ hit3277 q → False :=
  fun h3261 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3277 h3277)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3258_3660 (_rows : Prices q) : hit3258 q → hit3660 q → False :=
  fun h3258 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3660 h3660))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_3383_3641 (_rows : Prices q) : hit3258 q → hit3383 q → hit3641 q → False :=
  fun h3258 h3383 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3383 h3383))) (Strict.weak (up3641 h3641))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3258_n3277 (_rows : Prices q) : hit3258 q → ¬ hit3277 q → False :=
  fun h3258 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3277 h3277)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3257_3400_3627 (_rows : Prices q) : hit3257 q → hit3400 q → hit3627 q → False :=
  fun h3257 h3400 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3400 h3400))) (Strict.weak (up3627 h3627))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3257_3385 (_rows : Prices q) : hit3257 q → hit3385 q → False :=
  fun h3257 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3385 h3385))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3257_3316_3641 (_rows : Prices q) : hit3257 q → hit3316 q → hit3641 q → False :=
  fun h3257 h3316 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3316 h3316))) (Strict.weak (up3641 h3641))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3257_n3236 (_rows : Prices q) : hit3257 q → ¬ hit3236 q → False :=
  fun h3257 h3236 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3236 h3236)) (rowBound133 _rows)) rfl

theorem ban3256_3306_3649 (_rows : Prices q) : hit3256 q → hit3306 q → hit3649 q → False :=
  fun h3256 h3306 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3306 h3306))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3256_n3235 (_rows : Prices q) : hit3256 q → ¬ hit3235 q → False :=
  fun h3256 h3235 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3235 h3235)) (rowBound133 _rows)) rfl

theorem ban3255_3627 (_rows : Prices q) : hit3255 q → hit3627 q → False :=
  fun h3255 h3627 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3627 h3627))) (rowBound137 _rows)) rfl

theorem ban3253_3626 (_rows : Prices q) : hit3253 q → hit3626 q → False :=
  fun h3253 h3626 => Strict.close (Strict.combine (up3253 h3253) (Strict.weak (up3626 h3626))) rfl

theorem ban3253_3385_3648 (_rows : Prices q) : hit3253 q → hit3385 q → hit3648 q → False :=
  fun h3253 h3385 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3385 h3385))) (Strict.weak (up3648 h3648))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3253_3318_3385_3640 (_rows : Prices q) : hit3253 q → hit3318 q → hit3385 q → hit3640 q → False :=
  fun h3253 h3318 h3385 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3318 h3318))) (Strict.weak (up3385 h3385))) (Strict.weak (up3640 h3640))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3252_n3253 (_rows : Prices q) : hit3252 q → ¬ hit3253 q → False :=
  fun h3252 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3253 h3253)) (down3253 h3253)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3250_n3253 (_rows : Prices q) : hit3250 q → ¬ hit3253 q → False :=
  fun h3250 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3253 h3253)) (down3253 h3253)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3248_n2931 (_rows : Prices q) : hit3248 q → ¬ hit2931 q → False :=
  fun h3248 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down2931 h2931)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban3248_n3084 (_rows : Prices q) : hit3248 q → ¬ hit3084 q → False :=
  fun h3248 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3084 h3084)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban3248_n3253 (_rows : Prices q) : hit3248 q → ¬ hit3253 q → False :=
  fun h3248 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3253 h3253)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3248_n3331 (_rows : Prices q) : hit3248 q → ¬ hit3331 q → False :=
  fun h3248 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3331 h3331)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound150 _rows)) rfl

theorem ban3248_n3400 (_rows : Prices q) : hit3248 q → ¬ hit3400 q → False :=
  fun h3248 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3400 h3400)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound150 _rows)) rfl

theorem ban3246_n3253 (_rows : Prices q) : hit3246 q → ¬ hit3253 q → False :=
  fun h3246 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3253 h3253)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban3245_3593 (_rows : Prices q) : hit3245 q → hit3593 q → False :=
  fun h3245 h3593 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3593 h3593))) (rowBound144 _rows)) rfl

theorem ban3245_3379_3548 (_rows : Prices q) : hit3245 q → hit3379 q → hit3548 q → False :=
  fun h3245 h3379 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3379 h3379))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3245_n2915 (_rows : Prices q) : hit3245 q → ¬ hit2915 q → False :=
  fun h3245 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down2915 h2915)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3245_n3253 (_rows : Prices q) : hit3245 q → ¬ hit3253 q → False :=
  fun h3245 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3253 h3253)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3245_n3400 (_rows : Prices q) : hit3245 q → ¬ hit3400 q → False :=
  fun h3245 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3400 h3400)) (rowBound125 _rows)) (rowBound150 _rows)) rfl

theorem ban3242_n3363 (_rows : Prices q) : hit3242 q → ¬ hit3363 q → False :=
  fun h3242 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3363 h3363)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3242_n3400 (_rows : Prices q) : hit3242 q → ¬ hit3400 q → False :=
  fun h3242 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3400 h3400)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3242_n3433 (_rows : Prices q) : hit3242 q → ¬ hit3433 q → False :=
  fun h3242 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3433 h3433)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) rfl

theorem ban3241_n3253 (_rows : Prices q) : hit3241 q → ¬ hit3253 q → False :=
  fun h3241 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3253 h3253)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3241_n3331 (_rows : Prices q) : hit3241 q → ¬ hit3331 q → False :=
  fun h3241 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3331 h3331)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3240_3622 (_rows : Prices q) : hit3240 q → hit3622 q → False :=
  fun h3240 h3622 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3622 h3622))) (rowBound145 _rows)) rfl

theorem ban3240_n3253 (_rows : Prices q) : hit3240 q → ¬ hit3253 q → False :=
  fun h3240 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3253 h3253)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_n3331 (_rows : Prices q) : hit3240 q → ¬ hit3331 q → False :=
  fun h3240 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3331 h3331)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban3240_n3400 (_rows : Prices q) : hit3240 q → ¬ hit3400 q → False :=
  fun h3240 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3400 h3400)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban3236_3385 (_rows : Prices q) : hit3236 q → hit3385 q → False :=
  fun h3236 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3385 h3385))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3235_3306_3622 (_rows : Prices q) : hit3235 q → hit3306 q → hit3622 q → False :=
  fun h3235 h3306 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3306 h3306))) (Strict.weak (up3622 h3622))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3233_3593 (_rows : Prices q) : hit3233 q → hit3593 q → False :=
  fun h3233 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3593 h3593))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3233_n2903 (_rows : Prices q) : hit3233 q → ¬ hit2903 q → False :=
  fun h3233 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down2903 h2903)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3233_n3245 (_rows : Prices q) : hit3233 q → ¬ hit3245 q → False :=
  fun h3233 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3245 h3245)) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban3233_n3265 (_rows : Prices q) : hit3233 q → ¬ hit3265 q → False :=
  fun h3233 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3265 h3265)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3233_n3271 (_rows : Prices q) : hit3233 q → ¬ hit3271 q → False :=
  fun h3233 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3271 h3271)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3233_n3277 (_rows : Prices q) : hit3233 q → ¬ hit3277 q → False :=
  fun h3233 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3277 h3277)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3232_n2903 (_rows : Prices q) : hit3232 q → ¬ hit2903 q → False :=
  fun h3232 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down2903 h2903)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3232_n3240 (_rows : Prices q) : hit3232 q → ¬ hit3240 q → False :=
  fun h3232 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3240 h3240)) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban3232_n3265 (_rows : Prices q) : hit3232 q → ¬ hit3265 q → False :=
  fun h3232 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3265 h3265)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3232_n3266 (_rows : Prices q) : hit3232 q → ¬ hit3266 q → False :=
  fun h3232 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3266 h3266)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3232_n3277 (_rows : Prices q) : hit3232 q → ¬ hit3277 q → False :=
  fun h3232 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3277 h3277)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban3232_n3363 (_rows : Prices q) : hit3232 q → ¬ hit3363 q → False :=
  fun h3232 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3363 h3363)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban3232_n3390 (_rows : Prices q) : hit3232 q → ¬ hit3390 q → False :=
  fun h3232 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3390 h3390)) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban3230_n3261 (_rows : Prices q) : hit3230 q → ¬ hit3261 q → False :=
  fun h3230 h3261 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3261 h3261)) (rowBound127 _rows)) rfl

theorem ban3229_n3258 (_rows : Prices q) : hit3229 q → ¬ hit3258 q → False :=
  fun h3229 h3258 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3258 h3258)) (rowBound127 _rows)) rfl

theorem ban3228_n3255 (_rows : Prices q) : hit3228 q → ¬ hit3255 q → False :=
  fun h3228 h3255 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3255 h3255)) (rowBound127 _rows)) rfl

theorem ban3228_n3415 (_rows : Prices q) : hit3228 q → ¬ hit3415 q → False :=
  fun h3228 h3415 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3415 h3415)) (rowBound125 _rows)) rfl

theorem ban3227_n3363 (_rows : Prices q) : hit3227 q → ¬ hit3363 q → False :=
  fun h3227 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3363 h3363)) (down3363 h3363)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban3226_n3363 (_rows : Prices q) : hit3226 q → ¬ hit3363 q → False :=
  fun h3226 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3363 h3363)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3226_n3433 (_rows : Prices q) : hit3226 q → ¬ hit3433 q → False :=
  fun h3226 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3433 h3433)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3225_n3363 (_rows : Prices q) : hit3225 q → ¬ hit3363 q → False :=
  fun h3225 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3363 h3363)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban3225_n3433 (_rows : Prices q) : hit3225 q → ¬ hit3433 q → False :=
  fun h3225 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3433 h3433)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_3660 (_rows : Prices q) : hit3224 q → hit3660 q → False :=
  fun h3224 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3660 h3660))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound145 _rows)) rfl

theorem ban3224_n3345 (_rows : Prices q) : hit3224 q → ¬ hit3345 q → False :=
  fun h3224 h3345 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3345 h3345)) (rowBound125 _rows)) rfl

theorem ban3224_n3573 (_rows : Prices q) : hit3224 q → ¬ hit3573 q → False :=
  fun h3224 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3573 h3573)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban3223_n3342 (_rows : Prices q) : hit3223 q → ¬ hit3342 q → False :=
  fun h3223 h3342 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3342 h3342)) (rowBound125 _rows)) rfl

theorem ban3222_n3255 (_rows : Prices q) : hit3222 q → ¬ hit3255 q → False :=
  fun h3222 h3255 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3255 h3255)) (rowBound126 _rows)) rfl

theorem ban3222_n3363 (_rows : Prices q) : hit3222 q → ¬ hit3363 q → False :=
  fun h3222 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3363 h3363)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban3221_3614 (_rows : Prices q) : hit3221 q → hit3614 q → False :=
  fun h3221 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3614 h3614))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3221_3537 (_rows : Prices q) : hit3221 q → hit3537 q → False :=
  fun h3221 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3221_3447 (_rows : Prices q) : hit3221 q → hit3447 q → False :=
  fun h3221 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3447 h3447))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3221_3429 (_rows : Prices q) : hit3221 q → hit3429 q → False :=
  fun h3221 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3429 h3429))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3221_3358 (_rows : Prices q) : hit3221 q → hit3358 q → False :=
  fun h3221 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3358 h3358))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3221_3356 (_rows : Prices q) : hit3221 q → hit3356 q → False :=
  fun h3221 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3356 h3356))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3221_3325_3342 (_rows : Prices q) : hit3221 q → hit3325 q → hit3342 q → False :=
  fun h3221 h3325 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3325 h3325))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3221_3301_3436 (_rows : Prices q) : hit3221 q → hit3301 q → hit3436 q → False :=
  fun h3221 h3301 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3301 h3301))) (Strict.weak (up3436 h3436))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3221_3276 (_rows : Prices q) : hit3221 q → hit3276 q → False :=
  fun h3221 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3276 h3276))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3221_3271 (_rows : Prices q) : hit3221 q → hit3271 q → False :=
  fun h3221 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3271 h3271))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban3220_n3218 (_rows : Prices q) : hit3220 q → ¬ hit3218 q → False :=
  fun h3220 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3218 h3218)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3220_n3221 (_rows : Prices q) : hit3220 q → ¬ hit3221 q → False :=
  fun h3220 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3221 h3221)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3220_n3593 (_rows : Prices q) : hit3220 q → ¬ hit3593 q → False :=
  fun h3220 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3593 h3593)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3220_n3604 (_rows : Prices q) : hit3220 q → ¬ hit3604 q → False :=
  fun h3220 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3604 h3604)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3220_n3607 (_rows : Prices q) : hit3220 q → ¬ hit3607 q → False :=
  fun h3220 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3607 h3607)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3219_n3578 (_rows : Prices q) : hit3219 q → ¬ hit3578 q → False :=
  fun h3219 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3578 h3578)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3218_3663 (_rows : Prices q) : hit3218 q → hit3663 q → False :=
  fun h3218 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3217_n3138 (_rows : Prices q) : hit3217 q → ¬ hit3138 q → False :=
  fun h3217 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3138 h3138)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban3217_n3218 (_rows : Prices q) : hit3217 q → ¬ hit3218 q → False :=
  fun h3217 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3218 h3218)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3217_n3221 (_rows : Prices q) : hit3217 q → ¬ hit3221 q → False :=
  fun h3217 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3221 h3221)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3217_n3548 (_rows : Prices q) : hit3217 q → ¬ hit3548 q → False :=
  fun h3217 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3548 h3548)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3215_3622 (_rows : Prices q) : hit3215 q → hit3622 q → False :=
  fun h3215 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3622 h3622))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3215_n2903 (_rows : Prices q) : hit3215 q → ¬ hit2903 q → False :=
  fun h3215 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2903 h2903)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3215_n3298 (_rows : Prices q) : hit3215 q → ¬ hit3298 q → False :=
  fun h3215 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3298 h3298)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban3215_n3390 (_rows : Prices q) : hit3215 q → ¬ hit3390 q → False :=
  fun h3215 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3390 h3390)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban3215_n3463 (_rows : Prices q) : hit3215 q → ¬ hit3463 q → False :=
  fun h3215 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3463 h3463)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3214_n3291 (_rows : Prices q) : hit3214 q → ¬ hit3291 q → False :=
  fun h3214 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3291 h3291)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_n3456 (_rows : Prices q) : hit3214 q → ¬ hit3456 q → False :=
  fun h3214 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3456 h3456)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3213_n3561 (_rows : Prices q) : hit3213 q → ¬ hit3561 q → False :=
  fun h3213 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3561 h3561)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3211_3663 (_rows : Prices q) : hit3211 q → hit3663 q → False :=
  fun h3211 h3663 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3663 h3663))) (rowBound124 _rows)) rfl

theorem ban3211_3610 (_rows : Prices q) : hit3211 q → hit3610 q → False :=
  fun h3211 h3610 => Strict.close (Strict.combine (up3211 h3211) (Strict.weak (up3610 h3610))) rfl

theorem ban3209_n3211 (_rows : Prices q) : hit3209 q → ¬ hit3211 q → False :=
  fun h3209 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3211 h3211)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3208_n3203 (_rows : Prices q) : hit3208 q → ¬ hit3203 q → False :=
  fun h3208 h3203 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3203 h3203)) (rowBound123 _rows)) rfl

theorem ban3207_n3648 (_rows : Prices q) : hit3207 q → ¬ hit3648 q → False :=
  fun h3207 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3648 h3648)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3206_n3203 (_rows : Prices q) : hit3206 q → ¬ hit3203 q → False :=
  fun h3206 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3203 h3203)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3206_n3636 (_rows : Prices q) : hit3206 q → ¬ hit3636 q → False :=
  fun h3206 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3636 h3636)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3206_n3640 (_rows : Prices q) : hit3206 q → ¬ hit3640 q → False :=
  fun h3206 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3640 h3640)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3205_n3622 (_rows : Prices q) : hit3205 q → ¬ hit3622 q → False :=
  fun h3205 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3622 h3622)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3205_n3626 (_rows : Prices q) : hit3205 q → ¬ hit3626 q → False :=
  fun h3205 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3626 h3626)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3205_n3627 (_rows : Prices q) : hit3205 q → ¬ hit3627 q → False :=
  fun h3205 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3627 h3627)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3205_n3628 (_rows : Prices q) : hit3205 q → ¬ hit3628 q → False :=
  fun h3205 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3628 h3628)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3204_n3203 (_rows : Prices q) : hit3204 q → ¬ hit3203 q → False :=
  fun h3204 h3203 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3203 h3203)) (rowBound130 _rows)) rfl

theorem ban3204_n3578 (_rows : Prices q) : hit3204 q → ¬ hit3578 q → False :=
  fun h3204 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3578 h3578)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3203_3663 (_rows : Prices q) : hit3203 q → hit3663 q → False :=
  fun h3203 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3202_n3577 (_rows : Prices q) : hit3202 q → ¬ hit3577 q → False :=
  fun h3202 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3577 h3577)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3201_n3203 (_rows : Prices q) : hit3201 q → ¬ hit3203 q → False :=
  fun h3201 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3203 h3203)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3200_3607 (_rows : Prices q) : hit3200 q → hit3607 q → False :=
  fun h3200 h3607 => Strict.close (Strict.combine (up3200 h3200) (Strict.weak (up3607 h3607))) rfl

theorem ban3200_3258_3593 (_rows : Prices q) : hit3200 q → hit3258 q → hit3593 q → False :=
  fun h3200 h3258 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3258 h3258))) (Strict.weak (up3593 h3593))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3200_3221_3536 (_rows : Prices q) : hit3200 q → hit3221 q → hit3536 q → False :=
  fun h3200 h3221 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3221 h3221))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3198_n3200 (_rows : Prices q) : hit3198 q → ¬ hit3200 q → False :=
  fun h3198 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3200 h3200)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3196_n3200 (_rows : Prices q) : hit3196 q → ¬ hit3200 q → False :=
  fun h3196 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3200 h3200)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3194_n3200 (_rows : Prices q) : hit3194 q → ¬ hit3200 q → False :=
  fun h3194 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3200 h3200)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3189_3537 (_rows : Prices q) : hit3189 q → hit3537 q → False :=
  fun h3189 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3189_3446 (_rows : Prices q) : hit3189 q → hit3446 q → False :=
  fun h3189 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3446 h3446))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3188_3368 (_rows : Prices q) : hit3188 q → hit3368 q → False :=
  fun h3188 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3188_3352 (_rows : Prices q) : hit3188 q → hit3352 q → False :=
  fun h3188 h3352 => Strict.close (Strict.combine (up3188 h3188) (Strict.weak (up3352 h3352))) rfl

theorem ban3187_n3168 (_rows : Prices q) : hit3187 q → ¬ hit3168 q → False :=
  fun h3187 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3168 h3168)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban3187_n3177 (_rows : Prices q) : hit3187 q → ¬ hit3177 q → False :=
  fun h3187 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3177 h3177)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban3187_n3186 (_rows : Prices q) : hit3187 q → ¬ hit3186 q → False :=
  fun h3187 h3186 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3186 h3186)) (rowBound130 _rows)) rfl

theorem ban3186_3368_3660 (_rows : Prices q) : hit3186 q → hit3368 q → hit3660 q → False :=
  fun h3186 h3368 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3368 h3368))) (Strict.weak (up3660 h3660))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3186_3215 (_rows : Prices q) : hit3186 q → hit3215 q → False :=
  fun h3186 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3215 h3215))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3185_3266 (_rows : Prices q) : hit3185 q → hit3266 q → False :=
  fun h3185 h3266 => Strict.close (Strict.combine (up3185 h3185) (Strict.weak (up3266 h3266))) rfl

theorem ban3185_3258_3463 (_rows : Prices q) : hit3185 q → hit3258 q → hit3463 q → False :=
  fun h3185 h3258 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3258 h3258))) (Strict.weak (up3463 h3463))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3184_n3183 (_rows : Prices q) : hit3184 q → ¬ hit3183 q → False :=
  fun h3184 h3183 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3183 h3183)) (rowBound130 _rows)) rfl

theorem ban3184_n3188 (_rows : Prices q) : hit3184 q → ¬ hit3188 q → False :=
  fun h3184 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3188 h3188)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3184_n3189 (_rows : Prices q) : hit3184 q → ¬ hit3189 q → False :=
  fun h3184 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3189 h3189)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3183_3258_3377 (_rows : Prices q) : hit3183 q → hit3258 q → hit3377 q → False :=
  fun h3183 h3258 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3258 h3258))) (Strict.weak (up3377 h3377))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3183_3215 (_rows : Prices q) : hit3183 q → hit3215 q → False :=
  fun h3183 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3215 h3215))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3182_n3579 (_rows : Prices q) : hit3182 q → ¬ hit3579 q → False :=
  fun h3182 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3579 h3579)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3180_3377 (_rows : Prices q) : hit3180 q → hit3377 q → False :=
  fun h3180 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3377 h3377))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3180_3368 (_rows : Prices q) : hit3180 q → hit3368 q → False :=
  fun h3180 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3180_n3186 (_rows : Prices q) : hit3180 q → ¬ hit3186 q → False :=
  fun h3180 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3186 h3186)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3179_n3188 (_rows : Prices q) : hit3179 q → ¬ hit3188 q → False :=
  fun h3179 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3188 h3188)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3177_3446 (_rows : Prices q) : hit3177 q → hit3446 q → False :=
  fun h3177 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3446 h3446))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3177_3368 (_rows : Prices q) : hit3177 q → hit3368 q → False :=
  fun h3177 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3368 h3368))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3176_n3168 (_rows : Prices q) : hit3176 q → ¬ hit3168 q → False :=
  fun h3176 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3168 h3168)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban3176_n3177 (_rows : Prices q) : hit3176 q → ¬ hit3177 q → False :=
  fun h3176 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3177 h3177)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3175_3368_3660 (_rows : Prices q) : hit3175 q → hit3368 q → hit3660 q → False :=
  fun h3175 h3368 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3368 h3368))) (Strict.weak (up3660 h3660))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3175_3215 (_rows : Prices q) : hit3175 q → hit3215 q → False :=
  fun h3175 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3215 h3215))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3174_3265 (_rows : Prices q) : hit3174 q → hit3265 q → False :=
  fun h3174 h3265 => Strict.close (Strict.combine (up3174 h3174) (Strict.weak (up3265 h3265))) rfl

theorem ban3172_3419 (_rows : Prices q) : hit3172 q → hit3419 q → False :=
  fun h3172 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3419 h3419))) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban3172_3232 (_rows : Prices q) : hit3172 q → hit3232 q → False :=
  fun h3172 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3169_3660 (_rows : Prices q) : hit3169 q → hit3660 q → False :=
  fun h3169 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3660 h3660))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban3169_3377 (_rows : Prices q) : hit3169 q → hit3377 q → False :=
  fun h3169 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3377 h3377))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3169_n3164 (_rows : Prices q) : hit3169 q → ¬ hit3164 q → False :=
  fun h3169 h3164 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3164 h3164)) (rowBound125 _rows)) rfl

theorem ban3169_n3168 (_rows : Prices q) : hit3169 q → ¬ hit3168 q → False :=
  fun h3169 h3168 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3168 h3168)) (rowBound133 _rows)) rfl

theorem ban3168_3537 (_rows : Prices q) : hit3168 q → hit3537 q → False :=
  fun h3168 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3168_3446 (_rows : Prices q) : hit3168 q → hit3446 q → False :=
  fun h3168 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3446 h3446))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3168_3368 (_rows : Prices q) : hit3168 q → hit3368 q → False :=
  fun h3168 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3168_3311_3342 (_rows : Prices q) : hit3168 q → hit3311 q → hit3342 q → False :=
  fun h3168 h3311 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3311 h3311))) (Strict.weak (up3342 h3342))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3168_3298_3436 (_rows : Prices q) : hit3168 q → hit3298 q → hit3436 q → False :=
  fun h3168 h3298 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3298 h3298))) (Strict.weak (up3436 h3436))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3168_3265_3649 (_rows : Prices q) : hit3168 q → hit3265 q → hit3649 q → False :=
  fun h3168 h3265 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3265 h3265))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound154 _rows)) rfl

theorem ban3168_n3189 (_rows : Prices q) : hit3168 q → ¬ hit3189 q → False :=
  fun h3168 h3189 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3189 h3189)) (rowBound126 _rows)) rfl

theorem ban3167_3271 (_rows : Prices q) : hit3167 q → hit3271 q → False :=
  fun h3167 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3271 h3271))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3167_n3157 (_rows : Prices q) : hit3167 q → ¬ hit3157 q → False :=
  fun h3167 h3157 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3157 h3157)) (rowBound123 _rows)) rfl

theorem ban3167_n3168 (_rows : Prices q) : hit3167 q → ¬ hit3168 q → False :=
  fun h3167 h3168 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3168 h3168)) (rowBound134 _rows)) rfl

theorem ban3167_n3174 (_rows : Prices q) : hit3167 q → ¬ hit3174 q → False :=
  fun h3167 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3174 h3174)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3167_n3185 (_rows : Prices q) : hit3167 q → ¬ hit3185 q → False :=
  fun h3167 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3185 h3185)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3167_n3188 (_rows : Prices q) : hit3167 q → ¬ hit3188 q → False :=
  fun h3167 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3188 h3188)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3167_n3189 (_rows : Prices q) : hit3167 q → ¬ hit3189 q → False :=
  fun h3167 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3189 h3189)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3166_n3163 (_rows : Prices q) : hit3166 q → ¬ hit3163 q → False :=
  fun h3166 h3163 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3163 h3163)) (rowBound131 _rows)) rfl

theorem ban3166_n3168 (_rows : Prices q) : hit3166 q → ¬ hit3168 q → False :=
  fun h3166 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3168 h3168)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3166_n3177 (_rows : Prices q) : hit3166 q → ¬ hit3177 q → False :=
  fun h3166 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3177 h3177)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3165_n3162 (_rows : Prices q) : hit3165 q → ¬ hit3162 q → False :=
  fun h3165 h3162 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3162 h3162)) (rowBound130 _rows)) rfl

theorem ban3165_n3167 (_rows : Prices q) : hit3165 q → ¬ hit3167 q → False :=
  fun h3165 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3167 h3167)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3165_n3168 (_rows : Prices q) : hit3165 q → ¬ hit3168 q → False :=
  fun h3165 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3168 h3168)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3165_n3188 (_rows : Prices q) : hit3165 q → ¬ hit3188 q → False :=
  fun h3165 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3188 h3188)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3165_n3189 (_rows : Prices q) : hit3165 q → ¬ hit3189 q → False :=
  fun h3165 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3189 h3189)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3165_n3627 (_rows : Prices q) : hit3165 q → ¬ hit3627 q → False :=
  fun h3165 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3627 h3627)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3164_3215 (_rows : Prices q) : hit3164 q → hit3215 q → False :=
  fun h3164 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3215 h3215))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3164_n3175 (_rows : Prices q) : hit3164 q → ¬ hit3175 q → False :=
  fun h3164 h3175 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3175 h3175)) (rowBound127 _rows)) rfl

theorem ban3164_n3186 (_rows : Prices q) : hit3164 q → ¬ hit3186 q → False :=
  fun h3164 h3186 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3186 h3186)) (rowBound126 _rows)) rfl

theorem ban3163_3271 (_rows : Prices q) : hit3163 q → hit3271 q → False :=
  fun h3163 h3271 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3271 h3271))) (rowBound124 _rows)) rfl

theorem ban3163_n3174 (_rows : Prices q) : hit3163 q → ¬ hit3174 q → False :=
  fun h3163 h3174 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3174 h3174)) (rowBound127 _rows)) rfl

theorem ban3163_n3185 (_rows : Prices q) : hit3163 q → ¬ hit3185 q → False :=
  fun h3163 h3185 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3185 h3185)) (rowBound126 _rows)) rfl

theorem ban3162_3271 (_rows : Prices q) : hit3162 q → hit3271 q → False :=
  fun h3162 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3271 h3271))) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban3162_3264 (_rows : Prices q) : hit3162 q → hit3264 q → False :=
  fun h3162 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3264 h3264))) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban3162_3215 (_rows : Prices q) : hit3162 q → hit3215 q → False :=
  fun h3162 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3215 h3215))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3162_n3163 (_rows : Prices q) : hit3162 q → ¬ hit3163 q → False :=
  fun h3162 h3163 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3163 h3163)) (rowBound133 _rows)) rfl

theorem ban3162_n3164 (_rows : Prices q) : hit3162 q → ¬ hit3164 q → False :=
  fun h3162 h3164 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3164 h3164)) (rowBound134 _rows)) rfl

theorem ban3162_n3174 (_rows : Prices q) : hit3162 q → ¬ hit3174 q → False :=
  fun h3162 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3174 h3174)) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban3162_n3175 (_rows : Prices q) : hit3162 q → ¬ hit3175 q → False :=
  fun h3162 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3175 h3175)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3162_n3183 (_rows : Prices q) : hit3162 q → ¬ hit3183 q → False :=
  fun h3162 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3183 h3183)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3162_n3185 (_rows : Prices q) : hit3162 q → ¬ hit3185 q → False :=
  fun h3162 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3185 h3185)) (rowBound126 _rows)) (rowBound133 _rows)) rfl

theorem ban3162_n3186 (_rows : Prices q) : hit3162 q → ¬ hit3186 q → False :=
  fun h3162 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3186 h3186)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3161_n3157 (_rows : Prices q) : hit3161 q → ¬ hit3157 q → False :=
  fun h3161 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3157 h3157)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3161_n3158 (_rows : Prices q) : hit3161 q → ¬ hit3158 q → False :=
  fun h3161 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3158 h3158)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3161_n3168 (_rows : Prices q) : hit3161 q → ¬ hit3168 q → False :=
  fun h3161 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3168 h3168)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3161_n3617 (_rows : Prices q) : hit3161 q → ¬ hit3617 q → False :=
  fun h3161 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3617 h3617)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3161_n3622 (_rows : Prices q) : hit3161 q → ¬ hit3622 q → False :=
  fun h3161 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3622 h3622)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3161_n3626 (_rows : Prices q) : hit3161 q → ¬ hit3626 q → False :=
  fun h3161 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3626 h3626)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3161_n3627 (_rows : Prices q) : hit3161 q → ¬ hit3627 q → False :=
  fun h3161 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3627 h3627)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban3161_n3628 (_rows : Prices q) : hit3161 q → ¬ hit3628 q → False :=
  fun h3161 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3628 h3628)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban3160_n3164 (_rows : Prices q) : hit3160 q → ¬ hit3164 q → False :=
  fun h3160 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3164 h3164)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3160_n3579 (_rows : Prices q) : hit3160 q → ¬ hit3579 q → False :=
  fun h3160 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3579 h3579)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3159_n3157 (_rows : Prices q) : hit3159 q → ¬ hit3157 q → False :=
  fun h3159 h3157 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3157 h3157)) (rowBound131 _rows)) rfl

theorem ban3159_n3158 (_rows : Prices q) : hit3159 q → ¬ hit3158 q → False :=
  fun h3159 h3158 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3158 h3158)) (rowBound130 _rows)) rfl

theorem ban3159_n3168 (_rows : Prices q) : hit3159 q → ¬ hit3168 q → False :=
  fun h3159 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3168 h3168)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3158_3368_3660 (_rows : Prices q) : hit3158 q → hit3368 q → hit3660 q → False :=
  fun h3158 h3368 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3368 h3368))) (Strict.weak (up3660 h3660))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3157_3368_3663 (_rows : Prices q) : hit3157 q → hit3368 q → hit3663 q → False :=
  fun h3157 h3368 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3368 h3368))) (Strict.weak (up3663 h3663))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban3156_n3158 (_rows : Prices q) : hit3156 q → ¬ hit3158 q → False :=
  fun h3156 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3158 h3158)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3156_n3162 (_rows : Prices q) : hit3156 q → ¬ hit3162 q → False :=
  fun h3156 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3162 h3162)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3156_n3183 (_rows : Prices q) : hit3156 q → ¬ hit3183 q → False :=
  fun h3156 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3183 h3183)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3155_n3577 (_rows : Prices q) : hit3155 q → ¬ hit3577 q → False :=
  fun h3155 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3577 h3577)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3154_n3158 (_rows : Prices q) : hit3154 q → ¬ hit3158 q → False :=
  fun h3154 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3158 h3158)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3154_n3168 (_rows : Prices q) : hit3154 q → ¬ hit3168 q → False :=
  fun h3154 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3168 h3168)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3154_n3175 (_rows : Prices q) : hit3154 q → ¬ hit3175 q → False :=
  fun h3154 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3175 h3175)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3154_n3189 (_rows : Prices q) : hit3154 q → ¬ hit3189 q → False :=
  fun h3154 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3189 h3189)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3153_n3162 (_rows : Prices q) : hit3153 q → ¬ hit3162 q → False :=
  fun h3153 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3162 h3162)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3153_n3175 (_rows : Prices q) : hit3153 q → ¬ hit3175 q → False :=
  fun h3153 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3175 h3175)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3153_n3183 (_rows : Prices q) : hit3153 q → ¬ hit3183 q → False :=
  fun h3153 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3183 h3183)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3153_n3185 (_rows : Prices q) : hit3153 q → ¬ hit3185 q → False :=
  fun h3153 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3185 h3185)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3153_n3186 (_rows : Prices q) : hit3153 q → ¬ hit3186 q → False :=
  fun h3153 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3186 h3186)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3152_3266_3641 (_rows : Prices q) : hit3152 q → hit3266 q → hit3641 q → False :=
  fun h3152 h3266 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3266 h3266))) (Strict.weak (up3641 h3641))) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban3152_n3157 (_rows : Prices q) : hit3152 q → ¬ hit3157 q → False :=
  fun h3152 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3157 h3157)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3152_n3158 (_rows : Prices q) : hit3152 q → ¬ hit3158 q → False :=
  fun h3152 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3158 h3158)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3152_n3171 (_rows : Prices q) : hit3152 q → ¬ hit3171 q → False :=
  fun h3152 h3171 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3171 h3171)) (rowBound127 _rows)) rfl

theorem ban3152_n3178 (_rows : Prices q) : hit3152 q → ¬ hit3178 q → False :=
  fun h3152 h3178 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3178 h3178)) (rowBound126 _rows)) rfl

theorem ban3151_n3152 (_rows : Prices q) : hit3151 q → ¬ hit3152 q → False :=
  fun h3151 h3152 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3152 h3152)) (rowBound123 _rows)) rfl

theorem ban3151_n3157 (_rows : Prices q) : hit3151 q → ¬ hit3157 q → False :=
  fun h3151 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3157 h3157)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3151_n3158 (_rows : Prices q) : hit3151 q → ¬ hit3158 q → False :=
  fun h3151 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3158 h3158)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3151_n3162 (_rows : Prices q) : hit3151 q → ¬ hit3162 q → False :=
  fun h3151 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3162 h3162)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3151_n3167 (_rows : Prices q) : hit3151 q → ¬ hit3167 q → False :=
  fun h3151 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3167 h3167)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3151_n3168 (_rows : Prices q) : hit3151 q → ¬ hit3168 q → False :=
  fun h3151 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3168 h3168)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3151_n3172 (_rows : Prices q) : hit3151 q → ¬ hit3172 q → False :=
  fun h3151 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3172 h3172)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3151_n3548 (_rows : Prices q) : hit3151 q → ¬ hit3548 q → False :=
  fun h3151 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3548 h3548)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3150_3448 (_rows : Prices q) : hit3150 q → hit3448 q → False :=
  fun h3150 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3448 h3448))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3150_3446 (_rows : Prices q) : hit3150 q → hit3446 q → False :=
  fun h3150 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3446 h3446))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3150_3368 (_rows : Prices q) : hit3150 q → hit3368 q → False :=
  fun h3150 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3149_3356 (_rows : Prices q) : hit3149 q → hit3356 q → False :=
  fun h3149 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3356 h3356))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3149_3350 (_rows : Prices q) : hit3149 q → hit3350 q → False :=
  fun h3149 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3350 h3350))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3149_n3145 (_rows : Prices q) : hit3149 q → ¬ hit3145 q → False :=
  fun h3149 h3145 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3145 h3145)) (rowBound126 _rows)) rfl

theorem ban3149_n3150 (_rows : Prices q) : hit3149 q → ¬ hit3150 q → False :=
  fun h3149 h3150 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3150 h3150)) (rowBound134 _rows)) rfl

theorem ban3149_n3188 (_rows : Prices q) : hit3149 q → ¬ hit3188 q → False :=
  fun h3149 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3188 h3188)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3148_n3146 (_rows : Prices q) : hit3148 q → ¬ hit3146 q → False :=
  fun h3148 h3146 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3146 h3146)) (rowBound130 _rows)) rfl

theorem ban3148_n3150 (_rows : Prices q) : hit3148 q → ¬ hit3150 q → False :=
  fun h3148 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3150 h3150)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3147_n3144 (_rows : Prices q) : hit3147 q → ¬ hit3144 q → False :=
  fun h3147 h3144 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3144 h3144)) (rowBound130 _rows)) rfl

theorem ban3147_n3146 (_rows : Prices q) : hit3147 q → ¬ hit3146 q → False :=
  fun h3147 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3146 h3146)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban3147_n3641 (_rows : Prices q) : hit3147 q → ¬ hit3641 q → False :=
  fun h3147 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3641 h3641)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3146_3377 (_rows : Prices q) : hit3146 q → hit3377 q → False :=
  fun h3146 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3377 h3377))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3145_3356 (_rows : Prices q) : hit3145 q → hit3356 q → False :=
  fun h3145 h3356 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3356 h3356))) (rowBound124 _rows)) rfl

theorem ban3145_3349 (_rows : Prices q) : hit3145 q → hit3349 q → False :=
  fun h3145 h3349 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3349 h3349))) (rowBound128 _rows)) rfl

theorem ban3145_3343_3379 (_rows : Prices q) : hit3145 q → hit3343 q → hit3379 q → False :=
  fun h3145 h3343 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3343 h3343))) (Strict.weak (up3379 h3379))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3145_n3188 (_rows : Prices q) : hit3145 q → ¬ hit3188 q → False :=
  fun h3145 h3188 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3188 h3188)) (rowBound125 _rows)) rfl

theorem ban3144_3325 (_rows : Prices q) : hit3144 q → hit3325 q → False :=
  fun h3144 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3325 h3325))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3144_3318_3420 (_rows : Prices q) : hit3144 q → hit3318 q → hit3420 q → False :=
  fun h3144 h3318 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3420 h3420))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3143_n3146 (_rows : Prices q) : hit3143 q → ¬ hit3146 q → False :=
  fun h3143 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3146 h3146)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban3143_n3579 (_rows : Prices q) : hit3143 q → ¬ hit3579 q → False :=
  fun h3143 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3579 h3579)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3142_n3577 (_rows : Prices q) : hit3142 q → ¬ hit3577 q → False :=
  fun h3142 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3577 h3577)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3141_3467 (_rows : Prices q) : hit3141 q → hit3467 q → False :=
  fun h3141 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3467 h3467))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3141_3463 (_rows : Prices q) : hit3141 q → hit3463 q → False :=
  fun h3141 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3463 h3463))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3139_n3144 (_rows : Prices q) : hit3139 q → ¬ hit3144 q → False :=
  fun h3139 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3144 h3144)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3139_n3146 (_rows : Prices q) : hit3139 q → ¬ hit3146 q → False :=
  fun h3139 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3146 h3146)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3139_n3150 (_rows : Prices q) : hit3139 q → ¬ hit3150 q → False :=
  fun h3139 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3150 h3150)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3138_3663 (_rows : Prices q) : hit3138 q → hit3663 q → False :=
  fun h3138 h3663 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3663 h3663))) (rowBound123 _rows)) rfl

theorem ban3138_3230 (_rows : Prices q) : hit3138 q → hit3230 q → False :=
  fun h3138 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3230 h3230))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban3136_n3138 (_rows : Prices q) : hit3136 q → ¬ hit3138 q → False :=
  fun h3136 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3138 h3138)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3135_n3131 (_rows : Prices q) : hit3135 q → ¬ hit3131 q → False :=
  fun h3135 h3131 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3131 h3131)) (rowBound125 _rows)) rfl

theorem ban3134_n3648 (_rows : Prices q) : hit3134 q → ¬ hit3648 q → False :=
  fun h3134 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3648 h3648)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3133_n3640 (_rows : Prices q) : hit3133 q → ¬ hit3640 q → False :=
  fun h3133 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3640 h3640)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3132_n3131 (_rows : Prices q) : hit3132 q → ¬ hit3131 q → False :=
  fun h3132 h3131 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3131 h3131)) (rowBound130 _rows)) rfl

theorem ban3131_3663 (_rows : Prices q) : hit3131 q → hit3663 q → False :=
  fun h3131 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound126 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban3130_n3593 (_rows : Prices q) : hit3130 q → ¬ hit3593 q → False :=
  fun h3130 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3593 h3593)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3129_n3593 (_rows : Prices q) : hit3129 q → ¬ hit3593 q → False :=
  fun h3129 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3593 h3593)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3128_n3131 (_rows : Prices q) : hit3128 q → ¬ hit3131 q → False :=
  fun h3128 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3131 h3131)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3127_3579 (_rows : Prices q) : hit3127 q → hit3579 q → False :=
  fun h3127 h3579 => Strict.close (Strict.combine (up3127 h3127) (Strict.weak (up3579 h3579))) rfl

theorem ban3127_3573_3628 (_rows : Prices q) : hit3127 q → hit3573 q → hit3628 q → False :=
  fun h3127 h3573 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3573 h3573))) (Strict.weak (up3628 h3628))) (rowBound148 _rows)) rfl

theorem ban3127_3567_3607 (_rows : Prices q) : hit3127 q → hit3567 q → hit3607 q → False :=
  fun h3127 h3567 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3567 h3567))) (Strict.weak (up3607 h3607))) (rowBound143 _rows)) rfl

theorem ban3127_3561_3628 (_rows : Prices q) : hit3127 q → hit3561 q → hit3628 q → False :=
  fun h3127 h3561 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3561 h3561))) (Strict.weak (up3628 h3628))) (rowBound143 _rows)) rfl

theorem ban3127_3535_3628_3663 (_rows : Prices q) : hit3127 q → hit3535 q → hit3628 q → hit3663 q → False :=
  fun h3127 h3535 h3628 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3535 h3535))) (Strict.weak (up3628 h3628))) (Strict.weak (up3663 h3663))) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban3127_3533_3628_3663 (_rows : Prices q) : hit3127 q → hit3533 q → hit3628 q → hit3663 q → False :=
  fun h3127 h3533 h3628 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3533 h3533))) (Strict.weak (up3628 h3628))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3127_3533_3607_3663 (_rows : Prices q) : hit3127 q → hit3533 q → hit3607 q → hit3663 q → False :=
  fun h3127 h3533 h3607 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3533 h3533))) (Strict.weak (up3607 h3607))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3127_3532_3628_3663 (_rows : Prices q) : hit3127 q → hit3532 q → hit3628 q → hit3663 q → False :=
  fun h3127 h3532 h3628 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3532 h3532))) (Strict.weak (up3628 h3628))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban3127_3532_3607_3663 (_rows : Prices q) : hit3127 q → hit3532 q → hit3607 q → hit3663 q → False :=
  fun h3127 h3532 h3607 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3532 h3532))) (Strict.weak (up3607 h3607))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3127_3261_3548 (_rows : Prices q) : hit3127 q → hit3261 q → hit3548 q → False :=
  fun h3127 h3261 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3261 h3261))) (Strict.weak (up3548 h3548))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3127_3185_3230 (_rows : Prices q) : hit3127 q → hit3185 q → hit3230 q → False :=
  fun h3127 h3185 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3185 h3185))) (Strict.weak (up3230 h3230))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3127_3175_3534_3663 (_rows : Prices q) : hit3127 q → hit3175 q → hit3534 q → hit3663 q → False :=
  fun h3127 h3175 h3534 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3175 h3175))) (Strict.weak (up3534 h3534))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3127_3174_3261 (_rows : Prices q) : hit3127 q → hit3174 q → hit3261 q → False :=
  fun h3127 h3174 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3174 h3174))) (Strict.weak (up3261 h3261))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3127_3168_3345 (_rows : Prices q) : hit3127 q → hit3168 q → hit3345 q → False :=
  fun h3127 h3168 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3168 h3168))) (Strict.weak (up3345 h3345))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3127_n3084 (_rows : Prices q) : hit3127 q → ¬ hit3084 q → False :=
  fun h3127 h3084 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3084 h3084)) (rowBound134 _rows)) rfl

theorem ban3125_n3127 (_rows : Prices q) : hit3125 q → ¬ hit3127 q → False :=
  fun h3125 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3127 h3127)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3122_3158_3221_3353 (_rows : Prices q) : hit3122 q → hit3158 q → hit3221 q → hit3353 q → False :=
  fun h3122 h3158 h3221 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3158 h3158))) (Strict.weak (up3221 h3221))) (Strict.weak (up3353 h3353))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3122_3157_3261 (_rows : Prices q) : hit3122 q → hit3157 q → hit3261 q → False :=
  fun h3122 h3157 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3157 h3157))) (Strict.weak (up3261 h3261))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) rfl

theorem ban3122_3150_3341 (_rows : Prices q) : hit3122 q → hit3150 q → hit3341 q → False :=
  fun h3122 h3150 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3150 h3150))) (Strict.weak (up3341 h3341))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3122_3140 (_rows : Prices q) : hit3122 q → hit3140 q → False :=
  fun h3122 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3140 h3140))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3122_n3127 (_rows : Prices q) : hit3122 q → ¬ hit3127 q → False :=
  fun h3122 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3127 h3127)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3186_3561 (_rows : Prices q) : hit3120 q → hit3186 q → hit3561 q → False :=
  fun h3120 h3186 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3186 h3186))) (Strict.weak (up3561 h3561))) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3177_3341 (_rows : Prices q) : hit3120 q → hit3177 q → hit3341 q → False :=
  fun h3120 h3177 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3177 h3177))) (Strict.weak (up3341 h3341))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3120_3175_3228 (_rows : Prices q) : hit3120 q → hit3175 q → hit3228 q → False :=
  fun h3120 h3175 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3175 h3175))) (Strict.weak (up3228 h3228))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3120_3157_3365 (_rows : Prices q) : hit3120 q → hit3157 q → hit3365 q → False :=
  fun h3120 h3157 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3157 h3157))) (Strict.weak (up3365 h3365))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3120_3157_3229 (_rows : Prices q) : hit3120 q → hit3157 q → hit3229 q → False :=
  fun h3120 h3157 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3157 h3157))) (Strict.weak (up3229 h3229))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3120_n3127 (_rows : Prices q) : hit3120 q → ¬ hit3127 q → False :=
  fun h3120 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3127 h3127)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3115_n3110 (_rows : Prices q) : hit3115 q → ¬ hit3110 q → False :=
  fun h3115 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3110 h3110)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3115_n3127 (_rows : Prices q) : hit3115 q → ¬ hit3127 q → False :=
  fun h3115 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3127 h3127)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban3114_n3110 (_rows : Prices q) : hit3114 q → ¬ hit3110 q → False :=
  fun h3114 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3110 h3110)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban3114_n3127 (_rows : Prices q) : hit3114 q → ¬ hit3127 q → False :=
  fun h3114 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3127 h3127)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3113_n3110 (_rows : Prices q) : hit3113 q → ¬ hit3110 q → False :=
  fun h3113 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3110 h3110)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3113_n3127 (_rows : Prices q) : hit3113 q → ¬ hit3127 q → False :=
  fun h3113 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3127 h3127)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3112_n3110 (_rows : Prices q) : hit3112 q → ¬ hit3110 q → False :=
  fun h3112 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3110 h3110)) (rowBound127 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3112_n3127 (_rows : Prices q) : hit3112 q → ¬ hit3127 q → False :=
  fun h3112 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3127 h3127)) (rowBound127 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3110_3578 (_rows : Prices q) : hit3110 q → hit3578 q → False :=
  fun h3110 h3578 => Strict.close (Strict.combine (up3110 h3110) (Strict.weak (up3578 h3578))) rfl

theorem ban3110_3573_3641 (_rows : Prices q) : hit3110 q → hit3573 q → hit3641 q → False :=
  fun h3110 h3573 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3573 h3573))) (Strict.weak (up3641 h3641))) (rowBound150 _rows)) rfl

theorem ban3110_3573_3627 (_rows : Prices q) : hit3110 q → hit3573 q → hit3627 q → False :=
  fun h3110 h3573 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3573 h3573))) (Strict.weak (up3627 h3627))) (rowBound148 _rows)) rfl

theorem ban3110_3567_3649 (_rows : Prices q) : hit3110 q → hit3567 q → hit3649 q → False :=
  fun h3110 h3567 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3567 h3567))) (Strict.weak (up3649 h3649))) (rowBound148 _rows)) rfl

theorem ban3110_3567_3641 (_rows : Prices q) : hit3110 q → hit3567 q → hit3641 q → False :=
  fun h3110 h3567 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3567 h3567))) (Strict.weak (up3641 h3641))) (rowBound147 _rows)) rfl

theorem ban3110_3561_3649 (_rows : Prices q) : hit3110 q → hit3561 q → hit3649 q → False :=
  fun h3110 h3561 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3561 h3561))) (Strict.weak (up3649 h3649))) (rowBound145 _rows)) rfl

theorem ban3110_3561_3641 (_rows : Prices q) : hit3110 q → hit3561 q → hit3641 q → False :=
  fun h3110 h3561 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3561 h3561))) (Strict.weak (up3641 h3641))) (rowBound144 _rows)) rfl

theorem ban3110_3561_3627 (_rows : Prices q) : hit3110 q → hit3561 q → hit3627 q → False :=
  fun h3110 h3561 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3561 h3561))) (Strict.weak (up3627 h3627))) (rowBound143 _rows)) rfl

theorem ban3110_3554_3660 (_rows : Prices q) : hit3110 q → hit3554 q → hit3660 q → False :=
  fun h3110 h3554 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3660 h3660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban3110_3533_3627_3660 (_rows : Prices q) : hit3110 q → hit3533 q → hit3627 q → hit3660 q → False :=
  fun h3110 h3533 h3627 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3533 h3533))) (Strict.weak (up3627 h3627))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban3110_3442_3649 (_rows : Prices q) : hit3110 q → hit3442 q → hit3649 q → False :=
  fun h3110 h3442 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban3110_3440_3649 (_rows : Prices q) : hit3110 q → hit3440 q → hit3649 q → False :=
  fun h3110 h3440 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3440 h3440))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban3110_3438_3649 (_rows : Prices q) : hit3110 q → hit3438 q → hit3649 q → False :=
  fun h3110 h3438 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3438 h3438))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3110_3306_3564_3649 (_rows : Prices q) : hit3110 q → hit3306 q → hit3564 q → hit3649 q → False :=
  fun h3110 h3306 h3564 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3306 h3306))) (Strict.weak (up3564 h3564))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban3110_3221_3261 (_rows : Prices q) : hit3110 q → hit3221 q → hit3261 q → False :=
  fun h3110 h3221 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3221 h3221))) (Strict.weak (up3261 h3261))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban3110_3218_3660 (_rows : Prices q) : hit3110 q → hit3218 q → hit3660 q → False :=
  fun h3110 h3218 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3218 h3218))) (Strict.weak (up3660 h3660))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban3110_3218_3614 (_rows : Prices q) : hit3110 q → hit3218 q → hit3614 q → False :=
  fun h3110 h3218 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3218 h3218))) (Strict.weak (up3614 h3614))) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3110_3178_3660 (_rows : Prices q) : hit3110 q → hit3178 q → hit3660 q → False :=
  fun h3110 h3178 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3178 h3178))) (Strict.weak (up3660 h3660))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3110_3175_3214_3649 (_rows : Prices q) : hit3110 q → hit3175 q → hit3214 q → hit3649 q → False :=
  fun h3110 h3175 h3214 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3175 h3175))) (Strict.weak (up3214 h3214))) (Strict.weak (up3649 h3649))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3110_3152_3660 (_rows : Prices q) : hit3110 q → hit3152 q → hit3660 q → False :=
  fun h3110 h3152 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3152 h3152))) (Strict.weak (up3660 h3660))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3110_3152_3390_3641 (_rows : Prices q) : hit3110 q → hit3152 q → hit3390 q → hit3641 q → False :=
  fun h3110 h3152 h3390 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3152 h3152))) (Strict.weak (up3390 h3390))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3110_n3084 (_rows : Prices q) : hit3110 q → ¬ hit3084 q → False :=
  fun h3110 h3084 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3084 h3084)) (rowBound133 _rows)) rfl

theorem ban3109_n3110 (_rows : Prices q) : hit3109 q → ¬ hit3110 q → False :=
  fun h3109 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3110 h3110)) (down3110 h3110)) (rowBound140 _rows)) (rowBound154 _rows)) rfl

theorem ban3107_n2936 (_rows : Prices q) : hit3107 q → ¬ hit2936 q → False :=
  fun h3107 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2936 h2936)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3107_n3084 (_rows : Prices q) : hit3107 q → ¬ hit3084 q → False :=
  fun h3107 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3084 h3084)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3107_n3096 (_rows : Prices q) : hit3107 q → ¬ hit3096 q → False :=
  fun h3107 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3096 h3096)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3107_n3100 (_rows : Prices q) : hit3107 q → ¬ hit3100 q → False :=
  fun h3107 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3100 h3100)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3107_n3110 (_rows : Prices q) : hit3107 q → ¬ hit3110 q → False :=
  fun h3107 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3110 h3110)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3107_n3363 (_rows : Prices q) : hit3107 q → ¬ hit3363 q → False :=
  fun h3107 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3363 h3363)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3107_n3433 (_rows : Prices q) : hit3107 q → ¬ hit3433 q → False :=
  fun h3107 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3433 h3433)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3106_3218 (_rows : Prices q) : hit3106 q → hit3218 q → False :=
  fun h3106 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3218 h3218))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban3106_3157 (_rows : Prices q) : hit3106 q → hit3157 q → False :=
  fun h3106 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3157 h3157))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3106_n3104 (_rows : Prices q) : hit3106 q → ¬ hit3104 q → False :=
  fun h3106 h3104 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3104 h3104)) (rowBound126 _rows)) rfl

theorem ban3106_n3110 (_rows : Prices q) : hit3106 q → ¬ hit3110 q → False :=
  fun h3106 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3110 h3110)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3104_3660 (_rows : Prices q) : hit3104 q → hit3660 q → False :=
  fun h3104 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3660 h3660))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3104_3221 (_rows : Prices q) : hit3104 q → hit3221 q → False :=
  fun h3104 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (Strict.weak (up3221 h3221))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3104_3157 (_rows : Prices q) : hit3104 q → hit3157 q → False :=
  fun h3104 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3157 h3157))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3101_n2936 (_rows : Prices q) : hit3101 q → ¬ hit2936 q → False :=
  fun h3101 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2936 h2936)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3101_n3072 (_rows : Prices q) : hit3101 q → ¬ hit3072 q → False :=
  fun h3101 h3072 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3072 h3072)) (rowBound133 _rows)) rfl

theorem ban3101_n3084 (_rows : Prices q) : hit3101 q → ¬ hit3084 q → False :=
  fun h3101 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3084 h3084)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3101_n3100 (_rows : Prices q) : hit3101 q → ¬ hit3100 q → False :=
  fun h3101 h3100 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (rowBound126 _rows)) rfl

theorem ban3101_n3110 (_rows : Prices q) : hit3101 q → ¬ hit3110 q → False :=
  fun h3101 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3110 h3110)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3101_n3363 (_rows : Prices q) : hit3101 q → ¬ hit3363 q → False :=
  fun h3101 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3363 h3363)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban3101_n3433 (_rows : Prices q) : hit3101 q → ¬ hit3433 q → False :=
  fun h3101 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3433 h3433)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban3100_3578 (_rows : Prices q) : hit3100 q → hit3578 q → False :=
  fun h3100 h3578 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3578 h3578))) (rowBound147 _rows)) rfl

theorem ban3100_3221 (_rows : Prices q) : hit3100 q → hit3221 q → False :=
  fun h3100 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3221 h3221))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3100_3218 (_rows : Prices q) : hit3100 q → hit3218 q → False :=
  fun h3100 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3218 h3218))) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3100_n3110 (_rows : Prices q) : hit3100 q → ¬ hit3110 q → False :=
  fun h3100 h3110 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3110 h3110)) (rowBound147 _rows)) rfl

theorem ban3098_n3110 (_rows : Prices q) : hit3098 q → ¬ hit3110 q → False :=
  fun h3098 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3110 h3110)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3097_n3084 (_rows : Prices q) : hit3097 q → ¬ hit3084 q → False :=
  fun h3097 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3084 h3084)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3097_n3096 (_rows : Prices q) : hit3097 q → ¬ hit3096 q → False :=
  fun h3097 h3096 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3096 h3096)) (rowBound126 _rows)) rfl

theorem ban3097_n3110 (_rows : Prices q) : hit3097 q → ¬ hit3110 q → False :=
  fun h3097 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3110 h3110)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3097_n3363 (_rows : Prices q) : hit3097 q → ¬ hit3363 q → False :=
  fun h3097 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3363 h3363)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3097_n3433 (_rows : Prices q) : hit3097 q → ¬ hit3433 q → False :=
  fun h3097 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3433 h3433)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3096_3157 (_rows : Prices q) : hit3096 q → hit3157 q → False :=
  fun h3096 h3157 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3157 h3157))) (rowBound127 _rows)) rfl

theorem ban3096_n3110 (_rows : Prices q) : hit3096 q → ¬ hit3110 q → False :=
  fun h3096 h3110 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3110 h3110)) (rowBound144 _rows)) rfl

theorem ban3095_3162_3214_3221 (_rows : Prices q) : hit3095 q → hit3162 q → hit3214 q → hit3221 q → False :=
  fun h3095 h3162 h3214 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3162 h3162))) (Strict.weak (up3214 h3214))) (Strict.weak (up3221 h3221))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3095_3157_3597 (_rows : Prices q) : hit3095 q → hit3157 q → hit3597 q → False :=
  fun h3095 h3157 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3157 h3157))) (Strict.weak (up3597 h3597))) (rowBound143 _rows)) rfl

theorem ban3095_n3110 (_rows : Prices q) : hit3095 q → ¬ hit3110 q → False :=
  fun h3095 h3110 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3110 h3110)) (rowBound143 _rows)) rfl

theorem ban3094_3183_3214 (_rows : Prices q) : hit3094 q → hit3183 q → hit3214 q → False :=
  fun h3094 h3183 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3183 h3183))) (Strict.weak (up3214 h3214))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3094_3157_3277 (_rows : Prices q) : hit3094 q → hit3157 q → hit3277 q → False :=
  fun h3094 h3157 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3157 h3157))) (Strict.weak (up3277 h3277))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban3094_n3110 (_rows : Prices q) : hit3094 q → ¬ hit3110 q → False :=
  fun h3094 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3110 h3110)) (rowBound127 _rows)) (rowBound142 _rows)) rfl

theorem ban3091_3660 (_rows : Prices q) : hit3091 q → hit3660 q → False :=
  fun h3091 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3660 h3660))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3091_3221_3379 (_rows : Prices q) : hit3091 q → hit3221 q → hit3379 q → False :=
  fun h3091 h3221 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3221 h3221))) (Strict.weak (up3379 h3379))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3091_n3088 (_rows : Prices q) : hit3091 q → ¬ hit3088 q → False :=
  fun h3091 h3088 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3088 h3088)) (rowBound126 _rows)) rfl

theorem ban3091_n3090 (_rows : Prices q) : hit3091 q → ¬ hit3090 q → False :=
  fun h3091 h3090 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3090 h3090)) (rowBound127 _rows)) rfl

theorem ban3091_n3110 (_rows : Prices q) : hit3091 q → ¬ hit3110 q → False :=
  fun h3091 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3110 h3110)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3090_3157_3463 (_rows : Prices q) : hit3090 q → hit3157 q → hit3463 q → False :=
  fun h3090 h3157 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3157 h3157))) (Strict.weak (up3463 h3463))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3090_3157_3377 (_rows : Prices q) : hit3090 q → hit3157 q → hit3377 q → False :=
  fun h3090 h3157 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3157 h3157))) (Strict.weak (up3377 h3377))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3090_3157_3368 (_rows : Prices q) : hit3090 q → hit3157 q → hit3368 q → False :=
  fun h3090 h3157 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3157 h3157))) (Strict.weak (up3368 h3368))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3089_3433_3578 (_rows : Prices q) : hit3089 q → hit3433 q → hit3578 q → False :=
  fun h3089 h3433 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3433 h3433))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3089_3415 (_rows : Prices q) : hit3089 q → hit3415 q → False :=
  fun h3089 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3415 h3415))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3089_3364_3386 (_rows : Prices q) : hit3089 q → hit3364 q → hit3386 q → False :=
  fun h3089 h3364 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3364 h3364))) (Strict.weak (up3386 h3386))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3089_3316_3641 (_rows : Prices q) : hit3089 q → hit3316 q → hit3641 q → False :=
  fun h3089 h3316 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3316 h3316))) (Strict.weak (up3641 h3641))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3089_3157_3298 (_rows : Prices q) : hit3089 q → hit3157 q → hit3298 q → False :=
  fun h3089 h3157 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3157 h3157))) (Strict.weak (up3298 h3298))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3089_n2978 (_rows : Prices q) : hit3089 q → ¬ hit2978 q → False :=
  fun h3089 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2978 h2978)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3089_n3087 (_rows : Prices q) : hit3089 q → ¬ hit3087 q → False :=
  fun h3089 h3087 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3087 h3087)) (rowBound126 _rows)) rfl

theorem ban3089_n3090 (_rows : Prices q) : hit3089 q → ¬ hit3090 q → False :=
  fun h3089 h3090 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3090 h3090)) (rowBound134 _rows)) rfl

theorem ban3088_3364 (_rows : Prices q) : hit3088 q → hit3364 q → False :=
  fun h3088 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3364 h3364))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3088_3316_3649 (_rows : Prices q) : hit3088 q → hit3316 q → hit3649 q → False :=
  fun h3088 h3316 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3316 h3316))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3088_3157_3368 (_rows : Prices q) : hit3088 q → hit3157 q → hit3368 q → False :=
  fun h3088 h3157 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3157 h3157))) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3087_3660 (_rows : Prices q) : hit3087 q → hit3660 q → False :=
  fun h3087 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3087_3157_3390 (_rows : Prices q) : hit3087 q → hit3157 q → hit3390 q → False :=
  fun h3087 h3157 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3157 h3157))) (Strict.weak (up3390 h3390))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3087_3157_3323 (_rows : Prices q) : hit3087 q → hit3157 q → hit3323 q → False :=
  fun h3087 h3157 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3157 h3157))) (Strict.weak (up3323 h3323))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3086_3660 (_rows : Prices q) : hit3086 q → hit3660 q → False :=
  fun h3086 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3086_3363_3578 (_rows : Prices q) : hit3086 q → hit3363 q → hit3578 q → False :=
  fun h3086 h3363 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3363 h3363))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound137 _rows)) rfl

theorem ban3086_3331_3578 (_rows : Prices q) : hit3086 q → hit3331 q → hit3578 q → False :=
  fun h3086 h3331 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3331 h3331))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3086_3306_3578 (_rows : Prices q) : hit3086 q → hit3306 q → hit3578 q → False :=
  fun h3086 h3306 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3306 h3306))) (Strict.weak (up3578 h3578))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3086_n2978 (_rows : Prices q) : hit3086 q → ¬ hit2978 q → False :=
  fun h3086 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2978 h2978)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3086_n2995 (_rows : Prices q) : hit3086 q → ¬ hit2995 q → False :=
  fun h3086 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2995 h2995)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban3086_n3087 (_rows : Prices q) : hit3086 q → ¬ hit3087 q → False :=
  fun h3086 h3087 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3087 h3087)) (rowBound127 _rows)) rfl

theorem ban3086_n3088 (_rows : Prices q) : hit3086 q → ¬ hit3088 q → False :=
  fun h3086 h3088 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3088 h3088)) (rowBound134 _rows)) rfl

theorem ban3084_3577 (_rows : Prices q) : hit3084 q → hit3577 q → False :=
  fun h3084 h3577 => Strict.close (Strict.combine (up3084 h3084) (Strict.weak (up3577 h3577))) rfl

theorem ban3084_3566 (_rows : Prices q) : hit3084 q → hit3566 q → False :=
  fun h3084 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3566 h3566))) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban3084_3562 (_rows : Prices q) : hit3084 q → hit3562 q → False :=
  fun h3084 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3562 h3562))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban3084_3553 (_rows : Prices q) : hit3084 q → hit3553 q → False :=
  fun h3084 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3553 h3553))) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3084_3485 (_rows : Prices q) : hit3084 q → hit3485 q → False :=
  fun h3084 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3485 h3485))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban3084_3420_3649 (_rows : Prices q) : hit3084 q → hit3420 q → hit3649 q → False :=
  fun h3084 h3420 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3420 h3420))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban3084_3419_3649 (_rows : Prices q) : hit3084 q → hit3419 q → hit3649 q → False :=
  fun h3084 h3419 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3419 h3419))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem ban3084_3418_3649 (_rows : Prices q) : hit3084 q → hit3418 q → hit3649 q → False :=
  fun h3084 h3418 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3418 h3418))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3084_3374_3642 (_rows : Prices q) : hit3084 q → hit3374 q → hit3642 q → False :=
  fun h3084 h3374 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3374 h3374))) (Strict.weak (up3642 h3642))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_3345_3641 (_rows : Prices q) : hit3084 q → hit3345 q → hit3641 q → False :=
  fun h3084 h3345 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3345 h3345))) (Strict.weak (up3641 h3641))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_3282_3628 (_rows : Prices q) : hit3084 q → hit3282 q → hit3628 q → False :=
  fun h3084 h3282 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3282 h3282))) (Strict.weak (up3628 h3628))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_3221_3535 (_rows : Prices q) : hit3084 q → hit3221 q → hit3535 q → False :=
  fun h3084 h3221 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3221 h3221))) (Strict.weak (up3535 h3535))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3084_3185_3260 (_rows : Prices q) : hit3084 q → hit3185 q → hit3260 q → False :=
  fun h3084 h3185 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3185 h3185))) (Strict.weak (up3260 h3260))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3084_3183_3213 (_rows : Prices q) : hit3084 q → hit3183 q → hit3213 q → False :=
  fun h3084 h3183 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3183 h3183))) (Strict.weak (up3213 h3213))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3084_3157_3264 (_rows : Prices q) : hit3084 q → hit3157 q → hit3264 q → False :=
  fun h3084 h3157 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3157 h3157))) (Strict.weak (up3264 h3264))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban3082_n3084 (_rows : Prices q) : hit3082 q → ¬ hit3084 q → False :=
  fun h3082 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3084 h3084)) (rowBound129 _rows)) (rowBound154 _rows)) rfl

theorem ban3080_n3041 (_rows : Prices q) : hit3080 q → ¬ hit3041 q → False :=
  fun h3080 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3041 h3041)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3080_n3084 (_rows : Prices q) : hit3080 q → ¬ hit3084 q → False :=
  fun h3080 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3084 h3084)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3080_n3400 (_rows : Prices q) : hit3080 q → ¬ hit3400 q → False :=
  fun h3080 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3400 h3400)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3079_n3084 (_rows : Prices q) : hit3079 q → ¬ hit3084 q → False :=
  fun h3079 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3084 h3084)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3077_n3084 (_rows : Prices q) : hit3077 q → ¬ hit3084 q → False :=
  fun h3077 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3084 h3084)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban3077_n3400 (_rows : Prices q) : hit3077 q → ¬ hit3400 q → False :=
  fun h3077 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3400 h3400)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3074_n3084 (_rows : Prices q) : hit3074 q → ¬ hit3084 q → False :=
  fun h3074 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3084 h3084)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3073_n3084 (_rows : Prices q) : hit3073 q → ¬ hit3084 q → False :=
  fun h3073 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3084 h3084)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
