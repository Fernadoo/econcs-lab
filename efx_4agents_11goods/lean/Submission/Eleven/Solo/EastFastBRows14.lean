import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3421_3688 (_rows : EastFast q) : hit3421 q → hit3688 q → False :=
  fun h3421 h3688 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) rfl

theorem ban3420_3666 (_rows : EastFast q) : hit3420 q → hit3666 q → False :=
  fun h3420 h3666 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3666 h3666))) (rowBound100 _rows)) rfl

theorem ban3420_3449 (_rows : EastFast q) : hit3420 q → hit3449 q → False :=
  fun h3420 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3420_n3421 (_rows : EastFast q) : hit3420 q → ¬ hit3421 q → False :=
  fun h3420 h3421 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3421 h3421)) (rowBound116 _rows)) rfl

theorem ban3417_n3344 (_rows : EastFast q) : hit3417 q → ¬ hit3344 q → False :=
  fun h3417 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3344 h3344)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3417_n3372 (_rows : EastFast q) : hit3417 q → ¬ hit3372 q → False :=
  fun h3417 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3372 h3372)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3415_3726_3843_3952 (_rows : EastFast q) : hit3415 q → hit3726 q → hit3843 q → hit3952 q → False :=
  fun h3415 _h3726 h3843 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3415_n3031 (_rows : EastFast q) : hit3415 q → ¬ hit3031 q → False :=
  fun h3415 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3031 h3031)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3415_n3156 (_rows : EastFast q) : hit3415 q → ¬ hit3156 q → False :=
  fun h3415 h3156 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3156 h3156)) (rowBound100 _rows)) rfl

theorem ban3415_n3486 (_rows : EastFast q) : hit3415 q → ¬ hit3486 q → False :=
  fun h3415 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3486 h3486)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3410_n3149 (_rows : EastFast q) : hit3410 q → ¬ hit3149 q → False :=
  fun h3410 h3149 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3149 h3149)) (rowBound100 _rows)) rfl

theorem ban3407_n3344 (_rows : EastFast q) : hit3407 q → ¬ hit3344 q → False :=
  fun h3407 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3344 h3344)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3407_n3372 (_rows : EastFast q) : hit3407 q → ¬ hit3372 q → False :=
  fun h3407 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3372 h3372)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3404_3539_3701_3893_3952 (_rows : EastFast q) : hit3404 q → hit3539 q → hit3701 q → hit3893 q → hit3952 q → False :=
  fun h3404 h3539 h3701 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3539 h3539))) (Strict.weak (up3701 h3701))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3404_n3350 (_rows : EastFast q) : hit3404 q → ¬ hit3350 q → False :=
  fun h3404 h3350 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3350 h3350)) (rowBound109 _rows)) rfl

theorem ban3401_n3141 (_rows : EastFast q) : hit3401 q → ¬ hit3141 q → False :=
  fun h3401 h3141 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3141 h3141)) (rowBound100 _rows)) rfl

theorem ban3399_n3139 (_rows : EastFast q) : hit3399 q → ¬ hit3139 q → False :=
  fun h3399 h3139 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3139 h3139)) (rowBound100 _rows)) rfl

theorem ban3398_3770_3965 (_rows : EastFast q) : hit3398 q → hit3770 q → hit3965 q → False :=
  fun h3398 h3770 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3770 h3770))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban3398_3769_3965 (_rows : EastFast q) : hit3398 q → hit3769 q → hit3965 q → False :=
  fun h3398 h3769 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3769 h3769))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3398_3534_3704_3809_3876_3965 (_rows : EastFast q) : hit3398 q → hit3534 q → hit3704 q → hit3809 q → hit3876 q → hit3965 q → False :=
  fun h3398 h3534 h3704 h3809 h3876 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3534 h3534))) (Strict.weak (up3704 h3704))) (Strict.weak (up3809 h3809))) (Strict.weak (up3876 h3876))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3396_3952 (_rows : EastFast q) : hit3396 q → hit3952 q → False :=
  fun h3396 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3396_n3344 (_rows : EastFast q) : hit3396 q → ¬ hit3344 q → False :=
  fun h3396 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3344 h3344)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3396_n3355 (_rows : EastFast q) : hit3396 q → ¬ hit3355 q → False :=
  fun h3396 h3355 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3355 h3355)) (rowBound14 _rows)) rfl

theorem ban3396_n3372 (_rows : EastFast q) : hit3396 q → ¬ hit3372 q → False :=
  fun h3396 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3372 h3372)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3396_n3492 (_rows : EastFast q) : hit3396 q → ¬ hit3492 q → False :=
  fun h3396 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3492 h3492)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban3394_3952 (_rows : EastFast q) : hit3394 q → hit3952 q → False :=
  fun h3394 h3952 => Strict.close (Strict.combine (up3394 h3394) (Strict.weak (up3952 h3952))) rfl

theorem ban3388_3952 (_rows : EastFast q) : hit3388 q → hit3952 q → False :=
  fun h3388 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3388_n3486 (_rows : EastFast q) : hit3388 q → ¬ hit3486 q → False :=
  fun h3388 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3486 h3486)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban3387_3534_3893_3952 (_rows : EastFast q) : hit3387 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3387 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3386_3843 (_rows : EastFast q) : hit3386 q → hit3843 q → False :=
  fun h3386 h3843 => Strict.close (Strict.combine (up3386 h3386) (Strict.weak (up3843 h3843))) rfl

theorem ban3385_3539_3893_3952 (_rows : EastFast q) : hit3385 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3385 _h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3385_n3386 (_rows : EastFast q) : hit3385 q → ¬ hit3386 q → False :=
  fun h3385 h3386 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3386 h3386)) (rowBound116 _rows)) rfl

theorem ban3383_3453_3952 (_rows : EastFast q) : hit3383 q → hit3453 q → hit3952 q → False :=
  fun h3383 h3453 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3453 h3453))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3381_n3344 (_rows : EastFast q) : hit3381 q → ¬ hit3344 q → False :=
  fun h3381 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3344 h3344)) (down3344 h3344)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3380_n3386 (_rows : EastFast q) : hit3380 q → ¬ hit3386 q → False :=
  fun h3380 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3386 h3386)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3378_3750_3952 (_rows : EastFast q) : hit3378 q → hit3750 q → hit3952 q → False :=
  fun h3378 h3750 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3750 h3750))) (Strict.weak (up3952 h3952))) (rowBound103 _rows)) rfl

theorem ban3378_3575_3688 (_rows : EastFast q) : hit3378 q → hit3575 q → hit3688 q → False :=
  fun h3378 h3575 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3575 h3575))) (Strict.weak (up3688 h3688))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban3378_3534_3539_3688_3768_3893_3952 (_rows : EastFast q) : hit3378 q → hit3534 q → hit3539 q → hit3688 q → hit3768 q → hit3893 q → hit3952 q → False :=
  fun h3378 h3534 h3539 h3688 h3768 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3768 h3768))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3375_3726_3893_3952 (_rows : EastFast q) : hit3375 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3375 h3726 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3375_n3372 (_rows : EastFast q) : hit3375 q → ¬ hit3372 q → False :=
  fun h3375 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3372 h3372)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3373_3534 (_rows : EastFast q) : hit3373 q → hit3534 q → False :=
  fun h3373 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3534 h3534))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3373_3453_3952 (_rows : EastFast q) : hit3373 q → hit3453 q → hit3952 q → False :=
  fun h3373 h3453 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3373_n3372 (_rows : EastFast q) : hit3373 q → ¬ hit3372 q → False :=
  fun h3373 h3372 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3372 h3372)) (rowBound114 _rows)) rfl

theorem ban3372_3726_3952 (_rows : EastFast q) : hit3372 q → hit3726 q → hit3952 q → False :=
  fun h3372 h3726 h3952 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) rfl

theorem ban3372_3688 (_rows : EastFast q) : hit3372 q → hit3688 q → False :=
  fun h3372 h3688 => Strict.close (Strict.combine (up3372 h3372) (Strict.weak (up3688 h3688))) rfl

theorem ban3371_n3372 (_rows : EastFast q) : hit3371 q → ¬ hit3372 q → False :=
  fun h3371 h3372 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3372 h3372)) (rowBound116 _rows)) rfl

theorem ban3371_n3382 (_rows : EastFast q) : hit3371 q → ¬ hit3382 q → False :=
  fun h3371 h3382 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3382 h3382)) (rowBound109 _rows)) rfl

theorem ban3369_3893_3952 (_rows : EastFast q) : hit3369 q → hit3893 q → hit3952 q → False :=
  fun h3369 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3369_n3368 (_rows : EastFast q) : hit3369 q → ¬ hit3368 q → False :=
  fun h3369 h3368 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3368 h3368)) (rowBound108 _rows)) rfl

theorem ban3368_3952 (_rows : EastFast q) : hit3368 q → hit3952 q → False :=
  fun h3368 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3952 h3952))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3367_n3344 (_rows : EastFast q) : hit3367 q → ¬ hit3344 q → False :=
  fun h3367 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3344 h3344)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3367_n3386 (_rows : EastFast q) : hit3367 q → ¬ hit3386 q → False :=
  fun h3367 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3386 h3386)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3366_n3344 (_rows : EastFast q) : hit3366 q → ¬ hit3344 q → False :=
  fun h3366 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3344 h3344)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3366_n3372 (_rows : EastFast q) : hit3366 q → ¬ hit3372 q → False :=
  fun h3366 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3372 h3372)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3366_n3386 (_rows : EastFast q) : hit3366 q → ¬ hit3386 q → False :=
  fun h3366 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3386 h3386)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3365_3952 (_rows : EastFast q) : hit3365 q → hit3952 q → False :=
  fun h3365 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3363_n3344 (_rows : EastFast q) : hit3363 q → ¬ hit3344 q → False :=
  fun h3363 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3344 h3344)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3363_n3372 (_rows : EastFast q) : hit3363 q → ¬ hit3372 q → False :=
  fun h3363 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3372 h3372)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3363_n3386 (_rows : EastFast q) : hit3363 q → ¬ hit3386 q → False :=
  fun h3363 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3386 h3386)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3363_n3492 (_rows : EastFast q) : hit3363 q → ¬ hit3492 q → False :=
  fun h3363 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3492 h3492)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3358_n3441 (_rows : EastFast q) : hit3358 q → ¬ hit3441 q → False :=
  fun h3358 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3441 h3441)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem ban3357_n3344 (_rows : EastFast q) : hit3357 q → ¬ hit3344 q → False :=
  fun h3357 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3344 h3344)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3357_n3372 (_rows : EastFast q) : hit3357 q → ¬ hit3372 q → False :=
  fun h3357 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3372 h3372)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3357_n3386 (_rows : EastFast q) : hit3357 q → ¬ hit3386 q → False :=
  fun h3357 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3386 h3386)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3357_n3492 (_rows : EastFast q) : hit3357 q → ¬ hit3492 q → False :=
  fun h3357 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3492 h3492)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3355_3955 (_rows : EastFast q) : hit3355 q → hit3955 q → False :=
  fun h3355 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3955 h3955))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3355_3952 (_rows : EastFast q) : hit3355 q → hit3952 q → False :=
  fun h3355 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3354_3952 (_rows : EastFast q) : hit3354 q → hit3952 q → False :=
  fun h3354 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3353_n3344 (_rows : EastFast q) : hit3353 q → ¬ hit3344 q → False :=
  fun h3353 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3344 h3344)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3352_n3354 (_rows : EastFast q) : hit3352 q → ¬ hit3354 q → False :=
  fun h3352 h3354 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3354 h3354)) (rowBound15 _rows)) rfl

theorem ban3349_3893_3952 (_rows : EastFast q) : hit3349 q → hit3893 q → hit3952 q → False :=
  fun h3349 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3349_3591 (_rows : EastFast q) : hit3349 q → hit3591 q → False :=
  fun h3349 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3349_n3238 (_rows : EastFast q) : hit3349 q → ¬ hit3238 q → False :=
  fun h3349 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3238 h3238)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3349_n3344 (_rows : EastFast q) : hit3349 q → ¬ hit3344 q → False :=
  fun h3349 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3344 h3344)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3349_n3355 (_rows : EastFast q) : hit3349 q → ¬ hit3355 q → False :=
  fun h3349 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3355 h3355)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban3349_n3372 (_rows : EastFast q) : hit3349 q → ¬ hit3372 q → False :=
  fun h3349 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3372 h3372)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3347_n3394 (_rows : EastFast q) : hit3347 q → ¬ hit3394 q → False :=
  fun h3347 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3394 h3394)) (rowBound114 _rows)) (rowBound15 _rows)) rfl

theorem ban3347_n3395 (_rows : EastFast q) : hit3347 q → ¬ hit3395 q → False :=
  fun h3347 h3395 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3395 h3395)) (rowBound15 _rows)) rfl

theorem ban3345_n3382 (_rows : EastFast q) : hit3345 q → ¬ hit3382 q → False :=
  fun h3345 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3382 h3382)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3345_n3393 (_rows : EastFast q) : hit3345 q → ¬ hit3393 q → False :=
  fun h3345 h3393 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3393 h3393)) (rowBound15 _rows)) rfl

theorem ban3345_n3394 (_rows : EastFast q) : hit3345 q → ¬ hit3394 q → False :=
  fun h3345 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3394 h3394)) (rowBound116 _rows)) (rowBound15 _rows)) rfl

theorem ban3305_3781_3859_3952 (_rows : EastFast q) : hit3305 q → hit3781 q → hit3859 q → hit3952 q → False :=
  fun h3305 h3781 h3859 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3781 h3781))) (Strict.weak (up3859 h3859))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3305_3391_3843 (_rows : EastFast q) : hit3305 q → hit3391 q → hit3843 q → False :=
  fun h3305 h3391 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3391 h3391))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3302_3722_3952 (_rows : EastFast q) : hit3302 q → hit3722 q → hit3952 q → False :=
  fun h3302 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3302_3591 (_rows : EastFast q) : hit3302 q → hit3591 q → False :=
  fun h3302 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3302_n2841 (_rows : EastFast q) : hit3302 q → ¬ hit2841 q → False :=
  fun h3302 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2841 h2841)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3302_n2847 (_rows : EastFast q) : hit3302 q → ¬ hit2847 q → False :=
  fun h3302 h2847 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down2847 h2847)) (rowBound100 _rows)) rfl

theorem ban3302_n3296 (_rows : EastFast q) : hit3302 q → ¬ hit3296 q → False :=
  fun h3302 h3296 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3296 h3296)) (rowBound102 _rows)) rfl

theorem ban3302_n3344 (_rows : EastFast q) : hit3302 q → ¬ hit3344 q → False :=
  fun h3302 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3344 h3344)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3302_n3372 (_rows : EastFast q) : hit3302 q → ¬ hit3372 q → False :=
  fun h3302 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3372 h3372)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3302_n3486 (_rows : EastFast q) : hit3302 q → ¬ hit3486 q → False :=
  fun h3302 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3486 h3486)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3301_3893 (_rows : EastFast q) : hit3301 q → hit3893 q → False :=
  fun h3301 h3893 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) rfl

theorem ban3301_3722_3843 (_rows : EastFast q) : hit3301 q → hit3722 q → hit3843 q → False :=
  fun h3301 h3722 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3301_3722_3750_3843 (_rows : EastFast q) : hit3301 q → hit3722 q → hit3750 q → hit3843 q → False :=
  fun h3301 h3722 _h3750 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3301_n3386 (_rows : EastFast q) : hit3301 q → ¬ hit3386 q → False :=
  fun h3301 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3386 h3386)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3300_3893 (_rows : EastFast q) : hit3300 q → hit3893 q → False :=
  fun h3300 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban3300_3859 (_rows : EastFast q) : hit3300 q → hit3859 q → False :=
  fun h3300 h3859 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3859 h3859))) (rowBound100 _rows)) rfl

theorem ban3300_3750_3843 (_rows : EastFast q) : hit3300 q → hit3750 q → hit3843 q → False :=
  fun h3300 _h3750 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3300_3688_3851 (_rows : EastFast q) : hit3300 q → hit3688 q → hit3851 q → False :=
  fun h3300 h3688 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3688 h3688))) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3300_3539_3860_3952 (_rows : EastFast q) : hit3300 q → hit3539 q → hit3860 q → hit3952 q → False :=
  fun h3300 h3539 h3860 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3539 h3539))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3300_n3295 (_rows : EastFast q) : hit3300 q → ¬ hit3295 q → False :=
  fun h3300 h3295 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3295 h3295)) (rowBound102 _rows)) rfl

theorem ban3300_n3441 (_rows : EastFast q) : hit3300 q → ¬ hit3441 q → False :=
  fun h3300 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3441 h3441)) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3299_3893 (_rows : EastFast q) : hit3299 q → hit3893 q → False :=
  fun h3299 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban3299_n3296 (_rows : EastFast q) : hit3299 q → ¬ hit3296 q → False :=
  fun h3299 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3296 h3296)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3299_n3300 (_rows : EastFast q) : hit3299 q → ¬ hit3300 q → False :=
  fun h3299 h3300 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3300 h3300)) (rowBound14 _rows)) rfl

theorem ban3299_n3344 (_rows : EastFast q) : hit3299 q → ¬ hit3344 q → False :=
  fun h3299 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3344 h3344)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3299_n3355 (_rows : EastFast q) : hit3299 q → ¬ hit3355 q → False :=
  fun h3299 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3355 h3355)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3299_n3486 (_rows : EastFast q) : hit3299 q → ¬ hit3486 q → False :=
  fun h3299 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3486 h3486)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3296_3688 (_rows : EastFast q) : hit3296 q → hit3688 q → False :=
  fun h3296 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3688 h3688))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3296_n3386 (_rows : EastFast q) : hit3296 q → ¬ hit3386 q → False :=
  fun h3296 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3386 h3386)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3295_3750_3893_3952 (_rows : EastFast q) : hit3295 q → hit3750 q → hit3893 q → hit3952 q → False :=
  fun h3295 h3750 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3750 h3750))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3295_3722_3843 (_rows : EastFast q) : hit3295 q → hit3722 q → hit3843 q → False :=
  fun h3295 h3722 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3295_3694_3893 (_rows : EastFast q) : hit3295 q → hit3694 q → hit3893 q → False :=
  fun h3295 h3694 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3694 h3694))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3295_3688_3893 (_rows : EastFast q) : hit3295 q → hit3688 q → hit3893 q → False :=
  fun h3295 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3295_3688_3859 (_rows : EastFast q) : hit3295 q → hit3688 q → hit3859 q → False :=
  fun h3295 h3688 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3688 h3688))) (Strict.weak (up3859 h3859))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3294_3688 (_rows : EastFast q) : hit3294 q → hit3688 q → False :=
  fun h3294 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3294_3449_3534_3893 (_rows : EastFast q) : hit3294 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3294 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3294_3449_3534_3859_3965 (_rows : EastFast q) : hit3294 q → hit3449 q → hit3534 q → hit3859 q → hit3965 q → False :=
  fun h3294 h3449 h3534 h3859 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3859 h3859))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3294_3449_3534_3701 (_rows : EastFast q) : hit3294 q → hit3449 q → hit3534 q → hit3701 q → False :=
  fun h3294 h3449 h3534 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3701 h3701))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3294_n2846 (_rows : EastFast q) : hit3294 q → ¬ hit2846 q → False :=
  fun h3294 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down2846 h2846)) (rowBound100 _rows)) (rowBound20 _rows)) rfl

theorem ban3294_n3185 (_rows : EastFast q) : hit3294 q → ¬ hit3185 q → False :=
  fun h3294 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3185 h3185)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3294_n3290 (_rows : EastFast q) : hit3294 q → ¬ hit3290 q → False :=
  fun h3294 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3290 h3290)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban3294_n3296 (_rows : EastFast q) : hit3294 q → ¬ hit3296 q → False :=
  fun h3294 h3296 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3296 h3296)) (rowBound109 _rows)) rfl

theorem ban3294_n3300 (_rows : EastFast q) : hit3294 q → ¬ hit3300 q → False :=
  fun h3294 h3300 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3300 h3300)) (rowBound20 _rows)) rfl

theorem ban3293_3688 (_rows : EastFast q) : hit3293 q → hit3688 q → False :=
  fun h3293 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3688 h3688))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3293_3534_3638_3809 (_rows : EastFast q) : hit3293 q → hit3534 q → hit3638 q → hit3809 q → False :=
  fun h3293 h3534 h3638 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3534 h3534))) (Strict.weak (up3638 h3638))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3293_n3377 (_rows : EastFast q) : hit3293 q → ¬ hit3377 q → False :=
  fun h3293 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3377 h3377)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban3292_3783_3893 (_rows : EastFast q) : hit3292 q → hit3783 q → hit3893 q → False :=
  fun h3292 h3783 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3783 h3783))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) rfl

theorem ban3292_3688 (_rows : EastFast q) : hit3292 q → hit3688 q → False :=
  fun h3292 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3291_3783 (_rows : EastFast q) : hit3291 q → hit3783 q → False :=
  fun h3291 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3783 h3783))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3291_3722_3952 (_rows : EastFast q) : hit3291 q → hit3722 q → hit3952 q → False :=
  fun h3291 h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3291_3704 (_rows : EastFast q) : hit3291 q → hit3704 q → False :=
  fun h3291 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3704 h3704))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3291_3688 (_rows : EastFast q) : hit3291 q → hit3688 q → False :=
  fun h3291 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3291_3671_3893 (_rows : EastFast q) : hit3291 q → hit3671 q → hit3893 q → False :=
  fun h3291 h3671 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3671 h3671))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3291_n2836 (_rows : EastFast q) : hit3291 q → ¬ hit2836 q → False :=
  fun h3291 h2836 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down2836 h2836)) (rowBound100 _rows)) rfl

theorem ban3291_n3290 (_rows : EastFast q) : hit3291 q → ¬ hit3290 q → False :=
  fun h3291 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3290 h3290)) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem ban3290_3688 (_rows : EastFast q) : hit3290 q → hit3688 q → False :=
  fun h3290 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3290_3421_3694_3893 (_rows : EastFast q) : hit3290 q → hit3421 q → hit3694 q → hit3893 q → False :=
  fun h3290 _h3421 h3694 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3694 h3694))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3290_n3421 (_rows : EastFast q) : hit3290 q → ¬ hit3421 q → False :=
  fun h3290 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3421 h3421)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3772_3859 (_rows : EastFast q) : hit3289 q → hit3772 q → hit3859 q → False :=
  fun h3289 h3772 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3772 h3772))) (Strict.weak (up3859 h3859))) (rowBound115 _rows)) rfl

theorem ban3289_3769_3893 (_rows : EastFast q) : hit3289 q → hit3769 q → hit3893 q → False :=
  fun h3289 h3769 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3769 h3769))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3722 (_rows : EastFast q) : hit3289 q → hit3722 q → False :=
  fun h3289 h3722 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3722 h3722))) (rowBound100 _rows)) rfl

theorem ban3289_3694_3893 (_rows : EastFast q) : hit3289 q → hit3694 q → hit3893 q → False :=
  fun h3289 h3694 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3694 h3694))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3693 (_rows : EastFast q) : hit3289 q → hit3693 q → False :=
  fun h3289 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3693 h3693))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3689_3893 (_rows : EastFast q) : hit3289 q → hit3689 q → hit3893 q → False :=
  fun h3289 h3689 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3689 h3689))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3688 (_rows : EastFast q) : hit3289 q → hit3688 q → False :=
  fun h3289 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3482 (_rows : EastFast q) : hit3289 q → hit3482 q → False :=
  fun h3289 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3482 h3482))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3449_3738 (_rows : EastFast q) : hit3289 q → hit3449 q → hit3738 q → False :=
  fun h3289 h3449 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3738 h3738))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3449_3489_3893 (_rows : EastFast q) : hit3289 q → hit3449 q → hit3489 q → hit3893 q → False :=
  fun h3289 h3449 h3489 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3489 h3489))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3289_3438_3449_3534_3893 (_rows : EastFast q) : hit3289 q → hit3438 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3289 h3438 h3449 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3438 h3438))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3289_3302_3449_3534_3859 (_rows : EastFast q) : hit3289 q → hit3302 q → hit3449 q → hit3534 q → hit3859 q → False :=
  fun h3289 h3302 _h3449 _h3534 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3302 h3302))) (Strict.weak (up3859 h3859))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3289_n3245 (_rows : EastFast q) : hit3289 q → ¬ hit3245 q → False :=
  fun h3289 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3245 h3245)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3289_n3421 (_rows : EastFast q) : hit3289 q → ¬ hit3421 q → False :=
  fun h3289 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3421 h3421)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3288_3721_3893 (_rows : EastFast q) : hit3288 q → hit3721 q → hit3893 q → False :=
  fun h3288 h3721 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3721 h3721))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3288_3688 (_rows : EastFast q) : hit3288 q → hit3688 q → False :=
  fun h3288 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3688 h3688))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3287_3713_3893 (_rows : EastFast q) : hit3287 q → hit3713 q → hit3893 q → False :=
  fun h3287 h3713 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3713 h3713))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) rfl

theorem ban3287_3334_3449 (_rows : EastFast q) : hit3287 q → hit3334 q → hit3449 q → False :=
  fun h3287 h3334 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3334 h3334))) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3287_n2833 (_rows : EastFast q) : hit3287 q → ¬ hit2833 q → False :=
  fun h3287 h2833 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down2833 h2833)) (rowBound100 _rows)) rfl

theorem ban3287_n3290 (_rows : EastFast q) : hit3287 q → ¬ hit3290 q → False :=
  fun h3287 h3290 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3290 h3290)) (rowBound47 _rows)) rfl

theorem ban3286_3722_3952 (_rows : EastFast q) : hit3286 q → hit3722 q → hit3952 q → False :=
  fun h3286 h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3286_3688 (_rows : EastFast q) : hit3286 q → hit3688 q → False :=
  fun h3286 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3286_n2832 (_rows : EastFast q) : hit3286 q → ¬ hit2832 q → False :=
  fun h3286 h2832 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down2832 h2832)) (rowBound100 _rows)) rfl

theorem ban3286_n2833 (_rows : EastFast q) : hit3286 q → ¬ hit2833 q → False :=
  fun h3286 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2833 h2833)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3286_n3183 (_rows : EastFast q) : hit3286 q → ¬ hit3183 q → False :=
  fun h3286 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3183 h3183)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3286_n3287 (_rows : EastFast q) : hit3286 q → ¬ hit3287 q → False :=
  fun h3286 h3287 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3287 h3287)) (rowBound108 _rows)) rfl

theorem ban3286_n3290 (_rows : EastFast q) : hit3286 q → ¬ hit3290 q → False :=
  fun h3286 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3290 h3290)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban3284_3893_3937 (_rows : EastFast q) : hit3284 q → hit3893 q → hit3937 q → False :=
  fun h3284 h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3937 h3937))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban3284_3722_3952 (_rows : EastFast q) : hit3284 q → hit3722 q → hit3952 q → False :=
  fun h3284 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3284_3591 (_rows : EastFast q) : hit3284 q → hit3591 q → False :=
  fun h3284 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3284_3575 (_rows : EastFast q) : hit3284 q → hit3575 q → False :=
  fun h3284 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3575 h3575))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3284_n2828 (_rows : EastFast q) : hit3284 q → ¬ hit2828 q → False :=
  fun h3284 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2828 h2828)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3284_n2921 (_rows : EastFast q) : hit3284 q → ¬ hit2921 q → False :=
  fun h3284 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2921 h2921)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3284_n3293 (_rows : EastFast q) : hit3284 q → ¬ hit3293 q → False :=
  fun h3284 h3293 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3293 h3293)) (rowBound102 _rows)) rfl

