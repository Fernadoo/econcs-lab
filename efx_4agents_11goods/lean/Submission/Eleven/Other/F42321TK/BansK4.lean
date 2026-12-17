import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3515_n3537 (_rows : Prices q) : hit3515 q → ¬ hit3537 q → False :=
  fun h3515 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3537 h3537)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3515_n3551 (_rows : Prices q) : hit3515 q → ¬ hit3551 q → False :=
  fun h3515 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3551 h3551)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3515_n3865 (_rows : Prices q) : hit3515 q → ¬ hit3865 q → False :=
  fun h3515 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3865 h3865)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3515_n3866 (_rows : Prices q) : hit3515 q → ¬ hit3866 q → False :=
  fun h3515 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3866 h3866)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3515_n3868 (_rows : Prices q) : hit3515 q → ¬ hit3868 q → False :=
  fun h3515 h3868 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3868 h3868)) (rowBound148 _rows)) rfl

theorem ban3514_n3002 (_rows : Prices q) : hit3514 q → ¬ hit3002 q → False :=
  fun h3514 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3002 h3002)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3514_n3064 (_rows : Prices q) : hit3514 q → ¬ hit3064 q → False :=
  fun h3514 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3064 h3064)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3514_n3088 (_rows : Prices q) : hit3514 q → ¬ hit3088 q → False :=
  fun h3514 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3088 h3088)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3514_n3489 (_rows : Prices q) : hit3514 q → ¬ hit3489 q → False :=
  fun h3514 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3489 h3489)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3514_n3503 (_rows : Prices q) : hit3514 q → ¬ hit3503 q → False :=
  fun h3514 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3503 h3503)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3514_n3515 (_rows : Prices q) : hit3514 q → ¬ hit3515 q → False :=
  fun h3514 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3515 h3515)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3514_n3526 (_rows : Prices q) : hit3514 q → ¬ hit3526 q → False :=
  fun h3514 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3526 h3526)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3514_n3527 (_rows : Prices q) : hit3514 q → ¬ hit3527 q → False :=
  fun h3514 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3527 h3527)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3514_n3551 (_rows : Prices q) : hit3514 q → ¬ hit3551 q → False :=
  fun h3514 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3551 h3551)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3514_n3865 (_rows : Prices q) : hit3514 q → ¬ hit3865 q → False :=
  fun h3514 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3865 h3865)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3002 (_rows : Prices q) : hit3513 q → ¬ hit3002 q → False :=
  fun h3513 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3002 h3002)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3513_n3088 (_rows : Prices q) : hit3513 q → ¬ hit3088 q → False :=
  fun h3513 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3088 h3088)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3513_n3489 (_rows : Prices q) : hit3513 q → ¬ hit3489 q → False :=
  fun h3513 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3489 h3489)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3513_n3503 (_rows : Prices q) : hit3513 q → ¬ hit3503 q → False :=
  fun h3513 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3503 h3503)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3515 (_rows : Prices q) : hit3513 q → ¬ hit3515 q → False :=
  fun h3513 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3515 h3515)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3513_n3522 (_rows : Prices q) : hit3513 q → ¬ hit3522 q → False :=
  fun h3513 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3522 h3522)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3527 (_rows : Prices q) : hit3513 q → ¬ hit3527 q → False :=
  fun h3513 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3527 h3527)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3551 (_rows : Prices q) : hit3513 q → ¬ hit3551 q → False :=
  fun h3513 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3551 h3551)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3865 (_rows : Prices q) : hit3513 q → ¬ hit3865 q → False :=
  fun h3513 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3865 h3865)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_n3868 (_rows : Prices q) : hit3513 q → ¬ hit3868 q → False :=
  fun h3513 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3868 h3868)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3513_n3874 (_rows : Prices q) : hit3513 q → ¬ hit3874 q → False :=
  fun h3513 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3874 h3874)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3512_n3350 (_rows : Prices q) : hit3512 q → ¬ hit3350 q → False :=
  fun h3512 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3350 h3350)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3354 (_rows : Prices q) : hit3512 q → ¬ hit3354 q → False :=
  fun h3512 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3354 h3354)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3366 (_rows : Prices q) : hit3512 q → ¬ hit3366 q → False :=
  fun h3512 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3366 h3366)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3369 (_rows : Prices q) : hit3512 q → ¬ hit3369 q → False :=
  fun h3512 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3369 h3369)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3381 (_rows : Prices q) : hit3512 q → ¬ hit3381 q → False :=
  fun h3512 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3381 h3381)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3503 (_rows : Prices q) : hit3512 q → ¬ hit3503 q → False :=
  fun h3512 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3503 h3503)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3512_n3522 (_rows : Prices q) : hit3512 q → ¬ hit3522 q → False :=
  fun h3512 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3522 h3522)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3512_n3526 (_rows : Prices q) : hit3512 q → ¬ hit3526 q → False :=
  fun h3512 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3526 h3526)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3512_n3531 (_rows : Prices q) : hit3512 q → ¬ hit3531 q → False :=
  fun h3512 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3531 h3531)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3512_n3551 (_rows : Prices q) : hit3512 q → ¬ hit3551 q → False :=
  fun h3512 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3551 h3551)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3512_n3811 (_rows : Prices q) : hit3512 q → ¬ hit3811 q → False :=
  fun h3512 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3861 (_rows : Prices q) : hit3512 q → ¬ hit3861 q → False :=
  fun h3512 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3861 h3861)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3865 (_rows : Prices q) : hit3512 q → ¬ hit3865 q → False :=
  fun h3512 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3865 h3865)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3512_n3874 (_rows : Prices q) : hit3512 q → ¬ hit3874 q → False :=
  fun h3512 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3874 h3874)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3512_n3877 (_rows : Prices q) : hit3512 q → ¬ hit3877 q → False :=
  fun h3512 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3877 h3877)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3908 (_rows : Prices q) : hit3512 q → ¬ hit3908 q → False :=
  fun h3512 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3908 h3908)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3512_n3927 (_rows : Prices q) : hit3512 q → ¬ hit3927 q → False :=
  fun h3512 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3927 h3927)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3511_n3111 (_rows : Prices q) : hit3511 q → ¬ hit3111 q → False :=
  fun h3511 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3111 h3111)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3511_n3350 (_rows : Prices q) : hit3511 q → ¬ hit3350 q → False :=
  fun h3511 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3350 h3350)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3357 (_rows : Prices q) : hit3511 q → ¬ hit3357 q → False :=
  fun h3511 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3357 h3357)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3511_n3503 (_rows : Prices q) : hit3511 q → ¬ hit3503 q → False :=
  fun h3511 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3503 h3503)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3515 (_rows : Prices q) : hit3511 q → ¬ hit3515 q → False :=
  fun h3511 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3515 h3515)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3511_n3522 (_rows : Prices q) : hit3511 q → ¬ hit3522 q → False :=
  fun h3511 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3522 h3522)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3526 (_rows : Prices q) : hit3511 q → ¬ hit3526 q → False :=
  fun h3511 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3526 h3526)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3531 (_rows : Prices q) : hit3511 q → ¬ hit3531 q → False :=
  fun h3511 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3531 h3531)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3811 (_rows : Prices q) : hit3511 q → ¬ hit3811 q → False :=
  fun h3511 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3861 (_rows : Prices q) : hit3511 q → ¬ hit3861 q → False :=
  fun h3511 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3861 h3861)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3877 (_rows : Prices q) : hit3511 q → ¬ hit3877 q → False :=
  fun h3511 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3877 h3877)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3908 (_rows : Prices q) : hit3511 q → ¬ hit3908 q → False :=
  fun h3511 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3908 h3908)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3511_n3927 (_rows : Prices q) : hit3511 q → ¬ hit3927 q → False :=
  fun h3511 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3927 h3927)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3510_3977 (_rows : Prices q) : hit3510 q → hit3977 q → False :=
  fun h3510 h3977 => Strict.close (Strict.combine (up3510 h3510) (Strict.weak (up3977 h3977))) rfl

theorem ban3510_3777_3934 (_rows : Prices q) : hit3510 q → hit3777 q → hit3934 q → False :=
  fun h3510 h3777 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3777 h3777))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_3666_3804_3992 (_rows : Prices q) : hit3510 q → hit3666 q → hit3804 q → hit3992 q → False :=
  fun h3510 h3666 h3804 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3666 h3666))) (Strict.weak (up3804 h3804))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) rfl

theorem ban3510_3644_3983 (_rows : Prices q) : hit3510 q → hit3644 q → hit3983 q → False :=
  fun h3510 h3644 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3644 h3644))) (Strict.weak (up3983 h3983))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3510_n3503 (_rows : Prices q) : hit3510 q → ¬ hit3503 q → False :=
  fun h3510 h3503 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3503 h3503)) (rowBound151 _rows)) rfl

theorem ban3509_n3496 (_rows : Prices q) : hit3509 q → ¬ hit3496 q → False :=
  fun h3509 h3496 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3496 h3496)) (rowBound146 _rows)) rfl

theorem ban3509_n3510 (_rows : Prices q) : hit3509 q → ¬ hit3510 q → False :=
  fun h3509 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3510 h3510)) (down3510 h3510)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3508_n2994 (_rows : Prices q) : hit3508 q → ¬ hit2994 q → False :=
  fun h3508 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2994 h2994)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n2995 (_rows : Prices q) : hit3508 q → ¬ hit2995 q → False :=
  fun h3508 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2995 h2995)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3038 (_rows : Prices q) : hit3508 q → ¬ hit3038 q → False :=
  fun h3508 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3038 h3038)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3052 (_rows : Prices q) : hit3508 q → ¬ hit3052 q → False :=
  fun h3508 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3052 h3052)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3199 (_rows : Prices q) : hit3508 q → ¬ hit3199 q → False :=
  fun h3508 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3199 h3199)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3508_n3350 (_rows : Prices q) : hit3508 q → ¬ hit3350 q → False :=
  fun h3508 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3350 h3350)) (down3350 h3350)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3508_n3354 (_rows : Prices q) : hit3508 q → ¬ hit3354 q → False :=
  fun h3508 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3354 h3354)) (down3354 h3354)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3508_n3486 (_rows : Prices q) : hit3508 q → ¬ hit3486 q → False :=
  fun h3508 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3486 h3486)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3496 (_rows : Prices q) : hit3508 q → ¬ hit3496 q → False :=
  fun h3508 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3496 h3496)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3508_n3503 (_rows : Prices q) : hit3508 q → ¬ hit3503 q → False :=
  fun h3508 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3503 h3503)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3508_n3504 (_rows : Prices q) : hit3508 q → ¬ hit3504 q → False :=
  fun h3508 h3504 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3504 h3504)) (rowBound149 _rows)) rfl

theorem ban3508_n3510 (_rows : Prices q) : hit3508 q → ¬ hit3510 q → False :=
  fun h3508 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3510 h3510)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3507_n2995 (_rows : Prices q) : hit3507 q → ¬ hit2995 q → False :=
  fun h3507 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down2995 h2995)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3002 (_rows : Prices q) : hit3507 q → ¬ hit3002 q → False :=
  fun h3507 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3002 h3002)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3051 (_rows : Prices q) : hit3507 q → ¬ hit3051 q → False :=
  fun h3507 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3051 h3051)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3058 (_rows : Prices q) : hit3507 q → ¬ hit3058 q → False :=
  fun h3507 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3058 h3058)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3350 (_rows : Prices q) : hit3507 q → ¬ hit3350 q → False :=
  fun h3507 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3350 h3350)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3507_n3354 (_rows : Prices q) : hit3507 q → ¬ hit3354 q → False :=
  fun h3507 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3354 h3354)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban3507_n3485 (_rows : Prices q) : hit3507 q → ¬ hit3485 q → False :=
  fun h3507 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3485 h3485)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3488 (_rows : Prices q) : hit3507 q → ¬ hit3488 q → False :=
  fun h3507 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3488 h3488)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3489 (_rows : Prices q) : hit3507 q → ¬ hit3489 q → False :=
  fun h3507 h3489 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3489 h3489)) (rowBound145 _rows)) rfl