theorem ban3284_n3713 (_rows : EastFast q) : hit3284 q → ¬ hit3713 q → False :=
  fun h3284 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3713 h3713)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3284_n3859 (_rows : EastFast q) : hit3284 q → ¬ hit3859 q → False :=
  fun h3284 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3859 h3859)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3283_3893_3952 (_rows : EastFast q) : hit3283 q → hit3893 q → hit3952 q → False :=
  fun h3283 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3283_3591 (_rows : EastFast q) : hit3283 q → hit3591 q → False :=
  fun h3283 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3283_n3344 (_rows : EastFast q) : hit3283 q → ¬ hit3344 q → False :=
  fun h3283 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3344 h3344)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3283_n3355 (_rows : EastFast q) : hit3283 q → ¬ hit3355 q → False :=
  fun h3283 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3355 h3355)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3283_n3372 (_rows : EastFast q) : hit3283 q → ¬ hit3372 q → False :=
  fun h3283 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3372 h3372)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3278_3893 (_rows : EastFast q) : hit3278 q → hit3893 q → False :=
  fun h3278 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3278_n2792 (_rows : EastFast q) : hit3278 q → ¬ hit2792 q → False :=
  fun h3278 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down2792 h2792)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3278_n2846 (_rows : EastFast q) : hit3278 q → ¬ hit2846 q → False :=
  fun h3278 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down2846 h2846)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban3278_n3156 (_rows : EastFast q) : hit3278 q → ¬ hit3156 q → False :=
  fun h3278 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3156 h3156)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3278_n3300 (_rows : EastFast q) : hit3278 q → ¬ hit3300 q → False :=
  fun h3278 h3300 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3300 h3300)) (rowBound18 _rows)) rfl

theorem ban3278_n3415 (_rows : EastFast q) : hit3278 q → ¬ hit3415 q → False :=
  fun h3278 h3415 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3415 h3415)) (rowBound43 _rows)) rfl

theorem ban3278_n3486 (_rows : EastFast q) : hit3278 q → ¬ hit3486 q → False :=
  fun h3278 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3486 h3486)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3271_3952 (_rows : EastFast q) : hit3271 q → hit3952 q → False :=
  fun h3271 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3271_3575 (_rows : EastFast q) : hit3271 q → hit3575 q → False :=
  fun h3271 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3575 h3575))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3271_3434_3809_3965 (_rows : EastFast q) : hit3271 q → hit3434 q → hit3809 q → hit3965 q → False :=
  fun h3271 h3434 h3809 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3434 h3434))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3271_n2781 (_rows : EastFast q) : hit3271 q → ¬ hit2781 q → False :=
  fun h3271 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down2781 h2781)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3271_n3238 (_rows : EastFast q) : hit3271 q → ¬ hit3238 q → False :=
  fun h3271 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3238 h3238)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3271_n3288 (_rows : EastFast q) : hit3271 q → ¬ hit3288 q → False :=
  fun h3271 h3288 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3288 h3288)) (rowBound102 _rows)) rfl

theorem ban3271_n3638 (_rows : EastFast q) : hit3271 q → ¬ hit3638 q → False :=
  fun h3271 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3638 h3638)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3271_n3859 (_rows : EastFast q) : hit3271 q → ¬ hit3859 q → False :=
  fun h3271 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3859 h3859)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3270_3893_3952 (_rows : EastFast q) : hit3270 q → hit3893 q → hit3952 q → False :=
  fun h3270 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3270_3843_3893 (_rows : EastFast q) : hit3270 q → hit3843 q → hit3893 q → False :=
  fun h3270 h3843 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3843 h3843))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3270_3726_3952 (_rows : EastFast q) : hit3270 q → hit3726 q → hit3952 q → False :=
  fun h3270 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3270_n2781 (_rows : EastFast q) : hit3270 q → ¬ hit2781 q → False :=
  fun h3270 h2781 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down2781 h2781)) (rowBound100 _rows)) rfl

theorem ban3270_n3344 (_rows : EastFast q) : hit3270 q → ¬ hit3344 q → False :=
  fun h3270 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3344 h3344)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3270_n3355 (_rows : EastFast q) : hit3270 q → ¬ hit3355 q → False :=
  fun h3270 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3355 h3355)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3270_n3372 (_rows : EastFast q) : hit3270 q → ¬ hit3372 q → False :=
  fun h3270 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3372 h3372)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3268_3284_3893 (_rows : EastFast q) : hit3268 q → hit3284 q → hit3893 q → False :=
  fun h3268 h3284 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3284 h3284))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3263_3647_3952 (_rows : EastFast q) : hit3263 q → hit3647 q → hit3952 q → False :=
  fun h3263 h3647 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3647 h3647))) (Strict.weak (up3952 h3952))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban3263_3471_3893_3952 (_rows : EastFast q) : hit3263 q → hit3471 q → hit3893 q → hit3952 q → False :=
  fun h3263 h3471 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3471 h3471))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3263_3381_3453_3952 (_rows : EastFast q) : hit3263 q → hit3381 q → hit3453 q → hit3952 q → False :=
  fun _h3263 h3381 _h3453 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3259_3873_3965 (_rows : EastFast q) : hit3259 q → hit3873 q → hit3965 q → False :=
  fun h3259 h3873 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3259_3871 (_rows : EastFast q) : hit3259 q → hit3871 q → False :=
  fun h3259 h3871 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3871 h3871))) (rowBound108 _rows)) rfl

theorem ban3259_3681_3893_3965 (_rows : EastFast q) : hit3259 q → hit3681 q → hit3893 q → hit3965 q → False :=
  fun h3259 h3681 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3681 h3681))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3259_3640 (_rows : EastFast q) : hit3259 q → hit3640 q → False :=
  fun h3259 h3640 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3640 h3640))) (rowBound104 _rows)) rfl

theorem ban3259_3398_3704_3872_3965 (_rows : EastFast q) : hit3259 q → hit3398 q → hit3704 q → hit3872 q → hit3965 q → False :=
  fun h3259 h3398 h3704 h3872 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3398 h3398))) (Strict.weak (up3704 h3704))) (Strict.weak (up3872 h3872))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3259_3359 (_rows : EastFast q) : hit3259 q → hit3359 q → False :=
  fun h3259 h3359 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3359 h3359))) (rowBound100 _rows)) rfl

theorem ban3259_3344_3888_3965 (_rows : EastFast q) : hit3259 q → hit3344 q → hit3888 q → hit3965 q → False :=
  fun _h3259 _h3344 h3888 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3965 h3965))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3259_3296_3893 (_rows : EastFast q) : hit3259 q → hit3296 q → hit3893 q → False :=
  fun h3259 h3296 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3296 h3296))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban3259_3291_3638 (_rows : EastFast q) : hit3259 q → hit3291 q → hit3638 q → False :=
  fun h3259 h3291 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3291 h3291))) (Strict.weak (up3638 h3638))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban3249_3597_3748 (_rows : EastFast q) : hit3249 q → hit3597 q → hit3748 q → False :=
  fun h3249 h3597 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3597 h3597))) (Strict.weak (up3748 h3748))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban3249_3597_3743 (_rows : EastFast q) : hit3249 q → hit3597 q → hit3743 q → False :=
  fun h3249 h3597 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3597 h3597))) (Strict.weak (up3743 h3743))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3249_3597_3735 (_rows : EastFast q) : hit3249 q → hit3597 q → hit3735 q → False :=
  fun h3249 h3597 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3597 h3597))) (Strict.weak (up3735 h3735))) (rowBound108 _rows)) rfl

theorem ban3248_n3372 (_rows : EastFast q) : hit3248 q → ¬ hit3372 q → False :=
  fun h3248 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3372 h3372)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3247_3597 (_rows : EastFast q) : hit3247 q → hit3597 q → False :=
  fun h3247 h3597 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3597 h3597))) (rowBound106 _rows)) rfl

theorem ban3246_3597 (_rows : EastFast q) : hit3246 q → hit3597 q → False :=
  fun h3246 h3597 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3597 h3597))) (rowBound108 _rows)) rfl

theorem ban3246_3579 (_rows : EastFast q) : hit3246 q → hit3579 q → False :=
  fun h3246 h3579 => Strict.close (Strict.combine (up3246 h3246) (Strict.weak (up3579 h3579))) rfl

theorem ban3245_3893_3947_3952 (_rows : EastFast q) : hit3245 q → hit3893 q → hit3947 q → hit3952 q → False :=
  fun h3245 h3893 h3947 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3947 h3947))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3245_3868 (_rows : EastFast q) : hit3245 q → hit3868 q → False :=
  fun h3245 h3868 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3868 h3868))) (rowBound108 _rows)) rfl

theorem ban3245_3762_3843 (_rows : EastFast q) : hit3245 q → hit3762 q → hit3843 q → False :=
  fun h3245 h3762 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3762 h3762))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3245_3745_3952 (_rows : EastFast q) : hit3245 q → hit3745 q → hit3952 q → False :=
  fun h3245 h3745 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3745 h3745))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3245_3744 (_rows : EastFast q) : hit3245 q → hit3744 q → False :=
  fun h3245 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3245_3728 (_rows : EastFast q) : hit3245 q → hit3728 q → False :=
  fun h3245 h3728 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3728 h3728))) (rowBound102 _rows)) rfl

theorem ban3245_3726_3762_3893_3952 (_rows : EastFast q) : hit3245 q → hit3726 q → hit3762 q → hit3893 q → hit3952 q → False :=
  fun h3245 h3726 h3762 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3762 h3762))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3245_3704_3870 (_rows : EastFast q) : hit3245 q → hit3704 q → hit3870 q → False :=
  fun h3245 h3704 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3704 h3704))) (Strict.weak (up3870 h3870))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3245_3704_3869 (_rows : EastFast q) : hit3245 q → hit3704 q → hit3869 q → False :=
  fun h3245 h3704 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3704 h3704))) (Strict.weak (up3869 h3869))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3245_3639 (_rows : EastFast q) : hit3245 q → hit3639 q → False :=
  fun h3245 h3639 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3639 h3639))) (rowBound104 _rows)) rfl

theorem ban3245_3596_3736 (_rows : EastFast q) : hit3245 q → hit3596 q → hit3736 q → False :=
  fun h3245 h3596 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3596 h3596))) (Strict.weak (up3736 h3736))) (rowBound106 _rows)) rfl

theorem ban3245_3596_3735 (_rows : EastFast q) : hit3245 q → hit3596 q → hit3735 q → False :=
  fun h3245 h3596 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3596 h3596))) (Strict.weak (up3735 h3735))) (rowBound108 _rows)) rfl

theorem ban3244_3597_3747 (_rows : EastFast q) : hit3244 q → hit3597 q → hit3747 q → False :=
  fun h3244 h3597 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3597 h3597))) (Strict.weak (up3747 h3747))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3244_3597_3743 (_rows : EastFast q) : hit3244 q → hit3597 q → hit3743 q → False :=
  fun h3244 h3597 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3597 h3597))) (Strict.weak (up3743 h3743))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3243_3597 (_rows : EastFast q) : hit3243 q → hit3597 q → False :=
  fun h3243 h3597 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3597 h3597))) (rowBound104 _rows)) rfl

theorem ban3242_3543_3597_3722_3736_3952 (_rows : EastFast q) : hit3242 q → hit3543 q → hit3597 q → hit3722 q → hit3736 q → hit3952 q → False :=
  fun h3242 h3543 h3597 h3722 h3736 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3543 h3543))) (Strict.weak (up3597 h3597))) (Strict.weak (up3722 h3722))) (Strict.weak (up3736 h3736))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3241_3245_3539_3888_3893_3952 (_rows : EastFast q) : hit3241 q → hit3245 q → hit3539 q → hit3888 q → hit3893 q → hit3952 q → False :=
  fun h3241 _h3245 h3539 h3888 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3539 h3539))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3239_n3238 (_rows : EastFast q) : hit3239 q → ¬ hit3238 q → False :=
  fun h3239 h3238 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3238 h3238)) (rowBound49 _rows)) rfl

theorem ban3236_3889 (_rows : EastFast q) : hit3236 q → hit3889 q → False :=
  fun h3236 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3889 h3889))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban3236_3888 (_rows : EastFast q) : hit3236 q → hit3888 q → False :=
  fun h3236 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3235_3245_3534_3539_3888_3893_3952 (_rows : EastFast q) : hit3235 q → hit3245 q → hit3534 q → hit3539 q → hit3888 q → hit3893 q → hit3952 q → False :=
  fun h3235 _h3245 _h3534 _h3539 h3888 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3888 h3888))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban3235_n3486 (_rows : EastFast q) : hit3235 q → ¬ hit3486 q → False :=
  fun h3235 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3486 h3486)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3234_n3231 (_rows : EastFast q) : hit3234 q → ¬ hit3231 q → False :=
  fun h3234 h3231 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3231 h3231)) (rowBound48 _rows)) rfl

theorem ban3230_3888 (_rows : EastFast q) : hit3230 q → hit3888 q → False :=
  fun h3230 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3888 h3888))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3228_n3231 (_rows : EastFast q) : hit3228 q → ¬ hit3231 q → False :=
  fun h3228 h3231 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3231 h3231)) (rowBound47 _rows)) rfl

theorem ban3227_n3228 (_rows : EastFast q) : hit3227 q → ¬ hit3228 q → False :=
  fun h3227 h3228 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3228 h3228)) (rowBound108 _rows)) rfl

theorem ban3215_3358 (_rows : EastFast q) : hit3215 q → hit3358 q → False :=
  fun h3215 h3358 => Strict.close (Strict.combine (up3215 h3215) (Strict.weak (up3358 h3358))) rfl

theorem ban3201_3534_3809_3893 (_rows : EastFast q) : hit3201 q → hit3534 q → hit3809 q → hit3893 q → False :=
  fun h3201 h3534 h3809 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3201_n3169 (_rows : EastFast q) : hit3201 q → ¬ hit3169 q → False :=
  fun h3201 h3169 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3169 h3169)) (rowBound118 _rows)) rfl

theorem ban3198_3893_3952 (_rows : EastFast q) : hit3198 q → hit3893 q → hit3952 q → False :=
  fun h3198 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound13 _rows)) rfl

theorem ban3198_3259_3889 (_rows : EastFast q) : hit3198 q → hit3259 q → hit3889 q → False :=
  fun h3198 h3259 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3889 h3889))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3198_3259_3284_3893 (_rows : EastFast q) : hit3198 q → hit3259 q → hit3284 q → hit3893 q → False :=
  fun h3198 h3259 h3284 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3259 h3259))) (Strict.weak (up3284 h3284))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3198_3259_3271_3893 (_rows : EastFast q) : hit3198 q → hit3259 q → hit3271 q → hit3893 q → False :=
  fun h3198 h3259 h3271 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3259 h3259))) (Strict.weak (up3271 h3271))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3198_n3435 (_rows : EastFast q) : hit3198 q → ¬ hit3435 q → False :=
  fun h3198 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3435 h3435)) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3196_3249_3888 (_rows : EastFast q) : hit3196 q → hit3249 q → hit3888 q → False :=
  fun h3196 h3249 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3249 h3249))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound13 _rows)) rfl

theorem ban3196_3247_3888 (_rows : EastFast q) : hit3196 q → hit3247 q → hit3888 q → False :=
  fun h3196 h3247 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban3196_3245_3887 (_rows : EastFast q) : hit3196 q → hit3245 q → hit3887 q → False :=
  fun h3196 h3245 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3245 h3245))) (Strict.weak (up3887 h3887))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound13 _rows)) rfl

theorem ban3196_3245_3674_3893 (_rows : EastFast q) : hit3196 q → hit3245 q → hit3674 q → hit3893 q → False :=
  fun h3196 h3245 h3674 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3245 h3245))) (Strict.weak (up3674 h3674))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3196_3243_3888 (_rows : EastFast q) : hit3196 q → hit3243 q → hit3888 q → False :=
  fun h3196 h3243 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3196_3238 (_rows : EastFast q) : hit3196 q → hit3238 q → False :=
  fun h3196 h3238 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3238 h3238))) (rowBound118 _rows)) rfl

theorem ban3189_3591 (_rows : EastFast q) : hit3189 q → hit3591 q → False :=
  fun h3189 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound15 _rows)) rfl

theorem ban3189_3534_3809_3893_3965 (_rows : EastFast q) : hit3189 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3189 h3534 h3809 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3189_3245_3735_3952 (_rows : EastFast q) : hit3189 q → hit3245 q → hit3735 q → hit3952 q → False :=
  fun h3189 h3245 h3735 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3245 h3245))) (Strict.weak (up3735 h3735))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3189_n2961 (_rows : EastFast q) : hit3189 q → ¬ hit2961 q → False :=
  fun h3189 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (down2961 h2961)) (rowBound47 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3189_n3486 (_rows : EastFast q) : hit3189 q → ¬ hit3486 q → False :=
  fun h3189 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3486 h3486)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3187_3818 (_rows : EastFast q) : hit3187 q → hit3818 q → False :=
  fun h3187 h3818 => Strict.close (Strict.combine (up3187 h3187) (Strict.weak (up3818 h3818))) rfl

theorem ban3185_3843 (_rows : EastFast q) : hit3185 q → hit3843 q → False :=
  fun h3185 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3185_3449_3534_3851 (_rows : EastFast q) : hit3185 q → hit3449 q → hit3534 q → hit3851 q → False :=
  fun h3185 h3449 h3534 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3185_n3169 (_rows : EastFast q) : hit3185 q → ¬ hit3169 q → False :=
  fun h3185 h3169 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3169 h3169)) (rowBound100 _rows)) rfl

theorem ban3184_3783 (_rows : EastFast q) : hit3184 q → hit3783 q → False :=
  fun h3184 h3783 => Strict.close (Strict.combine (up3184 h3184) (Strict.weak (up3783 h3783))) rfl

theorem ban3183_3721 (_rows : EastFast q) : hit3183 q → hit3721 q → False :=
  fun h3183 h3721 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3721 h3721))) (rowBound109 _rows)) rfl

theorem ban3183_3717 (_rows : EastFast q) : hit3183 q → hit3717 q → False :=
  fun h3183 h3717 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3717 h3717))) (rowBound108 _rows)) rfl

theorem ban3183_3713 (_rows : EastFast q) : hit3183 q → hit3713 q → False :=
  fun h3183 h3713 => Strict.close (Strict.combine (up3183 h3183) (Strict.weak (up3713 h3713))) rfl

theorem ban3183_n3238 (_rows : EastFast q) : hit3183 q → ¬ hit3238 q → False :=
  fun h3183 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3238 h3238)) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban3180_3710 (_rows : EastFast q) : hit3180 q → hit3710 q → False :=
  fun h3180 h3710 => Strict.close (Strict.combine (up3180 h3180) (Strict.weak (up3710 h3710))) rfl

theorem ban3178_3666 (_rows : EastFast q) : hit3178 q → hit3666 q → False :=
  fun h3178 h3666 => Strict.close (Strict.combine (up3178 h3178) (Strict.weak (up3666 h3666))) rfl

theorem ban3174_3591 (_rows : EastFast q) : hit3174 q → hit3591 q → False :=
  fun h3174 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban3174_3447_3893_3952 (_rows : EastFast q) : hit3174 q → hit3447 q → hit3893 q → hit3952 q → False :=
  fun h3174 h3447 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3447 h3447))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3172_3638_3809 (_rows : EastFast q) : hit3172 q → hit3638 q → hit3809 q → False :=
  fun h3172 h3638 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3638 h3638))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) rfl

theorem ban3170_3263_3453_3843 (_rows : EastFast q) : hit3170 q → hit3263 q → hit3453 q → hit3843 q → False :=
  fun h3170 h3263 h3453 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3263 h3263))) (Strict.weak (up3453 h3453))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3170_n3169 (_rows : EastFast q) : hit3170 q → ¬ hit3169 q → False :=
  fun h3170 h3169 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3169 h3169)) (rowBound102 _rows)) rfl

theorem ban3169_3505 (_rows : EastFast q) : hit3169 q → hit3505 q → False :=
  fun h3169 h3505 => Strict.close (Strict.combine (up3169 h3169) (Strict.weak (up3505 h3505))) rfl

theorem ban3167_3453 (_rows : EastFast q) : hit3167 q → hit3453 q → False :=
  fun h3167 h3453 => Strict.close (Strict.combine (up3167 h3167) (Strict.weak (up3453 h3453))) rfl

theorem ban3166_3449 (_rows : EastFast q) : hit3166 q → hit3449 q → False :=
  fun h3166 h3449 => Strict.close (Strict.combine (up3166 h3166) (Strict.weak (up3449 h3449))) rfl

theorem ban3164_3446 (_rows : EastFast q) : hit3164 q → hit3446 q → False :=
  fun h3164 h3446 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3446 h3446))) (rowBound106 _rows)) rfl

theorem ban3164_3441 (_rows : EastFast q) : hit3164 q → hit3441 q → False :=
  fun h3164 h3441 => Strict.close (Strict.combine (up3164 h3164) (Strict.weak (up3441 h3441))) rfl

theorem ban3163_3446 (_rows : EastFast q) : hit3163 q → hit3446 q → False :=
  fun h3163 h3446 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3446 h3446))) (rowBound104 _rows)) rfl

theorem ban3163_3338 (_rows : EastFast q) : hit3163 q → hit3338 q → False :=
  fun h3163 h3338 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3338 h3338))) (rowBound108 _rows)) rfl

theorem ban3163_3312 (_rows : EastFast q) : hit3163 q → hit3312 q → False :=
  fun h3163 h3312 => Strict.close (Strict.combine (up3163 h3163) (Strict.weak (up3312 h3312))) rfl

theorem ban3161_3543 (_rows : EastFast q) : hit3161 q → hit3543 q → False :=
  fun h3161 h3543 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3543 h3543))) (rowBound15 _rows)) rfl

theorem ban3160_3305 (_rows : EastFast q) : hit3160 q → hit3305 q → False :=
  fun h3160 h3305 => Strict.close (Strict.combine (up3160 h3160) (Strict.weak (up3305 h3305))) rfl

theorem ban3159_3539 (_rows : EastFast q) : hit3159 q → hit3539 q → False :=
  fun h3159 h3539 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3539 h3539))) (rowBound15 _rows)) rfl

theorem ban3158_3263 (_rows : EastFast q) : hit3158 q → hit3263 q → False :=
  fun h3158 h3263 => Strict.close (Strict.combine (up3158 h3158) (Strict.weak (up3263 h3263))) rfl

theorem ban3156_3843 (_rows : EastFast q) : hit3156 q → hit3843 q → False :=
  fun h3156 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3156_3259_3851 (_rows : EastFast q) : hit3156 q → hit3259 q → hit3851 q → False :=
  fun h3156 h3259 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3259 h3259))) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3156_n3152 (_rows : EastFast q) : hit3156 q → ¬ hit3152 q → False :=
  fun h3156 h3152 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3152 h3152)) (rowBound100 _rows)) rfl

theorem ban3156_n3486 (_rows : EastFast q) : hit3156 q → ¬ hit3486 q → False :=
  fun h3156 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3486 h3486)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3156_n3659 (_rows : EastFast q) : hit3156 q → ¬ hit3659 q → False :=
  fun h3156 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3659 h3659)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban3156_n3783 (_rows : EastFast q) : hit3156 q → ¬ hit3783 q → False :=
  fun h3156 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3783 h3783)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban3153_3259_3638 (_rows : EastFast q) : hit3153 q → hit3259 q → hit3638 q → False :=
  fun h3153 h3259 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3259 h3259))) (Strict.weak (up3638 h3638))) (rowBound102 _rows)) rfl

theorem ban3152_3238 (_rows : EastFast q) : hit3152 q → hit3238 q → False :=
  fun h3152 h3238 => Strict.close (Strict.combine (up3152 h3152) (Strict.weak (up3238 h3238))) rfl

theorem ban3149_3259_3428 (_rows : EastFast q) : hit3149 q → hit3259 q → hit3428 q → False :=
  fun h3149 h3259 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3259 h3259))) (Strict.weak (up3428 h3428))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban3149_3212 (_rows : EastFast q) : hit3149 q → hit3212 q → False :=
  fun h3149 h3212 => Strict.close (Strict.combine (up3149 h3149) (Strict.weak (up3212 h3212))) rfl

theorem ban3146_n3658 (_rows : EastFast q) : hit3146 q → ¬ hit3658 q → False :=
  fun h3146 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3658 h3658)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3141_3977 (_rows : EastFast q) : hit3141 q → hit3977 q → False :=
  fun h3141 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3977 h3977))) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem ban3141_3976 (_rows : EastFast q) : hit3141 q → hit3976 q → False :=
  fun h3141 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3976 h3976))) (rowBound49 _rows)) (rowBound15 _rows)) rfl

theorem ban3141_3975 (_rows : EastFast q) : hit3141 q → hit3975 q → False :=
  fun h3141 h3975 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3975 h3975))) (rowBound15 _rows)) rfl

theorem ban3139_3931 (_rows : EastFast q) : hit3139 q → hit3931 q → False :=
  fun h3139 h3931 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3931 h3931))) (rowBound15 _rows)) rfl

theorem ban3137_3591 (_rows : EastFast q) : hit3137 q → hit3591 q → False :=
  fun h3137 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban3137_3268_3893 (_rows : EastFast q) : hit3137 q → hit3268 q → hit3893 q → False :=
  fun h3137 h3268 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3268 h3268))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban3137_3244_3597 (_rows : EastFast q) : hit3137 q → hit3244 q → hit3597 q → False :=
  fun h3137 h3244 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3244 h3244))) (Strict.weak (up3597 h3597))) (rowBound106 _rows)) rfl

theorem ban3136_3575 (_rows : EastFast q) : hit3136 q → hit3575 q → False :=
  fun h3136 h3575 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3575 h3575))) (rowBound118 _rows)) rfl

theorem ban3135_3453_3809_3965 (_rows : EastFast q) : hit3135 q → hit3453 q → hit3809 q → hit3965 q → False :=
  fun h3135 h3453 h3809 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3965 h3965))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3135_3263_3453_3952 (_rows : EastFast q) : hit3135 q → hit3263 q → hit3453 q → hit3952 q → False :=
  fun h3135 h3263 h3453 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3263 h3263))) (Strict.weak (up3453 h3453))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3135_3234_3591 (_rows : EastFast q) : hit3135 q → hit3234 q → hit3591 q → False :=
  fun h3135 h3234 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3234 h3234))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban3135_3233_3575 (_rows : EastFast q) : hit3135 q → hit3233 q → hit3575 q → False :=
  fun h3135 h3233 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3233 h3233))) (Strict.weak (up3575 h3575))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban3135_3229 (_rows : EastFast q) : hit3135 q → hit3229 q → False :=
  fun h3135 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3229 h3229))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban3135_3228_3591 (_rows : EastFast q) : hit3135 q → hit3228 q → hit3591 q → False :=
  fun h3135 h3228 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3228 h3228))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3135_3224_3931 (_rows : EastFast q) : hit3135 q → hit3224 q → hit3931 q → False :=
  fun h3135 h3224 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3224 h3224))) (Strict.weak (up3931 h3931))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban3134_3245_3688_3893 (_rows : EastFast q) : hit3134 q → hit3245 q → hit3688 q → hit3893 q → False :=
  fun h3134 h3245 h3688 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3245 h3245))) (Strict.weak (up3688 h3688))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban3134_3234_3591 (_rows : EastFast q) : hit3134 q → hit3234 q → hit3591 q → False :=
  fun h3134 h3234 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3234 h3234))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban3134_3230 (_rows : EastFast q) : hit3134 q → hit3230 q → False :=
  fun h3134 h3230 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3230 h3230))) (rowBound100 _rows)) rfl

theorem ban3134_3229 (_rows : EastFast q) : hit3134 q → hit3229 q → False :=
  fun h3134 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3229 h3229))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban3134_3228_3591 (_rows : EastFast q) : hit3134 q → hit3228 q → hit3591 q → False :=
  fun h3134 h3228 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3228 h3228))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3134_3225_3259_3453_3965 (_rows : EastFast q) : hit3134 q → hit3225 q → hit3259 q → hit3453 q → hit3965 q → False :=
  fun h3134 h3225 _h3259 h3453 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3965 h3965))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3134_3224_3259_3809_3965 (_rows : EastFast q) : hit3134 q → hit3224 q → hit3259 q → hit3809 q → hit3965 q → False :=
  fun h3134 h3224 h3259 h3809 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3259 h3259))) (Strict.weak (up3809 h3809))) (Strict.weak (up3965 h3965))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3133_3244 (_rows : EastFast q) : hit3133 q → hit3244 q → False :=
  fun h3133 h3244 => Strict.close (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) rfl

theorem ban3133_3242_3245_3534_3893_3952 (_rows : EastFast q) : hit3133 q → hit3242 q → hit3245 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3133 h3242 _h3245 h3534 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban3133_3234_3591 (_rows : EastFast q) : hit3133 q → hit3234 q → hit3591 q → False :=
  fun h3133 h3234 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3234 h3234))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3133_3229 (_rows : EastFast q) : hit3133 q → hit3229 q → False :=
  fun h3133 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3229 h3229))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3133_3228_3591 (_rows : EastFast q) : hit3133 q → hit3228 q → hit3591 q → False :=
  fun h3133 h3228 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3228 h3228))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3133_3225_3245_3543_3750_3952 (_rows : EastFast q) : hit3133 q → hit3225 q → hit3245 q → hit3543 q → hit3750 q → hit3952 q → False :=
  fun h3133 h3225 _h3245 h3543 _h3750 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3225 h3225))) (Strict.weak (up3543 h3543))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3133_3224_3245_3539_3750_3952 (_rows : EastFast q) : hit3133 q → hit3224 q → hit3245 q → hit3539 q → hit3750 q → hit3952 q → False :=
  fun h3133 h3224 h3245 h3539 h3750 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3224 h3224))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3539 h3539))) (Strict.weak (up3750 h3750))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3132_3234 (_rows : EastFast q) : hit3132 q → hit3234 q → False :=
  fun h3132 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3234 h3234))) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban3132_3233 (_rows : EastFast q) : hit3132 q → hit3233 q → False :=
  fun h3132 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3233 h3233))) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban3132_3231 (_rows : EastFast q) : hit3132 q → hit3231 q → False :=
  fun h3132 h3231 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3231 h3231))) (rowBound118 _rows)) rfl

theorem ban3132_3228 (_rows : EastFast q) : hit3132 q → hit3228 q → False :=
  fun h3132 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3228 h3228))) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban3131_3591 (_rows : EastFast q) : hit3131 q → hit3591 q → False :=
  fun h3131 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3131_3242_3245_3543_3597_3952 (_rows : EastFast q) : hit3131 q → hit3242 q → hit3245 q → hit3543 q → hit3597 q → hit3952 q → False :=
  fun h3131 h3242 h3245 h3543 h3597 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3242 h3242))) (Strict.weak (up3245 h3245))) (Strict.weak (up3543 h3543))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3130_3305_3952 (_rows : EastFast q) : hit3130 q → hit3305 q → hit3952 q → False :=
  fun h3130 h3305 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3305 h3305))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban3129_3931 (_rows : EastFast q) : hit3129 q → hit3931 q → False :=
  fun h3129 h3931 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3931 h3931))) (rowBound118 _rows)) rfl

theorem ban3128_n3102 (_rows : EastFast q) : hit3128 q → ¬ hit3102 q → False :=
  fun h3128 h3102 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3102 h3102)) (rowBound100 _rows)) rfl

theorem ban3127_3809_3965 (_rows : EastFast q) : hit3127 q → hit3809 q → hit3965 q → False :=
  fun h3127 h3809 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3965 h3965))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3127_3539_3726_3952 (_rows : EastFast q) : hit3127 q → hit3539 q → hit3726 q → hit3952 q → False :=
  fun h3127 h3539 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3126_n3096 (_rows : EastFast q) : hit3126 q → ¬ hit3096 q → False :=
  fun h3126 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3096 h3096)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3126_n3124 (_rows : EastFast q) : hit3126 q → ¬ hit3124 q → False :=
  fun h3126 h3124 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3124 h3124)) (rowBound108 _rows)) rfl

theorem ban3126_n3127 (_rows : EastFast q) : hit3126 q → ¬ hit3127 q → False :=
  fun h3126 h3127 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3127 h3127)) (rowBound118 _rows)) rfl

theorem ban3125_3539_3952 (_rows : EastFast q) : hit3125 q → hit3539 q → hit3952 q → False :=
  fun h3125 h3539 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3125_3534_3809_3893_3965 (_rows : EastFast q) : hit3125 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3125 h3534 h3809 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3124_3539_3893_3952 (_rows : EastFast q) : hit3124 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3124 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3124_3539_3726_3893_3952 (_rows : EastFast q) : hit3124 q → hit3539 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3124 h3539 _h3726 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3124_3449_3893_3965 (_rows : EastFast q) : hit3124 q → hit3449 q → hit3893 q → hit3965 q → False :=
  fun h3124 h3449 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3124_3289_3449_3893 (_rows : EastFast q) : hit3124 q → hit3289 q → hit3449 q → hit3893 q → False :=
  fun h3124 h3289 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3124_n3100 (_rows : EastFast q) : hit3124 q → ¬ hit3100 q → False :=
  fun h3124 h3100 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3100 h3100)) (rowBound100 _rows)) rfl

theorem ban3124_n3117 (_rows : EastFast q) : hit3124 q → ¬ hit3117 q → False :=
  fun h3124 h3117 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3117 h3117)) (rowBound102 _rows)) rfl

theorem ban3123_n2922 (_rows : EastFast q) : hit3123 q → ¬ hit2922 q → False :=
  fun h3123 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2922 h2922)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3123_n3094 (_rows : EastFast q) : hit3123 q → ¬ hit3094 q → False :=
  fun h3123 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3094 h3094)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3123_n3647 (_rows : EastFast q) : hit3123 q → ¬ hit3647 q → False :=
  fun h3123 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3647 h3647)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3122_3809_3893_3965 (_rows : EastFast q) : hit3122 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3122 h3809 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3122_n3100 (_rows : EastFast q) : hit3122 q → ¬ hit3100 q → False :=
  fun h3122 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3100 h3100)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3122_n3117 (_rows : EastFast q) : hit3122 q → ¬ hit3117 q → False :=
  fun h3122 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3117 h3117)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3121_3539_3893 (_rows : EastFast q) : hit3121 q → hit3539 q → hit3893 q → False :=
  fun h3121 h3539 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3120_3289_3449_3534 (_rows : EastFast q) : hit3120 q → hit3289 q → hit3449 q → hit3534 q → False :=
  fun h3120 h3289 h3449 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3120_n3382 (_rows : EastFast q) : hit3120 q → ¬ hit3382 q → False :=
  fun h3120 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3382 h3382)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3119_n3096 (_rows : EastFast q) : hit3119 q → ¬ hit3096 q → False :=
  fun h3119 h3096 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3096 h3096)) (rowBound100 _rows)) rfl

theorem ban3119_n3117 (_rows : EastFast q) : hit3119 q → ¬ hit3117 q → False :=
  fun h3119 h3117 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3117 h3117)) (rowBound108 _rows)) rfl

theorem ban3118_n3095 (_rows : EastFast q) : hit3118 q → ¬ hit3095 q → False :=
  fun h3118 h3095 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3095 h3095)) (rowBound100 _rows)) rfl

theorem ban3117_3539_3726_3893_3952 (_rows : EastFast q) : hit3117 q → hit3539 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3117 h3539 h3726 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3116_3534_3539_3893_3952 (_rows : EastFast q) : hit3116 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3116 _h3534 _h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3115_3809_3893_3965 (_rows : EastFast q) : hit3115 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3115 h3809 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound113 _rows)) rfl

theorem ban3115_3539_3688_3893_3952 (_rows : EastFast q) : hit3115 q → hit3539 q → hit3688 q → hit3893 q → hit3952 q → False :=
  fun h3115 h3539 h3688 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3539 h3539))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3115_n3093 (_rows : EastFast q) : hit3115 q → ¬ hit3093 q → False :=
  fun h3115 h3093 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3093 h3093)) (rowBound100 _rows)) rfl

theorem ban3115_n3117 (_rows : EastFast q) : hit3115 q → ¬ hit3117 q → False :=
  fun h3115 h3117 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3117 h3117)) (rowBound109 _rows)) rfl

theorem ban3114_3449_3534_3893 (_rows : EastFast q) : hit3114 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3114 _h3449 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3893 h3893))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban3111_3539_3722_3893_3952 (_rows : EastFast q) : hit3111 q → hit3539 q → hit3722 q → hit3893 q → hit3952 q → False :=
  fun h3111 h3539 h3722 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3539 h3539))) (Strict.weak (up3722 h3722))) (Strict.weak (up3952 h3952))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3110_3449_3591 (_rows : EastFast q) : hit3110 q → hit3449 q → hit3591 q → False :=
  fun h3110 h3449 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3449 h3449))) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3109_n3139 (_rows : EastFast q) : hit3109 q → ¬ hit3139 q → False :=
  fun h3109 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3139 h3139)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3108_3539_3893_3952 (_rows : EastFast q) : hit3108 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3108 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3108_3449_3893_3965 (_rows : EastFast q) : hit3108 q → hit3449 q → hit3893 q → hit3965 q → False :=
  fun h3108 h3449 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban3108_n3085 (_rows : EastFast q) : hit3108 q → ¬ hit3085 q → False :=
  fun h3108 h3085 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3085 h3085)) (rowBound100 _rows)) rfl

theorem ban3108_n3113 (_rows : EastFast q) : hit3108 q → ¬ hit3113 q → False :=
  fun h3108 h3113 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3113 h3113)) (rowBound102 _rows)) rfl

theorem ban3106_n2828 (_rows : EastFast q) : hit3106 q → ¬ hit2828 q → False :=
  fun h3106 h2828 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down2828 h2828)) (rowBound113 _rows)) rfl

theorem ban3106_n2958 (_rows : EastFast q) : hit3106 q → ¬ hit2958 q → False :=
  fun h3106 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2958 h2958)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3106_n3096 (_rows : EastFast q) : hit3106 q → ¬ hit3096 q → False :=
  fun h3106 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (down3096 h3096)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3106_n3117 (_rows : EastFast q) : hit3106 q → ¬ hit3117 q → False :=
  fun h3106 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (down3117 h3117)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3106_n3124 (_rows : EastFast q) : hit3106 q → ¬ hit3124 q → False :=
  fun h3106 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (down3124 h3124)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3106_n3127 (_rows : EastFast q) : hit3106 q → ¬ hit3127 q → False :=
  fun h3106 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (down3127 h3127)) (rowBound118 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3105_3263_3575 (_rows : EastFast q) : hit3105 q → hit3263 q → hit3575 q → False :=
  fun h3105 h3263 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3263 h3263))) (Strict.weak (up3575 h3575))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3105_n3096 (_rows : EastFast q) : hit3105 q → ¬ hit3096 q → False :=
  fun h3105 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3096 h3096)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3105_n3117 (_rows : EastFast q) : hit3105 q → ¬ hit3117 q → False :=
  fun h3105 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3117 h3117)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3105_n3124 (_rows : EastFast q) : hit3105 q → ¬ hit3124 q → False :=
  fun h3105 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3124 h3124)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3104_3809_3893_3965 (_rows : EastFast q) : hit3104 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3104 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3104_3449_3893_3952 (_rows : EastFast q) : hit3104 q → hit3449 q → hit3893 q → hit3952 q → False :=
  fun h3104 h3449 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3449 h3449))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3104_n2922 (_rows : EastFast q) : hit3104 q → ¬ hit2922 q → False :=
  fun h3104 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2922 h2922)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3104_n3085 (_rows : EastFast q) : hit3104 q → ¬ hit3085 q → False :=
  fun h3104 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3085 h3085)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3104_n3860 (_rows : EastFast q) : hit3104 q → ¬ hit3860 q → False :=
  fun h3104 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3860 h3860)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3103_n3083 (_rows : EastFast q) : hit3103 q → ¬ hit3083 q → False :=
  fun h3103 h3083 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3083 h3083)) (rowBound100 _rows)) rfl

theorem ban3103_n3105 (_rows : EastFast q) : hit3103 q → ¬ hit3105 q → False :=
  fun h3103 h3105 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3105 h3105)) (rowBound106 _rows)) rfl

theorem ban3102_3539_3543 (_rows : EastFast q) : hit3102 q → hit3539 q → hit3543 q → False :=
  fun h3102 h3539 _h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3539 h3539))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3101_n3095 (_rows : EastFast q) : hit3101 q → ¬ hit3095 q → False :=
  fun h3101 h3095 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3095 h3095)) (rowBound102 _rows)) rfl

theorem ban3100_3539_3726_3893_3952 (_rows : EastFast q) : hit3100 q → hit3539 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3100 h3539 h3726 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3098_3539_3893_3952 (_rows : EastFast q) : hit3098 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3098 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3098_n3093 (_rows : EastFast q) : hit3098 q → ¬ hit3093 q → False :=
  fun h3098 h3093 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3093 h3093)) (rowBound102 _rows)) rfl

theorem ban3098_n3100 (_rows : EastFast q) : hit3098 q → ¬ hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3100 h3100)) (rowBound109 _rows)) rfl

theorem ban3097_3263_3591 (_rows : EastFast q) : hit3097 q → hit3263 q → hit3591 q → False :=
  fun h3097 h3263 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3263 h3263))) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban3097_3245_3449_3893 (_rows : EastFast q) : hit3097 q → hit3245 q → hit3449 q → hit3893 q → False :=
  fun h3097 h3245 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3245 h3245))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban3095_3453_3539 (_rows : EastFast q) : hit3095 q → hit3453 q → hit3539 q → False :=
  fun h3095 _h3453 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3539 h3539))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3092_3534_3539_3893_3952 (_rows : EastFast q) : hit3092 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3092 h3534 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3092_3534_3539_3726_3893_3952 (_rows : EastFast q) : hit3092 q → hit3534 q → hit3539 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3092 _h3534 h3539 _h3726 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3092_n2815 (_rows : EastFast q) : hit3092 q → ¬ hit2815 q → False :=
  fun h3092 h2815 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down2815 h2815)) (rowBound113 _rows)) rfl

theorem ban3092_n3093 (_rows : EastFast q) : hit3092 q → ¬ hit3093 q → False :=
  fun h3092 h3093 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (rowBound114 _rows)) rfl

theorem ban3088_n3166 (_rows : EastFast q) : hit3088 q → ¬ hit3166 q → False :=
  fun h3088 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3166 h3166)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3087_3289_3666_3893 (_rows : EastFast q) : hit3087 q → hit3289 q → hit3666 q → hit3893 q → False :=
  fun h3087 h3289 h3666 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3289 h3289))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3087_n3093 (_rows : EastFast q) : hit3087 q → ¬ hit3093 q → False :=
  fun h3087 h3093 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3093 h3093)) (rowBound108 _rows)) rfl

theorem ban3087_n3096 (_rows : EastFast q) : hit3087 q → ¬ hit3096 q → False :=
  fun h3087 h3096 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3096 h3096)) (rowBound109 _rows)) rfl

theorem ban3086_n3158 (_rows : EastFast q) : hit3086 q → ¬ hit3158 q → False :=
  fun h3086 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3158 h3158)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3085_3449_3965 (_rows : EastFast q) : hit3085 q → hit3449 q → hit3965 q → False :=
  fun h3085 h3449 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3449 h3449))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3083_3539 (_rows : EastFast q) : hit3083 q → hit3539 q → False :=
  fun h3083 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3083_3263_3575 (_rows : EastFast q) : hit3083 q → hit3263 q → hit3575 q → False :=
  fun h3083 h3263 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3263 h3263))) (Strict.weak (up3575 h3575))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban3082_3398_3449_3965 (_rows : EastFast q) : hit3082 q → hit3398 q → hit3449 q → hit3965 q → False :=
  fun h3082 h3398 h3449 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3449 h3449))) (Strict.weak (up3965 h3965))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban3081_3539 (_rows : EastFast q) : hit3081 q → hit3539 q → False :=
  fun h3081 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3080_n3139 (_rows : EastFast q) : hit3080 q → ¬ hit3139 q → False :=
  fun h3080 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3139 h3139)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3079_n3178 (_rows : EastFast q) : hit3079 q → ¬ hit3178 q → False :=
  fun h3079 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3178 h3178)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3078_n3158 (_rows : EastFast q) : hit3078 q → ¬ hit3158 q → False :=
  fun h3078 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3158 h3158)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3076_3539_3722_3952 (_rows : EastFast q) : hit3076 q → hit3539 q → hit3722 q → hit3952 q → False :=
  fun h3076 h3539 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3076_n3096 (_rows : EastFast q) : hit3076 q → ¬ hit3096 q → False :=
  fun h3076 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3096 h3096)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3076_n3117 (_rows : EastFast q) : hit3076 q → ¬ hit3117 q → False :=
  fun h3076 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3117 h3117)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3076_n3124 (_rows : EastFast q) : hit3076 q → ¬ hit3124 q → False :=
  fun h3076 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3124 h3124)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban3076_n3127 (_rows : EastFast q) : hit3076 q → ¬ hit3127 q → False :=
  fun h3076 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down3127 h3127)) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban3075_3355_3809_3893_3965 (_rows : EastFast q) : hit3075 q → hit3355 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3075 _h3355 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3075_n3111 (_rows : EastFast q) : hit3075 q → ¬ hit3111 q → False :=
  fun h3075 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3111 h3111)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3074_n2781 (_rows : EastFast q) : hit3074 q → ¬ hit2781 q → False :=
  fun h3074 h2781 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down2781 h2781)) (rowBound113 _rows)) rfl

theorem ban3074_n3096 (_rows : EastFast q) : hit3074 q → ¬ hit3096 q → False :=
  fun h3074 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (down3096 h3096)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3074_n3117 (_rows : EastFast q) : hit3074 q → ¬ hit3117 q → False :=
  fun h3074 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (down3117 h3117)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3074_n3124 (_rows : EastFast q) : hit3074 q → ¬ hit3124 q → False :=
  fun h3074 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (down3124 h3124)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3073_n2782 (_rows : EastFast q) : hit3073 q → ¬ hit2782 q → False :=
  fun h3073 h2782 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down2782 h2782)) (rowBound113 _rows)) rfl

theorem ban3073_n3074 (_rows : EastFast q) : hit3073 q → ¬ hit3074 q → False :=
  fun h3073 h3074 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3074 h3074)) (rowBound108 _rows)) rfl

theorem ban3073_n3081 (_rows : EastFast q) : hit3073 q → ¬ hit3081 q → False :=
  fun h3073 h3081 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3081 h3081)) (rowBound100 _rows)) rfl

theorem ban3073_n3647 (_rows : EastFast q) : hit3073 q → ¬ hit3647 q → False :=
  fun h3073 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3647 h3647)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3071_n3096 (_rows : EastFast q) : hit3071 q → ¬ hit3096 q → False :=
  fun h3071 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3096 h3096)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3071_n3124 (_rows : EastFast q) : hit3071 q → ¬ hit3124 q → False :=
  fun h3071 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3124 h3124)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban3071_n3127 (_rows : EastFast q) : hit3071 q → ¬ hit3127 q → False :=
  fun h3071 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (down3127 h3127)) (down3127 h3127)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound15 _rows)) rfl

theorem ban3070_n3076 (_rows : EastFast q) : hit3070 q → ¬ hit3076 q → False :=
  fun h3070 h3076 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3076 h3076)) (rowBound113 _rows)) rfl

theorem ban3070_n3087 (_rows : EastFast q) : hit3070 q → ¬ hit3087 q → False :=
  fun h3070 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3087 h3087)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3070_n3096 (_rows : EastFast q) : hit3070 q → ¬ hit3096 q → False :=
  fun h3070 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (down3096 h3096)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3070_n3121 (_rows : EastFast q) : hit3070 q → ¬ hit3121 q → False :=
  fun h3070 h3121 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3121 h3121)) (rowBound108 _rows)) rfl

theorem ban3070_n3124 (_rows : EastFast q) : hit3070 q → ¬ hit3124 q → False :=
  fun h3070 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (down3124 h3124)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3070_n3127 (_rows : EastFast q) : hit3070 q → ¬ hit3127 q → False :=
  fun h3070 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (down3127 h3127)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3069_n3036 (_rows : EastFast q) : hit3069 q → ¬ hit3036 q → False :=
  fun h3069 h3036 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3036 h3036)) (rowBound14 _rows)) rfl

theorem ban3068_3534_3893 (_rows : EastFast q) : hit3068 q → hit3534 q → hit3893 q → False :=
  fun h3068 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3534 h3534))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3068_n3383 (_rows : EastFast q) : hit3068 q → ¬ hit3383 q → False :=
  fun h3068 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3383 h3383)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3066_n3036 (_rows : EastFast q) : hit3066 q → ¬ hit3036 q → False :=
  fun h3066 h3036 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3036 h3036)) (rowBound20 _rows)) rfl

theorem ban3065_3534_3893 (_rows : EastFast q) : hit3065 q → hit3534 q → hit3893 q → False :=
  fun h3065 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3062_n3141 (_rows : EastFast q) : hit3062 q → ¬ hit3141 q → False :=
  fun h3062 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3141 h3141)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3061_n3036 (_rows : EastFast q) : hit3061 q → ¬ hit3036 q → False :=
  fun h3061 h3036 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3036 h3036)) (rowBound48 _rows)) rfl

theorem ban3060_n3036 (_rows : EastFast q) : hit3060 q → ¬ hit3036 q → False :=
  fun h3060 h3036 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3036 h3036)) (rowBound49 _rows)) rfl

theorem ban3059_n3036 (_rows : EastFast q) : hit3059 q → ¬ hit3036 q → False :=
  fun h3059 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3036 h3036)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3056_3534_3851 (_rows : EastFast q) : hit3056 q → hit3534 q → hit3851 q → False :=
  fun h3056 h3534 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3056_3534_3722_3750_3843 (_rows : EastFast q) : hit3056 q → hit3534 q → hit3722 q → hit3750 q → hit3843 q → False :=
  fun h3056 h3534 h3722 _h3750 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3056_3534_3688_3893 (_rows : EastFast q) : hit3056 q → hit3534 q → hit3688 q → hit3893 q → False :=
  fun h3056 h3534 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3055_3453_3591 (_rows : EastFast q) : hit3055 q → hit3453 q → hit3591 q → False :=
  fun h3055 h3453 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3453 h3453))) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3055_n2936 (_rows : EastFast q) : hit3055 q → ¬ hit2936 q → False :=
  fun h3055 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2936 h2936)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3054_3534 (_rows : EastFast q) : hit3054 q → hit3534 q → False :=
  fun h3054 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3052_3534_3666_3851 (_rows : EastFast q) : hit3052 q → hit3534 q → hit3666 q → hit3851 q → False :=
  fun h3052 h3534 h3666 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3666 h3666))) (Strict.weak (up3851 h3851))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3052_3263_3534_3688_3893 (_rows : EastFast q) : hit3052 q → hit3263 q → hit3534 q → hit3688 q → hit3893 q → False :=
  fun h3052 h3263 h3534 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3263 h3263))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3052_3245_3534_3893_3952 (_rows : EastFast q) : hit3052 q → hit3245 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3052 _h3245 h3534 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound110 _rows)) rfl

theorem ban3051_3543_3750_3893_3952 (_rows : EastFast q) : hit3051 q → hit3543 q → hit3750 q → hit3893 q → hit3952 q → False :=
  fun h3051 h3543 h3750 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3750 h3750))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3051_3534_3722_3843 (_rows : EastFast q) : hit3051 q → hit3534 q → hit3722 q → hit3843 q → False :=
  fun h3051 h3534 h3722 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_n3167 (_rows : EastFast q) : hit3046 q → ¬ hit3167 q → False :=
  fun h3046 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3167 h3167)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3044_n3160 (_rows : EastFast q) : hit3044 q → ¬ hit3160 q → False :=
  fun h3044 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3160 h3160)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3043_3453_3591 (_rows : EastFast q) : hit3043 q → hit3453 q → hit3591 q → False :=
  fun h3043 h3453 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3453 h3453))) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3043_n2936 (_rows : EastFast q) : hit3043 q → ¬ hit2936 q → False :=
  fun h3043 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2936 h2936)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3040_3453_3591 (_rows : EastFast q) : hit3040 q → hit3453 q → hit3591 q → False :=
  fun h3040 h3453 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3453 h3453))) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3039_n3180 (_rows : EastFast q) : hit3039 q → ¬ hit3180 q → False :=
  fun h3039 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3180 h3180)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3038_n3160 (_rows : EastFast q) : hit3038 q → ¬ hit3160 q → False :=
  fun h3038 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3160 h3160)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3036_3975 (_rows : EastFast q) : hit3036 q → hit3975 q → False :=
  fun h3036 h3975 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3975 h3975))) (rowBound43 _rows)) rfl

theorem ban3035_n3036 (_rows : EastFast q) : hit3035 q → ¬ hit3036 q → False :=
  fun h3035 h3036 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3036 h3036)) (rowBound47 _rows)) rfl

theorem ban3034_n3036 (_rows : EastFast q) : hit3034 q → ¬ hit3036 q → False :=
  fun h3034 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3036 h3036)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban3032_n3036 (_rows : EastFast q) : hit3032 q → ¬ hit3036 q → False :=
  fun h3032 h3036 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3036 h3036)) (rowBound115 _rows)) rfl

theorem ban3031_3864 (_rows : EastFast q) : hit3031 q → hit3864 q → False :=
  fun h3031 h3864 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3864 h3864))) (rowBound108 _rows)) rfl

theorem ban3031_3271_3893 (_rows : EastFast q) : hit3031 q → hit3271 q → hit3893 q → False :=
  fun h3031 h3271 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3271 h3271))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3031_3146 (_rows : EastFast q) : hit3031 q → hit3146 q → False :=
  fun h3031 h3146 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3146 h3146))) (rowBound15 _rows)) rfl

theorem ban3030_n3023 (_rows : EastFast q) : hit3030 q → ¬ hit3023 q → False :=
  fun h3030 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3023 h3023)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3029_n3023 (_rows : EastFast q) : hit3029 q → ¬ hit3023 q → False :=
  fun h3029 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3023 h3023)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3028_n3023 (_rows : EastFast q) : hit3028 q → ¬ hit3023 q → False :=
  fun h3028 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3023 h3023)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3027_n3023 (_rows : EastFast q) : hit3027 q → ¬ hit3023 q → False :=
  fun h3027 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3023 h3023)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3025_n3023 (_rows : EastFast q) : hit3025 q → ¬ hit3023 q → False :=
  fun h3025 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3023 h3023)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3024_n3023 (_rows : EastFast q) : hit3024 q → ¬ hit3023 q → False :=
  fun h3024 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3023 h3023)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3023_3864 (_rows : EastFast q) : hit3023 q → hit3864 q → False :=
  fun h3023 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3864 h3864))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3023_3189 (_rows : EastFast q) : hit3023 q → hit3189 q → False :=
  fun h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3189 h3189))) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban3023_3146 (_rows : EastFast q) : hit3023 q → hit3146 q → False :=
  fun h3023 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3146 h3146))) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban3023_3131 (_rows : EastFast q) : hit3023 q → hit3131 q → False :=
  fun h3023 h3131 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3131 h3131))) (rowBound118 _rows)) rfl

theorem ban3022_n3023 (_rows : EastFast q) : hit3022 q → ¬ hit3023 q → False :=
  fun h3022 h3023 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3023 h3023)) (rowBound109 _rows)) rfl

theorem ban3019_n3023 (_rows : EastFast q) : hit3019 q → ¬ hit3023 q → False :=
  fun h3019 h3023 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3023 h3023)) (rowBound115 _rows)) rfl

theorem ban3016_n3023 (_rows : EastFast q) : hit3016 q → ¬ hit3023 q → False :=
  fun h3016 h3023 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3023 h3023)) (rowBound113 _rows)) rfl

theorem ban3007_n2940 (_rows : EastFast q) : hit3007 q → ¬ hit2940 q → False :=
  fun h3007 h2940 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2940 h2940)) (rowBound108 _rows)) rfl

theorem ban3006_3893_3952 (_rows : EastFast q) : hit3006 q → hit3893 q → hit3952 q → False :=
  fun h3006 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3006_n3394 (_rows : EastFast q) : hit3006 q → ¬ hit3394 q → False :=
  fun h3006 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3394 h3394)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3005_3893_3965 (_rows : EastFast q) : hit3005 q → hit3893 q → hit3965 q → False :=
  fun h3005 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban3004_3231 (_rows : EastFast q) : hit3004 q → hit3231 q → False :=
  fun h3004 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3231 h3231))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3002_n3861 (_rows : EastFast q) : hit3002 q → ¬ hit3861 q → False :=
  fun h3002 h3861 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3861 h3861)) (rowBound106 _rows)) rfl