theorem ban3507_n3493 (_rows : Prices q) : hit3507 q → ¬ hit3493 q → False :=
  fun h3507 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3493 h3493)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3507_n3495 (_rows : Prices q) : hit3507 q → ¬ hit3495 q → False :=
  fun h3507 h3495 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3495 h3495)) (rowBound146 _rows)) rfl

theorem ban3507_n3496 (_rows : Prices q) : hit3507 q → ¬ hit3496 q → False :=
  fun h3507 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3496 h3496)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3507_n3503 (_rows : Prices q) : hit3507 q → ¬ hit3503 q → False :=
  fun h3507 h3503 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3503 h3503)) (rowBound149 _rows)) rfl

theorem ban3507_n3510 (_rows : Prices q) : hit3507 q → ¬ hit3510 q → False :=
  fun h3507 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3510 h3510)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3506_n2995 (_rows : Prices q) : hit3506 q → ¬ hit2995 q → False :=
  fun h3506 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down2995 h2995)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3506_n3042 (_rows : Prices q) : hit3506 q → ¬ hit3042 q → False :=
  fun h3506 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3042 h3042)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3506_n3047 (_rows : Prices q) : hit3506 q → ¬ hit3047 q → False :=
  fun h3506 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3047 h3047)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3506_n3496 (_rows : Prices q) : hit3506 q → ¬ hit3496 q → False :=
  fun h3506 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3496 h3496)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3506_n3503 (_rows : Prices q) : hit3506 q → ¬ hit3503 q → False :=
  fun h3506 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3503 h3503)) (down3503 h3503)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3506_n3504 (_rows : Prices q) : hit3506 q → ¬ hit3504 q → False :=
  fun h3506 h3504 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3504 h3504)) (rowBound150 _rows)) rfl

theorem ban3506_n3510 (_rows : Prices q) : hit3506 q → ¬ hit3510 q → False :=
  fun h3506 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3510 h3510)) (down3510 h3510)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban3505_n3002 (_rows : Prices q) : hit3505 q → ¬ hit3002 q → False :=
  fun h3505 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3002 h3002)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3050 (_rows : Prices q) : hit3505 q → ¬ hit3050 q → False :=
  fun h3505 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3050 h3050)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3051 (_rows : Prices q) : hit3505 q → ¬ hit3051 q → False :=
  fun h3505 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3051 h3051)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3058 (_rows : Prices q) : hit3505 q → ¬ hit3058 q → False :=
  fun h3505 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3058 h3058)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3350 (_rows : Prices q) : hit3505 q → ¬ hit3350 q → False :=
  fun h3505 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3350 h3350)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3505_n3354 (_rows : Prices q) : hit3505 q → ¬ hit3354 q → False :=
  fun h3505 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3354 h3354)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3505_n3493 (_rows : Prices q) : hit3505 q → ¬ hit3493 q → False :=
  fun h3505 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3493 h3493)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3505_n3498 (_rows : Prices q) : hit3505 q → ¬ hit3498 q → False :=
  fun h3505 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3498 h3498)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3505_n3501 (_rows : Prices q) : hit3505 q → ¬ hit3501 q → False :=
  fun h3505 h3501 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3501 h3501)) (rowBound150 _rows)) rfl

theorem ban3505_n3503 (_rows : Prices q) : hit3505 q → ¬ hit3503 q → False :=
  fun h3505 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (down3503 h3503)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3505_n3504 (_rows : Prices q) : hit3505 q → ¬ hit3504 q → False :=
  fun h3505 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3504 h3504)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3505_n3510 (_rows : Prices q) : hit3505 q → ¬ hit3510 q → False :=
  fun h3505 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (down3510 h3510)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3505_n3712 (_rows : Prices q) : hit3505 q → ¬ hit3712 q → False :=
  fun h3505 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3712 h3712)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3505_n3737 (_rows : Prices q) : hit3505 q → ¬ hit3737 q → False :=
  fun h3505 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3737 h3737)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3504_3777 (_rows : Prices q) : hit3504 q → hit3777 q → False :=
  fun h3504 h3777 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3777 h3777))) (rowBound148 _rows)) rfl

theorem ban3504_3664 (_rows : Prices q) : hit3504 q → hit3664 q → False :=
  fun h3504 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3504_3633_3867_3992 (_rows : Prices q) : hit3504 q → hit3633 q → hit3867 q → hit3992 q → False :=
  fun h3504 h3633 h3867 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3633 h3633))) (Strict.weak (up3867 h3867))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3504_3597 (_rows : Prices q) : hit3504 q → hit3597 q → False :=
  fun h3504 h3597 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3597 h3597))) (rowBound152 _rows)) rfl

theorem ban3504_3594_3628 (_rows : Prices q) : hit3504 q → hit3594 q → hit3628 q → False :=
  fun h3504 h3594 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3594 h3594))) (Strict.weak (up3628 h3628))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3504_n3503 (_rows : Prices q) : hit3504 q → ¬ hit3503 q → False :=
  fun h3504 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3503 h3503)) (down3503 h3503)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3504_n3510 (_rows : Prices q) : hit3504 q → ¬ hit3510 q → False :=
  fun h3504 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3510 h3510)) (down3510 h3510)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3503_3665 (_rows : Prices q) : hit3503 q → hit3665 q → False :=
  fun h3503 h3665 => Strict.close (Strict.combine (up3503 h3503) (Strict.weak (up3665 h3665))) rfl

theorem ban3503_3664 (_rows : Prices q) : hit3503 q → hit3664 q → False :=
  fun h3503 h3664 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3664 h3664))) (rowBound155 _rows)) rfl

theorem ban3502_3597 (_rows : Prices q) : hit3502 q → hit3597 q → False :=
  fun h3502 h3597 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3597 h3597))) (rowBound156 _rows)) rfl

theorem ban3502_n3503 (_rows : Prices q) : hit3502 q → ¬ hit3503 q → False :=
  fun h3502 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3503 h3503)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3502_n3510 (_rows : Prices q) : hit3502 q → ¬ hit3510 q → False :=
  fun h3502 h3510 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3510 h3510)) (rowBound176 _rows)) rfl

theorem ban3501_3666_3780 (_rows : Prices q) : hit3501 q → hit3666 q → hit3780 q → False :=
  fun h3501 h3666 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3666 h3666))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) rfl

theorem ban3501_3645 (_rows : Prices q) : hit3501 q → hit3645 q → False :=
  fun h3501 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3645 h3645))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3501_n3354 (_rows : Prices q) : hit3501 q → ¬ hit3354 q → False :=
  fun h3501 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3354 h3354)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban3501_n3502 (_rows : Prices q) : hit3501 q → ¬ hit3502 q → False :=
  fun h3501 h3502 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3502 h3502)) (rowBound152 _rows)) rfl

theorem ban3501_n3503 (_rows : Prices q) : hit3501 q → ¬ hit3503 q → False :=
  fun h3501 h3503 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3503 h3503)) (rowBound153 _rows)) rfl

theorem ban3501_n3504 (_rows : Prices q) : hit3501 q → ¬ hit3504 q → False :=
  fun h3501 h3504 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3504 h3504)) (rowBound156 _rows)) rfl

theorem ban3501_n3510 (_rows : Prices q) : hit3501 q → ¬ hit3510 q → False :=
  fun h3501 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3510 h3510)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3500_n3493 (_rows : Prices q) : hit3500 q → ¬ hit3493 q → False :=
  fun h3500 h3493 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3493 h3493)) (rowBound146 _rows)) rfl

theorem ban3500_n3510 (_rows : Prices q) : hit3500 q → ¬ hit3510 q → False :=
  fun h3500 h3510 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3510 h3510)) (rowBound170 _rows)) rfl

theorem ban3499_n3488 (_rows : Prices q) : hit3499 q → ¬ hit3488 q → False :=
  fun h3499 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3488 h3488)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3499_n3493 (_rows : Prices q) : hit3499 q → ¬ hit3493 q → False :=
  fun h3499 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3493 h3493)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3499_n3498 (_rows : Prices q) : hit3499 q → ¬ hit3498 q → False :=
  fun h3499 h3498 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3498 h3498)) (rowBound150 _rows)) rfl

theorem ban3499_n3502 (_rows : Prices q) : hit3499 q → ¬ hit3502 q → False :=
  fun h3499 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3502 h3502)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3499_n3510 (_rows : Prices q) : hit3499 q → ¬ hit3510 q → False :=
  fun h3499 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3510 h3510)) (rowBound168 _rows)) (rowBound150 _rows)) rfl

theorem ban3498_n3510 (_rows : Prices q) : hit3498 q → ¬ hit3510 q → False :=
  fun h3498 h3510 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3510 h3510)) (rowBound168 _rows)) rfl

theorem ban3497_n3002 (_rows : Prices q) : hit3497 q → ¬ hit3002 q → False :=
  fun h3497 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3002 h3002)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_n3350 (_rows : Prices q) : hit3497 q → ¬ hit3350 q → False :=
  fun h3497 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3350 h3350)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3354 (_rows : Prices q) : hit3497 q → ¬ hit3354 q → False :=
  fun h3497 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3354 h3354)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3441 (_rows : Prices q) : hit3497 q → ¬ hit3441 q → False :=
  fun h3497 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3441 h3441)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban3497_n3484 (_rows : Prices q) : hit3497 q → ¬ hit3484 q → False :=
  fun h3497 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3484 h3484)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_n3493 (_rows : Prices q) : hit3497 q → ¬ hit3493 q → False :=
  fun h3497 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (down3493 h3493)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3497_n3498 (_rows : Prices q) : hit3497 q → ¬ hit3498 q → False :=
  fun h3497 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (down3498 h3498)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3501 (_rows : Prices q) : hit3497 q → ¬ hit3501 q → False :=
  fun h3497 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3501 h3501)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3497_n3503 (_rows : Prices q) : hit3497 q → ¬ hit3503 q → False :=
  fun h3497 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (down3503 h3503)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3510 (_rows : Prices q) : hit3497 q → ¬ hit3510 q → False :=
  fun h3497 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (down3510 h3510)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3712 (_rows : Prices q) : hit3497 q → ¬ hit3712 q → False :=
  fun h3497 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3712 h3712)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3737 (_rows : Prices q) : hit3497 q → ¬ hit3737 q → False :=
  fun h3497 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3737 h3737)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3811 (_rows : Prices q) : hit3497 q → ¬ hit3811 q → False :=
  fun h3497 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3811 h3811)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3497_n3861 (_rows : Prices q) : hit3497 q → ¬ hit3861 q → False :=
  fun h3497 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3861 h3861)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban3495_n3485 (_rows : Prices q) : hit3495 q → ¬ hit3485 q → False :=
  fun h3495 h3485 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3485 h3485)) (rowBound145 _rows)) rfl

theorem ban3495_n3493 (_rows : Prices q) : hit3495 q → ¬ hit3493 q → False :=
  fun h3495 h3493 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3493 h3493)) (rowBound147 _rows)) rfl