theorem ban3001_n2922 (_rows : EastFast q) : hit3001 q → ¬ hit2922 q → False :=
  fun h3001 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2922 h2922)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban3001_n2958 (_rows : EastFast q) : hit3001 q → ¬ hit2958 q → False :=
  fun h3001 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2958 h2958)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3001_n3860 (_rows : EastFast q) : hit3001 q → ¬ hit3860 q → False :=
  fun h3001 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3860 h3860)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2992_n2921 (_rows : EastFast q) : hit2992 q → ¬ hit2921 q → False :=
  fun h2992 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2921 h2921)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban2991_3539_3543_3722_3726_3864_3952 (_rows : EastFast q) : hit2991 q → hit3539 q → hit3543 q → hit3722 q → hit3726 q → hit3864 q → hit3952 q → False :=
  fun h2991 h3539 h3543 h3722 h3726 h3864 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3539 h3539))) (Strict.weak (up3543 h3543))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3864 h3864))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2990_3539_3543_3722_3726_3864_3952 (_rows : EastFast q) : hit2990 q → hit3539 q → hit3543 q → hit3722 q → hit3726 q → hit3864 q → hit3952 q → False :=
  fun h2990 h3539 h3543 h3722 h3726 h3864 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3539 h3539))) (Strict.weak (up3543 h3543))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3726 h3726))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban2989_3539_3543_3722_3726_3864_3952 (_rows : EastFast q) : hit2989 q → hit3539 q → hit3543 q → hit3722 q → hit3726 q → hit3864 q → hit3952 q → False :=
  fun h2989 _h3539 h3543 _h3722 _h3726 h3864 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3543 h3543))) (Strict.weak (up3864 h3864))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2987_n3023 (_rows : EastFast q) : hit2987 q → ¬ hit3023 q → False :=
  fun h2987 h3023 => Strict.close (Strict.combine (up2987 h2987) (down3023 h3023)) rfl

theorem ban2986_n2921 (_rows : EastFast q) : hit2986 q → ¬ hit2921 q → False :=
  fun h2986 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2921 h2921)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2985_3543_3722_3726_3864_3952 (_rows : EastFast q) : hit2985 q → hit3543 q → hit3722 q → hit3726 q → hit3864 q → hit3952 q → False :=
  fun h2985 h3543 h3722 h3726 h3864 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3543 h3543))) (Strict.weak (up3722 h3722))) (Strict.weak (up3726 h3726))) (Strict.weak (up3864 h3864))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2984_3539_3722_3726_3864_3952 (_rows : EastFast q) : hit2984 q → hit3539 q → hit3722 q → hit3726 q → hit3864 q → hit3952 q → False :=
  fun h2984 h3539 h3722 h3726 h3864 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3539 h3539))) (Strict.weak (up3722 h3722))) (Strict.weak (up3726 h3726))) (Strict.weak (up3864 h3864))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2983_3534_3893_3965 (_rows : EastFast q) : hit2983 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h2983 h3534 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2983_3534_3893_3952 (_rows : EastFast q) : hit2983 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2983 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2983_3534_3671_3893 (_rows : EastFast q) : hit2983 q → hit3534 q → hit3671 q → hit3893 q → False :=
  fun h2983 h3534 h3671 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3534 h3534))) (Strict.weak (up3671 h3671))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2983_n2959 (_rows : EastFast q) : hit2983 q → ¬ hit2959 q → False :=
  fun h2983 h2959 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2959 h2959)) (rowBound109 _rows)) rfl

theorem ban2982_3539_3893_3952 (_rows : EastFast q) : hit2982 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2982 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2982_n2958 (_rows : EastFast q) : hit2982 q → ¬ hit2958 q → False :=
  fun h2982 h2958 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2958 h2958)) (rowBound109 _rows)) rfl

theorem ban2978_3259_3449_3534_3851_3893 (_rows : EastFast q) : hit2978 q → hit3259 q → hit3449 q → hit3534 q → hit3851 q → hit3893 q → False :=
  fun h2978 _h3259 h3449 h3534 h3851 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2978_3245_3449_3453_3843_3893 (_rows : EastFast q) : hit2978 q → hit3245 q → hit3449 q → hit3453 q → hit3843 q → hit3893 q → False :=
  fun h2978 _h3245 h3449 h3453 h3843 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3449 h3449))) (Strict.weak (up3453 h3453))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2976_n3160 (_rows : EastFast q) : hit2976 q → ¬ hit3160 q → False :=
  fun h2976 h3160 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3160 h3160)) (rowBound106 _rows)) rfl

theorem ban2975_n3158 (_rows : EastFast q) : hit2975 q → ¬ hit3158 q → False :=
  fun h2975 h3158 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3158 h3158)) (rowBound106 _rows)) rfl

theorem ban2974_3893_3952 (_rows : EastFast q) : hit2974 q → hit3893 q → hit3952 q → False :=
  fun h2974 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban2974_3843_3893 (_rows : EastFast q) : hit2974 q → hit3843 q → hit3893 q → False :=
  fun h2974 h3843 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3843 h3843))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban2974_3259_3666_3723_3851_3893 (_rows : EastFast q) : hit2974 q → hit3259 q → hit3666 q → hit3723 q → hit3851 q → hit3893 q → False :=
  fun h2974 h3259 h3666 h3723 h3851 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3851 h3851))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_3259_3453_3724_3851_3893 (_rows : EastFast q) : hit2974 q → hit3259 q → hit3453 q → hit3724 q → hit3851 q → hit3893 q → False :=
  fun h2974 h3259 _h3453 h3724 h3851 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3724 h3724))) (Strict.weak (up3851 h3851))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2974_3183_3259_3453_3666_3851_3893 (_rows : EastFast q) : hit2974 q → hit3183 q → hit3259 q → hit3453 q → hit3666 q → hit3851 q → hit3893 q → False :=
  fun h2974 h3183 h3259 h3453 h3666 h3851 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3183 h3183))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3453 h3453))) (Strict.weak (up3666 h3666))) (Strict.weak (up3851 h3851))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2974_3149_3259_3851_3893 (_rows : EastFast q) : hit2974 q → hit3149 q → hit3259 q → hit3851 q → hit3893 q → False :=
  fun h2974 h3149 h3259 h3851 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3149 h3149))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3851 h3851))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2974_3145_3259_3534_3851_3893 (_rows : EastFast q) : hit2974 q → hit3145 q → hit3259 q → hit3534 q → hit3851 q → hit3893 q → False :=
  fun h2974 h3145 h3259 h3534 h3851 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3534 h3534))) (Strict.weak (up3851 h3851))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2974_3008_3259 (_rows : EastFast q) : hit2974 q → hit3008 q → hit3259 q → False :=
  fun h2974 h3008 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3008 h3008))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban2974_3006_3259 (_rows : EastFast q) : hit2974 q → hit3006 q → hit3259 q → False :=
  fun h2974 h3006 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3006 h3006))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2974_n3031 (_rows : EastFast q) : hit2974 q → ¬ hit3031 q → False :=
  fun h2974 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3031 h3031)) (down3031 h3031)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban2974_n3386 (_rows : EastFast q) : hit2974 q → ¬ hit3386 q → False :=
  fun h2974 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3386 h3386)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2972_3245_3888 (_rows : EastFast q) : hit2972 q → hit3245 q → hit3888 q → False :=
  fun h2972 h3245 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2972_3245_3268_3843_3893 (_rows : EastFast q) : hit2972 q → hit3245 q → hit3268 q → hit3843 q → hit3893 q → False :=
  fun h2972 h3245 h3268 h3843 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3245 h3245))) (Strict.weak (up3268 h3268))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2972_3238 (_rows : EastFast q) : hit2972 q → hit3238 q → False :=
  fun h2972 h3238 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3238 h3238))) (rowBound106 _rows)) rfl

theorem ban2972_3163_3245_3534_3539_3843_3893 (_rows : EastFast q) : hit2972 q → hit3163 q → hit3245 q → hit3534 q → hit3539 q → hit3843 q → hit3893 q → False :=
  fun h2972 h3163 h3245 h3534 h3539 _h3843 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3245 h3245))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2972_3008_3245 (_rows : EastFast q) : hit2972 q → hit3008 q → hit3245 q → False :=
  fun h2972 h3008 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (Strict.weak (up3008 h3008))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban2972_3007_3245_3449_3453_3843_3893 (_rows : EastFast q) : hit2972 q → hit3007 q → hit3245 q → hit3449 q → hit3453 q → hit3843 q → hit3893 q → False :=
  fun h2972 h3007 h3245 h3449 h3453 h3843 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3843 h3843))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban2972_3005_3245 (_rows : EastFast q) : hit2972 q → hit3005 q → hit3245 q → False :=
  fun h2972 h3005 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3005 h3005))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2972_3004_3245 (_rows : EastFast q) : hit2972 q → hit3004 q → hit3245 q → False :=
  fun h2972 h3004 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3004 h3004))) (Strict.weak (up3245 h3245))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban2972_n3579 (_rows : EastFast q) : hit2972 q → ¬ hit3579 q → False :=
  fun h2972 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3579 h3579)) (rowBound109 _rows)) (rowBound48 _rows)) rfl

theorem ban2972_n3713 (_rows : EastFast q) : hit2972 q → ¬ hit3713 q → False :=
  fun h2972 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3713 h3713)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban2967_n3141 (_rows : EastFast q) : hit2967 q → ¬ hit3141 q → False :=
  fun h2967 h3141 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down3141 h3141)) (rowBound106 _rows)) rfl

theorem ban2965_n3139 (_rows : EastFast q) : hit2965 q → ¬ hit3139 q → False :=
  fun h2965 h3139 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3139 h3139)) (rowBound106 _rows)) rfl

theorem ban2964_3937 (_rows : EastFast q) : hit2964 q → hit3937 q → False :=
  fun h2964 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3937 h3937))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2964_3671 (_rows : EastFast q) : hit2964 q → hit3671 q → False :=
  fun h2964 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3671 h3671))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2964_3287_3449_3534_3893_3965 (_rows : EastFast q) : hit2964 q → hit3287 q → hit3449 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h2964 h3287 h3449 h3534 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3287 h3287))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2964_3270_3449_3534_3893_3965 (_rows : EastFast q) : hit2964 q → hit3270 q → hit3449 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h2964 h3270 h3449 h3534 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3270 h3270))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2964_3268 (_rows : EastFast q) : hit2964 q → hit3268 q → False :=
  fun h2964 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3268 h3268))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2964_3245_3410_3952 (_rows : EastFast q) : hit2964 q → hit3245 q → hit3410 q → hit3952 q → False :=
  fun h2964 h3245 h3410 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3245 h3245))) (Strict.weak (up3410 h3410))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2964_3245_3358_3893_3952 (_rows : EastFast q) : hit2964 q → hit3245 q → hit3358 q → hit3893 q → hit3952 q → False :=
  fun h2964 h3245 h3358 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up3245 h3245))) (Strict.weak (up3358 h3358))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2964_3144_3449_3952 (_rows : EastFast q) : hit2964 q → hit3144 q → hit3449 q → hit3952 q → False :=
  fun h2964 h3144 h3449 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3144 h3144))) (Strict.weak (up3449 h3449))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2962_n2933 (_rows : EastFast q) : hit2962 q → ¬ hit2933 q → False :=
  fun h2962 h2933 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2933 h2933)) (rowBound98 _rows)) rfl

theorem ban2962_n3344 (_rows : EastFast q) : hit2962 q → ¬ hit3344 q → False :=
  fun h2962 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3344 h3344)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2962_n3355 (_rows : EastFast q) : hit2962 q → ¬ hit3355 q → False :=
  fun h2962 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3355 h3355)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban2962_n3372 (_rows : EastFast q) : hit2962 q → ¬ hit3372 q → False :=
  fun h2962 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3372 h3372)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2962_n3726 (_rows : EastFast q) : hit2962 q → ¬ hit3726 q → False :=
  fun h2962 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3726 h3726)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2961_n2921 (_rows : EastFast q) : hit2961 q → ¬ hit2921 q → False :=
  fun h2961 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2921 h2921)) (down2921 h2921)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2961_n2926 (_rows : EastFast q) : hit2961 q → ¬ hit2926 q → False :=
  fun h2961 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2926 h2926)) (down2926 h2926)) (rowBound47 _rows)) rfl

theorem ban2961_n2939 (_rows : EastFast q) : hit2961 q → ¬ hit2939 q → False :=
  fun h2961 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2939 h2939)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2961_n3386 (_rows : EastFast q) : hit2961 q → ¬ hit3386 q → False :=
  fun h2961 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3386 h3386)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2960_n3386 (_rows : EastFast q) : hit2960 q → ¬ hit3386 q → False :=
  fun h2960 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3386 h3386)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban2959_3534_3893_3937_3952 (_rows : EastFast q) : hit2959 q → hit3534 q → hit3893 q → hit3937 q → hit3952 q → False :=
  fun h2959 h3534 h3893 _h3937 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2959_3534_3843_3893 (_rows : EastFast q) : hit2959 q → hit3534 q → hit3843 q → hit3893 q → False :=
  fun h2959 h3534 h3843 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3843 h3843))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2959_3453_3688_3893 (_rows : EastFast q) : hit2959 q → hit3453 q → hit3688 q → hit3893 q → False :=
  fun h2959 h3453 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3453 h3453))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2958_3539_3893_3952 (_rows : EastFast q) : hit2958 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2958 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2958_3404_3539_3893_3952 (_rows : EastFast q) : hit2958 q → hit3404 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2958 _h3404 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2957_3591 (_rows : EastFast q) : hit2957 q → hit3591 q → False :=
  fun h2957 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2956_n3212 (_rows : EastFast q) : hit2956 q → ¬ hit3212 q → False :=
  fun h2956 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3212 h3212)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban2951_3534 (_rows : EastFast q) : hit2951 q → hit3534 q → False :=
  fun h2951 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2948_n2921 (_rows : EastFast q) : hit2948 q → ¬ hit2921 q → False :=
  fun h2948 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2921 h2921)) (down2921 h2921)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2946_n2921 (_rows : EastFast q) : hit2946 q → ¬ hit2921 q → False :=
  fun h2946 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2921 h2921)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2946_n2926 (_rows : EastFast q) : hit2946 q → ¬ hit2926 q → False :=
  fun h2946 h2926 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2926 h2926)) (rowBound48 _rows)) rfl

theorem ban2945_n2926 (_rows : EastFast q) : hit2945 q → ¬ hit2926 q → False :=
  fun h2945 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2926 h2926)) (down2926 h2926)) (rowBound49 _rows)) (rowBound15 _rows)) rfl

theorem ban2944_3893_3937 (_rows : EastFast q) : hit2944 q → hit3893 q → hit3937 q → False :=
  fun h2944 h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3893 h3893))) (Strict.weak (up3937 h3937))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_3591 (_rows : EastFast q) : hit2944 q → hit3591 q → False :=
  fun h2944 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2944_3404_3539_3893_3952 (_rows : EastFast q) : hit2944 q → hit3404 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2944 h3404 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3404 h3404))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2921 (_rows : EastFast q) : hit2944 q → ¬ hit2921 q → False :=
  fun h2944 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2921 h2921)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2944_n3212 (_rows : EastFast q) : hit2944 q → ¬ hit3212 q → False :=
  fun h2944 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3212 h3212)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban2943_n2940 (_rows : EastFast q) : hit2943 q → ¬ hit2940 q → False :=
  fun h2943 h2940 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2940 h2940)) (rowBound102 _rows)) rfl

theorem ban2940_3534_3809_3893_3965 (_rows : EastFast q) : hit2940 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h2940 h3534 h3809 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2940_3534_3539_3893_3937_3952 (_rows : EastFast q) : hit2940 q → hit3534 q → hit3539 q → hit3893 q → hit3937 q → hit3952 q → False :=
  fun h2940 h3534 _h3539 _h3893 h3937 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3937 h3937))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2940_3263_3534_3843_3893 (_rows : EastFast q) : hit2940 q → hit3263 q → hit3534 q → hit3843 q → hit3893 q → False :=
  fun h2940 h3263 h3534 h3843 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3263 h3263))) (Strict.weak (up3534 h3534))) (Strict.weak (up3843 h3843))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2940_3263_3405_3534_3843_3893 (_rows : EastFast q) : hit2940 q → hit3263 q → hit3405 q → hit3534 q → hit3843 q → hit3893 q → False :=
  fun h2940 h3263 _h3405 h3534 h3843 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3263 h3263))) (Strict.weak (up3534 h3534))) (Strict.weak (up3843 h3843))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2939_3263_3305_3796_3952 (_rows : EastFast q) : hit2939 q → hit3263 q → hit3305 q → hit3796 q → hit3952 q → False :=
  fun h2939 h3263 h3305 h3796 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3263 h3263))) (Strict.weak (up3305 h3305))) (Strict.weak (up3796 h3796))) (Strict.weak (up3796 h3796))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2937_n2940 (_rows : EastFast q) : hit2937 q → ¬ hit2940 q → False :=
  fun h2937 h2940 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2940 h2940)) (rowBound109 _rows)) rfl

theorem ban2937_n3135 (_rows : EastFast q) : hit2937 q → ¬ hit3135 q → False :=
  fun h2937 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3135 h3135)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban2937_n3606 (_rows : EastFast q) : hit2937 q → ¬ hit3606 q → False :=
  fun h2937 h3606 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down3606 h3606)) (rowBound48 _rows)) rfl

theorem ban2936_3534 (_rows : EastFast q) : hit2936 q → hit3534 q → False :=
  fun h2936 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3534 h3534))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2933_3952 (_rows : EastFast q) : hit2933 q → hit3952 q → False :=
  fun h2933 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2932_3893_3952 (_rows : EastFast q) : hit2932 q → hit3893 q → hit3952 q → False :=
  fun h2932 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2932_3259_3893_3937 (_rows : EastFast q) : hit2932 q → hit3259 q → hit3893 q → hit3937 q → False :=
  fun h2932 h3259 h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3893 h3893))) (Strict.weak (up3937 h3937))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2932_3259_3268_3893 (_rows : EastFast q) : hit2932 q → hit3259 q → hit3268 q → hit3893 q → False :=
  fun h2932 h3259 h3268 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3259 h3259))) (Strict.weak (up3268 h3268))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2932_3245_3688_3893 (_rows : EastFast q) : hit2932 q → hit3245 q → hit3688 q → hit3893 q → False :=
  fun h2932 h3245 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3245 h3245))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2932_n3394 (_rows : EastFast q) : hit2932 q → ¬ hit3394 q → False :=
  fun h2932 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3394 h3394)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2931_3688 (_rows : EastFast q) : hit2931 q → hit3688 q → False :=
  fun h2931 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3688 h3688))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2931_3259 (_rows : EastFast q) : hit2931 q → hit3259 q → False :=
  fun h2931 h3259 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3259 h3259))) (rowBound106 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2930_3245_3893_3937 (_rows : EastFast q) : hit2930 q → hit3245 q → hit3893 q → hit3937 q → False :=
  fun h2930 h3245 h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3893 h3893))) (Strict.weak (up3937 h3937))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2930_3245_3268_3726_3893_3952 (_rows : EastFast q) : hit2930 q → hit3245 q → hit3268 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h2930 h3245 h3268 _h3726 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3245 h3245))) (Strict.weak (up3268 h3268))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_3893_3937 (_rows : EastFast q) : hit2929 q → hit3893 q → hit3937 q → False :=
  fun h2929 h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3893 h3893))) (Strict.weak (up3937 h3937))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound13 _rows)) rfl

theorem ban2929_3245_3268_3726_3893_3952 (_rows : EastFast q) : hit2929 q → hit3245 q → hit3268 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h2929 _h3245 h3268 _h3726 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3268 h3268))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2929_3145_3245_3534_3893_3952 (_rows : EastFast q) : hit2929 q → hit3145 q → hit3245 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2929 h3145 h3245 h3534 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3245 h3245))) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban2929_n2921 (_rows : EastFast q) : hit2929 q → ¬ hit2921 q → False :=
  fun h2929 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2921 h2921)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2929_n2926 (_rows : EastFast q) : hit2929 q → ¬ hit2926 q → False :=
  fun h2929 h2926 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2926 h2926)) (rowBound13 _rows)) rfl

theorem ban2928_3245 (_rows : EastFast q) : hit2928 q → hit3245 q → False :=
  fun h2928 h3245 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3245 h3245))) (rowBound106 _rows)) rfl

theorem ban2928_n3726 (_rows : EastFast q) : hit2928 q → ¬ hit3726 q → False :=
  fun h2928 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3726 h3726)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban2926_3893_3937 (_rows : EastFast q) : hit2926 q → hit3893 q → hit3937 q → False :=
  fun h2926 h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3893 h3893))) (Strict.weak (up3937 h3937))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2926_3701_3965 (_rows : EastFast q) : hit2926 q → hit3701 q → hit3965 q → False :=
  fun h2926 h3701 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3701 h3701))) (Strict.weak (up3965 h3965))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2926_3671_3893 (_rows : EastFast q) : hit2926 q → hit3671 q → hit3893 q → False :=
  fun h2926 h3671 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3671 h3671))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2926_3268_3893_3952 (_rows : EastFast q) : hit2926 q → hit3268 q → hit3893 q → hit3952 q → False :=
  fun h2926 h3268 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3268 h3268))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2926_3198_3259_3891 (_rows : EastFast q) : hit2926 q → hit3198 q → hit3259 q → hit3891 q → False :=
  fun h2926 h3198 h3259 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3891 h3891))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban2926_3145_3534 (_rows : EastFast q) : hit2926 q → hit3145 q → hit3534 q → False :=
  fun h2926 h3145 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3145 h3145))) (Strict.weak (up3534 h3534))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2926_n2921 (_rows : EastFast q) : hit2926 q → ¬ hit2921 q → False :=
  fun h2926 h2921 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2921 h2921)) (rowBound43 _rows)) rfl

theorem ban2923_3534 (_rows : EastFast q) : hit2923 q → hit3534 q → False :=
  fun h2923 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3534 h3534))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2923_3289_3453 (_rows : EastFast q) : hit2923 q → hit3289 q → hit3453 q → False :=
  fun h2923 h3289 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2921_3937 (_rows : EastFast q) : hit2921 q → hit3937 q → False :=
  fun h2921 h3937 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3937 h3937))) (rowBound109 _rows)) rfl

theorem ban2921_3534_3688_3757 (_rows : EastFast q) : hit2921 q → hit3534 q → hit3688 q → hit3757 q → False :=
  fun h2921 h3534 h3688 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3534 h3534))) (Strict.weak (up3688 h3688))) (Strict.weak (up3757 h3757))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2921_3453_3757_3893_3965 (_rows : EastFast q) : hit2921 q → hit3453 q → hit3757 q → hit3893 q → hit3965 q → False :=
  fun h2921 h3453 h3757 _h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3453 h3453))) (Strict.weak (up3757 h3757))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2921_3449_3534_3688_3893_3963 (_rows : EastFast q) : hit2921 q → hit3449 q → hit3534 q → hit3688 q → hit3893 q → hit3963 q → False :=
  fun h2921 _h3449 _h3534 _h3688 _h3893 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3963 h3963))) (rowBound109 _rows)) (rowBound20 _rows)) rfl

theorem ban2921_3405_3534_3843_3893 (_rows : EastFast q) : hit2921 q → hit3405 q → hit3534 q → hit3843 q → hit3893 q → False :=
  fun h2921 h3405 _h3534 h3843 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3405 h3405))) (Strict.weak (up3843 h3843))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2921_3350_3449_3843_3952 (_rows : EastFast q) : hit2921 q → hit3350 q → hit3449 q → hit3843 q → hit3952 q → False :=
  fun h2921 h3350 h3449 h3843 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3350 h3350))) (Strict.weak (up3449 h3449))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2921_3288_3398_3534_3809_3965 (_rows : EastFast q) : hit2921 q → hit3288 q → hit3398 q → hit3534 q → hit3809 q → hit3965 q → False :=
  fun h2921 h3288 h3398 h3534 h3809 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3288 h3288))) (Strict.weak (up3398 h3398))) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2921_3287_3398_3534_3809_3893_3965 (_rows : EastFast q) : hit2921 q → hit3287 q → hit3398 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h2921 h3287 h3398 h3534 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3287 h3287))) (Strict.weak (up3398 h3398))) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2921_3270_3398_3534_3809_3893_3965 (_rows : EastFast q) : hit2921 q → hit3270 q → hit3398 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h2921 h3270 _h3398 h3534 h3809 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3270 h3270))) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2921_3268 (_rows : EastFast q) : hit2921 q → hit3268 q → False :=
  fun h2921 h3268 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3268 h3268))) (rowBound100 _rows)) rfl

theorem ban2921_3163_3449_3534_3722_3952 (_rows : EastFast q) : hit2921 q → hit3163 q → hit3449 q → hit3534 q → hit3722 q → hit3952 q → False :=
  fun h2921 h3163 h3449 h3534 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban2921_3146_3534_3809_3893_3965 (_rows : EastFast q) : hit2921 q → hit3146 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h2921 h3146 h3534 h3809 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3146 h3146))) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban2921_3144_3539_3726_3952 (_rows : EastFast q) : hit2921 q → hit3144 q → hit3539 q → hit3726 q → hit3952 q → False :=
  fun h2921 h3144 h3539 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3144 h3144))) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2921_3111_3534_3539_3893_3952 (_rows : EastFast q) : hit2921 q → hit3111 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2921 h3111 h3534 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3111 h3111))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2921_3090_3259_3449_3965 (_rows : EastFast q) : hit2921 q → hit3090 q → hit3259 q → hit3449 q → hit3965 q → False :=
  fun h2921 h3090 h3259 h3449 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3090 h3090))) (Strict.weak (up3259 h3259))) (Strict.weak (up3449 h3449))) (Strict.weak (up3965 h3965))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban2921_3089_3398_3534_3809_3893_3965 (_rows : EastFast q) : hit2921 q → hit3089 q → hit3398 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun _h2921 h3089 h3398 _h3534 h3809 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3398 h3398))) (Strict.weak (up3809 h3809))) (rowBound47 _rows)) rfl

theorem ban2921_3064_3534_3539_3893_3952 (_rows : EastFast q) : hit2921 q → hit3064 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun _h2921 h3064 h3534 _h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2921_3049_3534_3539_3893_3952 (_rows : EastFast q) : hit2921 q → hit3049 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2921 h3049 h3534 _h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3049 h3049))) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban2921_3048_3534_3539_3893_3952 (_rows : EastFast q) : hit2921 q → hit3048 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun _h2921 h3048 h3534 _h3539 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3534 h3534))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2921_3042_3534_3539_3893_3952 (_rows : EastFast q) : hit2921 q → hit3042 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2921 h3042 h3534 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2920_n2922 (_rows : EastFast q) : hit2920 q → ¬ hit2922 q → False :=
  fun h2920 h2922 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2922 h2922)) (rowBound118 _rows)) rfl

theorem ban2920_n2958 (_rows : EastFast q) : hit2920 q → ¬ hit2958 q → False :=
  fun h2920 h2958 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2958 h2958)) (rowBound108 _rows)) rfl

theorem ban2920_n3212 (_rows : EastFast q) : hit2920 q → ¬ hit3212 q → False :=
  fun h2920 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3212 h3212)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban2919_n2905 (_rows : EastFast q) : hit2919 q → ¬ hit2905 q → False :=
  fun h2919 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2905 h2905)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban2919_n2958 (_rows : EastFast q) : hit2919 q → ¬ hit2958 q → False :=
  fun h2919 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2958 h2958)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban2919_n3076 (_rows : EastFast q) : hit2919 q → ¬ hit3076 q → False :=
  fun h2919 h3076 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down3076 h3076)) (rowBound106 _rows)) rfl

theorem ban2919_n3096 (_rows : EastFast q) : hit2919 q → ¬ hit3096 q → False :=
  fun h2919 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (down3096 h3096)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2918_n2905 (_rows : EastFast q) : hit2918 q → ¬ hit2905 q → False :=
  fun h2918 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2905 h2905)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban2918_n2958 (_rows : EastFast q) : hit2918 q → ¬ hit2958 q → False :=
  fun h2918 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2958 h2958)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban2917_3405_3893_3952 (_rows : EastFast q) : hit2917 q → hit3405 q → hit3893 q → hit3952 q → False :=
  fun h2917 h3405 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3405 h3405))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2916_3405_3534 (_rows : EastFast q) : hit2916 q → hit3405 q → hit3534 q → False :=
  fun h2916 h3405 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3534 h3534))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban2915_3499 (_rows : EastFast q) : hit2915 q → hit3499 q → False :=
  fun h2915 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3499 h3499))) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban2915_3405_3534_3893_3952 (_rows : EastFast q) : hit2915 q → hit3405 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2915 h3405 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2914_3724 (_rows : EastFast q) : hit2914 q → hit3724 q → False :=
  fun h2914 h3724 => Strict.close (Strict.combine (up2914 h2914) (Strict.weak (up3724 h3724))) rfl