theorem ban3495_n3496 (_rows : Prices q) : hit3495 q → ¬ hit3496 q → False :=
  fun h3495 h3496 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3496 h3496)) (rowBound156 _rows)) rfl

theorem ban3495_n3503 (_rows : Prices q) : hit3495 q → ¬ hit3503 q → False :=
  fun h3495 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3503 h3503)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3495_n3510 (_rows : Prices q) : hit3495 q → ¬ hit3510 q → False :=
  fun h3495 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3510 h3510)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3494_3597_3610 (_rows : Prices q) : hit3494 q → hit3597 q → hit3610 q → False :=
  fun h3494 h3597 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3597 h3597))) (Strict.weak (up3610 h3610))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3492_n3197 (_rows : Prices q) : hit3492 q → ¬ hit3197 q → False :=
  fun h3492 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3197 h3197)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3492_n3350 (_rows : Prices q) : hit3492 q → ¬ hit3350 q → False :=
  fun h3492 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3350 h3350)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3354 (_rows : Prices q) : hit3492 q → ¬ hit3354 q → False :=
  fun h3492 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3354 h3354)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3484 (_rows : Prices q) : hit3492 q → ¬ hit3484 q → False :=
  fun h3492 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3484 h3484)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3485 (_rows : Prices q) : hit3492 q → ¬ hit3485 q → False :=
  fun h3492 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3485 h3485)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3493 (_rows : Prices q) : hit3492 q → ¬ hit3493 q → False :=
  fun h3492 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3493 h3493)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3492_n3498 (_rows : Prices q) : hit3492 q → ¬ hit3498 q → False :=
  fun h3492 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3498 h3498)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3501 (_rows : Prices q) : hit3492 q → ¬ hit3501 q → False :=
  fun h3492 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3501 h3501)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3502 (_rows : Prices q) : hit3492 q → ¬ hit3502 q → False :=
  fun h3492 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3502 h3502)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3503 (_rows : Prices q) : hit3492 q → ¬ hit3503 q → False :=
  fun h3492 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3503 h3503)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3510 (_rows : Prices q) : hit3492 q → ¬ hit3510 q → False :=
  fun h3492 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3510 h3510)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3811 (_rows : Prices q) : hit3492 q → ¬ hit3811 q → False :=
  fun h3492 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3811 h3811)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3492_n3861 (_rows : Prices q) : hit3492 q → ¬ hit3861 q → False :=
  fun h3492 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3861 h3861)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3490_n3510 (_rows : Prices q) : hit3490 q → ¬ hit3510 q → False :=
  fun h3490 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3510 h3510)) (down3510 h3510)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3489_n2995 (_rows : Prices q) : hit3489 q → ¬ hit2995 q → False :=
  fun h3489 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down2995 h2995)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3489_n3002 (_rows : Prices q) : hit3489 q → ¬ hit3002 q → False :=
  fun h3489 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3002 h3002)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3489_n3051 (_rows : Prices q) : hit3489 q → ¬ hit3051 q → False :=
  fun h3489 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3051 h3051)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3489_n3058 (_rows : Prices q) : hit3489 q → ¬ hit3058 q → False :=
  fun h3489 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3058 h3058)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban3489_n3485 (_rows : Prices q) : hit3489 q → ¬ hit3485 q → False :=
  fun h3489 h3485 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3485 h3485)) (rowBound146 _rows)) rfl

theorem ban3489_n3488 (_rows : Prices q) : hit3489 q → ¬ hit3488 q → False :=
  fun h3489 h3488 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3488 h3488)) (rowBound147 _rows)) rfl

theorem ban3489_n3503 (_rows : Prices q) : hit3489 q → ¬ hit3503 q → False :=
  fun h3489 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3503 h3503)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3489_n3510 (_rows : Prices q) : hit3489 q → ¬ hit3510 q → False :=
  fun h3489 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3510 h3510)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3488_n3037 (_rows : Prices q) : hit3488 q → ¬ hit3037 q → False :=
  fun h3488 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3037 h3037)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3488_n3042 (_rows : Prices q) : hit3488 q → ¬ hit3042 q → False :=
  fun h3488 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3042 h3042)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3487_n3510 (_rows : Prices q) : hit3487 q → ¬ hit3510 q → False :=
  fun h3487 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3510 h3510)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3486_n3504 (_rows : Prices q) : hit3486 q → ¬ hit3504 q → False :=
  fun h3486 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3504 h3504)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3485_n3503 (_rows : Prices q) : hit3485 q → ¬ hit3503 q → False :=
  fun h3485 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3503 h3503)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3485_n3510 (_rows : Prices q) : hit3485 q → ¬ hit3510 q → False :=
  fun h3485 h3510 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3510 h3510)) (rowBound162 _rows)) rfl

theorem ban3484_n3485 (_rows : Prices q) : hit3484 q → ¬ hit3485 q → False :=
  fun h3484 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3485 h3485)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3484_n3498 (_rows : Prices q) : hit3484 q → ¬ hit3498 q → False :=
  fun h3484 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3498 h3498)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3484_n3503 (_rows : Prices q) : hit3484 q → ¬ hit3503 q → False :=
  fun h3484 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3503 h3503)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3484_n3510 (_rows : Prices q) : hit3484 q → ¬ hit3510 q → False :=
  fun h3484 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3510 h3510)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban3483_n3350 (_rows : Prices q) : hit3483 q → ¬ hit3350 q → False :=
  fun h3483 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3350 h3350)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3483_n3354 (_rows : Prices q) : hit3483 q → ¬ hit3354 q → False :=
  fun h3483 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3354 h3354)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3483_n3484 (_rows : Prices q) : hit3483 q → ¬ hit3484 q → False :=
  fun h3483 h3484 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3484 h3484)) (rowBound147 _rows)) rfl

theorem ban3483_n3485 (_rows : Prices q) : hit3483 q → ¬ hit3485 q → False :=
  fun h3483 h3485 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3485 h3485)) (rowBound153 _rows)) rfl

theorem ban3483_n3501 (_rows : Prices q) : hit3483 q → ¬ hit3501 q → False :=
  fun h3483 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3501 h3501)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3483_n3503 (_rows : Prices q) : hit3483 q → ¬ hit3503 q → False :=
  fun h3483 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3503 h3503)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3510 (_rows : Prices q) : hit3483 q → ¬ hit3510 q → False :=
  fun h3483 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3510 h3510)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3483_n3811 (_rows : Prices q) : hit3483 q → ¬ hit3811 q → False :=
  fun h3483 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3811 h3811)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3483_n3861 (_rows : Prices q) : hit3483 q → ¬ hit3861 q → False :=
  fun h3483 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3861 h3861)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban3482_n2916 (_rows : Prices q) : hit3482 q → ¬ hit2916 q → False :=
  fun h3482 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down2916 h2916)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3482_n2992 (_rows : Prices q) : hit3482 q → ¬ hit2992 q → False :=
  fun h3482 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down2992 h2992)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3482_n2995 (_rows : Prices q) : hit3482 q → ¬ hit2995 q → False :=
  fun h3482 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3482_n3002 (_rows : Prices q) : hit3482 q → ¬ hit3002 q → False :=
  fun h3482 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3002 h3002)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3482_n3028 (_rows : Prices q) : hit3482 q → ¬ hit3028 q → False :=
  fun h3482 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3028 h3028)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3482_n3050 (_rows : Prices q) : hit3482 q → ¬ hit3050 q → False :=
  fun h3482 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3050 h3050)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3482_n3051 (_rows : Prices q) : hit3482 q → ¬ hit3051 q → False :=
  fun h3482 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3051 h3051)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3482_n3052 (_rows : Prices q) : hit3482 q → ¬ hit3052 q → False :=
  fun h3482 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3052 h3052)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3482_n3111 (_rows : Prices q) : hit3482 q → ¬ hit3111 q → False :=
  fun h3482 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3111 h3111)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3482_n3350 (_rows : Prices q) : hit3482 q → ¬ hit3350 q → False :=
  fun h3482 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3350 h3350)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3354 (_rows : Prices q) : hit3482 q → ¬ hit3354 q → False :=
  fun h3482 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3354 h3354)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3484 (_rows : Prices q) : hit3482 q → ¬ hit3484 q → False :=
  fun h3482 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3484 h3484)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3488 (_rows : Prices q) : hit3482 q → ¬ hit3488 q → False :=
  fun h3482 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3488 h3488)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3482_n3501 (_rows : Prices q) : hit3482 q → ¬ hit3501 q → False :=
  fun h3482 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3501 h3501)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3502 (_rows : Prices q) : hit3482 q → ¬ hit3502 q → False :=
  fun h3482 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3502 h3502)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3503 (_rows : Prices q) : hit3482 q → ¬ hit3503 q → False :=
  fun h3482 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3503 h3503)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3510 (_rows : Prices q) : hit3482 q → ¬ hit3510 q → False :=
  fun h3482 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3510 h3510)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3811 (_rows : Prices q) : hit3482 q → ¬ hit3811 q → False :=
  fun h3482 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3811 h3811)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3861 (_rows : Prices q) : hit3482 q → ¬ hit3861 q → False :=
  fun h3482 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3861 h3861)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3481_3733_3977 (_rows : Prices q) : hit3481 q → hit3733 q → hit3977 q → False :=
  fun h3481 h3733 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3733 h3733))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3481_3729_3973 (_rows : Prices q) : hit3481 q → hit3729 q → hit3973 q → False :=
  fun h3481 h3729 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3729 h3729))) (Strict.weak (up3973 h3973))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3481_3644 (_rows : Prices q) : hit3481 q → hit3644 q → False :=
  fun h3481 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3644 h3644))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3481_3597_3729 (_rows : Prices q) : hit3481 q → hit3597 q → hit3729 q → False :=
  fun h3481 h3597 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3597 h3597))) (Strict.weak (up3729 h3729))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3481_n3811 (_rows : Prices q) : hit3481 q → ¬ hit3811 q → False :=
  fun h3481 h3811 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3811 h3811)) (rowBound148 _rows)) rfl

theorem ban3480_n3481 (_rows : Prices q) : hit3480 q → ¬ hit3481 q → False :=
  fun h3480 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3481 h3481)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3480_n3510 (_rows : Prices q) : hit3480 q → ¬ hit3510 q → False :=
  fun h3480 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3510 h3510)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3480_n3984 (_rows : Prices q) : hit3480 q → ¬ hit3984 q → False :=
  fun h3480 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3984 h3984)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3479_n3022 (_rows : Prices q) : hit3479 q → ¬ hit3022 q → False :=
  fun h3479 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3022 h3022)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3479_n3481 (_rows : Prices q) : hit3479 q → ¬ hit3481 q → False :=
  fun h3479 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3481 h3481)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban3479_n3805 (_rows : Prices q) : hit3479 q → ¬ hit3805 q → False :=
  fun h3479 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down3805 h3805)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3479_n3811 (_rows : Prices q) : hit3479 q → ¬ hit3811 q → False :=
  fun h3479 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3811 h3811)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3022 (_rows : Prices q) : hit3478 q → ¬ hit3022 q → False :=
  fun h3478 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3022 h3022)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3478_n3472 (_rows : Prices q) : hit3478 q → ¬ hit3472 q → False :=
  fun h3478 h3472 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3472 h3472)) (rowBound145 _rows)) rfl