theorem ban2913_n3178 (_rows : EastFast q) : hit2913 q → ¬ hit3178 q → False :=
  fun h2913 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3178 h3178)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2912_3452_3539_3725_3893_3952 (_rows : EastFast q) : hit2912 q → hit3452 q → hit3539 q → hit3725 q → hit3893 q → hit3952 q → False :=
  fun h2912 _h3452 h3539 h3725 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3539 h3539))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2912_3405_3453_3893_3952 (_rows : EastFast q) : hit2912 q → hit3405 q → hit3453 q → hit3893 q → hit3952 q → False :=
  fun h2912 h3405 h3453 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3453 h3453))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban2911_3145 (_rows : EastFast q) : hit2911 q → hit3145 q → False :=
  fun h2911 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound115 _rows)) (rowBound49 _rows)) rfl

theorem ban2909_3499 (_rows : EastFast q) : hit2909 q → hit3499 q → False :=
  fun h2909 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3499 h3499))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2909_3405 (_rows : EastFast q) : hit2909 q → hit3405 q → False :=
  fun h2909 h3405 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3405 h3405))) (rowBound109 _rows)) rfl

theorem ban2909_3351 (_rows : EastFast q) : hit2909 q → hit3351 q → False :=
  fun h2909 h3351 => Strict.close (Strict.combine (up2909 h2909) (Strict.weak (up3351 h3351))) rfl

theorem ban2908_n3159 (_rows : EastFast q) : hit2908 q → ¬ hit3159 q → False :=
  fun h2908 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down3159 h3159)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2907_n3158 (_rows : EastFast q) : hit2907 q → ¬ hit3158 q → False :=
  fun h2907 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3158 h3158)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2906_3145_3259_3893_3965 (_rows : EastFast q) : hit2906 q → hit3145 q → hit3259 q → hit3893 q → hit3965 q → False :=
  fun h2906 h3145 _h3259 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3145 h3145))) (rowBound109 _rows)) (rowBound18 _rows)) rfl

theorem ban2906_3145_3245_3893_3952 (_rows : EastFast q) : hit2906 q → hit3145 q → hit3245 q → hit3893 q → hit3952 q → False :=
  fun h2906 h3145 _h3245 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3145 h3145))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2906_n3031 (_rows : EastFast q) : hit2906 q → ¬ hit3031 q → False :=
  fun h2906 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3031 h3031)) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban2905_3145 (_rows : EastFast q) : hit2905 q → hit3145 q → False :=
  fun h2905 h3145 => Strict.close (Strict.combine (up2905 h2905) (Strict.weak (up3145 h3145))) rfl

theorem ban2904_n2905 (_rows : EastFast q) : hit2904 q → ¬ hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (rowBound15 _rows)) rfl

theorem ban2903_3145 (_rows : EastFast q) : hit2903 q → hit3145 q → False :=
  fun h2903 h3145 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3145 h3145))) (rowBound109 _rows)) rfl

theorem ban2902_n3139 (_rows : EastFast q) : hit2902 q → ¬ hit3139 q → False :=
  fun h2902 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3139 h3139)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2901_3145_3666_3893_3965 (_rows : EastFast q) : hit2901 q → hit3145 q → hit3666 q → hit3893 q → hit3965 q → False :=
  fun h2901 h3145 _h3666 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3145 h3145))) (rowBound113 _rows)) rfl

theorem ban2901_3145_3539_3893_3952 (_rows : EastFast q) : hit2901 q → hit3145 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2901 h3145 _h3539 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3145 h3145))) (rowBound113 _rows)) rfl

theorem ban2901_n2905 (_rows : EastFast q) : hit2901 q → ¬ hit2905 q → False :=
  fun h2901 h2905 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2905 h2905)) (rowBound113 _rows)) rfl

theorem ban2900_n2841 (_rows : EastFast q) : hit2900 q → ¬ hit2841 q → False :=
  fun h2900 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2841 h2841)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_n2847 (_rows : EastFast q) : hit2900 q → ¬ hit2847 q → False :=
  fun h2900 h2847 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2847 h2847)) (rowBound106 _rows)) rfl

theorem ban2895_3722 (_rows : EastFast q) : hit2895 q → hit3722 q → False :=
  fun h2895 h3722 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3722 h3722))) (rowBound106 _rows)) rfl

theorem ban2895_3671_3893 (_rows : EastFast q) : hit2895 q → hit3671 q → hit3893 q → False :=
  fun h2895 h3671 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3671 h3671))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2895_3534_3724_3893_3965 (_rows : EastFast q) : hit2895 q → hit3534 q → hit3724 q → hit3893 q → hit3965 q → False :=
  fun h2895 _h3534 h3724 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3724 h3724))) (rowBound114 _rows)) rfl

theorem ban2895_3183_3453_3809_3893 (_rows : EastFast q) : hit2895 q → hit3183 q → hit3453 q → hit3809 q → hit3893 q → False :=
  fun h2895 h3183 h3453 h3809 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3183 h3183))) (Strict.weak (up3453 h3453))) (Strict.weak (up3809 h3809))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2895_3149 (_rows : EastFast q) : hit2895 q → hit3149 q → False :=
  fun h2895 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3149 h3149))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2895_3145_3534_3893 (_rows : EastFast q) : hit2895 q → hit3145 q → hit3534 q → hit3893 q → False :=
  fun h2895 h3145 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3145 h3145))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2895_n2835 (_rows : EastFast q) : hit2895 q → ¬ hit2835 q → False :=
  fun h2895 h2835 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2835 h2835)) (rowBound106 _rows)) rfl

theorem ban2895_n2914 (_rows : EastFast q) : hit2895 q → ¬ hit2914 q → False :=
  fun h2895 h2914 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2914 h2914)) (rowBound114 _rows)) rfl

theorem ban2895_n3031 (_rows : EastFast q) : hit2895 q → ¬ hit3031 q → False :=
  fun h2895 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3031 h3031)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2893_n2921 (_rows : EastFast q) : hit2893 q → ¬ hit2921 q → False :=
  fun h2893 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2921 h2921)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2888_3405_3453_3893_3952 (_rows : EastFast q) : hit2888 q → hit3405 q → hit3453 q → hit3893 q → hit3952 q → False :=
  fun h2888 h3405 h3453 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3405 h3405))) (Strict.weak (up3453 h3453))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2888_3404_3539_3893_3952 (_rows : EastFast q) : hit2888 q → hit3404 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2888 h3404 _h3539 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3404 h3404))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2888_3355_3893 (_rows : EastFast q) : hit2888 q → hit3355 q → hit3893 q → False :=
  fun h2888 h3355 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3355 h3355))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2888_3344 (_rows : EastFast q) : hit2888 q → hit3344 q → False :=
  fun h2888 h3344 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3344 h3344))) (rowBound106 _rows)) rfl

theorem ban2888_3268_3893 (_rows : EastFast q) : hit2888 q → hit3268 q → hit3893 q → False :=
  fun h2888 h3268 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3268 h3268))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2888_3263_3404_3893_3952 (_rows : EastFast q) : hit2888 q → hit3263 q → hit3404 q → hit3893 q → hit3952 q → False :=
  fun h2888 h3263 h3404 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up3263 h3263))) (Strict.weak (up3404 h3404))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2888_3163_3534_3539_3893 (_rows : EastFast q) : hit2888 q → hit3163 q → hit3534 q → hit3539 q → hit3893 q → False :=
  fun h2888 h3163 h3534 h3539 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3163 h3163))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2888_3149_3245_3893 (_rows : EastFast q) : hit2888 q → hit3149 q → hit3245 q → hit3893 q → False :=
  fun h2888 h3149 _h3245 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3149 h3149))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2888_3145_3534_3893 (_rows : EastFast q) : hit2888 q → hit3145 q → hit3534 q → hit3893 q → False :=
  fun h2888 h3145 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3145 h3145))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2888_2974_3893 (_rows : EastFast q) : hit2888 q → hit2974 q → hit3893 q → False :=
  fun h2888 h2974 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2974 h2974))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban2888_n2909 (_rows : EastFast q) : hit2888 q → ¬ hit2909 q → False :=
  fun h2888 h2909 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2909 h2909)) (rowBound114 _rows)) rfl

theorem ban2888_n3215 (_rows : EastFast q) : hit2888 q → ¬ hit3215 q → False :=
  fun h2888 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down3215 h3215)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2888_n3721 (_rows : EastFast q) : hit2888 q → ¬ hit3721 q → False :=
  fun h2888 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3721 h3721)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2879_n3036 (_rows : EastFast q) : hit2879 q → ¬ hit3036 q → False :=
  fun h2879 h3036 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down3036 h3036)) (rowBound106 _rows)) rfl

theorem ban2878_3534_3893 (_rows : EastFast q) : hit2878 q → hit3534 q → hit3893 q → False :=
  fun h2878 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2877_n2878 (_rows : EastFast q) : hit2877 q → ¬ hit2878 q → False :=
  fun h2877 h2878 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2878 h2878)) (rowBound109 _rows)) rfl

theorem ban2877_n2959 (_rows : EastFast q) : hit2877 q → ¬ hit2959 q → False :=
  fun h2877 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2959 h2959)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban2876_3268_3534_3893_3952 (_rows : EastFast q) : hit2876 q → hit3268 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2876 h3268 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3268 h3268))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2874_3196_3245_3350_3539_3688_3893_3952 (_rows : EastFast q) : hit2874 q → hit3196 q → hit3245 q → hit3350 q → hit3539 q → hit3688 q → hit3893 q → hit3952 q → False :=
  fun h2874 h3196 h3245 h3350 _h3539 _h3688 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3245 h3245))) (Strict.weak (up3350 h3350))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban2873_3196_3245_3350_3539_3688_3893_3952 (_rows : EastFast q) : hit2873 q → hit3196 q → hit3245 q → hit3350 q → hit3539 q → hit3688 q → hit3893 q → hit3952 q → False :=
  fun h2873 h3196 _h3245 h3350 _h3539 _h3688 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3196 h3196))) (Strict.weak (up3350 h3350))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban2871_n3180 (_rows : EastFast q) : hit2871 q → ¬ hit3180 q → False :=
  fun h2871 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3180 h3180)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2869_3196_3245_3350_3539_3893_3952 (_rows : EastFast q) : hit2869 q → hit3196 q → hit3245 q → hit3350 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2869 _h3196 _h3245 h3350 _h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3350 h3350))) (Strict.weak (up3952 h3952))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2868_n2862 (_rows : EastFast q) : hit2868 q → ¬ hit2862 q → False :=
  fun h2868 h2862 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2862 h2862)) (rowBound48 _rows)) rfl

theorem ban2867_3666_3723_3893_3965 (_rows : EastFast q) : hit2867 q → hit3666 q → hit3723 q → hit3893 q → hit3965 q → False :=
  fun h2867 _h3666 h3723 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2867_3404_3539_3893_3952 (_rows : EastFast q) : hit2867 q → hit3404 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2867 h3404 _h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3404 h3404))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban2866_3350 (_rows : EastFast q) : hit2866 q → hit3350 q → False :=
  fun h2866 h3350 => Strict.close (Strict.combine (up2866 h2866) (Strict.weak (up3350 h3350))) rfl

theorem ban2865_n3161 (_rows : EastFast q) : hit2865 q → ¬ hit3161 q → False :=
  fun h2865 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3161 h3161)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2864_n3160 (_rows : EastFast q) : hit2864 q → ¬ hit3160 q → False :=
  fun h2864 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3160 h3160)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2863_3245_3404_3893_3952 (_rows : EastFast q) : hit2863 q → hit3245 q → hit3404 q → hit3893 q → hit3952 q → False :=
  fun h2863 h3245 h3404 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3245 h3245))) (Strict.weak (up3404 h3404))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2863_n2862 (_rows : EastFast q) : hit2863 q → ¬ hit2862 q → False :=
  fun h2863 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2862 h2862)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2863_n2866 (_rows : EastFast q) : hit2863 q → ¬ hit2866 q → False :=
  fun h2863 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2866 h2866)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban2862_3404 (_rows : EastFast q) : hit2862 q → hit3404 q → False :=
  fun h2862 h3404 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3404 h3404))) (rowBound100 _rows)) rfl

theorem ban2862_3350_3726_3893_3952 (_rows : EastFast q) : hit2862 q → hit3350 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h2862 h3350 _h3726 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2862_3288_3534_3893 (_rows : EastFast q) : hit2862 q → hit3288 q → hit3534 q → hit3893 q → False :=
  fun h2862 h3288 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3288 h3288))) (Strict.weak (up3534 h3534))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2862_3271_3534_3893_3965 (_rows : EastFast q) : hit2862 q → hit3271 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h2862 h3271 h3534 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3271 h3271))) (Strict.weak (up3534 h3534))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2862_3163_3453_3893 (_rows : EastFast q) : hit2862 q → hit3163 q → hit3453 q → hit3893 q → False :=
  fun h2862 h3163 h3453 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3163 h3163))) (Strict.weak (up3453 h3453))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2862_3144 (_rows : EastFast q) : hit2862 q → hit3144 q → False :=
  fun h2862 h3144 => Strict.close (Strict.combine (up2862 h2862) (Strict.weak (up3144 h3144))) rfl

theorem ban2861_n2862 (_rows : EastFast q) : hit2861 q → ¬ hit2862 q → False :=
  fun h2861 h2862 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound15 _rows)) rfl

theorem ban2860_3723_3893_3965 (_rows : EastFast q) : hit2860 q → hit3723 q → hit3893 q → hit3965 q → False :=
  fun h2860 h3723 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3723 h3723))) (rowBound102 _rows)) rfl

theorem ban2860_3404_3893_3952 (_rows : EastFast q) : hit2860 q → hit3404 q → hit3893 q → hit3952 q → False :=
  fun h2860 h3404 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3404 h3404))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban2859_n3141 (_rows : EastFast q) : hit2859 q → ¬ hit3141 q → False :=
  fun h2859 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3141 h3141)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2858_n2862 (_rows : EastFast q) : hit2858 q → ¬ hit2862 q → False :=
  fun h2858 h2862 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2862 h2862)) (rowBound115 _rows)) rfl

theorem ban2847_3591 (_rows : EastFast q) : hit2847 q → hit3591 q → False :=
  fun h2847 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban2847_n2841 (_rows : EastFast q) : hit2847 q → ¬ hit2841 q → False :=
  fun h2847 h2841 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2841 h2841)) (rowBound102 _rows)) rfl

theorem ban2847_n2842 (_rows : EastFast q) : hit2847 q → ¬ hit2842 q → False :=
  fun h2847 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2842 h2842)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban2847_n3441 (_rows : EastFast q) : hit2847 q → ¬ hit3441 q → False :=
  fun h2847 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3441 h3441)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2847_n3486 (_rows : EastFast q) : hit2847 q → ¬ hit3486 q → False :=
  fun h2847 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3486 h3486)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2846_3893 (_rows : EastFast q) : hit2846 q → hit3893 q → False :=
  fun h2846 h3893 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem ban2846_3859 (_rows : EastFast q) : hit2846 q → hit3859 q → False :=
  fun h2846 h3859 => Strict.close (Strict.combine (up2846 h2846) (Strict.weak (up3859 h3859))) rfl

theorem ban2845_3893 (_rows : EastFast q) : hit2845 q → hit3893 q → False :=
  fun h2845 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound14 _rows)) rfl

theorem ban2845_n2846 (_rows : EastFast q) : hit2845 q → ¬ hit2846 q → False :=
  fun h2845 h2846 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound14 _rows)) rfl

theorem ban2845_n2847 (_rows : EastFast q) : hit2845 q → ¬ hit2847 q → False :=
  fun h2845 h2847 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2847 h2847)) (rowBound15 _rows)) rfl

theorem ban2845_n3189 (_rows : EastFast q) : hit2845 q → ¬ hit3189 q → False :=
  fun h2845 h3189 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down3189 h3189)) (rowBound43 _rows)) rfl

theorem ban2845_n3486 (_rows : EastFast q) : hit2845 q → ¬ hit3486 q → False :=
  fun h2845 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3486 h3486)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban2842_3796 (_rows : EastFast q) : hit2842 q → hit3796 q → False :=
  fun h2842 h3796 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3796 h3796))) (rowBound14 _rows)) rfl

theorem ban2842_3534_3809_3893_3965 (_rows : EastFast q) : hit2842 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h2842 h3534 h3809 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2842_3534_3539_3722_3843_3952 (_rows : EastFast q) : hit2842 q → hit3534 q → hit3539 q → hit3722 q → hit3843 q → hit3952 q → False :=
  fun h2842 h3534 _h3539 _h3722 h3843 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3534 h3534))) (Strict.weak (up3843 h3843))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2841_3893 (_rows : EastFast q) : hit2841 q → hit3893 q → False :=
  fun h2841 h3893 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3893 h3893))) (rowBound20 _rows)) rfl

theorem ban2840_3534_3539_3893_3952 (_rows : EastFast q) : hit2840 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2840 _h3534 _h3539 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound20 _rows)) rfl

theorem ban2840_n2838 (_rows : EastFast q) : hit2840 q → ¬ hit2838 q → False :=
  fun h2840 h2838 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2838 h2838)) (rowBound104 _rows)) rfl

theorem ban2840_n2846 (_rows : EastFast q) : hit2840 q → ¬ hit2846 q → False :=
  fun h2840 h2846 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2846 h2846)) (rowBound20 _rows)) rfl

theorem ban2840_n3185 (_rows : EastFast q) : hit2840 q → ¬ hit3185 q → False :=
  fun h2840 h3185 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down3185 h3185)) (rowBound43 _rows)) rfl

theorem ban2839_3709_3809_3893 (_rows : EastFast q) : hit2839 q → hit3709 q → hit3809 q → hit3893 q → False :=
  fun h2839 h3709 h3809 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3709 h3709))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban2839_3623_3722 (_rows : EastFast q) : hit2839 q → hit3623 q → hit3722 q → False :=
  fun h2839 h3623 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3623 h3623))) (Strict.weak (up3722 h3722))) (rowBound106 _rows)) rfl

theorem ban2839_3539_3631_3750_3952 (_rows : EastFast q) : hit2839 q → hit3539 q → hit3631 q → hit3750 q → hit3952 q → False :=
  fun h2839 h3539 h3631 h3750 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up3539 h3539))) (Strict.weak (up3631 h3631))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban2839_3539_3630_3750 (_rows : EastFast q) : hit2839 q → hit3539 q → hit3630 q → hit3750 q → False :=
  fun h2839 h3539 h3630 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up3539 h3539))) (Strict.weak (up3630 h3630))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban2839_3449_3628_3750 (_rows : EastFast q) : hit2839 q → hit3449 q → hit3628 q → hit3750 q → False :=
  fun h2839 h3449 h3628 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3449 h3449))) (Strict.weak (up3628 h3628))) (Strict.weak (up3750 h3750))) (rowBound106 _rows)) rfl

theorem ban2839_3196_3245_3893 (_rows : EastFast q) : hit2839 q → hit3196 q → hit3245 q → hit3893 q → False :=
  fun h2839 h3196 h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3245 h3245))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) (rowBound13 _rows)) rfl

theorem ban2838_3794 (_rows : EastFast q) : hit2838 q → hit3794 q → False :=
  fun h2838 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3794 h3794))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2838_3792 (_rows : EastFast q) : hit2838 q → hit3792 q → False :=
  fun h2838 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3792 h3792))) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2838_3791 (_rows : EastFast q) : hit2838 q → hit3791 q → False :=
  fun h2838 h3791 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3791 h3791))) (rowBound43 _rows)) rfl

theorem ban2838_3750 (_rows : EastFast q) : hit2838 q → hit3750 q → False :=
  fun h2838 h3750 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3750 h3750))) (rowBound48 _rows)) rfl

theorem ban2838_3653_3722 (_rows : EastFast q) : hit2838 q → hit3653 q → hit3722 q → False :=
  fun h2838 h3653 h3722 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3653 h3653))) (Strict.weak (up3722 h3722))) rfl

theorem ban2837_3787 (_rows : EastFast q) : hit2837 q → hit3787 q → False :=
  fun h2837 h3787 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3787 h3787))) (rowBound43 _rows)) rfl

theorem ban2837_3750 (_rows : EastFast q) : hit2837 q → hit3750 q → False :=
  fun h2837 h3750 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3750 h3750))) (rowBound49 _rows)) rfl

theorem ban2837_3453_3573 (_rows : EastFast q) : hit2837 q → hit3453 q → hit3573 q → False :=
  fun h2837 h3453 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3453 h3453))) (Strict.weak (up3573 h3573))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2836_3796 (_rows : EastFast q) : hit2836 q → hit3796 q → False :=
  fun h2836 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3796 h3796))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban2836_3791 (_rows : EastFast q) : hit2836 q → hit3791 q → False :=
  fun h2836 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3791 h3791))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban2836_3783 (_rows : EastFast q) : hit2836 q → hit3783 q → False :=
  fun h2836 h3783 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3783 h3783))) (rowBound43 _rows)) rfl

theorem ban2836_3750 (_rows : EastFast q) : hit2836 q → hit3750 q → False :=
  fun h2836 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3750 h3750))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban2836_3671_3893 (_rows : EastFast q) : hit2836 q → hit3671 q → hit3893 q → False :=
  fun h2836 h3671 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3671 h3671))) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2836_3575_3722 (_rows : EastFast q) : hit2836 q → hit3575 q → hit3722 q → False :=
  fun h2836 h3575 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3575 h3575))) (Strict.weak (up3722 h3722))) (rowBound106 _rows)) rfl

theorem ban2836_3453_3550 (_rows : EastFast q) : hit2836 q → hit3453 q → hit3550 q → False :=
  fun h2836 h3453 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3453 h3453))) (Strict.weak (up3550 h3550))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2836_3449_3534_3638 (_rows : EastFast q) : hit2836 q → hit3449 q → hit3534 q → hit3638 q → False :=
  fun h2836 _h3449 _h3534 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3638 h3638))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2836_3398_3453_3559_3809 (_rows : EastFast q) : hit2836 q → hit3398 q → hit3453 q → hit3559 q → hit3809 q → False :=
  fun h2836 h3398 h3453 h3559 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3559 h3559))) (Strict.weak (up3809 h3809))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban2836_3398_3453_3556_3809 (_rows : EastFast q) : hit2836 q → hit3398 q → hit3453 q → hit3556 q → hit3809 q → False :=
  fun h2836 h3398 h3453 h3556 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3556 h3556))) (Strict.weak (up3809 h3809))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban2836_3398_3453_3547_3809 (_rows : EastFast q) : hit2836 q → hit3398 q → hit3453 q → hit3547 q → hit3809 q → False :=
  fun h2836 h3398 h3453 h3547 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3547 h3547))) (Strict.weak (up3809 h3809))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2836_3259_3600 (_rows : EastFast q) : hit2836 q → hit3259 q → hit3600 q → False :=
  fun h2836 h3259 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3259 h3259))) (Strict.weak (up3600 h3600))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2836_3145_3453 (_rows : EastFast q) : hit2836 q → hit3145 q → hit3453 q → False :=
  fun h2836 h3145 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3145 h3145))) (Strict.weak (up3453 h3453))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3775_3893 (_rows : EastFast q) : hit2835 q → hit3775 q → hit3893 q → False :=
  fun h2835 h3775 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3775 h3775))) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2835_3740 (_rows : EastFast q) : hit2835 q → hit3740 q → False :=
  fun h2835 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3740 h3740))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban2835_3738_3931 (_rows : EastFast q) : hit2835 q → hit3738 q → hit3931 q → False :=
  fun h2835 h3738 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3738 h3738))) (Strict.weak (up3931 h3931))) (rowBound43 _rows)) rfl

theorem ban2835_3736 (_rows : EastFast q) : hit2835 q → hit3736 q → False :=
  fun h2835 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3736 h3736))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3735 (_rows : EastFast q) : hit2835 q → hit3735 q → False :=
  fun h2835 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3735 h3735))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3733 (_rows : EastFast q) : hit2835 q → hit3733 q → False :=
  fun h2835 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3733 h3733))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_3732 (_rows : EastFast q) : hit2835 q → hit3732 q → False :=
  fun h2835 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3732 h3732))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_3728 (_rows : EastFast q) : hit2835 q → hit3728 q → False :=
  fun h2835 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3728 h3728))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_3727 (_rows : EastFast q) : hit2835 q → hit3727 q → False :=
  fun h2835 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3727 h3727))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_3726 (_rows : EastFast q) : hit2835 q → hit3726 q → False :=
  fun h2835 h3726 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3726 h3726))) (rowBound43 _rows)) rfl

theorem ban2835_3725 (_rows : EastFast q) : hit2835 q → hit3725 q → False :=
  fun h2835 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3725 h3725))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3722 (_rows : EastFast q) : hit2835 q → hit3722 q → False :=
  fun h2835 h3722 => Strict.close (Strict.combine (up2835 h2835) (Strict.weak (up3722 h3722))) rfl

theorem ban2835_3534_3862 (_rows : EastFast q) : hit2835 q → hit3534 q → hit3862 q → False :=
  fun h2835 h3534 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3534 h3534))) (Strict.weak (up3862 h3862))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2835_3534_3770_3818 (_rows : EastFast q) : hit2835 q → hit3534 q → hit3770 q → hit3818 q → False :=
  fun h2835 h3534 h3770 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3534 h3534))) (Strict.weak (up3770 h3770))) (Strict.weak (up3818 h3818))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3503_3666_3893 (_rows : EastFast q) : hit2835 q → hit3503 q → hit3666 q → hit3893 q → False :=
  fun h2835 h3503 h3666 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3503 h3503))) (Strict.weak (up3666 h3666))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3493_3710 (_rows : EastFast q) : hit2835 q → hit3493 q → hit3710 q → False :=
  fun h2835 h3493 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3493 h3493))) (Strict.weak (up3710 h3710))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3490_3534_3893 (_rows : EastFast q) : hit2835 q → hit3490 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3490 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3490 h3490))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3489_3666_3893 (_rows : EastFast q) : hit2835 q → hit3489 q → hit3666 q → hit3893 q → False :=
  fun h2835 h3489 h3666 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3489 h3489))) (Strict.weak (up3666 h3666))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3485_3809_3859 (_rows : EastFast q) : hit2835 q → hit3485 q → hit3809 q → hit3859 q → False :=
  fun h2835 h3485 h3809 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3809 h3809))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3483 (_rows : EastFast q) : hit2835 q → hit3483 q → False :=
  fun h2835 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3483 h3483))) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3478 (_rows : EastFast q) : hit2835 q → hit3478 q → False :=
  fun h2835 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3478 h3478))) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3470 (_rows : EastFast q) : hit2835 q → hit3470 q → False :=
  fun h2835 h3470 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3470 h3470))) (rowBound100 _rows)) rfl