theorem ban3478_n3481 (_rows : Prices q) : hit3478 q → ¬ hit3481 q → False :=
  fun h3478 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3481 h3481)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3478_n3545 (_rows : Prices q) : hit3478 q → ¬ hit3545 q → False :=
  fun h3478 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3545 h3545)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3478_n3551 (_rows : Prices q) : hit3478 q → ¬ hit3551 q → False :=
  fun h3478 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3551 h3551)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3478_n3805 (_rows : Prices q) : hit3478 q → ¬ hit3805 q → False :=
  fun h3478 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (down3805 h3805)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3808 (_rows : Prices q) : hit3478 q → ¬ hit3808 q → False :=
  fun h3478 h3808 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3808 h3808)) (rowBound148 _rows)) rfl

theorem ban3478_n3811 (_rows : Prices q) : hit3478 q → ¬ hit3811 q → False :=
  fun h3478 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3811 h3811)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3904 (_rows : Prices q) : hit3478 q → ¬ hit3904 q → False :=
  fun h3478 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (down3904 h3904)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3908 (_rows : Prices q) : hit3478 q → ¬ hit3908 q → False :=
  fun h3478 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3908 h3908)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3962 (_rows : Prices q) : hit3478 q → ¬ hit3962 q → False :=
  fun h3478 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3962 h3962)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3478_n3973 (_rows : Prices q) : hit3478 q → ¬ hit3973 q → False :=
  fun h3478 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3973 h3973)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3478_n3983 (_rows : Prices q) : hit3478 q → ¬ hit3983 q → False :=
  fun h3478 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3983 h3983)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3476_n3340 (_rows : Prices q) : hit3476 q → ¬ hit3340 q → False :=
  fun h3476 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3340 h3340)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban3476_n3481 (_rows : Prices q) : hit3476 q → ¬ hit3481 q → False :=
  fun h3476 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3481 h3481)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3793 (_rows : Prices q) : hit3476 q → ¬ hit3793 q → False :=
  fun h3476 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3793 h3793)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3476_n3795 (_rows : Prices q) : hit3476 q → ¬ hit3795 q → False :=
  fun h3476 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3795 h3795)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3796 (_rows : Prices q) : hit3476 q → ¬ hit3796 q → False :=
  fun h3476 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3796 h3796)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3797 (_rows : Prices q) : hit3476 q → ¬ hit3797 q → False :=
  fun h3476 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3797 h3797)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3476_n3804 (_rows : Prices q) : hit3476 q → ¬ hit3804 q → False :=
  fun h3476 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3804 h3804)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3476_n3805 (_rows : Prices q) : hit3476 q → ¬ hit3805 q → False :=
  fun h3476 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3805 h3805)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3476_n3806 (_rows : Prices q) : hit3476 q → ¬ hit3806 q → False :=
  fun h3476 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3806 h3806)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3476_n3811 (_rows : Prices q) : hit3476 q → ¬ hit3811 q → False :=
  fun h3476 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3811 h3811)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3474_n2826 (_rows : Prices q) : hit3474 q → ¬ hit2826 q → False :=
  fun h3474 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down2826 h2826)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3474_n3340 (_rows : Prices q) : hit3474 q → ¬ hit3340 q → False :=
  fun h3474 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3340 h3340)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3481 (_rows : Prices q) : hit3474 q → ¬ hit3481 q → False :=
  fun h3474 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3481 h3481)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3518 (_rows : Prices q) : hit3474 q → ¬ hit3518 q → False :=
  fun h3474 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3518 h3518)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3474_n3795 (_rows : Prices q) : hit3474 q → ¬ hit3795 q → False :=
  fun h3474 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3795 h3795)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3796 (_rows : Prices q) : hit3474 q → ¬ hit3796 q → False :=
  fun h3474 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3796 h3796)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3797 (_rows : Prices q) : hit3474 q → ¬ hit3797 q → False :=
  fun h3474 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3797 h3797)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3804 (_rows : Prices q) : hit3474 q → ¬ hit3804 q → False :=
  fun h3474 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3804 h3804)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3805 (_rows : Prices q) : hit3474 q → ¬ hit3805 q → False :=
  fun h3474 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3806 (_rows : Prices q) : hit3474 q → ¬ hit3806 q → False :=
  fun h3474 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3806 h3806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3811 (_rows : Prices q) : hit3474 q → ¬ hit3811 q → False :=
  fun h3474 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3811 h3811)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3474_n3949 (_rows : Prices q) : hit3474 q → ¬ hit3949 q → False :=
  fun h3474 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3949 h3949)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3473_3597_3737 (_rows : Prices q) : hit3473 q → hit3597 q → hit3737 q → False :=
  fun h3473 h3597 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3597 h3597))) (Strict.weak (up3737 h3737))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3473_n3013 (_rows : Prices q) : hit3473 q → ¬ hit3013 q → False :=
  fun h3473 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3013 h3013)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3473_n3022 (_rows : Prices q) : hit3473 q → ¬ hit3022 q → False :=
  fun h3473 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3022 h3022)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3473_n3023 (_rows : Prices q) : hit3473 q → ¬ hit3023 q → False :=
  fun h3473 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3023 h3023)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3473_n3805 (_rows : Prices q) : hit3473 q → ¬ hit3805 q → False :=
  fun h3473 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3805 h3805)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3473_n3806 (_rows : Prices q) : hit3473 q → ¬ hit3806 q → False :=
  fun h3473 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3806 h3806)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3473_n3811 (_rows : Prices q) : hit3473 q → ¬ hit3811 q → False :=
  fun h3473 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3472_3634_3737 (_rows : Prices q) : hit3472 q → hit3634 q → hit3737 q → False :=
  fun h3472 h3634 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3634 h3634))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3472_n3012 (_rows : Prices q) : hit3472 q → ¬ hit3012 q → False :=
  fun h3472 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3012 h3012)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3472_n3018 (_rows : Prices q) : hit3472 q → ¬ hit3018 q → False :=
  fun h3472 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3018 h3018)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3472_n3021 (_rows : Prices q) : hit3472 q → ¬ hit3021 q → False :=
  fun h3472 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3021 h3021)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3472_n3022 (_rows : Prices q) : hit3472 q → ¬ hit3022 q → False :=
  fun h3472 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3022 h3022)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3472_n3796 (_rows : Prices q) : hit3472 q → ¬ hit3796 q → False :=
  fun h3472 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3796 h3796)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3472_n3804 (_rows : Prices q) : hit3472 q → ¬ hit3804 q → False :=
  fun h3472 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3804 h3804)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3472_n3805 (_rows : Prices q) : hit3472 q → ¬ hit3805 q → False :=
  fun h3472 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3472_n3811 (_rows : Prices q) : hit3472 q → ¬ hit3811 q → False :=
  fun h3472 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n2908 (_rows : Prices q) : hit3471 q → ¬ hit2908 q → False :=
  fun h3471 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down2908 h2908)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3471_n2992 (_rows : Prices q) : hit3471 q → ¬ hit2992 q → False :=
  fun h3471 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down2992 h2992)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3471_n3002 (_rows : Prices q) : hit3471 q → ¬ hit3002 q → False :=
  fun h3471 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3002 h3002)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3471_n3009 (_rows : Prices q) : hit3471 q → ¬ hit3009 q → False :=
  fun h3471 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3009 h3009)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3471_n3013 (_rows : Prices q) : hit3471 q → ¬ hit3013 q → False :=
  fun h3471 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3013 h3013)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3471_n3018 (_rows : Prices q) : hit3471 q → ¬ hit3018 q → False :=
  fun h3471 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3018 h3018)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3471_n3022 (_rows : Prices q) : hit3471 q → ¬ hit3022 q → False :=
  fun h3471 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3022 h3022)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3471_n3472 (_rows : Prices q) : hit3471 q → ¬ hit3472 q → False :=
  fun h3471 h3472 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3472 h3472)) (rowBound155 _rows)) rfl

theorem ban3471_n3473 (_rows : Prices q) : hit3471 q → ¬ hit3473 q → False :=
  fun h3471 h3473 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3473 h3473)) (rowBound156 _rows)) rfl

theorem ban3471_n3481 (_rows : Prices q) : hit3471 q → ¬ hit3481 q → False :=
  fun h3471 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3481 h3481)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n3793 (_rows : Prices q) : hit3471 q → ¬ hit3793 q → False :=
  fun h3471 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3793 h3793)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n3795 (_rows : Prices q) : hit3471 q → ¬ hit3795 q → False :=
  fun h3471 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3795 h3795)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n3797 (_rows : Prices q) : hit3471 q → ¬ hit3797 q → False :=
  fun h3471 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3797 h3797)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n3804 (_rows : Prices q) : hit3471 q → ¬ hit3804 q → False :=
  fun h3471 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3804 h3804)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n3805 (_rows : Prices q) : hit3471 q → ¬ hit3805 q → False :=
  fun h3471 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n3806 (_rows : Prices q) : hit3471 q → ¬ hit3806 q → False :=
  fun h3471 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3806 h3806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3471_n3811 (_rows : Prices q) : hit3471 q → ¬ hit3811 q → False :=
  fun h3471 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3811 h3811)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3470_3984 (_rows : Prices q) : hit3470 q → hit3984 q → False :=
  fun h3470 h3984 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) rfl

theorem ban3470_3934 (_rows : Prices q) : hit3470 q → hit3934 q → False :=
  fun h3470 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3861_3973_3997 (_rows : Prices q) : hit3470 q → hit3861 q → hit3973 q → hit3997 q → False :=
  fun h3470 h3861 h3973 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3861 h3861))) (Strict.weak (up3973 h3973))) (Strict.weak (up3997 h3997))) rfl

theorem ban3470_3857_3994 (_rows : Prices q) : hit3470 q → hit3857 q → hit3994 q → False :=
  fun h3470 h3857 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3857 h3857))) (Strict.weak (up3994 h3994))) (rowBound148 _rows)) rfl

theorem ban3470_3857_3992 (_rows : Prices q) : hit3470 q → hit3857 q → hit3992 q → False :=
  fun h3470 h3857 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3857 h3857))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3470_3852_3994 (_rows : Prices q) : hit3470 q → hit3852 q → hit3994 q → False :=
  fun h3470 h3852 h3994 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3852 h3852))) (Strict.weak (up3994 h3994))) rfl

theorem ban3470_3852_3992 (_rows : Prices q) : hit3470 q → hit3852 q → hit3992 q → False :=
  fun h3470 h3852 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3852 h3852))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban3470_3852_3978 (_rows : Prices q) : hit3470 q → hit3852 q → hit3978 q → False :=
  fun h3470 h3852 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3852 h3852))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3836_3987 (_rows : Prices q) : hit3470 q → hit3836 q → hit3987 q → False :=
  fun h3470 h3836 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3836 h3836))) (Strict.weak (up3987 h3987))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3470_3825_3994 (_rows : Prices q) : hit3470 q → hit3825 q → hit3994 q → False :=
  fun h3470 h3825 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3825 h3825))) (Strict.weak (up3994 h3994))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3470_3817_3997 (_rows : Prices q) : hit3470 q → hit3817 q → hit3997 q → False :=
  fun h3470 h3817 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3817 h3817))) (Strict.weak (up3997 h3997))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3811_3978 (_rows : Prices q) : hit3470 q → hit3811 q → hit3978 q → False :=
  fun h3470 h3811 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3811 h3811))) (Strict.weak (up3978 h3978))) (rowBound151 _rows)) rfl

theorem ban3470_3806_3992 (_rows : Prices q) : hit3470 q → hit3806 q → hit3992 q → False :=
  fun h3470 h3806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3806 h3806))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban3470_3806_3958 (_rows : Prices q) : hit3470 q → hit3806 q → hit3958 q → False :=
  fun h3470 h3806 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3806 h3806))) (Strict.weak (up3958 h3958))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3805_3978 (_rows : Prices q) : hit3470 q → hit3805 q → hit3978 q → False :=
  fun h3470 h3805 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3805 h3805))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3804_3978 (_rows : Prices q) : hit3470 q → hit3804 q → hit3978 q → False :=
  fun h3470 h3804 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3804 h3804))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3737_3806_3977 (_rows : Prices q) : hit3470 q → hit3737 q → hit3806 q → hit3977 q → False :=
  fun h3470 h3737 h3806 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3737 h3737))) (Strict.weak (up3806 h3806))) (Strict.weak (up3977 h3977))) (rowBound151 _rows)) rfl

theorem ban3470_3669_3861 (_rows : Prices q) : hit3470 q → hit3669 q → hit3861 q → False :=
  fun h3470 h3669 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3669 h3669))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3669_3818 (_rows : Prices q) : hit3470 q → hit3669 q → hit3818 q → False :=
  fun h3470 h3669 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3669 h3669))) (Strict.weak (up3818 h3818))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3669_3722 (_rows : Prices q) : hit3470 q → hit3669 q → hit3722 q → False :=
  fun h3470 h3669 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3722 h3722))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3470_3667_3811 (_rows : Prices q) : hit3470 q → hit3667 q → hit3811 q → False :=
  fun h3470 h3667 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3667 h3667))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3666_3852 (_rows : Prices q) : hit3470 q → hit3666 q → hit3852 q → False :=
  fun h3470 h3666 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3666 h3666))) (Strict.weak (up3852 h3852))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3649 (_rows : Prices q) : hit3470 q → hit3649 q → False :=
  fun h3470 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3649 h3649))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3645_3825 (_rows : Prices q) : hit3470 q → hit3645 q → hit3825 q → False :=
  fun h3470 h3645 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3645 h3645))) (Strict.weak (up3825 h3825))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3470_3645_3818 (_rows : Prices q) : hit3470 q → hit3645 q → hit3818 q → False :=
  fun h3470 h3645 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3645 h3645))) (Strict.weak (up3818 h3818))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3629_3822 (_rows : Prices q) : hit3470 q → hit3629 q → hit3822 q → False :=
  fun h3470 h3629 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3629 h3629))) (Strict.weak (up3822 h3822))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3615_3843 (_rows : Prices q) : hit3470 q → hit3615 q → hit3843 q → False :=
  fun h3470 h3615 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3615 h3615))) (Strict.weak (up3843 h3843))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3470_3606 (_rows : Prices q) : hit3470 q → hit3606 q → False :=
  fun h3470 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3606 h3606))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3470_3562_3669_3737 (_rows : Prices q) : hit3470 q → hit3562 q → hit3669 q → hit3737 q → False :=
  fun h3470 h3562 h3669 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3562 h3562))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3737 h3737))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3470_n3780 (_rows : Prices q) : hit3470 q → ¬ hit3780 q → False :=
  fun h3470 h3780 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3780 h3780)) (rowBound148 _rows)) rfl

theorem ban3469_3861_3980 (_rows : Prices q) : hit3469 q → hit3861 q → hit3980 q → False :=
  fun h3469 h3861 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3469_3852 (_rows : Prices q) : hit3469 q → hit3852 q → False :=
  fun h3469 h3852 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3852 h3852))) (rowBound154 _rows)) rfl

theorem ban3469_3838_3992 (_rows : Prices q) : hit3469 q → hit3838 q → hit3992 q → False :=
  fun h3469 h3838 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3838 h3838))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3469_3811_3978 (_rows : Prices q) : hit3469 q → hit3811 q → hit3978 q → False :=
  fun h3469 h3811 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3811 h3811))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3469_3804_3978 (_rows : Prices q) : hit3469 q → hit3804 q → hit3978 q → False :=
  fun h3469 h3804 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3469 h3469))) (Strict.weak (up3804 h3804))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3469_3646_3861 (_rows : Prices q) : hit3469 q → hit3646 q → hit3861 q → False :=
  fun h3469 h3646 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3646 h3646))) (Strict.weak (up3861 h3861))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3469_3527_3934 (_rows : Prices q) : hit3469 q → hit3527 q → hit3934 q → False :=
  fun h3469 h3527 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3527 h3527))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3469_n3779 (_rows : Prices q) : hit3469 q → ¬ hit3779 q → False :=
  fun h3469 h3779 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3779 h3779)) (rowBound148 _rows)) rfl

theorem ban3468_n3002 (_rows : Prices q) : hit3468 q → ¬ hit3002 q → False :=
  fun h3468 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3468_n3219 (_rows : Prices q) : hit3468 q → ¬ hit3219 q → False :=
  fun h3468 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3219 h3219)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3468_n3381 (_rows : Prices q) : hit3468 q → ¬ hit3381 q → False :=
  fun h3468 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3381 h3381)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_n3463 (_rows : Prices q) : hit3468 q → ¬ hit3463 q → False :=
  fun h3468 h3463 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3463 h3463)) (rowBound152 _rows)) rfl

theorem ban3468_n3467 (_rows : Prices q) : hit3468 q → ¬ hit3467 q → False :=
  fun h3468 h3467 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3467 h3467)) (rowBound154 _rows)) rfl

theorem ban3468_n3469 (_rows : Prices q) : hit3468 q → ¬ hit3469 q → False :=
  fun h3468 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3469 h3469)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_n3470 (_rows : Prices q) : hit3468 q → ¬ hit3470 q → False :=
  fun h3468 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3470 h3470)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3468_n3551 (_rows : Prices q) : hit3468 q → ¬ hit3551 q → False :=
  fun h3468 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3551 h3551)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban3468_n3709 (_rows : Prices q) : hit3468 q → ¬ hit3709 q → False :=
  fun h3468 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3709 h3709)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_n3712 (_rows : Prices q) : hit3468 q → ¬ hit3712 q → False :=
  fun h3468 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3712 h3712)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_n3765 (_rows : Prices q) : hit3468 q → ¬ hit3765 q → False :=
  fun h3468 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3765 h3765)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3468_n3779 (_rows : Prices q) : hit3468 q → ¬ hit3779 q → False :=
  fun h3468 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3779 h3779)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_n3994 (_rows : Prices q) : hit3468 q → ¬ hit3994 q → False :=
  fun h3468 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3994 h3994)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_n3999 (_rows : Prices q) : hit3468 q → ¬ hit3999 q → False :=
  fun h3468 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3999 h3999)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3468_n4001 (_rows : Prices q) : hit3468 q → ¬ hit4001 q → False :=
  fun h3468 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4001 h4001)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3467_3846 (_rows : Prices q) : hit3467 q → hit3846 q → False :=
  fun h3467 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3846 h3846))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3467_3504 (_rows : Prices q) : hit3467 q → hit3504 q → False :=
  fun h3467 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3467_n3470 (_rows : Prices q) : hit3467 q → ¬ hit3470 q → False :=
  fun h3467 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3470 h3470)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3467_n3780 (_rows : Prices q) : hit3467 q → ¬ hit3780 q → False :=
  fun h3467 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3780 h3780)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3467_n3994 (_rows : Prices q) : hit3467 q → ¬ hit3994 q → False :=
  fun h3467 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3994 h3994)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3466_3852 (_rows : Prices q) : hit3466 q → hit3852 q → False :=
  fun h3466 h3852 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3852 h3852))) (rowBound155 _rows)) rfl

theorem ban3466_3811_3978 (_rows : Prices q) : hit3466 q → hit3811 q → hit3978 q → False :=
  fun h3466 h3811 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3978 h3978))) (rowBound151 _rows)) rfl

theorem ban3466_3811_3934 (_rows : Prices q) : hit3466 q → hit3811 q → hit3934 q → False :=
  fun h3466 h3811 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3811 h3811))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3466_3805_3978 (_rows : Prices q) : hit3466 q → hit3805 q → hit3978 q → False :=
  fun h3466 h3805 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3805 h3805))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) rfl

theorem ban3466_3804_3978 (_rows : Prices q) : hit3466 q → hit3804 q → hit3978 q → False :=
  fun h3466 h3804 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3804 h3804))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3466_3744_3949 (_rows : Prices q) : hit3466 q → hit3744 q → hit3949 q → False :=
  fun h3466 h3744 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3466_3737_3804_3984 (_rows : Prices q) : hit3466 q → hit3737 q → hit3804 q → hit3984 q → False :=
  fun h3466 h3737 h3804 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3737 h3737))) (Strict.weak (up3804 h3804))) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) rfl

theorem ban3466_3667_3811 (_rows : Prices q) : hit3466 q → hit3667 q → hit3811 q → False :=
  fun h3466 h3667 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3667 h3667))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3466_3551_3934 (_rows : Prices q) : hit3466 q → hit3551 q → hit3934 q → False :=
  fun h3466 h3551 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3551 h3551))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3466_3527_3742 (_rows : Prices q) : hit3466 q → hit3527 q → hit3742 q → False :=
  fun h3466 h3527 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3527 h3527))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3466_3473 (_rows : Prices q) : hit3466 q → hit3473 q → False :=
  fun h3466 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3473 h3473))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3466_n3776 (_rows : Prices q) : hit3466 q → ¬ hit3776 q → False :=
  fun h3466 h3776 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3776 h3776)) (rowBound148 _rows)) rfl

theorem ban3465_n3459 (_rows : Prices q) : hit3465 q → ¬ hit3459 q → False :=
  fun h3465 h3459 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3459 h3459)) (rowBound146 _rows)) rfl

theorem ban3465_n3462 (_rows : Prices q) : hit3465 q → ¬ hit3462 q → False :=
  fun h3465 h3462 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3462 h3462)) (rowBound152 _rows)) rfl

theorem ban3465_n3466 (_rows : Prices q) : hit3465 q → ¬ hit3466 q → False :=
  fun h3465 h3466 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3466 h3466)) (rowBound153 _rows)) rfl

theorem ban3465_n3467 (_rows : Prices q) : hit3465 q → ¬ hit3467 q → False :=
  fun h3465 h3467 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3467 h3467)) (rowBound155 _rows)) rfl

theorem ban3465_n3470 (_rows : Prices q) : hit3465 q → ¬ hit3470 q → False :=
  fun h3465 h3470 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3470 h3470)) (rowBound179 _rows)) rfl

theorem ban3465_n3566 (_rows : Prices q) : hit3465 q → ¬ hit3566 q → False :=
  fun h3465 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3566 h3566)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3465_n3733 (_rows : Prices q) : hit3465 q → ¬ hit3733 q → False :=
  fun h3465 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (down3733 h3733)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3465_n3737 (_rows : Prices q) : hit3465 q → ¬ hit3737 q → False :=
  fun h3465 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3737 h3737)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3465_n3764 (_rows : Prices q) : hit3465 q → ¬ hit3764 q → False :=
  fun h3465 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3764 h3764)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3465_n3767 (_rows : Prices q) : hit3465 q → ¬ hit3767 q → False :=
  fun h3465 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3767 h3767)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3465_n3775 (_rows : Prices q) : hit3465 q → ¬ hit3775 q → False :=
  fun h3465 h3775 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3775 h3775)) (rowBound148 _rows)) rfl