theorem ban2835_3453_3809_3882 (_rows : EastFast q) : hit2835 q → hit3453 q → hit3809 q → hit3882 q → False :=
  fun h2835 h3453 h3809 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3453 h3453))) (Strict.weak (up3809 h3809))) (Strict.weak (up3882 h3882))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3453_3666_3875 (_rows : EastFast q) : hit2835 q → hit3453 q → hit3666 q → hit3875 q → False :=
  fun h2835 h3453 h3666 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3453 h3453))) (Strict.weak (up3666 h3666))) (Strict.weak (up3875 h3875))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3453_3504_3893 (_rows : EastFast q) : hit2835 q → hit3453 q → hit3504 q → hit3893 q → False :=
  fun h2835 h3453 h3504 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3453 h3453))) (Strict.weak (up3504 h3504))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3453_3487_3859 (_rows : EastFast q) : hit2835 q → hit3453 q → hit3487 q → hit3859 q → False :=
  fun h2835 h3453 h3487 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3453 h3453))) (Strict.weak (up3487 h3487))) (Strict.weak (up3859 h3859))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3449_3534_3644 (_rows : EastFast q) : hit2835 q → hit3449 q → hit3534 q → hit3644 q → False :=
  fun h2835 h3449 h3534 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3644 h3644))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3449_3491 (_rows : EastFast q) : hit2835 q → hit3449 q → hit3491 q → False :=
  fun h2835 h3449 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3449 h3449))) (Strict.weak (up3491 h3491))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3449_3471 (_rows : EastFast q) : hit2835 q → hit3449 q → hit3471 q → False :=
  fun h2835 h3449 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3449 h3449))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2835_3438_3449_3534_3893 (_rows : EastFast q) : hit2835 q → hit3438 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3438 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban2835_3429_3449_3534_3893 (_rows : EastFast q) : hit2835 q → hit3429 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3429 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3429 h3429))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3398_3768 (_rows : EastFast q) : hit2835 q → hit3398 q → hit3768 q → False :=
  fun h2835 h3398 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3398 h3398))) (Strict.weak (up3768 h3768))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban2835_3398_3688 (_rows : EastFast q) : hit2835 q → hit3398 q → hit3688 q → False :=
  fun h2835 h3398 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3378_3449_3534_3688_3893_3963 (_rows : EastFast q) : hit2835 q → hit3378 q → hit3449 q → hit3534 q → hit3688 q → hit3893 q → hit3963 q → False :=
  fun _h2835 h3378 _h3449 _h3534 h3688 h3893 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3963 h3963))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban2835_3259_3873 (_rows : EastFast q) : hit2835 q → hit3259 q → hit3873 q → False :=
  fun h2835 h3259 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3259 h3259))) (Strict.weak (up3873 h3873))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3259_3762_3851 (_rows : EastFast q) : hit2835 q → hit3259 q → hit3762 q → hit3851 q → False :=
  fun h2835 h3259 h3762 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3259 h3259))) (Strict.weak (up3762 h3762))) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3259_3681_3859 (_rows : EastFast q) : hit2835 q → hit3259 q → hit3681 q → hit3859 q → False :=
  fun _h2835 h3259 h3681 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3681 h3681))) (Strict.weak (up3859 h3859))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2835_3259_3415_3859 (_rows : EastFast q) : hit2835 q → hit3259 q → hit3415 q → hit3859 q → False :=
  fun h2835 h3259 h3415 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3259 h3259))) (Strict.weak (up3415 h3415))) (Strict.weak (up3859 h3859))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3259_3355_3729 (_rows : EastFast q) : hit2835 q → hit3259 q → hit3355 q → hit3729 q → False :=
  fun h2835 h3259 _h3355 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3259 h3259))) (Strict.weak (up3729 h3729))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3196_3893 (_rows : EastFast q) : hit2835 q → hit3196 q → hit3893 q → False :=
  fun h2835 h3196 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3196 h3196))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_3189_3449_3534_3893 (_rows : EastFast q) : hit2835 q → hit3189 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3189 h3449 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban2835_3156_3259_3893 (_rows : EastFast q) : hit2835 q → hit3156 q → hit3259 q → hit3893 q → False :=
  fun h2835 h3156 h3259 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3156 h3156))) (Strict.weak (up3259 h3259))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2835_3146_3713 (_rows : EastFast q) : hit2835 q → hit3146 q → hit3713 q → False :=
  fun h2835 h3146 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3146 h3146))) (Strict.weak (up3713 h3713))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2835_3130_3453 (_rows : EastFast q) : hit2835 q → hit3130 q → hit3453 q → False :=
  fun h2835 h3130 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3130 h3130))) (Strict.weak (up3453 h3453))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3125_3449_3893 (_rows : EastFast q) : hit2835 q → hit3125 q → hit3449 q → hit3893 q → False :=
  fun h2835 h3125 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3125 h3125))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban2835_3124_3449_3893 (_rows : EastFast q) : hit2835 q → hit3124 q → hit3449 q → hit3893 q → False :=
  fun h2835 h3124 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3124 h3124))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3105_3449 (_rows : EastFast q) : hit2835 q → hit3105 q → hit3449 q → False :=
  fun h2835 h3105 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3105 h3105))) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3096_3449_3809_3893 (_rows : EastFast q) : hit2835 q → hit3096 q → hit3449 q → hit3809 q → hit3893 q → False :=
  fun h2835 h3096 h3449 h3809 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3096 h3096))) (Strict.weak (up3449 h3449))) (Strict.weak (up3809 h3809))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3094_3449_3534_3893 (_rows : EastFast q) : hit2835 q → hit3094 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3094 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3093_3449_3893 (_rows : EastFast q) : hit2835 q → hit3093 q → hit3449 q → hit3893 q → False :=
  fun h2835 h3093 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3093 h3093))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3092_3534_3666_3893 (_rows : EastFast q) : hit2835 q → hit3092 q → hit3534 q → hit3666 q → hit3893 q → False :=
  fun h2835 h3092 _h3534 h3666 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3092 h3092))) (Strict.weak (up3666 h3666))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_3074_3666 (_rows : EastFast q) : hit2835 q → hit3074 q → hit3666 q → False :=
  fun h2835 h3074 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3074 h3074))) (Strict.weak (up3666 h3666))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3068_3453_3809 (_rows : EastFast q) : hit2835 q → hit3068 q → hit3453 q → hit3809 q → False :=
  fun h2835 h3068 h3453 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3068 h3068))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3809 h3809))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2835_3067_3453_3813 (_rows : EastFast q) : hit2835 q → hit3067 q → hit3453 q → hit3813 q → False :=
  fun h2835 h3067 h3453 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3067 h3067))) (Strict.weak (up3453 h3453))) (Strict.weak (up3813 h3813))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3058_3259_3453_3893 (_rows : EastFast q) : hit2835 q → hit3058 q → hit3259 q → hit3453 q → hit3893 q → False :=
  fun h2835 h3058 _h3259 h3453 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3058 h3058))) (Strict.weak (up3453 h3453))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban2835_3056_3534_3893 (_rows : EastFast q) : hit2835 q → hit3056 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3056 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3056 h3056))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_3053_3449_3453 (_rows : EastFast q) : hit2835 q → hit3053 q → hit3449 q → hit3453 q → False :=
  fun h2835 h3053 _h3449 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3053 h3053))) (Strict.weak (up3453 h3453))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2835_3052_3259_3534_3893 (_rows : EastFast q) : hit2835 q → hit3052 q → hit3259 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3052 _h3259 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2835_3051_3534_3893 (_rows : EastFast q) : hit2835 q → hit3051 q → hit3534 q → hit3893 q → False :=
  fun h2835 h3051 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3051 h3051))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3007_3449_3534 (_rows : EastFast q) : hit2835 q → hit3007 q → hit3449 q → hit3534 q → False :=
  fun h2835 h3007 h3449 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3007 h3007))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_2982_3449_3893 (_rows : EastFast q) : hit2835 q → hit2982 q → hit3449 q → hit3893 q → False :=
  fun h2835 h2982 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2982 h2982))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_2964_3344_3666_3723 (_rows : EastFast q) : hit2835 q → hit2964 q → hit3344 q → hit3666 q → hit3723 q → False :=
  fun h2835 h2964 h3344 h3666 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2964 h2964))) (Strict.weak (up3344 h3344))) (Strict.weak (up3666 h3666))) (Strict.weak (up3723 h3723))) (rowBound100 _rows)) rfl

theorem ban2835_2964_3344_3453_3724 (_rows : EastFast q) : hit2835 q → hit2964 q → hit3344 q → hit3453 q → hit3724 q → False :=
  fun h2835 h2964 _h3344 _h3453 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2964 h2964))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) rfl

theorem ban2835_2964_3149_3259 (_rows : EastFast q) : hit2835 q → hit2964 q → hit3149 q → hit3259 q → False :=
  fun h2835 h2964 h3149 _h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2964 h2964))) (Strict.weak (up3149 h3149))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_2958_3449_3893 (_rows : EastFast q) : hit2835 q → hit2958 q → hit3449 q → hit3893 q → False :=
  fun h2835 h2958 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2958 h2958))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_2950_3724 (_rows : EastFast q) : hit2835 q → hit2950 q → hit3724 q → False :=
  fun h2835 h2950 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2950 h2950))) (Strict.weak (up3724 h3724))) (rowBound20 _rows)) rfl

theorem ban2835_2943_3449_3453 (_rows : EastFast q) : hit2835 q → hit2943 q → hit3449 q → hit3453 q → False :=
  fun h2835 h2943 h3449 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2943 h2943))) (Strict.weak (up3449 h3449))) (Strict.weak (up3453 h3453))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_2933_3259 (_rows : EastFast q) : hit2835 q → hit2933 q → hit3259 q → False :=
  fun h2835 h2933 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2933 h2933))) (Strict.weak (up3259 h3259))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_2926_3534_3724_3893 (_rows : EastFast q) : hit2835 q → hit2926 q → hit3534 q → hit3724 q → hit3893 q → False :=
  fun h2835 h2926 h3534 h3724 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3534 h3534))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_2921_3534_3724_3893 (_rows : EastFast q) : hit2835 q → hit2921 q → hit3534 q → hit3724 q → hit3893 q → False :=
  fun h2835 h2921 h3534 h3724 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2921 h2921))) (Strict.weak (up3534 h3534))) (Strict.weak (up3724 h3724))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2835_2906_3145_3259_3344 (_rows : EastFast q) : hit2835 q → hit2906 q → hit3145 q → hit3259 q → hit3344 q → False :=
  fun h2835 h2906 h3145 _h3259 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2906 h2906))) (Strict.weak (up3145 h3145))) (Strict.weak (up3344 h3344))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2835_2862_3723_3893 (_rows : EastFast q) : hit2835 q → hit2862 q → hit3723 q → hit3893 q → False :=
  fun h2835 h2862 h3723 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2862 h2862))) (Strict.weak (up3723 h3723))) (rowBound43 _rows)) rfl

theorem ban2835_2842_3449_3534_3893 (_rows : EastFast q) : hit2835 q → hit2842 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2835 h2842 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2842 h2842))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2833_3750 (_rows : EastFast q) : hit2833 q → hit3750 q → False :=
  fun h2833 h3750 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3750 h3750))) (rowBound47 _rows)) rfl

theorem ban2833_3717 (_rows : EastFast q) : hit2833 q → hit3717 q → False :=
  fun h2833 h3717 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3717 h3717))) (rowBound43 _rows)) rfl

theorem ban2833_3593_3718 (_rows : EastFast q) : hit2833 q → hit3593 q → hit3718 q → False :=
  fun h2833 h3593 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up3593 h3593))) (Strict.weak (up3718 h3718))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2833_3591_3720 (_rows : EastFast q) : hit2833 q → hit3591 q → hit3720 q → False :=
  fun h2833 h3591 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up3591 h3591))) (Strict.weak (up3720 h3720))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2833_2992_3543_3593_3726_3809 (_rows : EastFast q) : hit2833 q → hit2992 q → hit3543 q → hit3593 q → hit3726 q → hit3809 q → False :=
  fun h2833 h2992 _h3543 _h3593 _h3726 _h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2992 h2992))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2833_2991_3539_3543_3726 (_rows : EastFast q) : hit2833 q → hit2991 q → hit3539 q → hit3543 q → hit3726 q → False :=
  fun h2833 h2991 _h3539 _h3543 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2991 h2991))) (Strict.weak (up3726 h3726))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2833_2990_3543_3593_3726_3809 (_rows : EastFast q) : hit2833 q → hit2990 q → hit3543 q → hit3593 q → hit3726 q → hit3809 q → False :=
  fun h2833 h2990 _h3543 h3593 h3726 _h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up2990 h2990))) (Strict.weak (up3593 h3593))) (Strict.weak (up3726 h3726))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2833_2989_3543_3593_3726_3809 (_rows : EastFast q) : hit2833 q → hit2989 q → hit3543 q → hit3593 q → hit3726 q → hit3809 q → False :=
  fun h2833 h2989 h3543 _h3593 h3726 _h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2989 h2989))) (Strict.weak (up3543 h3543))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban2833_2988_3259_3593_3726 (_rows : EastFast q) : hit2833 q → hit2988 q → hit3259 q → hit3593 q → hit3726 q → False :=
  fun h2833 h2988 _h3259 _h3593 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2988 h2988))) (Strict.weak (up3726 h3726))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban2833_2986_3543_3593_3726_3809 (_rows : EastFast q) : hit2833 q → hit2986 q → hit3543 q → hit3593 q → hit3726 q → hit3809 q → False :=
  fun h2833 h2986 _h3543 _h3593 h3726 _h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2986 h2986))) (Strict.weak (up3726 h3726))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban2832_3750 (_rows : EastFast q) : hit2832 q → hit3750 q → False :=
  fun h2832 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3750 h3750))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban2832_3713 (_rows : EastFast q) : hit2832 q → hit3713 q → False :=
  fun h2832 h3713 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3713 h3713))) (rowBound43 _rows)) rfl

theorem ban2832_3591_3638_3704 (_rows : EastFast q) : hit2832 q → hit3591 q → hit3638 q → hit3704 q → False :=
  fun h2832 h3591 h3638 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3591 h3591))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3704 h3704))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2832_3259_3600 (_rows : EastFast q) : hit2832 q → hit3259 q → hit3600 q → False :=
  fun h2832 h3259 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3259 h3259))) (Strict.weak (up3600 h3600))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban2832_3259_3587 (_rows : EastFast q) : hit2832 q → hit3259 q → hit3587 q → False :=
  fun h2832 h3259 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3259 h3259))) (Strict.weak (up3587 h3587))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban2832_3259_3577 (_rows : EastFast q) : hit2832 q → hit3259 q → hit3577 q → False :=
  fun h2832 h3259 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3259 h3259))) (Strict.weak (up3577 h3577))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban2832_2926 (_rows : EastFast q) : hit2832 q → hit2926 q → False :=
  fun h2832 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2926 h2926))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2832_2862_3710 (_rows : EastFast q) : hit2832 q → hit2862 q → hit3710 q → False :=
  fun h2832 h2862 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2862 h2862))) (Strict.weak (up3710 h3710))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2832_2840_3398_3710_3809 (_rows : EastFast q) : hit2832 q → hit2840 q → hit3398 q → hit3710 q → hit3809 q → False :=
  fun h2832 h2840 h3398 h3710 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2840 h2840))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3710 h3710))) (Strict.weak (up3809 h3809))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban2832_n2779 (_rows : EastFast q) : hit2832 q → ¬ hit2779 q → False :=
  fun h2832 h2779 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2779 h2779)) (rowBound20 _rows)) rfl

theorem ban2829_3893_3937 (_rows : EastFast q) : hit2829 q → hit3893 q → hit3937 q → False :=
  fun h2829 _h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3937 h3937))) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2829_3785_3952 (_rows : EastFast q) : hit2829 q → hit3785 q → hit3952 q → False :=
  fun h2829 h3785 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3785 h3785))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2829_3659 (_rows : EastFast q) : hit2829 q → hit3659 q → False :=
  fun h2829 h3659 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3659 h3659))) (rowBound43 _rows)) rfl

theorem ban2829_3658 (_rows : EastFast q) : hit2829 q → hit3658 q → False :=
  fun h2829 h3658 => Strict.close (Strict.combine (up2829 h2829) (Strict.weak (up3658 h3658))) rfl

theorem ban2829_3591 (_rows : EastFast q) : hit2829 q → hit3591 q → False :=
  fun h2829 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2829_3575 (_rows : EastFast q) : hit2829 q → hit3575 q → False :=
  fun h2829 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3575 h3575))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2829_3543_3706_3809 (_rows : EastFast q) : hit2829 q → hit3543 q → hit3706 q → hit3809 q → False :=
  fun h2829 h3543 h3706 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3543 h3543))) (Strict.weak (up3706 h3706))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2829_3534_3638_3931 (_rows : EastFast q) : hit2829 q → hit3534 q → hit3638 q → hit3931 q → False :=
  fun h2829 h3534 h3638 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3534 h3534))) (Strict.weak (up3638 h3638))) (Strict.weak (up3931 h3931))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2829_3453_3609_3931 (_rows : EastFast q) : hit2829 q → hit3453 q → hit3609 q → hit3931 q → False :=
  fun h2829 _h3453 h3609 _h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3609 h3609))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2829_3429_3449_3534 (_rows : EastFast q) : hit2829 q → hit3429 q → hit3449 q → hit3534 q → False :=
  fun h2829 h3429 h3449 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2829_3144_3539_3893_3952 (_rows : EastFast q) : hit2829 q → hit3144 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2829 h3144 h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2829_2835_3449_3534_3688_3893_3963 (_rows : EastFast q) : hit2829 q → hit2835 q → hit3449 q → hit3534 q → hit3688 q → hit3893 q → hit3963 q → False :=
  fun h2829 h2835 h3449 h3534 h3688 h3893 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3963 h3963))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2829_n2921 (_rows : EastFast q) : hit2829 q → ¬ hit2921 q → False :=
  fun h2829 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2921 h2921)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2828_3591 (_rows : EastFast q) : hit2828 q → hit3591 q → False :=
  fun h2828 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2828_3543_3657_3931 (_rows : EastFast q) : hit2828 q → hit3543 q → hit3657 q → hit3931 q → False :=
  fun h2828 h3543 h3657 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3543 h3543))) (Strict.weak (up3657 h3657))) (Strict.weak (up3931 h3931))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2828_3543_3593_3652_3809 (_rows : EastFast q) : hit2828 q → hit3543 q → hit3593 q → hit3652 q → hit3809 q → False :=
  fun h2828 h3543 h3593 h3652 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3543 h3543))) (Strict.weak (up3593 h3593))) (Strict.weak (up3652 h3652))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2828_3539_3630_3893 (_rows : EastFast q) : hit2828 q → hit3539 q → hit3630 q → hit3893 q → False :=
  fun h2828 h3539 h3630 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3539 h3539))) (Strict.weak (up3630 h3630))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban2828_3196_3245_3893 (_rows : EastFast q) : hit2828 q → hit3196 q → hit3245 q → hit3893 q → False :=
  fun h2828 h3196 h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3196 h3196))) (Strict.weak (up3245 h3245))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban2826_3575 (_rows : EastFast q) : hit2826 q → hit3575 q → False :=
  fun h2826 h3575 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3575 h3575))) (rowBound43 _rows)) rfl

theorem ban2825_3893 (_rows : EastFast q) : hit2825 q → hit3893 q → False :=
  fun h2825 h3893 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3893 h3893))) (rowBound49 _rows)) rfl

theorem ban2825_3600 (_rows : EastFast q) : hit2825 q → hit3600 q → False :=
  fun h2825 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3600 h3600))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban2825_3593 (_rows : EastFast q) : hit2825 q → hit3593 q → False :=
  fun h2825 h3593 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3593 h3593))) (rowBound43 _rows)) rfl

theorem ban2825_3591 (_rows : EastFast q) : hit2825 q → hit3591 q → False :=
  fun h2825 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3591 h3591))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban2820_3893_3965 (_rows : EastFast q) : hit2820 q → hit3893 q → hit3965 q → False :=
  fun h2820 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban2820_3534_3539_3722_3843 (_rows : EastFast q) : hit2820 q → hit3534 q → hit3539 q → hit3722 q → hit3843 q → False :=
  fun h2820 h3534 h3539 h3722 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2820_3449_3534_3688_3893 (_rows : EastFast q) : hit2820 q → hit3449 q → hit3534 q → hit3688 q → hit3893 q → False :=
  fun h2820 h3449 h3534 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban2819_n2815 (_rows : EastFast q) : hit2819 q → ¬ hit2815 q → False :=
  fun h2819 h2815 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2815 h2815)) (rowBound102 _rows)) rfl

theorem ban2818_3245_3893 (_rows : EastFast q) : hit2818 q → hit3245 q → hit3893 q → False :=
  fun h2818 h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3245 h3245))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2818_n2846 (_rows : EastFast q) : hit2818 q → ¬ hit2846 q → False :=
  fun h2818 h2846 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2846 h2846)) (rowBound19 _rows)) rfl

theorem ban2818_n3170 (_rows : EastFast q) : hit2818 q → ¬ hit3170 q → False :=
  fun h2818 h3170 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down3170 h3170)) (rowBound43 _rows)) rfl

theorem ban2817_3534_3809_3893_3965 (_rows : EastFast q) : hit2817 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h2817 h3534 h3809 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2817_3534_3539_3722_3952 (_rows : EastFast q) : hit2817 q → hit3534 q → hit3539 q → hit3722 q → hit3952 q → False :=
  fun h2817 h3534 h3539 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban2816_3305_3809 (_rows : EastFast q) : hit2816 q → hit3305 q → hit3809 q → False :=
  fun h2816 h3305 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3305 h3305))) (Strict.weak (up3809 h3809))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2816_3245_3750 (_rows : EastFast q) : hit2816 q → hit3245 q → hit3750 q → False :=
  fun h2816 h3245 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3245 h3245))) (Strict.weak (up3750 h3750))) (rowBound98 _rows)) rfl

theorem ban2815_3534_3893 (_rows : EastFast q) : hit2815 q → hit3534 q → hit3893 q → False :=
  fun h2815 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound116 _rows)) rfl

theorem ban2815_3534_3539_3722_3843 (_rows : EastFast q) : hit2815 q → hit3534 q → hit3539 q → hit3722 q → hit3843 q → False :=
  fun h2815 h3534 h3539 h3722 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2814_3534_3539_3722_3843 (_rows : EastFast q) : hit2814 q → hit3534 q → hit3539 q → hit3722 q → hit3843 q → False :=
  fun h2814 h3534 h3539 _h3722 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2814_3449_3534_3893 (_rows : EastFast q) : hit2814 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2814 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2813_3893 (_rows : EastFast q) : hit2813 q → hit3893 q → False :=
  fun h2813 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3893 h3893))) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban2813_n2814 (_rows : EastFast q) : hit2813 q → ¬ hit2814 q → False :=
  fun h2813 h2814 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2814 h2814)) (rowBound118 _rows)) rfl

theorem ban2813_n2815 (_rows : EastFast q) : hit2813 q → ¬ hit2815 q → False :=
  fun h2813 h2815 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2815 h2815)) (rowBound109 _rows)) rfl

theorem ban2805_3441 (_rows : EastFast q) : hit2805 q → hit3441 q → False :=
  fun h2805 h3441 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3441 h3441))) (rowBound43 _rows)) rfl

theorem ban2805_3421_3783 (_rows : EastFast q) : hit2805 q → hit3421 q → hit3783 q → False :=
  fun h2805 h3421 h3783 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3421 h3421))) (Strict.weak (up3783 h3783))) rfl

theorem ban2805_3398 (_rows : EastFast q) : hit2805 q → hit3398 q → False :=
  fun h2805 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3398 h3398))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban2804_3543_3742 (_rows : EastFast q) : hit2804 q → hit3543 q → hit3742 q → False :=
  fun h2804 h3543 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3543 h3543))) (Strict.weak (up3742 h3742))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3487_3534_3893 (_rows : EastFast q) : hit2804 q → hit3487 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3487 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3487 h3487))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3486_3893_3965 (_rows : EastFast q) : hit2804 q → hit3486 q → hit3893 q → hit3965 q → False :=
  fun h2804 h3486 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3486 h3486))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2804_3483 (_rows : EastFast q) : hit2804 q → hit3483 q → False :=
  fun h2804 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3483 h3483))) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3482 (_rows : EastFast q) : hit2804 q → hit3482 q → False :=
  fun h2804 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3482 h3482))) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3478 (_rows : EastFast q) : hit2804 q → hit3478 q → False :=
  fun h2804 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3478 h3478))) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3470 (_rows : EastFast q) : hit2804 q → hit3470 q → False :=
  fun h2804 h3470 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3470 h3470))) (rowBound102 _rows)) rfl

theorem ban2804_3453_3742 (_rows : EastFast q) : hit2804 q → hit3453 q → hit3742 q → False :=
  fun h2804 h3453 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3453 h3453))) (Strict.weak (up3742 h3742))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3453_3539_3695_3893 (_rows : EastFast q) : hit2804 q → hit3453 q → hit3539 q → hit3695 q → hit3893 q → False :=
  fun _h2804 _h3453 h3539 h3695 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3695 h3695))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3453_3493 (_rows : EastFast q) : hit2804 q → hit3453 q → hit3493 q → False :=
  fun h2804 h3453 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3453 h3453))) (Strict.weak (up3493 h3493))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3449_3534_3644 (_rows : EastFast q) : hit2804 q → hit3449 q → hit3534 q → hit3644 q → False :=
  fun h2804 h3449 h3534 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3644 h3644))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3449_3485_3893 (_rows : EastFast q) : hit2804 q → hit3449 q → hit3485 q → hit3893 q → False :=
  fun h2804 h3449 h3485 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3449 h3449))) (Strict.weak (up3485 h3485))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3449_3471_3893 (_rows : EastFast q) : hit2804 q → hit3449 q → hit3471 q → hit3893 q → False :=
  fun h2804 h3449 h3471 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3449 h3449))) (Strict.weak (up3471 h3471))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_3434_3539_3843 (_rows : EastFast q) : hit2804 q → hit3434 q → hit3539 q → hit3843 q → False :=
  fun _h2804 h3434 _h3539 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3843 h3843))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2804_3431_3453_3893 (_rows : EastFast q) : hit2804 q → hit3431 q → hit3453 q → hit3893 q → False :=
  fun h2804 h3431 h3453 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3431 h3431))) (Strict.weak (up3453 h3453))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3430_3449_3893 (_rows : EastFast q) : hit2804 q → hit3430 q → hit3449 q → hit3893 q → False :=
  fun h2804 h3430 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3430 h3430))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2804_3425_3722 (_rows : EastFast q) : hit2804 q → hit3425 q → hit3722 q → False :=
  fun h2804 h3425 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3425 h3425))) (Strict.weak (up3722 h3722))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban2804_3425_3428_3449_3534 (_rows : EastFast q) : hit2804 q → hit3425 q → hit3428 q → hit3449 q → hit3534 q → False :=
  fun h2804 h3425 h3428 h3449 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3425 h3425))) (Strict.weak (up3428 h3428))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3398 (_rows : EastFast q) : hit2804 q → hit3398 q → False :=
  fun h2804 h3398 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3398 h3398))) (rowBound109 _rows)) rfl

theorem ban2804_3383_3534 (_rows : EastFast q) : hit2804 q → hit3383 q → hit3534 q → False :=
  fun h2804 h3383 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3383 h3383))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3383_3453_3893 (_rows : EastFast q) : hit2804 q → hit3383 q → hit3453 q → hit3893 q → False :=
  fun h2804 h3383 h3453 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3383 h3383))) (Strict.weak (up3453 h3453))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3382_3449 (_rows : EastFast q) : hit2804 q → hit3382 q → hit3449 q → False :=
  fun h2804 h3382 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3382 h3382))) (Strict.weak (up3449 h3449))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3380_3449_3534_3893 (_rows : EastFast q) : hit2804 q → hit3380 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3380 h3449 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3380 h3380))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3378_3534_3539_3638 (_rows : EastFast q) : hit2804 q → hit3378 q → hit3534 q → hit3539 q → hit3638 q → False :=
  fun h2804 h3378 h3534 h3539 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3378 h3378))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3638 h3638))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3378_3425_3449_3534_3893 (_rows : EastFast q) : hit2804 q → hit3378 q → hit3425 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3378 h3425 h3449 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3378 h3378))) (Strict.weak (up3425 h3425))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3377_3425_3449_3534_3893 (_rows : EastFast q) : hit2804 q → hit3377 q → hit3425 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3377 h3425 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3377 h3377))) (Strict.weak (up3425 h3425))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3374 (_rows : EastFast q) : hit2804 q → hit3374 q → False :=
  fun h2804 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3374 h3374))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_3365_3575 (_rows : EastFast q) : hit2804 q → hit3365 q → hit3575 q → False :=
  fun h2804 h3365 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3365 h3365))) (Strict.weak (up3575 h3575))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_3359 (_rows : EastFast q) : hit2804 q → hit3359 q → False :=
  fun h2804 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3359 h3359))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_3355 (_rows : EastFast q) : hit2804 q → hit3355 q → False :=
  fun h2804 h3355 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3355 h3355))) (rowBound43 _rows)) rfl