theorem ban3465_n3776 (_rows : Prices q) : hit3465 q → ¬ hit3776 q → False :=
  fun h3465 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (down3776 h3776)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3465_n3780 (_rows : Prices q) : hit3465 q → ¬ hit3780 q → False :=
  fun h3465 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3780 h3780)) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban3465_n3992 (_rows : Prices q) : hit3465 q → ¬ hit3992 q → False :=
  fun h3465 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3992 h3992)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3465_n3994 (_rows : Prices q) : hit3465 q → ¬ hit3994 q → False :=
  fun h3465 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3994 h3994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3465_n3997 (_rows : Prices q) : hit3465 q → ¬ hit3997 q → False :=
  fun h3465 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3997 h3997)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3464_n2964 (_rows : Prices q) : hit3464 q → ¬ hit2964 q → False :=
  fun h3464 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down2964 h2964)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3464_n2982 (_rows : Prices q) : hit3464 q → ¬ hit2982 q → False :=
  fun h3464 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down2982 h2982)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3464_n3322 (_rows : Prices q) : hit3464 q → ¬ hit3322 q → False :=
  fun h3464 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3322 h3322)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban3464_n3456 (_rows : Prices q) : hit3464 q → ¬ hit3456 q → False :=
  fun h3464 h3456 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3456 h3456)) (rowBound145 _rows)) rfl

theorem ban3464_n3458 (_rows : Prices q) : hit3464 q → ¬ hit3458 q → False :=
  fun h3464 h3458 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3458 h3458)) (rowBound146 _rows)) rfl

theorem ban3464_n3466 (_rows : Prices q) : hit3464 q → ¬ hit3466 q → False :=
  fun h3464 h3466 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3466 h3466)) (rowBound154 _rows)) rfl

theorem ban3464_n3470 (_rows : Prices q) : hit3464 q → ¬ hit3470 q → False :=
  fun h3464 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3470 h3470)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3464_n3760 (_rows : Prices q) : hit3464 q → ¬ hit3760 q → False :=
  fun h3464 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3760 h3760)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3464_n3763 (_rows : Prices q) : hit3464 q → ¬ hit3763 q → False :=
  fun h3464 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3763 h3763)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3464_n3771 (_rows : Prices q) : hit3464 q → ¬ hit3771 q → False :=
  fun h3464 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3771 h3771)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3464_n3776 (_rows : Prices q) : hit3464 q → ¬ hit3776 q → False :=
  fun h3464 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3776 h3776)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3464_n3779 (_rows : Prices q) : hit3464 q → ¬ hit3779 q → False :=
  fun h3464 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3779 h3779)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3464_n3780 (_rows : Prices q) : hit3464 q → ¬ hit3780 q → False :=
  fun h3464 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3780 h3780)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3463_3730 (_rows : Prices q) : hit3463 q → hit3730 q → False :=
  fun h3463 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3730 h3730))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3463_3562_3669_3737 (_rows : Prices q) : hit3463 q → hit3562 q → hit3669 q → hit3737 q → False :=
  fun h3463 h3562 h3669 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3463_3473_3729 (_rows : Prices q) : hit3463 q → hit3473 q → hit3729 q → False :=
  fun h3463 h3473 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3473 h3473))) (Strict.weak (up3729 h3729))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3463_n3469 (_rows : Prices q) : hit3463 q → ¬ hit3469 q → False :=
  fun h3463 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3469 h3469)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3463_n3551 (_rows : Prices q) : hit3463 q → ¬ hit3551 q → False :=
  fun h3463 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3551 h3551)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3463_n3773 (_rows : Prices q) : hit3463 q → ¬ hit3773 q → False :=
  fun h3463 h3773 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3773 h3773)) (rowBound148 _rows)) rfl

theorem ban3463_n3779 (_rows : Prices q) : hit3463 q → ¬ hit3779 q → False :=
  fun h3463 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3779 h3779)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3463_n3780 (_rows : Prices q) : hit3463 q → ¬ hit3780 q → False :=
  fun h3463 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3462_3980 (_rows : Prices q) : hit3462 q → hit3980 q → False :=
  fun h3462 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3980 h3980))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3462_3693 (_rows : Prices q) : hit3462 q → hit3693 q → False :=
  fun h3462 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3693 h3693))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3462_n3466 (_rows : Prices q) : hit3462 q → ¬ hit3466 q → False :=
  fun h3462 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3466 h3466)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3462_n3776 (_rows : Prices q) : hit3462 q → ¬ hit3776 q → False :=
  fun h3462 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3776 h3776)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3462_n3780 (_rows : Prices q) : hit3462 q → ¬ hit3780 q → False :=
  fun h3462 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3459_3712_3984 (_rows : Prices q) : hit3459 q → hit3712 q → hit3984 q → False :=
  fun h3459 h3712 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3712 h3712))) (Strict.weak (up3984 h3984))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3459_n3563 (_rows : Prices q) : hit3459 q → ¬ hit3563 q → False :=
  fun h3459 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3563 h3563)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3459_n3764 (_rows : Prices q) : hit3459 q → ¬ hit3764 q → False :=
  fun h3459 h3764 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3764 h3764)) (rowBound148 _rows)) rfl

theorem ban3458_3811_3978 (_rows : Prices q) : hit3458 q → hit3811 q → hit3978 q → False :=
  fun h3458 h3811 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3811 h3811))) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3458_n3470 (_rows : Prices q) : hit3458 q → ¬ hit3470 q → False :=
  fun h3458 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3470 h3470)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3458_n3763 (_rows : Prices q) : hit3458 q → ¬ hit3763 q → False :=
  fun h3458 h3763 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3763 h3763)) (rowBound148 _rows)) rfl

theorem ban3458_n3780 (_rows : Prices q) : hit3458 q → ¬ hit3780 q → False :=
  fun h3458 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3780 h3780)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3456_3622 (_rows : Prices q) : hit3456 q → hit3622 q → False :=
  fun h3456 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3622 h3622))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3456_n2964 (_rows : Prices q) : hit3456 q → ¬ hit2964 q → False :=
  fun h3456 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down2964 h2964)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3456_n3470 (_rows : Prices q) : hit3456 q → ¬ hit3470 q → False :=
  fun h3456 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3470 h3470)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3453_n3295 (_rows : Prices q) : hit3453 q → ¬ hit3295 q → False :=
  fun h3453 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3295 h3295)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3435 (_rows : Prices q) : hit3453 q → ¬ hit3435 q → False :=
  fun h3453 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3435 h3435)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3453_n3439 (_rows : Prices q) : hit3453 q → ¬ hit3439 q → False :=
  fun h3453 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3439 h3439)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3453_n3459 (_rows : Prices q) : hit3453 q → ¬ hit3459 q → False :=
  fun h3453 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3459 h3459)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3453_n3466 (_rows : Prices q) : hit3453 q → ¬ hit3466 q → False :=
  fun h3453 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (down3466 h3466)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3467 (_rows : Prices q) : hit3453 q → ¬ hit3467 q → False :=
  fun h3453 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3467 h3467)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3453_n3470 (_rows : Prices q) : hit3453 q → ¬ hit3470 q → False :=
  fun h3453 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3470 h3470)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3453_n3722 (_rows : Prices q) : hit3453 q → ¬ hit3722 q → False :=
  fun h3453 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3722 h3722)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3453_n3732 (_rows : Prices q) : hit3453 q → ¬ hit3732 q → False :=
  fun h3453 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3732 h3732)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3733 (_rows : Prices q) : hit3453 q → ¬ hit3733 q → False :=
  fun h3453 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (down3733 h3733)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3734 (_rows : Prices q) : hit3453 q → ¬ hit3734 q → False :=
  fun h3453 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3734 h3734)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3737 (_rows : Prices q) : hit3453 q → ¬ hit3737 q → False :=
  fun h3453 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3737 h3737)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3764 (_rows : Prices q) : hit3453 q → ¬ hit3764 q → False :=
  fun h3453 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3764 h3764)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3453_n3767 (_rows : Prices q) : hit3453 q → ¬ hit3767 q → False :=
  fun h3453 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3767 h3767)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3453_n3775 (_rows : Prices q) : hit3453 q → ¬ hit3775 q → False :=
  fun h3453 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3775 h3775)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3776 (_rows : Prices q) : hit3453 q → ¬ hit3776 q → False :=
  fun h3453 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (down3776 h3776)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3780 (_rows : Prices q) : hit3453 q → ¬ hit3780 q → False :=
  fun h3453 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3780 h3780)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3992 (_rows : Prices q) : hit3453 q → ¬ hit3992 q → False :=
  fun h3453 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3992 h3992)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3994 (_rows : Prices q) : hit3453 q → ¬ hit3994 q → False :=
  fun h3453 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3994 h3994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3453_n3997 (_rows : Prices q) : hit3453 q → ¬ hit3997 q → False :=
  fun h3453 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3997 h3997)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3451_n3432 (_rows : Prices q) : hit3451 q → ¬ hit3432 q → False :=
  fun h3451 h3432 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3432 h3432)) (rowBound156 _rows)) rfl

theorem ban3451_n3563 (_rows : Prices q) : hit3451 q → ¬ hit3563 q → False :=
  fun h3451 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3563 h3563)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3450_3635_3804 (_rows : Prices q) : hit3450 q → hit3635 q → hit3804 q → False :=
  fun h3450 h3635 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3635 h3635))) (Strict.weak (up3804 h3804))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3450_n3430 (_rows : Prices q) : hit3450 q → ¬ hit3430 q → False :=
  fun h3450 h3430 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3430 h3430)) (rowBound156 _rows)) rfl

theorem ban3449_3818_3994 (_rows : Prices q) : hit3449 q → hit3818 q → hit3994 q → False :=
  fun h3449 h3818 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3818 h3818))) (Strict.weak (up3994 h3994))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3449_3804_3997 (_rows : Prices q) : hit3449 q → hit3804 q → hit3997 q → False :=
  fun h3449 h3804 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3804 h3804))) (Strict.weak (up3997 h3997))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban3449_n3429 (_rows : Prices q) : hit3449 q → ¬ hit3429 q → False :=
  fun h3449 h3429 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3429 h3429)) (rowBound156 _rows)) rfl

theorem ban3449_n3441 (_rows : Prices q) : hit3449 q → ¬ hit3441 q → False :=
  fun h3449 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3441 h3441)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_n3470 (_rows : Prices q) : hit3449 q → ¬ hit3470 q → False :=
  fun h3449 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3470 h3470)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3449_n3563 (_rows : Prices q) : hit3449 q → ¬ hit3563 q → False :=
  fun h3449 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3563 h3563)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3449_n3737 (_rows : Prices q) : hit3449 q → ¬ hit3737 q → False :=
  fun h3449 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3737 h3737)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3449_n3780 (_rows : Prices q) : hit3449 q → ¬ hit3780 q → False :=
  fun h3449 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3780 h3780)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3448_n3429 (_rows : Prices q) : hit3448 q → ¬ hit3429 q → False :=
  fun h3448 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3429 h3429)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3448_n3441 (_rows : Prices q) : hit3448 q → ¬ hit3441 q → False :=
  fun h3448 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3441 h3441)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3448_n3449 (_rows : Prices q) : hit3448 q → ¬ hit3449 q → False :=
  fun h3448 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3449 h3449)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3448_n3470 (_rows : Prices q) : hit3448 q → ¬ hit3470 q → False :=
  fun h3448 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3470 h3470)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3448_n3563 (_rows : Prices q) : hit3448 q → ¬ hit3563 q → False :=
  fun h3448 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3563 h3563)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3448_n3737 (_rows : Prices q) : hit3448 q → ¬ hit3737 q → False :=
  fun h3448 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3737 h3737)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3448_n3780 (_rows : Prices q) : hit3448 q → ¬ hit3780 q → False :=
  fun h3448 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3780 h3780)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3445_n3626 (_rows : Prices q) : hit3445 q → ¬ hit3626 q → False :=
  fun h3445 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3626 h3626)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3445_n3946 (_rows : Prices q) : hit3445 q → ¬ hit3946 q → False :=
  fun h3445 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3946 h3946)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3444_n3002 (_rows : Prices q) : hit3444 q → ¬ hit3002 q → False :=
  fun h3444 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3444_n3051 (_rows : Prices q) : hit3444 q → ¬ hit3051 q → False :=
  fun h3444 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3051 h3051)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3444_n3489 (_rows : Prices q) : hit3444 q → ¬ hit3489 q → False :=
  fun h3444 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3489 h3489)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3444_n3503 (_rows : Prices q) : hit3444 q → ¬ hit3503 q → False :=
  fun h3444 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3444_n3611 (_rows : Prices q) : hit3444 q → ¬ hit3611 q → False :=
  fun h3444 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3611 h3611)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3443_n3502 (_rows : Prices q) : hit3443 q → ¬ hit3502 q → False :=
  fun h3443 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3502 h3502)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3443_n3811 (_rows : Prices q) : hit3443 q → ¬ hit3811 q → False :=
  fun h3443 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3443_n3861 (_rows : Prices q) : hit3443 q → ¬ hit3861 q → False :=
  fun h3443 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3861 h3861)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3443_n3984 (_rows : Prices q) : hit3443 q → ¬ hit3984 q → False :=
  fun h3443 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3984 h3984)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3441_3973 (_rows : Prices q) : hit3441 q → hit3973 q → False :=
  fun h3441 h3973 => Strict.close (Strict.combine (up3441 h3441) (Strict.weak (up3973 h3973))) rfl

theorem ban3441_3805_3977 (_rows : Prices q) : hit3441 q → hit3805 q → hit3977 q → False :=
  fun h3441 h3805 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3805 h3805))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3441_3804_3977 (_rows : Prices q) : hit3441 q → hit3804 q → hit3977 q → False :=
  fun h3441 h3804 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3804 h3804))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3441_3665_3804 (_rows : Prices q) : hit3441 q → hit3665 q → hit3804 q → False :=
  fun h3441 h3665 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3665 h3665))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3441_3527_3797_3977 (_rows : Prices q) : hit3441 q → hit3527 q → hit3797 q → hit3977 q → False :=
  fun h3441 h3527 h3797 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3527 h3527))) (Strict.weak (up3797 h3797))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound168 _rows)) rfl

theorem ban3441_3466_3804_3984 (_rows : Prices q) : hit3441 q → hit3466 q → hit3804 q → hit3984 q → False :=
  fun h3441 h3466 h3804 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3466 h3466))) (Strict.weak (up3804 h3804))) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3441_n3737 (_rows : Prices q) : hit3441 q → ¬ hit3737 q → False :=
  fun h3441 h3737 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3737 h3737)) (rowBound148 _rows)) rfl

theorem ban3440_n3002 (_rows : Prices q) : hit3440 q → ¬ hit3002 q → False :=
  fun h3440 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3440_n3488 (_rows : Prices q) : hit3440 q → ¬ hit3488 q → False :=
  fun h3440 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3488 h3488)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3440_n3489 (_rows : Prices q) : hit3440 q → ¬ hit3489 q → False :=
  fun h3440 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3489 h3489)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3440_n3712 (_rows : Prices q) : hit3440 q → ¬ hit3712 q → False :=
  fun h3440 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3712 h3712)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3440_n4001 (_rows : Prices q) : hit3440 q → ¬ hit4001 q → False :=
  fun h3440 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4001 h4001)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3439_3900 (_rows : Prices q) : hit3439 q → hit3900 q → False :=
  fun h3439 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3900 h3900))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3439_n3441 (_rows : Prices q) : hit3439 q → ¬ hit3441 q → False :=
  fun h3439 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3441 h3441)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3439_n3734 (_rows : Prices q) : hit3439 q → ¬ hit3734 q → False :=
  fun h3439 h3734 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3734 h3734)) (rowBound148 _rows)) rfl

theorem ban3439_n3737 (_rows : Prices q) : hit3439 q → ¬ hit3737 q → False :=
  fun h3439 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3737 h3737)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3439_n3997 (_rows : Prices q) : hit3439 q → ¬ hit3997 q → False :=
  fun h3439 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3997 h3997)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3438_n3439 (_rows : Prices q) : hit3438 q → ¬ hit3439 q → False :=
  fun h3438 h3439 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3439 h3439)) (rowBound156 _rows)) rfl

theorem ban3438_n3441 (_rows : Prices q) : hit3438 q → ¬ hit3441 q → False :=
  fun h3438 h3441 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3441 h3441)) (rowBound179 _rows)) rfl

theorem ban3438_n3733 (_rows : Prices q) : hit3438 q → ¬ hit3733 q → False :=
  fun h3438 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3438 h3438))) (down3733 h3733)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3438_n3992 (_rows : Prices q) : hit3438 q → ¬ hit3992 q → False :=
  fun h3438 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3992 h3992)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3437_n3432 (_rows : Prices q) : hit3437 q → ¬ hit3432 q → False :=
  fun h3437 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3432 h3432)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3437_n3441 (_rows : Prices q) : hit3437 q → ¬ hit3441 q → False :=
  fun h3437 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3441 h3441)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3437_n3721 (_rows : Prices q) : hit3437 q → ¬ hit3721 q → False :=
  fun h3437 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3721 h3721)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3437_n3733 (_rows : Prices q) : hit3437 q → ¬ hit3733 q → False :=
  fun h3437 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3733 h3733)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3436_3904 (_rows : Prices q) : hit3436 q → hit3904 q → False :=
  fun h3436 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3904 h3904))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3436_3594 (_rows : Prices q) : hit3436 q → hit3594 q → False :=
  fun h3436 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3594 h3594))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3436_n3100 (_rows : Prices q) : hit3436 q → ¬ hit3100 q → False :=
  fun h3436 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3100 h3100)) (down3100 h3100)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3436_n3503 (_rows : Prices q) : hit3436 q → ¬ hit3503 q → False :=
  fun h3436 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3503 h3503)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3436_n3510 (_rows : Prices q) : hit3436 q → ¬ hit3510 q → False :=
  fun h3436 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3510 h3510)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3436_n3730 (_rows : Prices q) : hit3436 q → ¬ hit3730 q → False :=
  fun h3436 h3730 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3730 h3730)) (rowBound148 _rows)) rfl

theorem ban3436_n3736 (_rows : Prices q) : hit3436 q → ¬ hit3736 q → False :=
  fun h3436 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3736 h3736)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3436_n3737 (_rows : Prices q) : hit3436 q → ¬ hit3737 q → False :=
  fun h3436 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3435_3850 (_rows : Prices q) : hit3435 q → hit3850 q → False :=
  fun h3435 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3850 h3850))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3435_3804 (_rows : Prices q) : hit3435 q → hit3804 q → False :=
  fun h3435 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3804 h3804))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3435_n3729 (_rows : Prices q) : hit3435 q → ¬ hit3729 q → False :=
  fun h3435 h3729 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3729 h3729)) (rowBound148 _rows)) rfl

theorem ban3435_n3733 (_rows : Prices q) : hit3435 q → ¬ hit3733 q → False :=
  fun h3435 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3733 h3733)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3435_n3737 (_rows : Prices q) : hit3435 q → ¬ hit3737 q → False :=
  fun h3435 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3430_n3093 (_rows : Prices q) : hit3430 q → ¬ hit3093 q → False :=
  fun h3430 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3093 h3093)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3430_n3100 (_rows : Prices q) : hit3430 q → ¬ hit3100 q → False :=
  fun h3430 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3100 h3100)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3429_3973 (_rows : Prices q) : hit3429 q → hit3973 q → False :=
  fun h3429 h3973 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3973 h3973))) (rowBound162 _rows)) rfl

theorem ban3429_3811_3977 (_rows : Prices q) : hit3429 q → hit3811 q → hit3977 q → False :=
  fun h3429 h3811 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3811 h3811))) (Strict.weak (up3977 h3977))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3429_n3441 (_rows : Prices q) : hit3429 q → ¬ hit3441 q → False :=
  fun h3429 h3441 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3441 h3441)) (rowBound162 _rows)) rfl

theorem ban3429_n3737 (_rows : Prices q) : hit3429 q → ¬ hit3737 q → False :=
  fun h3429 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3737 h3737)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban3428_n3429 (_rows : Prices q) : hit3428 q → ¬ hit3429 q → False :=
  fun h3428 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3429 h3429)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3428_n3441 (_rows : Prices q) : hit3428 q → ¬ hit3441 q → False :=
  fun h3428 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3441 h3441)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban3428_n3559 (_rows : Prices q) : hit3428 q → ¬ hit3559 q → False :=
  fun h3428 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3559 h3559)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3428_n3737 (_rows : Prices q) : hit3428 q → ¬ hit3737 q → False :=
  fun h3428 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3737 h3737)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n3673 (_rows : Prices q) : hit3420 q → ¬ hit3673 q → False :=
  fun h3420 h3673 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3673 h3673)) (rowBound148 _rows)) rfl

theorem ban3420_n3712 (_rows : Prices q) : hit3420 q → ¬ hit3712 q → False :=
  fun h3420 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3712 h3712)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n3805 (_rows : Prices q) : hit3420 q → ¬ hit3805 q → False :=
  fun h3420 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down3805 h3805)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n3811 (_rows : Prices q) : hit3420 q → ¬ hit3811 q → False :=
  fun h3420 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3811 h3811)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n3908 (_rows : Prices q) : hit3420 q → ¬ hit3908 q → False :=
  fun h3420 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3908 h3908)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n3983 (_rows : Prices q) : hit3420 q → ¬ hit3983 q → False :=
  fun h3420 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3983 h3983)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n3994 (_rows : Prices q) : hit3420 q → ¬ hit3994 q → False :=
  fun h3420 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3994 h3994)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n3999 (_rows : Prices q) : hit3420 q → ¬ hit3999 q → False :=
  fun h3420 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3999 h3999)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3420_n4001 (_rows : Prices q) : hit3420 q → ¬ hit4001 q → False :=
  fun h3420 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4001 h4001)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_3709 (_rows : Prices q) : hit3419 q → hit3709 q → False :=
  fun h3419 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3709 h3709))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3435 (_rows : Prices q) : hit3419 q → ¬ hit3435 q → False :=
  fun h3419 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3435 h3435)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3466 (_rows : Prices q) : hit3419 q → ¬ hit3466 q → False :=
  fun h3419 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (down3466 h3466)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3470 (_rows : Prices q) : hit3419 q → ¬ hit3470 q → False :=
  fun h3419 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3470 h3470)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3419_n3672 (_rows : Prices q) : hit3419 q → ¬ hit3672 q → False :=
  fun h3419 h3672 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3672 h3672)) (rowBound148 _rows)) rfl