theorem ban2804_3353 (_rows : EastFast q) : hit2804 q → hit3353 q → False :=
  fun h2804 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3353 h3353))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3349_3893 (_rows : EastFast q) : hit2804 q → hit3349 q → hit3893 q → False :=
  fun h2804 h3349 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3349 h3349))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3344 (_rows : EastFast q) : hit2804 q → hit3344 q → False :=
  fun h2804 h3344 => Strict.close (Strict.combine (up2804 h2804) (Strict.weak (up3344 h3344))) rfl

theorem ban2804_3305_3395 (_rows : EastFast q) : hit2804 q → hit3305 q → hit3395 q → False :=
  fun h2804 h3305 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3305 h3305))) (Strict.weak (up3395 h3395))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3289_3726 (_rows : EastFast q) : hit2804 q → hit3289 q → hit3726 q → False :=
  fun h2804 h3289 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3288_3750 (_rows : EastFast q) : hit2804 q → hit3288 q → hit3750 q → False :=
  fun h2804 h3288 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3288 h3288))) (Strict.weak (up3750 h3750))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3284 (_rows : EastFast q) : hit2804 q → hit3284 q → False :=
  fun h2804 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3284 h3284))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3283_3893 (_rows : EastFast q) : hit2804 q → hit3283 q → hit3893 q → False :=
  fun h2804 h3283 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3283 h3283))) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3271 (_rows : EastFast q) : hit2804 q → hit3271 q → False :=
  fun h2804 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3271 h3271))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3270_3893 (_rows : EastFast q) : hit2804 q → hit3270 q → hit3893 q → False :=
  fun h2804 h3270 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3270 h3270))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3263_3543_3746 (_rows : EastFast q) : hit2804 q → hit3263 q → hit3543 q → hit3746 q → False :=
  fun h2804 h3263 h3543 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3263 h3263))) (Strict.weak (up3543 h3543))) (Strict.weak (up3746 h3746))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3263_3543_3733 (_rows : EastFast q) : hit2804 q → hit3263 q → hit3543 q → hit3733 q → False :=
  fun h2804 h3263 h3543 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3263 h3263))) (Strict.weak (up3543 h3543))) (Strict.weak (up3733 h3733))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3263_3485_3859 (_rows : EastFast q) : hit2804 q → hit3263 q → hit3485 q → hit3859 q → False :=
  fun h2804 h3263 h3485 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3263 h3263))) (Strict.weak (up3485 h3485))) (Strict.weak (up3859 h3859))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3263_3429_3534_3893 (_rows : EastFast q) : hit2804 q → hit3263 q → hit3429 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3263 h3429 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3263 h3263))) (Strict.weak (up3429 h3429))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3245_3873 (_rows : EastFast q) : hit2804 q → hit3245 q → hit3873 q → False :=
  fun h2804 h3245 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3245 h3245))) (Strict.weak (up3873 h3873))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3245_3745 (_rows : EastFast q) : hit2804 q → hit3245 q → hit3745 q → False :=
  fun h2804 h3245 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3245 h3245))) (Strict.weak (up3745 h3745))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3245_3729 (_rows : EastFast q) : hit2804 q → hit3245 q → hit3729 q → False :=
  fun h2804 h3245 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3245 h3245))) (Strict.weak (up3729 h3729))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3245_3706_3893 (_rows : EastFast q) : hit2804 q → hit3245 q → hit3706 q → hit3893 q → False :=
  fun h2804 h3245 h3706 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3245 h3245))) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3245_3449_3453_3882 (_rows : EastFast q) : hit2804 q → hit3245 q → hit3449 q → hit3453 q → hit3882 q → False :=
  fun h2804 h3245 h3449 h3453 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3245 h3245))) (Strict.weak (up3449 h3449))) (Strict.weak (up3453 h3453))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3189_3505 (_rows : EastFast q) : hit2804 q → hit3189 q → hit3505 q → False :=
  fun h2804 h3189 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3189 h3189))) (Strict.weak (up3505 h3505))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_3188_3534_3893 (_rows : EastFast q) : hit2804 q → hit3188 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3188 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3188 h3188))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_3187_3263_3893 (_rows : EastFast q) : hit2804 q → hit3187 q → hit3263 q → hit3893 q → False :=
  fun h2804 h3187 h3263 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3187 h3187))) (Strict.weak (up3263 h3263))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem ban2804_3170_3245_3449_3453_3893 (_rows : EastFast q) : hit2804 q → hit3170 q → hit3245 q → hit3449 q → hit3453 q → hit3893 q → False :=
  fun _h2804 h3170 _h3245 _h3449 h3453 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3453 h3453))) (Strict.weak (up3893 h3893))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_3156_3245_3893 (_rows : EastFast q) : hit2804 q → hit3156 q → hit3245 q → hit3893 q → False :=
  fun h2804 h3156 _h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3156 h3156))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_3135_3453_3539 (_rows : EastFast q) : hit2804 q → hit3135 q → hit3453 q → hit3539 q → False :=
  fun h2804 h3135 h3453 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3135 h3135))) (Strict.weak (up3453 h3453))) (Strict.weak (up3539 h3539))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3130_3305 (_rows : EastFast q) : hit2804 q → hit3130 q → hit3305 q → False :=
  fun h2804 h3130 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3130 h3130))) (Strict.weak (up3305 h3305))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3124_3449_3893 (_rows : EastFast q) : hit2804 q → hit3124 q → hit3449 q → hit3893 q → False :=
  fun h2804 h3124 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3124 h3124))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3120_3539 (_rows : EastFast q) : hit2804 q → hit3120 q → hit3539 q → False :=
  fun h2804 h3120 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3120 h3120))) (Strict.weak (up3539 h3539))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_3117_3449_3893 (_rows : EastFast q) : hit2804 q → hit3117 q → hit3449 q → hit3893 q → False :=
  fun h2804 h3117 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3117 h3117))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3110_3449_3893 (_rows : EastFast q) : hit2804 q → hit3110 q → hit3449 q → hit3893 q → False :=
  fun h2804 h3110 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3110 h3110))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban2804_3106_3449 (_rows : EastFast q) : hit2804 q → hit3106 q → hit3449 q → False :=
  fun h2804 h3106 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3106 h3106))) (Strict.weak (up3449 h3449))) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3105_3449 (_rows : EastFast q) : hit2804 q → hit3105 q → hit3449 q → False :=
  fun h2804 h3105 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3105 h3105))) (Strict.weak (up3449 h3449))) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3096_3449_3539_3893 (_rows : EastFast q) : hit2804 q → hit3096 q → hit3449 q → hit3539 q → hit3893 q → False :=
  fun h2804 h3096 h3449 h3539 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3096 h3096))) (Strict.weak (up3449 h3449))) (Strict.weak (up3539 h3539))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3094_3449_3534_3893 (_rows : EastFast q) : hit2804 q → hit3094 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3094 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3093_3449_3539_3893 (_rows : EastFast q) : hit2804 q → hit3093 q → hit3449 q → hit3539 q → hit3893 q → False :=
  fun h2804 h3093 h3449 _h3539 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3093 h3093))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_3074_3263 (_rows : EastFast q) : hit2804 q → hit3074 q → hit3263 q → False :=
  fun h2804 h3074 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3074 h3074))) (Strict.weak (up3263 h3263))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3068_3453_3539_3543 (_rows : EastFast q) : hit2804 q → hit3068 q → hit3453 q → hit3539 q → hit3543 q → False :=
  fun h2804 h3068 h3453 _h3539 _h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3068 h3068))) (Strict.weak (up3453 h3453))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_3058_3263_3453_3543 (_rows : EastFast q) : hit2804 q → hit3058 q → hit3263 q → hit3453 q → hit3543 q → False :=
  fun h2804 h3058 h3263 h3453 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3058 h3058))) (Strict.weak (up3263 h3263))) (Strict.weak (up3453 h3453))) (Strict.weak (up3543 h3543))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_3056_3534_3893 (_rows : EastFast q) : hit2804 q → hit3056 q → hit3534 q → hit3893 q → False :=
  fun h2804 h3056 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3053_3263_3453 (_rows : EastFast q) : hit2804 q → hit3053 q → hit3263 q → hit3453 q → False :=
  fun h2804 h3053 h3263 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3053 h3053))) (Strict.weak (up3263 h3263))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_3052_3263_3534_3893 (_rows : EastFast q) : hit2804 q → hit3052 q → hit3263 q → hit3534 q → hit3893 q → False :=
  fun _h2804 h3052 _h3263 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2804_3051_3534_3722_3893 (_rows : EastFast q) : hit2804 q → hit3051 q → hit3534 q → hit3722 q → hit3893 q → False :=
  fun h2804 h3051 h3534 _h3722 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3051 h3051))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_2974_3893 (_rows : EastFast q) : hit2804 q → hit2974 q → hit3893 q → False :=
  fun h2804 h2974 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2974 h2974))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_2972_3149_3245_3893 (_rows : EastFast q) : hit2804 q → hit2972 q → hit3149 q → hit3245 q → hit3893 q → False :=
  fun h2804 h2972 h3149 h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3245 h3245))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_2964_3145_3534 (_rows : EastFast q) : hit2804 q → hit2964 q → hit3145 q → hit3534 q → False :=
  fun h2804 h2964 h3145 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2964 h2964))) (Strict.weak (up3145 h3145))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2804_2956_3449_3453 (_rows : EastFast q) : hit2804 q → hit2956 q → hit3449 q → hit3453 q → False :=
  fun h2804 h2956 h3449 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3449 h3449))) (Strict.weak (up3453 h3453))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2804_2943_3263_3534 (_rows : EastFast q) : hit2804 q → hit2943 q → hit3263 q → hit3534 q → False :=
  fun h2804 h2943 h3263 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2943 h2943))) (Strict.weak (up3263 h3263))) (Strict.weak (up3534 h3534))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_2933_3245 (_rows : EastFast q) : hit2804 q → hit2933 q → hit3245 q → False :=
  fun h2804 h2933 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2933 h2933))) (Strict.weak (up3245 h3245))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_2924_3534_3893 (_rows : EastFast q) : hit2804 q → hit2924 q → hit3534 q → hit3893 q → False :=
  fun h2804 h2924 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2924 h2924))) (Strict.weak (up3534 h3534))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_2923_3453 (_rows : EastFast q) : hit2804 q → hit2923 q → hit3453 q → False :=
  fun h2804 h2923 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2923 h2923))) (Strict.weak (up3453 h3453))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_2921_3149 (_rows : EastFast q) : hit2804 q → hit2921 q → hit3149 q → False :=
  fun h2804 h2921 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2921 h2921))) (Strict.weak (up3149 h3149))) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_2915_3405_3453_3893 (_rows : EastFast q) : hit2804 q → hit2915 q → hit3405 q → hit3453 q → hit3893 q → False :=
  fun h2804 h2915 h3405 h3453 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2915 h2915))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3453 h3453))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_2904_3405_3893 (_rows : EastFast q) : hit2804 q → hit2904 q → hit3405 q → hit3893 q → False :=
  fun h2804 h2904 h3405 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2904 h2904))) (Strict.weak (up3405 h3405))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_2833_3593_3719 (_rows : EastFast q) : hit2804 q → hit2833 q → hit3593 q → hit3719 q → False :=
  fun h2804 h2833 _h3593 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2833 h2833))) (Strict.weak (up3719 h3719))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_2829_3594 (_rows : EastFast q) : hit2804 q → hit2829 q → hit3594 q → False :=
  fun h2804 h2829 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2829 h2829))) (Strict.weak (up3594 h3594))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2804_2829_3441 (_rows : EastFast q) : hit2804 q → hit2829 q → hit3441 q → False :=
  fun h2804 h2829 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2829 h2829))) (Strict.weak (up3441 h3441))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_2829_3305_3589 (_rows : EastFast q) : hit2804 q → hit2829 q → hit3305 q → hit3589 q → False :=
  fun h2804 h2829 h3305 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2829 h2829))) (Strict.weak (up3305 h3305))) (Strict.weak (up3589 h3589))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_2829_3263_3305_3616 (_rows : EastFast q) : hit2804 q → hit2829 q → hit3263 q → hit3305 q → hit3616 q → False :=
  fun h2804 h2829 h3263 h3305 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2829 h2829))) (Strict.weak (up3263 h3263))) (Strict.weak (up3305 h3305))) (Strict.weak (up3616 h3616))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2804_2829_3263_3305_3590 (_rows : EastFast q) : hit2804 q → hit2829 q → hit3263 q → hit3305 q → hit3590 q → False :=
  fun h2804 h2829 h3263 h3305 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2829 h2829))) (Strict.weak (up3263 h3263))) (Strict.weak (up3305 h3305))) (Strict.weak (up3590 h3590))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_2820_3449_3534_3893 (_rows : EastFast q) : hit2804 q → hit2820 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2804 h2820 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2820 h2820))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2804_2817_3449_3534_3893 (_rows : EastFast q) : hit2804 q → hit2817 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2804 h2817 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2817 h2817))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban2802_n2779 (_rows : EastFast q) : hit2802 q → ¬ hit2779 q → False :=
  fun h2802 h2779 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2779 h2779)) (rowBound19 _rows)) rfl

theorem ban2798_3245_3893_3952 (_rows : EastFast q) : hit2798 q → hit3245 q → hit3893 q → hit3952 q → False :=
  fun h2798 _h3245 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2798_n2846 (_rows : EastFast q) : hit2798 q → ¬ hit2846 q → False :=
  fun h2798 h2846 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2846 h2846)) (rowBound18 _rows)) rfl

theorem ban2798_n3156 (_rows : EastFast q) : hit2798 q → ¬ hit3156 q → False :=
  fun h2798 h3156 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down3156 h3156)) (rowBound43 _rows)) rfl

theorem ban2798_n3486 (_rows : EastFast q) : hit2798 q → ¬ hit3486 q → False :=
  fun h2798 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3486 h3486)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2797_3259 (_rows : EastFast q) : hit2797 q → hit3259 q → False :=
  fun h2797 h3259 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3259 h3259))) (rowBound43 _rows)) rfl

theorem ban2797_n3372 (_rows : EastFast q) : hit2797 q → ¬ hit3372 q → False :=
  fun h2797 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down3372 h3372)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) rfl

theorem ban2796_3893 (_rows : EastFast q) : hit2796 q → hit3893 q → False :=
  fun h2796 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2796_n3386 (_rows : EastFast q) : hit2796 q → ¬ hit3386 q → False :=
  fun h2796 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3386 h3386)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2793_3245 (_rows : EastFast q) : hit2793 q → hit3245 q → False :=
  fun h2793 h3245 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3245 h3245))) (rowBound43 _rows)) rfl

theorem ban2793_2835 (_rows : EastFast q) : hit2793 q → hit2835 q → False :=
  fun h2793 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2835 h2835))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2792_3245_3893 (_rows : EastFast q) : hit2792 q → hit3245 q → hit3893 q → False :=
  fun h2792 h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3245 h3245))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem ban2792_n3152 (_rows : EastFast q) : hit2792 q → ¬ hit3152 q → False :=
  fun h2792 h3152 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down3152 h3152)) (rowBound43 _rows)) rfl

theorem ban2792_n3705 (_rows : EastFast q) : hit2792 q → ¬ hit3705 q → False :=
  fun h2792 h3705 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down3705 h3705)) (rowBound13 _rows)) rfl

theorem ban2782_3609 (_rows : EastFast q) : hit2782 q → hit3609 q → False :=
  fun h2782 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3609 h3609))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2782_3601 (_rows : EastFast q) : hit2782 q → hit3601 q → False :=
  fun h2782 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3601 h3601))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2782_3594 (_rows : EastFast q) : hit2782 q → hit3594 q → False :=
  fun h2782 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3594 h3594))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban2782_3591 (_rows : EastFast q) : hit2782 q → hit3591 q → False :=
  fun h2782 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3575 (_rows : EastFast q) : hit2782 q → hit3575 q → False :=
  fun h2782 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3575 h3575))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3436_3543 (_rows : EastFast q) : hit2782 q → hit3436 q → hit3543 q → False :=
  fun h2782 h3436 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3436 h3436))) (Strict.weak (up3543 h3543))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3324_3534_3722_3952 (_rows : EastFast q) : hit2782 q → hit3324 q → hit3534 q → hit3722 q → hit3952 q → False :=
  fun h2782 h3324 _h3534 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up3324 h3324))) (Strict.weak (up3952 h3952))) (rowBound114 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3323_3539_3722_3952 (_rows : EastFast q) : hit2782 q → hit3323 q → hit3539 q → hit3722 q → hit3952 q → False :=
  fun h2782 h3323 _h3539 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up3323 h3323))) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3319_3534_3539_3722_3952 (_rows : EastFast q) : hit2782 q → hit3319 q → hit3534 q → hit3539 q → hit3722 q → hit3952 q → False :=
  fun h2782 h3319 _h3534 _h3539 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3319 h3319))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2782_3318_3534_3722_3952 (_rows : EastFast q) : hit2782 q → hit3318 q → hit3534 q → hit3722 q → hit3952 q → False :=
  fun h2782 h3318 _h3534 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up3318 h3318))) (Strict.weak (up3952 h3952))) (rowBound114 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3317_3539_3859_3952 (_rows : EastFast q) : hit2782 q → hit3317 q → hit3539 q → hit3859 q → hit3952 q → False :=
  fun h2782 h3317 _h3539 _h3859 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up3317 h3317))) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3196_3245_3893 (_rows : EastFast q) : hit2782 q → hit3196 q → hit3245 q → hit3893 q → False :=
  fun h2782 h3196 h3245 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3196 h3196))) (Strict.weak (up3245 h3245))) (rowBound118 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_3031 (_rows : EastFast q) : hit2782 q → hit3031 q → False :=
  fun h2782 h3031 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3031 h3031))) (rowBound43 _rows)) rfl

theorem ban2782_3023 (_rows : EastFast q) : hit2782 q → hit3023 q → False :=
  fun h2782 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3023 h3023))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2921_3534_3539_3893_3952 (_rows : EastFast q) : hit2782 q → hit2921 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2921 _h3534 _h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2921 h2921))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2782_2909_3539_3893 (_rows : EastFast q) : hit2782 q → hit2909 q → hit3539 q → hit3893 q → False :=
  fun h2782 h2909 h3539 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2909 h2909))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2905_3931 (_rows : EastFast q) : hit2782 q → hit2905 q → hit3931 q → False :=
  fun h2782 h2905 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2905 h2905))) (Strict.weak (up3931 h3931))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2867_3534_3539_3893_3952 (_rows : EastFast q) : hit2782 q → hit2867 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2867 h3534 _h3539 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2867 h2867))) (Strict.weak (up3534 h3534))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2863_3245_3534_3893_3952 (_rows : EastFast q) : hit2782 q → hit2863 q → hit3245 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2863 _h3245 h3534 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2863 h2863))) (Strict.weak (up3534 h3534))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2782_2860_3534_3893_3952 (_rows : EastFast q) : hit2782 q → hit2860 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2860 _h3534 _h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2860 h2860))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2858_3534_3893_3952 (_rows : EastFast q) : hit2782 q → hit2858 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2858 h3534 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2828_3534_3539_3893_3952 (_rows : EastFast q) : hit2782 q → hit2828 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2828 _h3534 _h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2828 h2828))) (Strict.weak (up3952 h3952))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2782_2807_3534_3539_3893_3952 (_rows : EastFast q) : hit2782 q → hit2807 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2807 h3534 h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2806_3534_3539_3893_3952 (_rows : EastFast q) : hit2782 q → hit2806 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2782 h2806 h3534 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2806 h2806))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_2804_3312 (_rows : EastFast q) : hit2782 q → hit2804 q → hit3312 q → False :=
  fun h2782 h2804 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2804 h2804))) (Strict.weak (up3312 h3312))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2782_n3441 (_rows : EastFast q) : hit2782 q → ¬ hit3441 q → False :=
  fun h2782 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3441 h3441)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2781_3591 (_rows : EastFast q) : hit2781 q → hit3591 q → False :=
  fun h2781 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3591 h3591))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban2781_3023 (_rows : EastFast q) : hit2781 q → hit3023 q → False :=
  fun h2781 h3023 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3023 h3023))) (rowBound43 _rows)) rfl

theorem ban2781_2985_3543 (_rows : EastFast q) : hit2781 q → hit2985 q → hit3543 q → False :=
  fun h2781 h2985 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2985 h2985))) (Strict.weak (up3543 h3543))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban2781_2984_3931 (_rows : EastFast q) : hit2781 q → hit2984 q → hit3931 q → False :=
  fun h2781 h2984 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2984 h2984))) (Strict.weak (up3931 h3931))) (rowBound43 _rows)) rfl

theorem ban2779_3137_3893 (_rows : EastFast q) : hit2779 q → hit3137 q → hit3893 q → False :=
  fun h2779 h3137 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3137 h3137))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban2779_2974_3893 (_rows : EastFast q) : hit2779 q → hit2974 q → hit3893 q → False :=
  fun h2779 h2974 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2974 h2974))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2779_2972_3245_3893 (_rows : EastFast q) : hit2779 q → hit2972 q → hit3245 q → hit3893 q → False :=
  fun h2779 h2972 _h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2972 h2972))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban2779_2964 (_rows : EastFast q) : hit2779 q → hit2964 q → False :=
  fun h2779 h2964 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2964 h2964))) (rowBound109 _rows)) rfl

theorem ban2779_2961_3259_3893 (_rows : EastFast q) : hit2779 q → hit2961 q → hit3259 q → hit3893 q → False :=
  fun h2779 h2961 _h3259 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2961 h2961))) (Strict.weak (up3893 h3893))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban2779_2959_3534_3893 (_rows : EastFast q) : hit2779 q → hit2959 q → hit3534 q → hit3893 q → False :=
  fun h2779 h2959 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2959 h2959))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) rfl

theorem ban2779_2959_3453_3893 (_rows : EastFast q) : hit2779 q → hit2959 q → hit3453 q → hit3893 q → False :=
  fun h2779 h2959 _h3453 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2959 h2959))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) rfl

theorem ban2779_2948_3893 (_rows : EastFast q) : hit2779 q → hit2948 q → hit3893 q → False :=
  fun h2779 h2948 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (Strict.weak (up2948 h2948))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem ban2779_2944_3893 (_rows : EastFast q) : hit2779 q → hit2944 q → hit3893 q → False :=
  fun h2779 h2944 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (Strict.weak (up2944 h2944))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem ban2779_2940_3534_3539_3893_3952 (_rows : EastFast q) : hit2779 q → hit2940 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2779 h2940 h3534 _h3539 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2940 h2940))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2779_2932_3259_3893 (_rows : EastFast q) : hit2779 q → hit2932 q → hit3259 q → hit3893 q → False :=
  fun h2779 h2932 h3259 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2932 h2932))) (Strict.weak (up3259 h3259))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) rfl

theorem ban2779_2926 (_rows : EastFast q) : hit2779 q → hit2926 q → False :=
  fun h2779 h2926 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2926 h2926))) (rowBound43 _rows)) rfl

theorem ban2779_2921 (_rows : EastFast q) : hit2779 q → hit2921 q → False :=
  fun h2779 h2921 => Strict.close (Strict.combine (up2779 h2779) (Strict.weak (up2921 h2921))) rfl

theorem ban2779_2893_3893 (_rows : EastFast q) : hit2779 q → hit2893 q → hit3893 q → False :=
  fun h2779 h2893 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (Strict.weak (up2893 h2893))) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban2778_2964 (_rows : EastFast q) : hit2778 q → hit2964 q → False :=
  fun h2778 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2964 h2964))) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban2778_n2779 (_rows : EastFast q) : hit2778 q → ¬ hit2779 q → False :=
  fun h2778 h2779 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2779 h2779)) (rowBound14 _rows)) rfl

theorem ban2778_n2781 (_rows : EastFast q) : hit2778 q → ¬ hit2781 q → False :=
  fun h2778 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2781 h2781)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban2778_n3146 (_rows : EastFast q) : hit2778 q → ¬ hit3146 q → False :=
  fun h2778 h3146 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down3146 h3146)) (rowBound43 _rows)) rfl

theorem bann2779_3937 (_rows : EastFast q) : ¬ hit2779 q → hit3937 q → False :=
  fun h2779 h3937 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down2779 h2779)) (rowBound109 _rows)) rfl

theorem bann2779_3671 (_rows : EastFast q) : ¬ hit2779 q → hit3671 q → False :=
  fun h2779 h3671 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down2779 h2779)) (rowBound102 _rows)) rfl

theorem bann2779_3425_3449_3534 (_rows : EastFast q) : ¬ hit2779 q → hit3425 q → hit3449 q → hit3534 q → False :=
  fun h2779 h3425 h3449 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down2779 h2779)) (Strict.weak (up3425 h3425))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem bann2779_3404_3539_3893_3952 (_rows : EastFast q) : ¬ hit2779 q → hit3404 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2779 h3404 _h3539 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down2779 h2779)) (Strict.weak (up3952 h3952))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann2779_3404_3539_3843 (_rows : EastFast q) : ¬ hit2779 q → hit3404 q → hit3539 q → hit3843 q → False :=
  fun h2779 h3404 _h3539 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down2779 h2779)) (Strict.weak (up3843 h3843))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann2779_3351_3534_3893_3952 (_rows : EastFast q) : ¬ hit2779 q → hit3351 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h2779 h3351 _h3534 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2779 h2779)) (Strict.weak (up3952 h3952))) (rowBound115 _rows)) rfl

theorem bann2779_3351_3534_3688_3893 (_rows : EastFast q) : ¬ hit2779 q → hit3351 q → hit3534 q → hit3688 q → hit3893 q → False :=
  fun h2779 h3351 h3534 h3688 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2779 h2779)) (down2779 h2779)) (Strict.weak (up3351 h3351))) (Strict.weak (up3534 h3534))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2779_3268 (_rows : EastFast q) : ¬ hit2779 q → hit3268 q → False :=
  fun h2779 h3268 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down2779 h2779)) (rowBound100 _rows)) rfl

theorem bann2779_3245_3358_3843_3893 (_rows : EastFast q) : ¬ hit2779 q → hit3245 q → hit3358 q → hit3843 q → hit3893 q → False :=
  fun h2779 h3245 h3358 h3843 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down2779 h2779)) (Strict.weak (up3358 h3358))) (Strict.weak (up3843 h3843))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann2779_3163_3534_3809 (_rows : EastFast q) : ¬ hit2779 q → hit3163 q → hit3534 q → hit3809 q → False :=
  fun h2779 h3163 h3534 _h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2779 h2779)) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2779_3111_3534_3539_3893_3952 (_rows : EastFast q) : ¬ hit2779 q → hit3111 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2779 h3111 h3534 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2779 h2779)) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann2779_3090_3534_3539_3893_3952 (_rows : EastFast q) : ¬ hit2779 q → hit3090 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2779 h3090 h3534 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2779 h2779)) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2779_3089_3534_3539_3893_3952 (_rows : EastFast q) : ¬ hit2779 q → hit3089 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2779 h3089 h3534 h3539 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2779 h2779)) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2779_3082_3534_3539_3893_3952 (_rows : EastFast q) : ¬ hit2779 q → hit3082 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h2779 h3082 h3534 h3539 h3893 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2779 h2779)) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2779_2835_3149_3259 (_rows : EastFast q) : ¬ hit2779 q → hit2835 q → hit3149 q → hit3259 q → False :=
  fun h2779 h2835 h3149 _h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2779 h2779)) (Strict.weak (up3149 h3149))) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem bann2779_2835_3089_3449_3534_3893 (_rows : EastFast q) : ¬ hit2779 q → hit2835 q → hit3089 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h2779 h2835 h3089 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2779 h2779)) (Strict.weak (up2835 h2835))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann2779_2804_3534_3757 (_rows : EastFast q) : ¬ hit2779 q → hit2804 q → hit3534 q → hit3757 q → False :=
  fun h2779 h2804 h3534 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2779 h2779)) (Strict.weak (up3534 h3534))) (Strict.weak (up3757 h3757))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2779_2804_3404_3449_3893 (_rows : EastFast q) : ¬ hit2779 q → hit2804 q → hit3404 q → hit3449 q → hit3893 q → False :=
  fun h2779 h2804 h3404 _h3449 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2779 h2779)) (Strict.weak (up3404 h3404))) (rowBound113 _rows)) rfl