theorem ban3419_n3737 (_rows : Prices q) : hit3419 q → ¬ hit3737 q → False :=
  fun h3419 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3927 (_rows : Prices q) : hit3419 q → ¬ hit3927 q → False :=
  fun h3419 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3927 h3927)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3987 (_rows : Prices q) : hit3419 q → ¬ hit3987 q → False :=
  fun h3419 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3987 h3987)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3992 (_rows : Prices q) : hit3419 q → ¬ hit3992 q → False :=
  fun h3419 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3992 h3992)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3994 (_rows : Prices q) : hit3419 q → ¬ hit3994 q → False :=
  fun h3419 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3994 h3994)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3419_n3997 (_rows : Prices q) : hit3419 q → ¬ hit3997 q → False :=
  fun h3419 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3997 h3997)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n2807 (_rows : Prices q) : hit3417 q → ¬ hit2807 q → False :=
  fun h3417 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down2807 h2807)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n3002 (_rows : Prices q) : hit3417 q → ¬ hit3002 q → False :=
  fun h3417 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3417_n3401 (_rows : Prices q) : hit3417 q → ¬ hit3401 q → False :=
  fun h3417 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3401 h3401)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3417_n3625 (_rows : Prices q) : hit3417 q → ¬ hit3625 q → False :=
  fun h3417 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3625 h3625)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3417_n3648 (_rows : Prices q) : hit3417 q → ¬ hit3648 q → False :=
  fun h3417 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3648 h3648)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n3652 (_rows : Prices q) : hit3417 q → ¬ hit3652 q → False :=
  fun h3417 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3652 h3652)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n3655 (_rows : Prices q) : hit3417 q → ¬ hit3655 q → False :=
  fun h3417 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3655 h3655)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n3658 (_rows : Prices q) : hit3417 q → ¬ hit3658 q → False :=
  fun h3417 h3658 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3658 h3658)) (rowBound148 _rows)) rfl

theorem ban3417_n3712 (_rows : Prices q) : hit3417 q → ¬ hit3712 q → False :=
  fun h3417 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3712 h3712)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n3811 (_rows : Prices q) : hit3417 q → ¬ hit3811 q → False :=
  fun h3417 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n3968 (_rows : Prices q) : hit3417 q → ¬ hit3968 q → False :=
  fun h3417 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3968 h3968)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3417_n4001 (_rows : Prices q) : hit3417 q → ¬ hit4001 q → False :=
  fun h3417 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4001 h4001)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n2805 (_rows : Prices q) : hit3416 q → ¬ hit2805 q → False :=
  fun h3416 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2805 h2805)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n2807 (_rows : Prices q) : hit3416 q → ¬ hit2807 q → False :=
  fun h3416 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2807 h2807)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3002 (_rows : Prices q) : hit3416 q → ¬ hit3002 q → False :=
  fun h3416 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3416_n3012 (_rows : Prices q) : hit3416 q → ¬ hit3012 q → False :=
  fun h3416 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3012 h3012)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3416_n3082 (_rows : Prices q) : hit3416 q → ¬ hit3082 q → False :=
  fun h3416 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3082 h3082)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3416_n3219 (_rows : Prices q) : hit3416 q → ¬ hit3219 q → False :=
  fun h3416 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3219 h3219)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3416_n3401 (_rows : Prices q) : hit3416 q → ¬ hit3401 q → False :=
  fun h3416 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3401 h3401)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3416_n3414 (_rows : Prices q) : hit3416 q → ¬ hit3414 q → False :=
  fun h3416 h3414 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3414 h3414)) (rowBound154 _rows)) rfl

theorem ban3416_n3470 (_rows : Prices q) : hit3416 q → ¬ hit3470 q → False :=
  fun h3416 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3470 h3470)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3416_n3551 (_rows : Prices q) : hit3416 q → ¬ hit3551 q → False :=
  fun h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3551 h3551)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3578 (_rows : Prices q) : hit3416 q → ¬ hit3578 q → False :=
  fun h3416 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3578 h3578)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3416_n3654 (_rows : Prices q) : hit3416 q → ¬ hit3654 q → False :=
  fun h3416 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3654 h3654)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3657 (_rows : Prices q) : hit3416 q → ¬ hit3657 q → False :=
  fun h3416 h3657 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3657 h3657)) (rowBound148 _rows)) rfl

theorem ban3416_n3658 (_rows : Prices q) : hit3416 q → ¬ hit3658 q → False :=
  fun h3416 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3658 h3658)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3709 (_rows : Prices q) : hit3416 q → ¬ hit3709 q → False :=
  fun h3416 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3709 h3709)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3712 (_rows : Prices q) : hit3416 q → ¬ hit3712 q → False :=
  fun h3416 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3712 h3712)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3780 (_rows : Prices q) : hit3416 q → ¬ hit3780 q → False :=
  fun h3416 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3780 h3780)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3805 (_rows : Prices q) : hit3416 q → ¬ hit3805 q → False :=
  fun h3416 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3805 h3805)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3811 (_rows : Prices q) : hit3416 q → ¬ hit3811 q → False :=
  fun h3416 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3904 (_rows : Prices q) : hit3416 q → ¬ hit3904 q → False :=
  fun h3416 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3904 h3904)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3908 (_rows : Prices q) : hit3416 q → ¬ hit3908 q → False :=
  fun h3416 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3908 h3908)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3965 (_rows : Prices q) : hit3416 q → ¬ hit3965 q → False :=
  fun h3416 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3965 h3965)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3973 (_rows : Prices q) : hit3416 q → ¬ hit3973 q → False :=
  fun h3416 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3973 h3973)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3983 (_rows : Prices q) : hit3416 q → ¬ hit3983 q → False :=
  fun h3416 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3983 h3983)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3994 (_rows : Prices q) : hit3416 q → ¬ hit3994 q → False :=
  fun h3416 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3994 h3994)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n3999 (_rows : Prices q) : hit3416 q → ¬ hit3999 q → False :=
  fun h3416 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3999 h3999)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3416_n4001 (_rows : Prices q) : hit3416 q → ¬ hit4001 q → False :=
  fun h3416 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4001 h4001)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3415_3973 (_rows : Prices q) : hit3415 q → hit3973 q → False :=
  fun h3415 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3973 h3973))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3415_n2806 (_rows : Prices q) : hit3415 q → ¬ hit2806 q → False :=
  fun h3415 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down2806 h2806)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3415_n3400 (_rows : Prices q) : hit3415 q → ¬ hit3400 q → False :=
  fun h3415 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3400 h3400)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3415_n3646 (_rows : Prices q) : hit3415 q → ¬ hit3646 q → False :=
  fun h3415 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3646 h3646)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3415_n3655 (_rows : Prices q) : hit3415 q → ¬ hit3655 q → False :=
  fun h3415 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3655 h3655)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3415_n3656 (_rows : Prices q) : hit3415 q → ¬ hit3656 q → False :=
  fun h3415 h3656 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3656 h3656)) (rowBound148 _rows)) rfl

theorem ban3415_n3737 (_rows : Prices q) : hit3415 q → ¬ hit3737 q → False :=
  fun h3415 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3737 h3737)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3415_n3966 (_rows : Prices q) : hit3415 q → ¬ hit3966 q → False :=
  fun h3415 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3966 h3966)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3415_n3997 (_rows : Prices q) : hit3415 q → ¬ hit3997 q → False :=
  fun h3415 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3997 h3997)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n2805 (_rows : Prices q) : hit3414 q → ¬ hit2805 q → False :=
  fun h3414 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down2805 h2805)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3399 (_rows : Prices q) : hit3414 q → ¬ hit3399 q → False :=
  fun h3414 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3399 h3399)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3414_n3470 (_rows : Prices q) : hit3414 q → ¬ hit3470 q → False :=
  fun h3414 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3470 h3470)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3414_n3645 (_rows : Prices q) : hit3414 q → ¬ hit3645 q → False :=
  fun h3414 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3645 h3645)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3654 (_rows : Prices q) : hit3414 q → ¬ hit3654 q → False :=
  fun h3414 h3654 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3654 h3654)) (rowBound148 _rows)) rfl

theorem ban3414_n3655 (_rows : Prices q) : hit3414 q → ¬ hit3655 q → False :=
  fun h3414 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3655 h3655)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3780 (_rows : Prices q) : hit3414 q → ¬ hit3780 q → False :=
  fun h3414 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3780 h3780)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3965 (_rows : Prices q) : hit3414 q → ¬ hit3965 q → False :=
  fun h3414 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3965 h3965)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3414_n3994 (_rows : Prices q) : hit3414 q → ¬ hit3994 q → False :=
  fun h3414 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3994 h3994)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_3805 (_rows : Prices q) : hit3413 q → hit3805 q → False :=
  fun h3413 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_3712 (_rows : Prices q) : hit3413 q → hit3712 q → False :=
  fun h3413 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3712 h3712))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n2805 (_rows : Prices q) : hit3413 q → ¬ hit2805 q → False :=
  fun h3413 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down2805 h2805)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n2806 (_rows : Prices q) : hit3413 q → ¬ hit2806 q → False :=
  fun h3413 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down2806 h2806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3100 (_rows : Prices q) : hit3413 q → ¬ hit3100 q → False :=
  fun h3413 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3413_n3399 (_rows : Prices q) : hit3413 q → ¬ hit3399 q → False :=
  fun h3413 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3399 h3399)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3413_n3400 (_rows : Prices q) : hit3413 q → ¬ hit3400 q → False :=
  fun h3413 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3400 h3400)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3413_n3414 (_rows : Prices q) : hit3413 q → ¬ hit3414 q → False :=
  fun h3413 h3414 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3414 h3414)) (rowBound155 _rows)) rfl

theorem ban3413_n3415 (_rows : Prices q) : hit3413 q → ¬ hit3415 q → False :=
  fun h3413 h3415 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3415 h3415)) (rowBound156 _rows)) rfl

theorem ban3413_n3466 (_rows : Prices q) : hit3413 q → ¬ hit3466 q → False :=
  fun h3413 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3466 h3466)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3470 (_rows : Prices q) : hit3413 q → ¬ hit3470 q → False :=
  fun h3413 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3470 h3470)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3413_n3623 (_rows : Prices q) : hit3413 q → ¬ hit3623 q → False :=
  fun h3413 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3623 h3623)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3413_n3644 (_rows : Prices q) : hit3413 q → ¬ hit3644 q → False :=
  fun h3413 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3644 h3644)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3645 (_rows : Prices q) : hit3413 q → ¬ hit3645 q → False :=
  fun h3413 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3645 h3645)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3646 (_rows : Prices q) : hit3413 q → ¬ hit3646 q → False :=
  fun h3413 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3646 h3646)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3653 (_rows : Prices q) : hit3413 q → ¬ hit3653 q → False :=
  fun h3413 h3653 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3653 h3653)) (rowBound148 _rows)) rfl

theorem ban3413_n3654 (_rows : Prices q) : hit3413 q → ¬ hit3654 q → False :=
  fun h3413 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3654 h3654)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3655 (_rows : Prices q) : hit3413 q → ¬ hit3655 q → False :=
  fun h3413 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3655 h3655)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3656 (_rows : Prices q) : hit3413 q → ¬ hit3656 q → False :=
  fun h3413 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3656 h3656)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3733 (_rows : Prices q) : hit3413 q → ¬ hit3733 q → False :=
  fun h3413 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3733 h3733)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3737 (_rows : Prices q) : hit3413 q → ¬ hit3737 q → False :=
  fun h3413 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3737 h3737)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3767 (_rows : Prices q) : hit3413 q → ¬ hit3767 q → False :=
  fun h3413 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3767 h3767)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3776 (_rows : Prices q) : hit3413 q → ¬ hit3776 q → False :=
  fun h3413 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3776 h3776)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3780 (_rows : Prices q) : hit3413 q → ¬ hit3780 q → False :=
  fun h3413 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3780 h3780)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3927 (_rows : Prices q) : hit3413 q → ¬ hit3927 q → False :=
  fun h3413 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3927 h3927)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3413_n3958 (_rows : Prices q) : hit3413 q → ¬ hit3958 q → False :=
  fun h3413 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3958 h3958)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Other.F42321TK