theorem bann2781_2833_3726 (_rows : EastFast q) : ¬ hit2781 q → hit2833 q → hit3726 q → False :=
  fun h2781 h2833 h3726 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2781 h2781)) (Strict.weak (up3726 h3726))) rfl

theorem bann2782_3674 (_rows : EastFast q) : ¬ hit2782 q → hit3674 q → False :=
  fun h2782 h3674 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down2782 h2782)) (rowBound102 _rows)) rfl

theorem bann2782_3271 (_rows : EastFast q) : ¬ hit2782 q → hit3271 q → False :=
  fun h2782 h3271 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down2782 h2782)) (rowBound100 _rows)) rfl

theorem bann2782_3049_3534 (_rows : EastFast q) : ¬ hit2782 q → hit3049 q → hit3534 q → False :=
  fun h2782 h3049 h3534 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down2782 h2782)) (Strict.weak (up3534 h3534))) rfl

theorem bann2782_2832_3726 (_rows : EastFast q) : ¬ hit2782 q → hit2832 q → hit3726 q → False :=
  fun h2782 h2832 h3726 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2782 h2782)) (Strict.weak (up3726 h3726))) rfl

theorem bann2782_2804_3479 (_rows : EastFast q) : ¬ hit2782 q → hit2804 q → hit3479 q → False :=
  fun h2782 h2804 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2782 h2782)) (Strict.weak (up3479 h3479))) (rowBound102 _rows)) rfl

theorem bann2782_2778 (_rows : EastFast q) : ¬ hit2782 q → hit2778 q → False :=
  fun h2782 h2778 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2782 h2782)) (rowBound15 _rows)) rfl

theorem bann2793_2988_3726_3864_3952 (_rows : EastFast q) : ¬ hit2793 q → hit2988 q → hit3726 q → hit3864 q → hit3952 q → False :=
  fun h2793 h2988 h3726 h3864 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2793 h2793)) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3864 h3864))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2793_2804_3641 (_rows : EastFast q) : ¬ hit2793 q → hit2804 q → hit3641 q → False :=
  fun h2793 h2804 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2793 h2793)) (Strict.weak (up3641 h3641))) (rowBound104 _rows)) rfl

theorem bann2797_3839 (_rows : EastFast q) : ¬ hit2797 q → hit3839 q → False :=
  fun h2797 h3839 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down2797 h2797)) (rowBound108 _rows)) rfl

theorem bann2802_3886_3952 (_rows : EastFast q) : ¬ hit2802 q → hit3886 q → hit3952 q → False :=
  fun h2802 h3886 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down2802 h2802)) (Strict.weak (up3886 h3886))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem bann2804_3952 (_rows : EastFast q) : ¬ hit2804 q → hit3952 q → False :=
  fun h2804 h3952 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down2804 h2804)) (rowBound109 _rows)) rfl

theorem bann2804_3843 (_rows : EastFast q) : ¬ hit2804 q → hit3843 q → False :=
  fun h2804 h3843 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down2804 h2804)) (rowBound108 _rows)) rfl

theorem bann2804_3688 (_rows : EastFast q) : ¬ hit2804 q → hit3688 q → False :=
  fun h2804 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down2804 h2804)) (rowBound102 _rows)) rfl

theorem bann2804_3135_3710_3809_3965 (_rows : EastFast q) : ¬ hit2804 q → hit3135 q → hit3710 q → hit3809 q → hit3965 q → False :=
  fun h2804 h3135 h3710 h3809 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2804 h2804)) (Strict.weak (up3710 h3710))) (Strict.weak (up3809 h3809))) (Strict.weak (up3965 h3965))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem bann2804_2888 (_rows : EastFast q) : ¬ hit2804 q → hit2888 q → False :=
  fun h2804 h2888 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2804 h2804)) (rowBound106 _rows)) rfl

theorem bann2804_2835_3689 (_rows : EastFast q) : ¬ hit2804 q → hit2835 q → hit3689 q → False :=
  fun h2804 h2835 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2804 h2804)) (Strict.weak (up3689 h3689))) (rowBound43 _rows)) rfl

theorem bann2828_2838_3726 (_rows : EastFast q) : ¬ hit2828 q → hit2838 q → hit3726 q → False :=
  fun h2828 h2838 h3726 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2828 h2828)) (Strict.weak (up3726 h3726))) rfl

theorem bann2829_3849 (_rows : EastFast q) : ¬ hit2829 q → hit3849 q → False :=
  fun h2829 h3849 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down2829 h2829)) (rowBound108 _rows)) rfl

theorem bann2829_3701 (_rows : EastFast q) : ¬ hit2829 q → hit3701 q → False :=
  fun h2829 h3701 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down2829 h2829)) (rowBound102 _rows)) rfl

theorem bann2829_3378_3688 (_rows : EastFast q) : ¬ hit2829 q → hit3378 q → hit3688 q → False :=
  fun h2829 h3378 h3688 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down2829 h2829)) (Strict.weak (up3688 h3688))) rfl

theorem bann2829_3284 (_rows : EastFast q) : ¬ hit2829 q → hit3284 q → False :=
  fun h2829 h3284 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down2829 h2829)) (rowBound100 _rows)) rfl

theorem bann2829_3113_3809 (_rows : EastFast q) : ¬ hit2829 q → hit3113 q → hit3809 q → False :=
  fun h2829 h3113 h3809 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down2829 h2829)) (Strict.weak (up3809 h3809))) rfl

theorem bann2829_3112_3449 (_rows : EastFast q) : ¬ hit2829 q → hit3112 q → hit3449 q → False :=
  fun h2829 h3112 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2829 h2829)) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) rfl

theorem bann2829_2836_3726 (_rows : EastFast q) : ¬ hit2829 q → hit2836 q → hit3726 q → False :=
  fun h2829 h2836 h3726 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2829 h2829)) (Strict.weak (up3726 h3726))) rfl

theorem bann2832_3287_3893_3952 (_rows : EastFast q) : ¬ hit2832 q → hit3287 q → hit3893 q → hit3952 q → False :=
  fun h2832 h3287 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down2832 h2832)) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2832_3271_3893_3965 (_rows : EastFast q) : ¬ hit2832 q → hit3271 q → hit3893 q → hit3965 q → False :=
  fun h2832 h3271 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down2832 h2832)) (Strict.weak (up3271 h3271))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem bann2832_2835_3082_3449_3893 (_rows : EastFast q) : ¬ hit2832 q → hit2835 q → hit3082 q → hit3449 q → hit3893 q → False :=
  fun h2832 h2835 h3082 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2832 h2832)) (Strict.weak (up2835 h2835))) (Strict.weak (up3082 h3082))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) rfl

theorem bann2833_3380_3952 (_rows : EastFast q) : ¬ hit2833 q → hit3380 q → hit3952 q → False :=
  fun h2833 h3380 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down2833 h2833)) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) rfl

theorem bann2833_2838_3652 (_rows : EastFast q) : ¬ hit2833 q → hit2838 q → hit3652 q → False :=
  fun h2833 h2838 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2833 h2833)) (Strict.weak (up3652 h3652))) (rowBound108 _rows)) rfl

theorem bann2833_2832 (_rows : EastFast q) : ¬ hit2833 q → hit2832 q → False :=
  fun h2833 h2832 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2833 h2833)) (rowBound108 _rows)) rfl

theorem bann2835_3966 (_rows : EastFast q) : ¬ hit2835 q → hit3966 q → False :=
  fun h2835 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down2835 h2835)) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem bann2835_3965 (_rows : EastFast q) : ¬ hit2835 q → hit3965 q → False :=
  fun h2835 h3965 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down2835 h2835)) (rowBound109 _rows)) rfl

theorem bann2835_3963 (_rows : EastFast q) : ¬ hit2835 q → hit3963 q → False :=
  fun h2835 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down2835 h2835)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem bann2835_3851 (_rows : EastFast q) : ¬ hit2835 q → hit3851 q → False :=
  fun h2835 h3851 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down2835 h2835)) (rowBound108 _rows)) rfl

theorem bann2835_3428_3952 (_rows : EastFast q) : ¬ hit2835 q → hit3428 q → hit3952 q → False :=
  fun h2835 h3428 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down2835 h2835)) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem bann2835_3377_3952 (_rows : EastFast q) : ¬ hit2835 q → hit3377 q → hit3952 q → False :=
  fun h2835 h3377 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down2835 h2835)) (Strict.weak (up3952 h3952))) (rowBound48 _rows)) rfl

theorem bann2835_3296_3952 (_rows : EastFast q) : ¬ hit2835 q → hit3296 q → hit3952 q → False :=
  fun h2835 h3296 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down2835 h2835)) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann2835_3289 (_rows : EastFast q) : ¬ hit2835 q → hit3289 q → False :=
  fun h2835 h3289 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down2835 h2835)) (rowBound100 _rows)) rfl

theorem bann2835_3288_3893_3952 (_rows : EastFast q) : ¬ hit2835 q → hit3288 q → hit3893 q → hit3952 q → False :=
  fun h2835 h3288 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down2835 h2835)) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann2835_2838_3653 (_rows : EastFast q) : ¬ hit2835 q → hit2838 q → hit3653 q → False :=
  fun h2835 h2838 h3653 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2835 h2835)) (Strict.weak (up3653 h3653))) rfl

theorem bann2835_2837_3575 (_rows : EastFast q) : ¬ hit2835 q → hit2837 q → hit3575 q → False :=
  fun h2835 h2837 h3575 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2835 h2835)) (Strict.weak (up3575 h3575))) rfl

theorem bann2835_2836_3591 (_rows : EastFast q) : ¬ hit2835 q → hit2836 q → hit3591 q → False :=
  fun h2835 h2836 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2835 h2835)) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2835_2836_3575 (_rows : EastFast q) : ¬ hit2835 q → hit2836 q → hit3575 q → False :=
  fun h2835 h2836 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2835 h2835)) (Strict.weak (up3575 h3575))) (rowBound106 _rows)) rfl

theorem bann2835_2833_3591 (_rows : EastFast q) : ¬ hit2835 q → hit2833 q → hit3591 q → False :=
  fun h2835 h2833 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2835 h2835)) (Strict.weak (up3591 h3591))) (rowBound104 _rows)) rfl

theorem bann2835_2833_3023 (_rows : EastFast q) : ¬ hit2835 q → hit2833 q → hit3023 q → False :=
  fun h2835 h2833 h3023 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2835 h2835)) (Strict.weak (up3023 h3023))) rfl

theorem bann2835_2832_3575 (_rows : EastFast q) : ¬ hit2835 q → hit2832 q → hit3575 q → False :=
  fun h2835 h2832 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2835 h2835)) (Strict.weak (up3575 h3575))) (rowBound104 _rows)) rfl

theorem bann2835_2832_2875_3398_3453_3809 (_rows : EastFast q) : ¬ hit2835 q → hit2832 q → hit2875 q → hit3398 q → hit3453 q → hit3809 q → False :=
  fun h2835 h2832 h2875 h3398 h3453 _h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2835 h2835)) (Strict.weak (up2832 h2832))) (Strict.weak (up2875 h2875))) (Strict.weak (up3398 h3398))) (Strict.weak (up3453 h3453))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann2835_2832_2872_3398_3453_3809 (_rows : EastFast q) : ¬ hit2835 q → hit2832 q → hit2872 q → hit3398 q → hit3453 q → hit3809 q → False :=
  fun h2835 h2832 h2872 h3398 h3453 _h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2835 h2835)) (Strict.weak (up2832 h2832))) (Strict.weak (up2872 h2872))) (Strict.weak (up3398 h3398))) (Strict.weak (up3453 h3453))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann2835_2804_3295_3893 (_rows : EastFast q) : ¬ hit2835 q → hit2804 q → hit3295 q → hit3893 q → False :=
  fun h2835 h2804 h3295 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2835 h2835)) (Strict.weak (up3295 h3295))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem bann2835_2804_3292 (_rows : EastFast q) : ¬ hit2835 q → hit2804 q → hit3292 q → False :=
  fun h2835 h2804 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2835 h2835)) (Strict.weak (up3292 h3292))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann2835_2804_3291_3893 (_rows : EastFast q) : ¬ hit2835 q → hit2804 q → hit3291 q → hit3893 q → False :=
  fun h2835 h2804 h3291 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2835 h2835)) (Strict.weak (up3291 h3291))) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann2835_2804_3290 (_rows : EastFast q) : ¬ hit2835 q → hit2804 q → hit3290 q → False :=
  fun h2835 h2804 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2835 h2835)) (Strict.weak (up3290 h3290))) (rowBound43 _rows)) rfl

theorem bann2835_2804_3263_3420 (_rows : EastFast q) : ¬ hit2835 q → hit2804 q → hit3263 q → hit3420 q → False :=
  fun h2835 h2804 h3263 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2835 h2835)) (down2835 h2835)) (Strict.weak (up2804 h2804))) (Strict.weak (up3263 h3263))) (Strict.weak (up3420 h3420))) (rowBound102 _rows)) rfl

theorem bann2836_3966 (_rows : EastFast q) : ¬ hit2836 q → hit3966 q → False :=
  fun h2836 h3966 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down2836 h2836)) (rowBound109 _rows)) rfl

theorem bann2836_2829_2835 (_rows : EastFast q) : ¬ hit2836 q → hit2829 q → hit2835 q → False :=
  fun h2836 h2829 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2836 h2836)) (Strict.weak (up2835 h2835))) (rowBound43 _rows)) rfl

theorem bann2836_2804_3293_3893 (_rows : EastFast q) : ¬ hit2836 q → hit2804 q → hit3293 q → hit3893 q → False :=
  fun h2836 h2804 h3293 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2836 h2836)) (Strict.weak (up3293 h3293))) (rowBound43 _rows)) rfl

theorem bann2836_2804_3292_3893 (_rows : EastFast q) : ¬ hit2836 q → hit2804 q → hit3292 q → hit3893 q → False :=
  fun h2836 h2804 h3292 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2836 h2836)) (Strict.weak (up3292 h3292))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem bann2838_3294 (_rows : EastFast q) : ¬ hit2838 q → hit3294 q → False :=
  fun h2838 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down2838 h2838)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann2838_3292 (_rows : EastFast q) : ¬ hit2838 q → hit3292 q → False :=
  fun h2838 h3292 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down2838 h2838)) (rowBound100 _rows)) rfl

theorem bann2839_3701 (_rows : EastFast q) : ¬ hit2839 q → hit3701 q → False :=
  fun h2839 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down2839 h2839)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2839_2828_3623_3893 (_rows : EastFast q) : ¬ hit2839 q → hit2828 q → hit3623 q → hit3893 q → False :=
  fun _h2839 h2828 h3623 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up3623 h3623))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann2839_2828_3539_3631_3893_3952 (_rows : EastFast q) : ¬ hit2839 q → hit2828 q → hit3539 q → hit3631 q → hit3893 q → hit3952 q → False :=
  fun h2839 h2828 h3539 h3631 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3539 h3539))) (Strict.weak (up3631 h3631))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann2840_3380_3952 (_rows : EastFast q) : ¬ hit2840 q → hit3380 q → hit3952 q → False :=
  fun h2840 h3380 h3952 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down2840 h2840)) (Strict.weak (up3952 h3952))) rfl

theorem bann2847_3706 (_rows : EastFast q) : ¬ hit2847 q → hit3706 q → False :=
  fun h2847 h3706 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (down2847 h2847)) (rowBound102 _rows)) rfl

theorem bann2862_2974_3818 (_rows : EastFast q) : ¬ hit2862 q → hit2974 q → hit3818 q → False :=
  fun h2862 h2974 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2862 h2862)) (Strict.weak (up3818 h3818))) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem bann2862_2895_3449 (_rows : EastFast q) : ¬ hit2862 q → hit2895 q → hit3449 q → False :=
  fun h2862 h2895 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2862 h2862)) (Strict.weak (up3449 h3449))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann2862_2888_3539_3893 (_rows : EastFast q) : ¬ hit2862 q → hit2888 q → hit3539 q → hit3893 q → False :=
  fun h2862 h2888 h3539 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2862 h2862)) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann2862_2836_3449_3893 (_rows : EastFast q) : ¬ hit2862 q → hit2836 q → hit3449 q → hit3893 q → False :=
  fun h2862 h2836 h3449 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2862 h2862)) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann2862_2804_2921_3449 (_rows : EastFast q) : ¬ hit2862 q → hit2804 q → hit2921 q → hit3449 q → False :=
  fun h2862 h2804 h2921 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2862 h2862)) (Strict.weak (up2921 h2921))) (Strict.weak (up3449 h3449))) (rowBound102 _rows)) rfl

theorem bann2862_n2779_3809_3965 (_rows : EastFast q) : ¬ hit2862 q → ¬ hit2779 q → hit3809 q → hit3965 q → False :=
  fun h2862 h2779 h3809 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down2862 h2862)) (down2779 h2779)) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2862_n2779_2835_3666 (_rows : EastFast q) : ¬ hit2862 q → ¬ hit2779 q → hit2835 q → hit3666 q → False :=
  fun h2862 h2779 h2835 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2862 h2862)) (down2779 h2779)) (Strict.weak (up3666 h3666))) rfl

theorem bann2888_2921_3404_3539_3952 (_rows : EastFast q) : ¬ hit2888 q → hit2921 q → hit3404 q → hit3539 q → hit3952 q → False :=
  fun _h2888 h2921 h3404 _h3539 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3404 h3404))) (Strict.weak (up3952 h3952))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann2888_2829_3893_3952 (_rows : EastFast q) : ¬ hit2888 q → hit2829 q → hit3893 q → hit3952 q → False :=
  fun h2888 h2829 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2888 h2888)) (Strict.weak (up3952 h3952))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann2903_2906_3245 (_rows : EastFast q) : ¬ hit2903 q → hit2906 q → hit3245 q → False :=
  fun h2903 h2906 _h3245 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2903 h2903)) (rowBound18 _rows)) rfl

theorem bann2909_2804_2921_3534_3893 (_rows : EastFast q) : ¬ hit2909 q → hit2804 q → hit2921 q → hit3534 q → hit3893 q → False :=
  fun h2909 h2804 h2921 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2909 h2909)) (down2909 h2909)) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3534 h3534))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2921_2972_3245_3893 (_rows : EastFast q) : ¬ hit2921 q → hit2972 q → hit3245 q → hit3893 q → False :=
  fun h2921 h2972 h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2921 h2921)) (Strict.weak (up3245 h3245))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2921_2964 (_rows : EastFast q) : ¬ hit2921 q → hit2964 q → False :=
  fun h2921 h2964 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2921 h2921)) (rowBound109 _rows)) rfl

theorem bann2921_2959_3453_3893_3965 (_rows : EastFast q) : ¬ hit2921 q → hit2959 q → hit3453 q → hit3893 q → hit3965 q → False :=
  fun h2921 h2959 h3453 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2921 h2921)) (Strict.weak (up3453 h3453))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2921_2958_3449_3893 (_rows : EastFast q) : ¬ hit2921 q → hit2958 q → hit3449 q → hit3893 q → False :=
  fun h2921 h2958 _h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2921 h2921)) (Strict.weak (up3893 h3893))) (rowBound113 _rows)) rfl

theorem bann2921_2932_3259 (_rows : EastFast q) : ¬ hit2921 q → hit2932 q → hit3259 q → False :=
  fun h2921 h2932 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2921 h2921)) (Strict.weak (up3259 h3259))) (rowBound43 _rows)) rfl

theorem bann2921_2930_3245_3893 (_rows : EastFast q) : ¬ hit2921 q → hit2930 q → hit3245 q → hit3893 q → False :=
  fun h2921 h2930 h3245 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2921 h2921)) (Strict.weak (up3245 h3245))) (rowBound43 _rows)) rfl

theorem bann2926_3891 (_rows : EastFast q) : ¬ hit2926 q → hit3891 q → False :=
  fun h2926 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down2926 h2926)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem bann2926_3284 (_rows : EastFast q) : ¬ hit2926 q → hit3284 q → False :=
  fun h2926 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2926 h2926)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann2926_3232_3888 (_rows : EastFast q) : ¬ hit2926 q → hit3232 q → hit3888 q → False :=
  fun h2926 h3232 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down2926 h2926)) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem bann2926_2948 (_rows : EastFast q) : ¬ hit2926 q → hit2948 q → False :=
  fun h2926 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2926 h2926)) (down2926 h2926)) (rowBound49 _rows)) rfl

theorem bann2926_2829 (_rows : EastFast q) : ¬ hit2926 q → hit2829 q → False :=
  fun h2926 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2926 h2926)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann2932_3006 (_rows : EastFast q) : ¬ hit2932 q → hit3006 q → False :=
  fun h2932 h3006 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down2932 h2932)) (rowBound108 _rows)) rfl

theorem bann2964_2974_3259_3893 (_rows : EastFast q) : ¬ hit2964 q → hit2974 q → hit3259 q → hit3893 q → False :=
  fun h2964 h2974 h3259 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2964 h2964)) (Strict.weak (up3259 h3259))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem bann2964_2972_3245_3893 (_rows : EastFast q) : ¬ hit2964 q → hit2972 q → hit3245 q → hit3893 q → False :=
  fun h2964 h2972 _h3245 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2964 h2964)) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann2964_2959_3534_3893_3965 (_rows : EastFast q) : ¬ hit2964 q → hit2959 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h2964 h2959 h3534 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2964 h2964)) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2985_n2779_2835_3666_3893 (_rows : EastFast q) : ¬ hit2985 q → ¬ hit2779 q → hit2835 q → hit3666 q → hit3893 q → False :=
  fun h2985 h2779 h2835 h3666 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2985 h2985)) (down2779 h2779)) (Strict.weak (up3666 h3666))) (Strict.weak (up3893 h3893))) rfl

theorem bann3017_3591 (_rows : EastFast q) : ¬ hit3017 q → hit3591 q → False :=
  fun h3017 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3017 h3017)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann3023_3026 (_rows : EastFast q) : ¬ hit3023 q → hit3026 q → False :=
  fun h3023 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3023 h3023)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem bann3023_2985_3453_3965 (_rows : EastFast q) : ¬ hit3023 q → hit2985 q → hit3453 q → hit3965 q → False :=
  fun h3023 h2985 h3453 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3023 h3023)) (down3023 h3023)) (Strict.weak (up2985 h2985))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3965 h3965))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3031_3198_3259 (_rows : EastFast q) : ¬ hit3031 q → hit3198 q → hit3259 q → False :=
  fun h3031 h3198 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3031 h3031)) (Strict.weak (up3259 h3259))) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem bann3036_3638_3809_3849 (_rows : EastFast q) : ¬ hit3036 q → hit3638 q → hit3809 q → hit3849 q → False :=
  fun h3036 h3638 h3809 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3036 h3036)) (Strict.weak (up3809 h3809))) (Strict.weak (up3849 h3849))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann3036_3057_3543 (_rows : EastFast q) : ¬ hit3036 q → hit3057 q → hit3543 q → False :=
  fun h3036 h3057 h3543 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3036 h3036)) (Strict.weak (up3543 h3543))) rfl

theorem bann3036_3045_3453 (_rows : EastFast q) : ¬ hit3036 q → hit3045 q → hit3453 q → False :=
  fun h3036 h3045 h3453 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3036 h3036)) (Strict.weak (up3453 h3453))) rfl

theorem bann3036_2835_3739 (_rows : EastFast q) : ¬ hit3036 q → hit2835 q → hit3739 q → False :=
  fun h3036 h2835 h3739 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down3036 h3036)) (Strict.weak (up3739 h3739))) rfl

theorem bann3036_2816_3449 (_rows : EastFast q) : ¬ hit3036 q → hit2816 q → hit3449 q → False :=
  fun h3036 h2816 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3036 h3036)) (Strict.weak (up3449 h3449))) (rowBound43 _rows)) rfl

theorem bann3036_2782_3589 (_rows : EastFast q) : ¬ hit3036 q → hit2782 q → hit3589 q → False :=
  fun h3036 h2782 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3036 h3036)) (Strict.weak (up3589 h3589))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3051_2804_3065 (_rows : EastFast q) : ¬ hit3051 q → hit2804 q → hit3065 q → False :=
  fun h3051 h2804 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3051 h3051)) (Strict.weak (up3065 h3065))) (rowBound43 _rows)) rfl

theorem bann3068_2835_3120_3666_3809 (_rows : EastFast q) : ¬ hit3068 q → hit2835 q → hit3120 q → hit3666 q → hit3809 q → False :=
  fun h3068 h2835 h3120 h3666 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3068 h3068)) (Strict.weak (up2835 h2835))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3809 h3809))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann3076_3106 (_rows : EastFast q) : ¬ hit3076 q → hit3106 q → False :=
  fun h3076 h3106 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3076 h3076)) (rowBound48 _rows)) rfl

theorem bann3076_3105 (_rows : EastFast q) : ¬ hit3076 q → hit3105 q → False :=
  fun h3076 h3105 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3076 h3076)) (rowBound49 _rows)) rfl

theorem bann3076_3074 (_rows : EastFast q) : ¬ hit3076 q → hit3074 q → False :=
  fun h3076 h3074 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3076 h3076)) (rowBound47 _rows)) rfl

theorem bann3076_2816_3453 (_rows : EastFast q) : ¬ hit3076 q → hit2816 q → hit3453 q → False :=
  fun h3076 h2816 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3076 h3076)) (Strict.weak (up3453 h3453))) (rowBound43 _rows)) rfl

theorem bann3076_2804_3345 (_rows : EastFast q) : ¬ hit3076 q → hit2804 q → hit3345 q → False :=
  fun h3076 h2804 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3076 h3076)) (Strict.weak (up3345 h3345))) (rowBound15 _rows)) rfl

theorem bann3093_3117_3809_3851 (_rows : EastFast q) : ¬ hit3093 q → hit3117 q → hit3809 q → hit3851 q → False :=
  fun h3093 h3117 h3809 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3093 h3093)) (Strict.weak (up3117 h3117))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3093_3100_3965 (_rows : EastFast q) : ¬ hit3093 q → hit3100 q → hit3965 q → False :=
  fun h3093 h3100 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3093 h3093)) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3124_3122 (_rows : EastFast q) : ¬ hit3124 q → hit3122 q → False :=
  fun h3124 h3122 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3124 h3124)) (rowBound15 _rows)) rfl

theorem bann3131_3743 (_rows : EastFast q) : ¬ hit3131 q → hit3743 q → False :=
  fun h3131 h3743 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3131 h3131)) (rowBound102 _rows)) rfl

theorem bann3131_3134_3228 (_rows : EastFast q) : ¬ hit3131 q → hit3134 q → hit3228 q → False :=
  fun h3131 h3134 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3131 h3131)) (Strict.weak (up3228 h3228))) (rowBound100 _rows)) rfl

theorem bann3132_3887 (_rows : EastFast q) : ¬ hit3132 q → hit3887 q → False :=
  fun h3132 h3887 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3132 h3132)) (rowBound108 _rows)) rfl

theorem bann3132_3449_3534_3890_3893_3952 (_rows : EastFast q) : ¬ hit3132 q → hit3449 q → hit3534 q → hit3890 q → hit3893 q → hit3952 q → False :=
  fun h3132 h3449 h3534 h3890 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3132 h3132)) (Strict.weak (up3534 h3534))) (Strict.weak (up3890 h3890))) (Strict.weak (up3890 h3890))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem bann3132_2804_3134 (_rows : EastFast q) : ¬ hit3132 q → hit2804 q → hit3134 q → False :=
  fun h3132 h2804 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3132 h3132)) (Strict.weak (up3134 h3134))) (rowBound43 _rows)) rfl

theorem bann3133_3888 (_rows : EastFast q) : ¬ hit3133 q → hit3888 q → False :=
  fun h3133 h3888 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3133 h3133)) (rowBound108 _rows)) rfl

theorem bann3134_3889 (_rows : EastFast q) : ¬ hit3134 q → hit3889 q → False :=
  fun h3134 h3889 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3134 h3134)) (rowBound108 _rows)) rfl

theorem bann3134_2835_3135_3225_3453 (_rows : EastFast q) : ¬ hit3134 q → hit2835 q → hit3135 q → hit3225 q → hit3453 q → False :=
  fun _h3134 h2835 h3135 h3225 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3135 h3135))) (Strict.weak (up3225 h3225))) (Strict.weak (up3453 h3453))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

