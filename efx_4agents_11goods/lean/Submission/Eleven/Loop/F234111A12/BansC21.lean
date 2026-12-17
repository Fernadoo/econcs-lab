import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3243_n3584 (_rows : Prices q) : hit3243 q → ¬ hit3584 q → False :=
  fun h3243 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3584 h3584)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3467 (_rows : Prices q) : hit3243 q → ¬ hit3467 q → False :=
  fun h3243 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3467 h3467)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3451 (_rows : Prices q) : hit3243 q → ¬ hit3451 q → False :=
  fun h3243 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3451 h3451)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3448 (_rows : Prices q) : hit3243 q → ¬ hit3448 q → False :=
  fun h3243 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down3448 h3448)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3447 (_rows : Prices q) : hit3243 q → ¬ hit3447 q → False :=
  fun h3243 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3447 h3447)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3446 (_rows : Prices q) : hit3243 q → ¬ hit3446 q → False :=
  fun h3243 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3446 h3446)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3410 (_rows : Prices q) : hit3243 q → ¬ hit3410 q → False :=
  fun h3243 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3410 h3410)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3409 (_rows : Prices q) : hit3243 q → ¬ hit3409 q → False :=
  fun h3243 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down3409 h3409)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3407 (_rows : Prices q) : hit3243 q → ¬ hit3407 q → False :=
  fun h3243 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down3407 h3407)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3406 (_rows : Prices q) : hit3243 q → ¬ hit3406 q → False :=
  fun h3243 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3406 h3406)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3389 (_rows : Prices q) : hit3243 q → ¬ hit3389 q → False :=
  fun h3243 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3389 h3389)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3386 (_rows : Prices q) : hit3243 q → ¬ hit3386 q → False :=
  fun h3243 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (down3386 h3386)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3344 (_rows : Prices q) : hit3243 q → ¬ hit3344 q → False :=
  fun h3243 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3344 h3344)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3340 (_rows : Prices q) : hit3243 q → ¬ hit3340 q → False :=
  fun h3243 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3340 h3340)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3236 (_rows : Prices q) : hit3243 q → ¬ hit3236 q → False :=
  fun h3243 h3236 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3236 h3236)) (rowBound88 _rows)) rfl

theorem ban3243_n3227 (_rows : Prices q) : hit3243 q → ¬ hit3227 q → False :=
  fun h3243 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3227 h3227)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3243_n3222 (_rows : Prices q) : hit3243 q → ¬ hit3222 q → False :=
  fun h3243 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3222 h3222)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3243_n3177 (_rows : Prices q) : hit3243 q → ¬ hit3177 q → False :=
  fun h3243 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3177 h3177)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3172 (_rows : Prices q) : hit3243 q → ¬ hit3172 q → False :=
  fun h3243 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3172 h3172)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3171 (_rows : Prices q) : hit3243 q → ¬ hit3171 q → False :=
  fun h3243 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3171 h3171)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3157 (_rows : Prices q) : hit3243 q → ¬ hit3157 q → False :=
  fun h3243 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3157 h3157)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3074 (_rows : Prices q) : hit3243 q → ¬ hit3074 q → False :=
  fun h3243 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3074 h3074)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3243_n3026 (_rows : Prices q) : hit3243 q → ¬ hit3026 q → False :=
  fun h3243 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3026 h3026)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3022 (_rows : Prices q) : hit3243 q → ¬ hit3022 q → False :=
  fun h3243 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3022 h3022)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3245_n4551 (_rows : Prices q) : hit3245 q → ¬ hit4551 q → False :=
  fun h3245 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down4551 h4551)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4471 (_rows : Prices q) : hit3245 q → ¬ hit4471 q → False :=
  fun h3245 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down4471 h4471)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4464 (_rows : Prices q) : hit3245 q → ¬ hit4464 q → False :=
  fun h3245 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4464 h4464)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4462 (_rows : Prices q) : hit3245 q → ¬ hit4462 q → False :=
  fun h3245 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down4462 h4462)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4419 (_rows : Prices q) : hit3245 q → ¬ hit4419 q → False :=
  fun h3245 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4419 h4419)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4418 (_rows : Prices q) : hit3245 q → ¬ hit4418 q → False :=
  fun h3245 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down4418 h4418)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4382 (_rows : Prices q) : hit3245 q → ¬ hit4382 q → False :=
  fun h3245 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4382 h4382)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4381 (_rows : Prices q) : hit3245 q → ¬ hit4381 q → False :=
  fun h3245 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down4381 h4381)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4344 (_rows : Prices q) : hit3245 q → ¬ hit4344 q → False :=
  fun h3245 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4344 h4344)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4342 (_rows : Prices q) : hit3245 q → ¬ hit4342 q → False :=
  fun h3245 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4342 h4342)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4339 (_rows : Prices q) : hit3245 q → ¬ hit4339 q → False :=
  fun h3245 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4339 h4339)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4338 (_rows : Prices q) : hit3245 q → ¬ hit4338 q → False :=
  fun h3245 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4338 h4338)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4336 (_rows : Prices q) : hit3245 q → ¬ hit4336 q → False :=
  fun h3245 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down4336 h4336)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4321 (_rows : Prices q) : hit3245 q → ¬ hit4321 q → False :=
  fun h3245 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4321 h4321)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4320 (_rows : Prices q) : hit3245 q → ¬ hit4320 q → False :=
  fun h3245 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down4320 h4320)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n4311 (_rows : Prices q) : hit3245 q → ¬ hit4311 q → False :=
  fun h3245 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down4311 h4311)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3245_n4161 (_rows : Prices q) : hit3245 q → ¬ hit4161 q → False :=
  fun h3245 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down4161 h4161)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3945 (_rows : Prices q) : hit3245 q → ¬ hit3945 q → False :=
  fun h3245 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3945 h3945)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3941 (_rows : Prices q) : hit3245 q → ¬ hit3941 q → False :=
  fun h3245 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3941 h3941)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3933 (_rows : Prices q) : hit3245 q → ¬ hit3933 q → False :=
  fun h3245 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3933 h3933)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3930 (_rows : Prices q) : hit3245 q → ¬ hit3930 q → False :=
  fun h3245 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3930 h3930)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3922 (_rows : Prices q) : hit3245 q → ¬ hit3922 q → False :=
  fun h3245 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3922 h3922)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3902 (_rows : Prices q) : hit3245 q → ¬ hit3902 q → False :=
  fun h3245 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3902 h3902)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3841 (_rows : Prices q) : hit3245 q → ¬ hit3841 q → False :=
  fun h3245 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3841 h3841)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3823 (_rows : Prices q) : hit3245 q → ¬ hit3823 q → False :=
  fun h3245 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3823 h3823)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3660 (_rows : Prices q) : hit3245 q → ¬ hit3660 q → False :=
  fun h3245 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3660 h3660)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3658 (_rows : Prices q) : hit3245 q → ¬ hit3658 q → False :=
  fun h3245 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3658 h3658)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3595 (_rows : Prices q) : hit3245 q → ¬ hit3595 q → False :=
  fun h3245 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3595 h3595)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3593 (_rows : Prices q) : hit3245 q → ¬ hit3593 q → False :=
  fun h3245 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3593 h3593)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3585 (_rows : Prices q) : hit3245 q → ¬ hit3585 q → False :=
  fun h3245 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3585 h3585)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3472 (_rows : Prices q) : hit3245 q → ¬ hit3472 q → False :=
  fun h3245 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3472 h3472)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3467 (_rows : Prices q) : hit3245 q → ¬ hit3467 q → False :=
  fun h3245 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down3467 h3467)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3466 (_rows : Prices q) : hit3245 q → ¬ hit3466 q → False :=
  fun h3245 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3466 h3466)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3430 (_rows : Prices q) : hit3245 q → ¬ hit3430 q → False :=
  fun h3245 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3430 h3430)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3429 (_rows : Prices q) : hit3245 q → ¬ hit3429 q → False :=
  fun h3245 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down3429 h3429)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3427 (_rows : Prices q) : hit3245 q → ¬ hit3427 q → False :=
  fun h3245 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down3427 h3427)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3426 (_rows : Prices q) : hit3245 q → ¬ hit3426 q → False :=
  fun h3245 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3426 h3426)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3425 (_rows : Prices q) : hit3245 q → ¬ hit3425 q → False :=
  fun h3245 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3425 h3425)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3245_n3410 (_rows : Prices q) : hit3245 q → ¬ hit3410 q → False :=
  fun h3245 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3410 h3410)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3409 (_rows : Prices q) : hit3245 q → ¬ hit3409 q → False :=
  fun h3245 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down3409 h3409)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3407 (_rows : Prices q) : hit3245 q → ¬ hit3407 q → False :=
  fun h3245 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (down3407 h3407)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3406 (_rows : Prices q) : hit3245 q → ¬ hit3406 q → False :=
  fun h3245 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3245 h3245))) (down3406 h3406)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3238 (_rows : Prices q) : hit3245 q → ¬ hit3238 q → False :=
  fun h3245 h3238 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3238 h3238)) (rowBound88 _rows)) rfl

theorem ban3245_n3227 (_rows : Prices q) : hit3245 q → ¬ hit3227 q → False :=
  fun h3245 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3227 h3227)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3245_n3224 (_rows : Prices q) : hit3245 q → ¬ hit3224 q → False :=
  fun h3245 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3224 h3224)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3245_n3074 (_rows : Prices q) : hit3245 q → ¬ hit3074 q → False :=
  fun h3245 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3074 h3074)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3073 (_rows : Prices q) : hit3245 q → ¬ hit3073 q → False :=
  fun h3245 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3073 h3073)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3245_n3028 (_rows : Prices q) : hit3245 q → ¬ hit3028 q → False :=
  fun h3245 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3028 h3028)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3259_n3389 (_rows : Prices q) : hit3259 q → ¬ hit3389 q → False :=
  fun h3259 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3389 h3389)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3259_n3385 (_rows : Prices q) : hit3259 q → ¬ hit3385 q → False :=
  fun h3259 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3385 h3385)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3259_n3380 (_rows : Prices q) : hit3259 q → ¬ hit3380 q → False :=
  fun h3259 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3380 h3380)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3259_3995_4092 (_rows : Prices q) : hit3259 q → hit3995 q → hit4092 q → False :=
  fun h3259 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3259_4089 (_rows : Prices q) : hit3259 q → hit4089 q → False :=
  fun h3259 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (Strict.weak (up4089 h4089))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3260_n3386 (_rows : Prices q) : hit3260 q → ¬ hit3386 q → False :=
  fun h3260 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3386 h3386)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3260_3317_3905 (_rows : Prices q) : hit3260 q → hit3317 q → hit3905 q → False :=
  fun h3260 h3317 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3317 h3317))) (Strict.weak (up3905 h3905))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3260_3319_3761 (_rows : Prices q) : hit3260 q → hit3319 q → hit3761 q → False :=
  fun h3260 h3319 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (Strict.weak (up3319 h3319))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3260_3573 (_rows : Prices q) : hit3260 q → hit3573 q → False :=
  fun h3260 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3573 h3573))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3260_3616 (_rows : Prices q) : hit3260 q → hit3616 q → False :=
  fun h3260 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3616 h3616))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3260_3717 (_rows : Prices q) : hit3260 q → hit3717 q → False :=
  fun h3260 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3717 h3717))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3260_3736_3761 (_rows : Prices q) : hit3260 q → hit3736 q → hit3761 q → False :=
  fun h3260 h3736 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3736 h3736))) (Strict.weak (up3761 h3761))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3260_4014_4089 (_rows : Prices q) : hit3260 q → hit4014 q → hit4089 q → False :=
  fun h3260 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3261_n3386 (_rows : Prices q) : hit3261 q → ¬ hit3386 q → False :=
  fun h3261 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3386 h3386)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3261_n3379 (_rows : Prices q) : hit3261 q → ¬ hit3379 q → False :=
  fun h3261 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3379 h3379)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3261_n3260 (_rows : Prices q) : hit3261 q → ¬ hit3260 q → False :=
  fun h3261 h3260 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3260 h3260)) (rowBound86 _rows)) rfl

theorem ban3263_n4418 (_rows : Prices q) : hit3263 q → ¬ hit4418 q → False :=
  fun h3263 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down4418 h4418)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3263_n4409 (_rows : Prices q) : hit3263 q → ¬ hit4409 q → False :=
  fun h3263 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down4409 h4409)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3263_n3988 (_rows : Prices q) : hit3263 q → ¬ hit3988 q → False :=
  fun h3263 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (down3988 h3988)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3263_n3486 (_rows : Prices q) : hit3263 q → ¬ hit3486 q → False :=
  fun h3263 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3486 h3486)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3263_n3389 (_rows : Prices q) : hit3263 q → ¬ hit3389 q → False :=
  fun h3263 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (down3389 h3389)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3263_n3386 (_rows : Prices q) : hit3263 q → ¬ hit3386 q → False :=
  fun h3263 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (down3386 h3386)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3263_n3384 (_rows : Prices q) : hit3263 q → ¬ hit3384 q → False :=
  fun h3263 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3384 h3384)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3263_n3269 (_rows : Prices q) : hit3263 q → ¬ hit3269 q → False :=
  fun h3263 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3269 h3269)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3263_n3173 (_rows : Prices q) : hit3263 q → ¬ hit3173 q → False :=
  fun h3263 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3173 h3173)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3263_n3171 (_rows : Prices q) : hit3263 q → ¬ hit3171 q → False :=
  fun h3263 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3171 h3171)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3263_n3140 (_rows : Prices q) : hit3263 q → ¬ hit3140 q → False :=
  fun h3263 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3140 h3140)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3264_n4385 (_rows : Prices q) : hit3264 q → ¬ hit4385 q → False :=
  fun h3264 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (down4385 h4385)) (down4385 h4385)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3264_n4374 (_rows : Prices q) : hit3264 q → ¬ hit4374 q → False :=
  fun h3264 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down4374 h4374)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3264_n3389 (_rows : Prices q) : hit3264 q → ¬ hit3389 q → False :=
  fun h3264 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3389 h3389)) (down3389 h3389)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3264_n3386 (_rows : Prices q) : hit3264 q → ¬ hit3386 q → False :=
  fun h3264 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3386 h3386)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3264_n3385 (_rows : Prices q) : hit3264 q → ¬ hit3385 q → False :=
  fun h3264 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3385 h3385)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3265_n3486 (_rows : Prices q) : hit3265 q → ¬ hit3486 q → False :=
  fun h3265 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3486 h3486)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3265_n3389 (_rows : Prices q) : hit3265 q → ¬ hit3389 q → False :=
  fun h3265 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3389 h3389)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3265_n3386 (_rows : Prices q) : hit3265 q → ¬ hit3386 q → False :=
  fun h3265 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3386 h3386)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3265_n3385 (_rows : Prices q) : hit3265 q → ¬ hit3385 q → False :=
  fun h3265 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3385 h3385)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3265_n3384 (_rows : Prices q) : hit3265 q → ¬ hit3384 q → False :=
  fun h3265 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3384 h3384)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3265_n3224 (_rows : Prices q) : hit3265 q → ¬ hit3224 q → False :=
  fun h3265 h3224 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3224 h3224)) (rowBound99 _rows)) rfl

theorem ban3265_n3129 (_rows : Prices q) : hit3265 q → ¬ hit3129 q → False :=
  fun h3265 h3129 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3129 h3129)) (rowBound109 _rows)) rfl

theorem ban3265_3823_4496 (_rows : Prices q) : hit3265 q → hit3823 q → hit4496 q → False :=
  fun h3265 h3823 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3823 h3823))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound82 _rows)) rfl

theorem ban3265_4167 (_rows : Prices q) : hit3265 q → hit4167 q → False :=
  fun h3265 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4167 h4167))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3265_4170 (_rows : Prices q) : hit3265 q → hit4170 q → False :=
  fun h3265 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4170 h4170))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3265_4172 (_rows : Prices q) : hit3265 q → hit4172 q → False :=
  fun h3265 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4172 h4172))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3265_4198 (_rows : Prices q) : hit3265 q → hit4198 q → False :=
  fun h3265 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3265_4306 (_rows : Prices q) : hit3265 q → hit4306 q → False :=
  fun h3265 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4306 h4306))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n3941 (_rows : Prices q) : hit3267 q → ¬ hit3941 q → False :=
  fun h3267 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3941 h3941)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3267_n3486 (_rows : Prices q) : hit3267 q → ¬ hit3486 q → False :=
  fun h3267 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (down3486 h3486)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3267_n3389 (_rows : Prices q) : hit3267 q → ¬ hit3389 q → False :=
  fun h3267 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (down3389 h3389)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3267_n3386 (_rows : Prices q) : hit3267 q → ¬ hit3386 q → False :=
  fun h3267 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3386 h3386)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n3384 (_rows : Prices q) : hit3267 q → ¬ hit3384 q → False :=
  fun h3267 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3384 h3384)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n3265 (_rows : Prices q) : hit3267 q → ¬ hit3265 q → False :=
  fun h3267 h3265 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3265 h3265)) (rowBound86 _rows)) rfl

theorem ban3267_n3173 (_rows : Prices q) : hit3267 q → ¬ hit3173 q → False :=
  fun h3267 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3173 h3173)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n3171 (_rows : Prices q) : hit3267 q → ¬ hit3171 q → False :=
  fun h3267 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3171 h3171)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n3159 (_rows : Prices q) : hit3267 q → ¬ hit3159 q → False :=
  fun h3267 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (down3159 h3159)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_n4128 (_rows : Prices q) : hit3269 q → ¬ hit4128 q → False :=
  fun h3269 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down4128 h4128)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_n3430 (_rows : Prices q) : hit3269 q → ¬ hit3430 q → False :=
  fun h3269 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3430 h3430)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_n3410 (_rows : Prices q) : hit3269 q → ¬ hit3410 q → False :=
  fun h3269 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3410 h3410)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_n3400 (_rows : Prices q) : hit3269 q → ¬ hit3400 q → False :=
  fun h3269 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (down3400 h3400)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_n3398 (_rows : Prices q) : hit3269 q → ¬ hit3398 q → False :=
  fun h3269 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3398 h3398)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_n3393 (_rows : Prices q) : hit3269 q → ¬ hit3393 q → False :=
  fun h3269 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3393 h3393)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_n3389 (_rows : Prices q) : hit3269 q → ¬ hit3389 q → False :=
  fun h3269 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (down3389 h3389)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_n3380 (_rows : Prices q) : hit3269 q → ¬ hit3380 q → False :=
  fun h3269 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3380 h3380)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3269_n3145 (_rows : Prices q) : hit3269 q → ¬ hit3145 q → False :=
  fun h3269 h3145 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3145 h3145)) (rowBound99 _rows)) rfl

theorem ban3269_n3140 (_rows : Prices q) : hit3269 q → ¬ hit3140 q → False :=
  fun h3269 h3140 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3140 h3140)) (rowBound109 _rows)) rfl

theorem ban3269_n3138 (_rows : Prices q) : hit3269 q → ¬ hit3138 q → False :=
  fun h3269 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (down3138 h3138)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_n3133 (_rows : Prices q) : hit3269 q → ¬ hit3133 q → False :=
  fun h3269 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3133 h3133)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3269_n3091 (_rows : Prices q) : hit3269 q → ¬ hit3091 q → False :=
  fun h3269 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3091 h3091)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3330 (_rows : Prices q) : hit3269 q → hit3330 q → False :=
  fun h3269 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3330 h3330))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3333 (_rows : Prices q) : hit3269 q → hit3333 q → False :=
  fun h3269 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3333 h3333))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3334_4284 (_rows : Prices q) : hit3269 q → hit3334 q → hit4284 q → False :=
  fun h3269 h3334 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3334 h3334))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3340 (_rows : Prices q) : hit3269 q → hit3340 q → False :=
  fun h3269 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3340 h3340))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3362_4141_4321_4430 (_rows : Prices q) : hit3269 q → hit3362 q → hit4141 q → hit4321 q → hit4430 q → False :=
  fun h3269 h3362 h4141 h4321 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3362 h3362))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3448_4183 (_rows : Prices q) : hit3269 q → hit3448 q → hit4183 q → False :=
  fun h3269 h3448 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3448 h3448))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3269_3448_4210 (_rows : Prices q) : hit3269 q → hit3448 q → hit4210 q → False :=
  fun h3269 h3448 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3448 h3448))) (Strict.weak (up4210 h4210))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3465_4042_4187 (_rows : Prices q) : hit3269 q → hit3465 q → hit4042 q → hit4187 q → False :=
  fun h3269 h3465 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3465 h3465))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3467_4042_4198 (_rows : Prices q) : hit3269 q → hit3467 q → hit4042 q → hit4198 q → False :=
  fun h3269 h3467 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3505 (_rows : Prices q) : hit3269 q → hit3505 q → False :=
  fun h3269 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3505 h3505))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3552_4337_4493 (_rows : Prices q) : hit3269 q → hit3552 q → hit4337 q → hit4493 q → False :=
  fun h3269 h3552 h4337 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3552 h3552))) (Strict.weak (up4337 h4337))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3570_4381 (_rows : Prices q) : hit3269 q → hit3570 q → hit4381 q → False :=
  fun h3269 h3570 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3570 h3570))) (Strict.weak (up4381 h4381))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3573_4321 (_rows : Prices q) : hit3269 q → hit3573 q → hit4321 q → False :=
  fun h3269 h3573 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3573 h3573))) (Strict.weak (up4321 h4321))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_3683_4284 (_rows : Prices q) : hit3269 q → hit3683 q → hit4284 q → False :=
  fun h3269 h3683 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3683 h3683))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3269_3711 (_rows : Prices q) : hit3269 q → hit3711 q → False :=
  fun h3269 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3711 h3711))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_3725_4340 (_rows : Prices q) : hit3269 q → hit3725 q → hit4340 q → False :=
  fun h3269 h3725 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3725 h3725))) (Strict.weak (up4340 h4340))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_3859 (_rows : Prices q) : hit3269 q → hit3859 q → False :=
  fun h3269 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3859 h3859))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3269_3861 (_rows : Prices q) : hit3269 q → hit3861 q → False :=
  fun h3269 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3861 h3861))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4042_4074_4338 (_rows : Prices q) : hit3269 q → hit4042 q → hit4074 q → hit4338 q → False :=
  fun h3269 h4042 h4074 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4042_4141_4430_4443 (_rows : Prices q) : hit3269 q → hit4042 q → hit4141 q → hit4430 q → hit4443 q → False :=
  fun h3269 h4042 h4141 h4430 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3269_4042_4187_4208_4342 (_rows : Prices q) : hit3269 q → hit4042 q → hit4187 q → hit4208 q → hit4342 q → False :=
  fun h3269 h4042 h4187 h4208 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4042_4187_4210_4337 (_rows : Prices q) : hit3269 q → hit4042 q → hit4187 q → hit4210 q → hit4337 q → False :=
  fun h3269 h4042 h4187 h4210 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4210 h4210))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3269_4042_4235_4321 (_rows : Prices q) : hit3269 q → hit4042 q → hit4235 q → hit4321 q → False :=
  fun h3269 h4042 h4235 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4042_4235_4342 (_rows : Prices q) : hit3269 q → hit4042 q → hit4235 q → hit4342 q → False :=
  fun h3269 h4042 h4235 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4042_4307 (_rows : Prices q) : hit3269 q → hit4042 q → hit4307 q → False :=
  fun h3269 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4042_4314_4541 (_rows : Prices q) : hit3269 q → hit4042 q → hit4314 q → hit4541 q → False :=
  fun h3269 h4042 h4314 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4042_4319 (_rows : Prices q) : hit3269 q → hit4042 q → hit4319 q → False :=
  fun h3269 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3269_4042_4395 (_rows : Prices q) : hit3269 q → hit4042 q → hit4395 q → False :=
  fun h3269 h4042 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4042 h4042))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3269_4092 (_rows : Prices q) : hit3269 q → hit4092 q → False :=
  fun h3269 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4092 h4092))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4094_4320 (_rows : Prices q) : hit3269 q → hit4094 q → hit4320 q → False :=
  fun h3269 h4094 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4094 h4094))) (Strict.weak (up4320 h4320))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4102 (_rows : Prices q) : hit3269 q → hit4102 q → False :=
  fun h3269 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4102 h4102))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4138_4289 (_rows : Prices q) : hit3269 q → hit4138 q → hit4289 q → False :=
  fun h3269 h4138 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4138 h4138))) (Strict.weak (up4289 h4289))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3269_4170_4284 (_rows : Prices q) : hit3269 q → hit4170 q → hit4284 q → False :=
  fun h3269 h4170 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4170 h4170))) (Strict.weak (up4284 h4284))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4175_4395 (_rows : Prices q) : hit3269 q → hit4175 q → hit4395 q → False :=
  fun h3269 h4175 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4175 h4175))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3269_4183_4284 (_rows : Prices q) : hit3269 q → hit4183 q → hit4284 q → False :=
  fun h3269 h4183 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4183 h4183))) (Strict.weak (up4284 h4284))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4187_4309_4399 (_rows : Prices q) : hit3269 q → hit4187 q → hit4309 q → hit4399 q → False :=
  fun h3269 h4187 h4309 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4187 h4187))) (Strict.weak (up4309 h4309))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4194_4284 (_rows : Prices q) : hit3269 q → hit4194 q → hit4284 q → False :=
  fun h3269 h4194 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4194 h4194))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3269_4198_4284 (_rows : Prices q) : hit3269 q → hit4198 q → hit4284 q → False :=
  fun h3269 h4198 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4198 h4198))) (Strict.weak (up4284 h4284))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4217_4340 (_rows : Prices q) : hit3269 q → hit4217 q → hit4340 q → False :=
  fun h3269 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (rowBound99 _rows)) rfl

theorem ban3269_4223_4284 (_rows : Prices q) : hit3269 q → hit4223 q → hit4284 q → False :=
  fun h3269 h4223 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4223 h4223))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3269_4285 (_rows : Prices q) : hit3269 q → hit4285 q → False :=
  fun h3269 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4285 h4285))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3269_4329 (_rows : Prices q) : hit3269 q → hit4329 q → False :=
  fun h3269 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4329 h4329))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4363_4543 (_rows : Prices q) : hit3269 q → hit4363 q → hit4543 q → False :=
  fun h3269 h4363 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4363 h4363))) (Strict.weak (up4543 h4543))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4496 (_rows : Prices q) : hit3269 q → hit4496 q → False :=
  fun h3269 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4501_4582 (_rows : Prices q) : hit3269 q → hit4501 q → hit4582 q → False :=
  fun h3269 h4501 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4501 h4501))) (Strict.weak (up4582 h4582))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3269_4504 (_rows : Prices q) : hit3269 q → hit4504 q → False :=
  fun h3269 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4504 h4504))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4544 (_rows : Prices q) : hit3269 q → hit4544 q → False :=
  fun h3269 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4544 h4544))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4547 (_rows : Prices q) : hit3269 q → hit4547 q → False :=
  fun h3269 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4547 h4547))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3269_4572 (_rows : Prices q) : hit3269 q → hit4572 q → False :=
  fun h3269 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_n3402 (_rows : Prices q) : hit3272 q → ¬ hit3402 q → False :=
  fun h3272 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3402 h3402)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_n3389 (_rows : Prices q) : hit3272 q → ¬ hit3389 q → False :=
  fun h3272 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3389 h3389)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_n3147 (_rows : Prices q) : hit3272 q → ¬ hit3147 q → False :=
  fun h3272 h3147 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3147 h3147)) (rowBound109 _rows)) rfl

theorem ban3272_n3094 (_rows : Prices q) : hit3272 q → ¬ hit3094 q → False :=
  fun h3272 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3094 h3094)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3286_3309_3841_4506 (_rows : Prices q) : hit3272 q → hit3286 q → hit3309 q → hit3841 q → hit4506 q → False :=
  fun h3272 h3286 h3309 h3841 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3286 h3286))) (Strict.weak (up3309 h3309))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3272_3286_3717_4395 (_rows : Prices q) : hit3272 q → hit3286 q → hit3717 q → hit4395 q → False :=
  fun h3272 h3286 h3717 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3286 h3286))) (Strict.weak (up3717 h3717))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3286_3825_4042_4199_4479 (_rows : Prices q) : hit3272 q → hit3286 q → hit3825 q → hit4042 q → hit4199 q → hit4479 q → False :=
  fun h3272 h3286 h3825 h4042 h4199 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3290_4183 (_rows : Prices q) : hit3272 q → hit3290 q → hit4183 q → False :=
  fun h3272 h3290 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3290 h3290))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3291_3360_4247 (_rows : Prices q) : hit3272 q → hit3291 q → hit3360 q → hit4247 q → False :=
  fun h3272 h3291 h3360 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3291 h3291))) (Strict.weak (up3360 h3360))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3291_4152 (_rows : Prices q) : hit3272 q → hit3291 q → hit4152 q → False :=
  fun h3272 h3291 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3291 h3291))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3293_3708_4308 (_rows : Prices q) : hit3272 q → hit3293 q → hit3708 q → hit4308 q → False :=
  fun h3272 h3293 h3708 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3293 h3293))) (Strict.weak (up3708 h3708))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3293_4152_4310 (_rows : Prices q) : hit3272 q → hit3293 q → hit4152 q → hit4310 q → False :=
  fun h3272 h3293 h4152 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3293 h3293))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3297_4363 (_rows : Prices q) : hit3272 q → hit3297 q → hit4363 q → False :=
  fun h3272 h3297 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3297 h3297))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3312_3802_3819 (_rows : Prices q) : hit3272 q → hit3312 q → hit3802 q → hit3819 q → False :=
  fun h3272 h3312 h3802 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3312 h3312))) (Strict.weak (up3802 h3802))) (Strict.weak (up3819 h3819))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3312_3995_4113_4343 (_rows : Prices q) : hit3272 q → hit3312 q → hit3995 q → hit4113 q → hit4343 q → False :=
  fun h3272 h3312 h3995 h4113 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3320_3570_4382 (_rows : Prices q) : hit3272 q → hit3320 q → hit3570 q → hit4382 q → False :=
  fun h3272 h3320 h3570 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3320 h3320))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_3334_3771 (_rows : Prices q) : hit3272 q → hit3334 q → hit3771 q → False :=
  fun h3272 h3334 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3334 h3334))) (Strict.weak (up3771 h3771))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3334_3817_4496 (_rows : Prices q) : hit3272 q → hit3334 q → hit3817 q → hit4496 q → False :=
  fun h3272 h3334 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3334 h3334))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3344_3820_4506 (_rows : Prices q) : hit3272 q → hit3344 q → hit3820 q → hit4506 q → False :=
  fun h3272 h3344 h3820 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3344 h3344))) (Strict.weak (up3820 h3820))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3347_4042_4395 (_rows : Prices q) : hit3272 q → hit3347 q → hit4042 q → hit4395 q → False :=
  fun h3272 h3347 h4042 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3347 h3347))) (Strict.weak (up4042 h4042))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3359_3550_4320 (_rows : Prices q) : hit3272 q → hit3359 q → hit3550 q → hit4320 q → False :=
  fun h3272 h3359 h3550 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3359 h3359))) (Strict.weak (up3550 h3550))) (Strict.weak (up4320 h4320))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3359_4183_4418 (_rows : Prices q) : hit3272 q → hit3359 q → hit4183 q → hit4418 q → False :=
  fun h3272 h3359 h4183 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3359 h3359))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3272_3362_3410_3593_4111_4374 (_rows : Prices q) : hit3272 q → hit3362 q → hit3410 q → hit3593 q → hit4111 q → hit4374 q → False :=
  fun h3272 h3362 h3410 h3593 h4111 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3593 h3593))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_3367_3683_3822 (_rows : Prices q) : hit3272 q → hit3367 q → hit3683 q → hit3822 q → False :=
  fun h3272 h3367 h3683 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3367 h3367))) (Strict.weak (up3683 h3683))) (Strict.weak (up3822 h3822))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3368_3724_4381 (_rows : Prices q) : hit3272 q → hit3368 q → hit3724 q → hit4381 q → False :=
  fun h3272 h3368 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3368 h3368))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3368_3995_4216_4321 (_rows : Prices q) : hit3272 q → hit3368 q → hit3995 q → hit4216 q → hit4321 q → False :=
  fun h3272 h3368 h3995 h4216 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_3368_4183_4452 (_rows : Prices q) : hit3272 q → hit3368 q → hit4183 q → hit4452 q → False :=
  fun h3272 h3368 h4183 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3368 h3368))) (Strict.weak (up4183 h4183))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3410_3570_4320 (_rows : Prices q) : hit3272 q → hit3410 q → hit3570 q → hit4320 q → False :=
  fun h3272 h3410 h3570 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3272_3410_3708_4321 (_rows : Prices q) : hit3272 q → hit3410 q → hit3708 q → hit4321 q → False :=
  fun h3272 h3410 h3708 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3272_3430_3650_3984_4290 (_rows : Prices q) : hit3272 q → hit3430 q → hit3650 q → hit3984 q → hit4290 q → False :=
  fun h3272 h3430 h3650 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3430 h3430))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3430_3708_4372 (_rows : Prices q) : hit3272 q → hit3430 q → hit3708 q → hit4372 q → False :=
  fun h3272 h3430 h3708 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3448_3571_4373 (_rows : Prices q) : hit3272 q → hit3448 q → hit3571 q → hit4373 q → False :=
  fun h3272 h3448 h3571 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3451_3572_4444 (_rows : Prices q) : hit3272 q → hit3451 q → hit3572 q → hit4444 q → False :=
  fun h3272 h3451 h3572 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3451 h3451))) (Strict.weak (up3572 h3572))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3451_4101_4374 (_rows : Prices q) : hit3272 q → hit3451 q → hit4101 q → hit4374 q → False :=
  fun h3272 h3451 h4101 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3451 h3451))) (Strict.weak (up4101 h4101))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3272_3451_4112_4377 (_rows : Prices q) : hit3272 q → hit3451 q → hit4112 q → hit4377 q → False :=
  fun h3272 h3451 h4112 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3451 h3451))) (Strict.weak (up4112 h4112))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3460_3717_4382 (_rows : Prices q) : hit3272 q → hit3460 q → hit3717 q → hit4382 q → False :=
  fun h3272 h3460 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3460 h3460))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3460_4086_4452 (_rows : Prices q) : hit3272 q → hit3460 q → hit4086 q → hit4452 q → False :=
  fun h3272 h3460 h4086 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3460 h3460))) (Strict.weak (up4086 h4086))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3462_3995_4158_4430 (_rows : Prices q) : hit3272 q → hit3462 q → hit3995 q → hit4158 q → hit4430 q → False :=
  fun h3272 h3462 h3995 h4158 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3462 h3462))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3272_3462_4183 (_rows : Prices q) : hit3272 q → hit3462 q → hit4183 q → False :=
  fun h3272 h3462 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3462 h3462))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3492_3902_4285 (_rows : Prices q) : hit3272 q → hit3492 q → hit3902 q → hit4285 q → False :=
  fun h3272 h3492 h3902 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3492 h3492))) (Strict.weak (up3902 h3902))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3505_4183_4409 (_rows : Prices q) : hit3272 q → hit3505 q → hit4183 q → hit4409 q → False :=
  fun h3272 h3505 h4183 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3505 h3505))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3272_3516_3686_4273 (_rows : Prices q) : hit3272 q → hit3516 q → hit3686 q → hit4273 q → False :=
  fun h3272 h3516 h3686 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3516 h3516))) (Strict.weak (up3686 h3686))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3518_3995_4086_4338 (_rows : Prices q) : hit3272 q → hit3518 q → hit3995 q → hit4086 q → hit4338 q → False :=
  fun h3272 h3518 h3995 h4086 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3529_4287_4369 (_rows : Prices q) : hit3272 q → hit3529 q → hit4287 q → hit4369 q → False :=
  fun h3272 h3529 h4287 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3529 h3529))) (Strict.weak (up4287 h4287))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3538_4319 (_rows : Prices q) : hit3272 q → hit3538 q → hit4319 q → False :=
  fun h3272 h3538 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3538 h3538))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3547_4042_4336 (_rows : Prices q) : hit3272 q → hit3547 q → hit4042 q → hit4336 q → False :=
  fun h3272 h3547 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3547 h3547))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3547_4429 (_rows : Prices q) : hit3272 q → hit3547 q → hit4429 q → False :=
  fun h3272 h3547 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3547 h3547))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3550_4429_4496 (_rows : Prices q) : hit3272 q → hit3550 q → hit4429 q → hit4496 q → False :=
  fun h3272 h3550 h4429 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3550 h3550))) (Strict.weak (up4429 h4429))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3557_4418_4547 (_rows : Prices q) : hit3272 q → hit3557 q → hit4418 q → hit4547 q → False :=
  fun h3272 h3557 h4418 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3557 h3557))) (Strict.weak (up4418 h4418))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3570_3995_4316_4429 (_rows : Prices q) : hit3272 q → hit3570 q → hit3995 q → hit4316 q → hit4429 q → False :=
  fun h3272 h3570 h3995 h4316 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3570_4336 (_rows : Prices q) : hit3272 q → hit3570 q → hit4336 q → False :=
  fun h3272 h3570 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3570 h3570))) (Strict.weak (up4336 h4336))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3570_4339 (_rows : Prices q) : hit3272 q → hit3570 q → hit4339 q → False :=
  fun h3272 h3570 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3570 h3570))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3570_4344 (_rows : Prices q) : hit3272 q → hit3570 q → hit4344 q → False :=
  fun h3272 h3570 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3570 h3570))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3571_3937 (_rows : Prices q) : hit3272 q → hit3571 q → hit3937 q → False :=
  fun h3272 h3571 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3571 h3571))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3571_3995_4314_4429 (_rows : Prices q) : hit3272 q → hit3571 q → hit3995 q → hit4314 q → hit4429 q → False :=
  fun h3272 h3571 h3995 h4314 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3571_4290_4379_4464 (_rows : Prices q) : hit3272 q → hit3571 q → hit4290 q → hit4379 q → hit4464 q → False :=
  fun h3272 h3571 h4290 h4379 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3571 h3571))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4379 h4379))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3574_4303 (_rows : Prices q) : hit3272 q → hit3574 q → hit4303 q → False :=
  fun h3272 h3574 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3574 h3574))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3574_4305 (_rows : Prices q) : hit3272 q → hit3574 q → hit4305 q → False :=
  fun h3272 h3574 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3574 h3574))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3575_4373_4429 (_rows : Prices q) : hit3272 q → hit3575 q → hit4373 q → hit4429 q → False :=
  fun h3272 h3575 h4373 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3575 h3575))) (Strict.weak (up4373 h4373))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3272_3582_4565 (_rows : Prices q) : hit3272 q → hit3582 q → hit4565 q → False :=
  fun h3272 h3582 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3582 h3582))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_3587_4228 (_rows : Prices q) : hit3272 q → hit3587 q → hit4228 q → False :=
  fun h3272 h3587 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3587 h3587))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3588_3767 (_rows : Prices q) : hit3272 q → hit3588 q → hit3767 q → False :=
  fun h3272 h3588 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3588 h3588))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3272_3618_4042_4340 (_rows : Prices q) : hit3272 q → hit3618 q → hit4042 q → hit4340 q → False :=
  fun h3272 h3618 h4042 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3618 h3618))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3618_4188 (_rows : Prices q) : hit3272 q → hit3618 q → hit4188 q → False :=
  fun h3272 h3618 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3618 h3618))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3618_4290 (_rows : Prices q) : hit3272 q → hit3618 q → hit4290 q → False :=
  fun h3272 h3618 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3618 h3618))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3618_4430 (_rows : Prices q) : hit3272 q → hit3618 q → hit4430 q → False :=
  fun h3272 h3618 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3618 h3618))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3647_4430 (_rows : Prices q) : hit3272 q → hit3647 q → hit4430 q → False :=
  fun h3272 h3647 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3647 h3647))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3650_3995_4188_4338 (_rows : Prices q) : hit3272 q → hit3650 q → hit3995 q → hit4188 q → hit4338 q → False :=
  fun h3272 h3650 h3995 h4188 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3653_4188_4429 (_rows : Prices q) : hit3272 q → hit3653 q → hit4188 q → hit4429 q → False :=
  fun h3272 h3653 h4188 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3653 h3653))) (Strict.weak (up4188 h4188))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3272_3685_4496 (_rows : Prices q) : hit3272 q → hit3685 q → hit4496 q → False :=
  fun h3272 h3685 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3685 h3685))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3687_4342 (_rows : Prices q) : hit3272 q → hit3687 q → hit4342 q → False :=
  fun h3272 h3687 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3687 h3687))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3689_4340_4541 (_rows : Prices q) : hit3272 q → hit3689 q → hit4340 q → hit4541 q → False :=
  fun h3272 h3689 h4340 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3689 h3689))) (Strict.weak (up4340 h4340))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3691_4307 (_rows : Prices q) : hit3272 q → hit3691 q → hit4307 q → False :=
  fun h3272 h3691 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3691 h3691))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3701_3906_4340 (_rows : Prices q) : hit3272 q → hit3701 q → hit3906 q → hit4340 q → False :=
  fun h3272 h3701 h3906 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3701 h3701))) (Strict.weak (up3906 h3906))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3708_4343 (_rows : Prices q) : hit3272 q → hit3708 q → hit4343 q → False :=
  fun h3272 h3708 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3708 h3708))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3715_4319 (_rows : Prices q) : hit3272 q → hit3715 q → hit4319 q → False :=
  fun h3272 h3715 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3715 h3715))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3717_3995_4340 (_rows : Prices q) : hit3272 q → hit3717 q → hit3995 q → hit4340 q → False :=
  fun h3272 h3717 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3717 h3717))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3723_4247_4336 (_rows : Prices q) : hit3272 q → hit3723 q → hit4247 q → hit4336 q → False :=
  fun h3272 h3723 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3723 h3723))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3272_3723_4344 (_rows : Prices q) : hit3272 q → hit3723 q → hit4344 q → False :=
  fun h3272 h3723 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3723 h3723))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3725_4341_4496 (_rows : Prices q) : hit3272 q → hit3725 q → hit4341 q → hit4496 q → False :=
  fun h3272 h3725 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3725 h3725))) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) rfl

theorem ban3272_3727_4551 (_rows : Prices q) : hit3272 q → hit3727 q → hit4551 q → False :=
  fun h3272 h3727 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3727 h3727))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3730_4247_4319 (_rows : Prices q) : hit3272 q → hit3730 q → hit4247 q → hit4319 q → False :=
  fun h3272 h3730 h4247 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3730 h3730))) (Strict.weak (up4247 h4247))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3272_3730_4247_4395 (_rows : Prices q) : hit3272 q → hit3730 q → hit4247 q → hit4395 q → False :=
  fun h3272 h3730 h4247 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3730 h3730))) (Strict.weak (up4247 h4247))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3730_4309 (_rows : Prices q) : hit3272 q → hit3730 q → hit4309 q → False :=
  fun h3272 h3730 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3730 h3730))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3731_3995_4247_4290_4320 (_rows : Prices q) : hit3272 q → hit3731 q → hit3995 q → hit4247 q → hit4290 q → hit4320 q → False :=
  fun h3272 h3731 h3995 h4247 h4290 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4290 h4290))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_3731_4285_4382 (_rows : Prices q) : hit3272 q → hit3731 q → hit4285 q → hit4382 q → False :=
  fun h3272 h3731 h4285 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3731 h3731))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3272_3741_4170_4395 (_rows : Prices q) : hit3272 q → hit3741 q → hit4170 q → hit4395 q → False :=
  fun h3272 h3741 h4170 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3741 h3741))) (Strict.weak (up4170 h4170))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_3763 (_rows : Prices q) : hit3272 q → hit3763 q → False :=
  fun h3272 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3763 h3763))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3802_4128_4336 (_rows : Prices q) : hit3272 q → hit3802 q → hit4128 q → hit4336 q → False :=
  fun h3272 h3802 h4128 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3802 h3802))) (Strict.weak (up4128 h4128))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3272_3802_4141_4338 (_rows : Prices q) : hit3272 q → hit3802 q → hit4141 q → hit4338 q → False :=
  fun h3272 h3802 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3802 h3802))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3272_3802_4363 (_rows : Prices q) : hit3272 q → hit3802 q → hit4363 q → False :=
  fun h3272 h3802 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3802 h3802))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3804_4217_4363 (_rows : Prices q) : hit3272 q → hit3804 q → hit4217 q → hit4363 q → False :=
  fun h3272 h3804 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3804 h3804))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3822_4483 (_rows : Prices q) : hit3272 q → hit3822 q → hit4483 q → False :=
  fun h3272 h3822 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3822 h3822))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3822_4496 (_rows : Prices q) : hit3272 q → hit3822 q → hit4496 q → False :=
  fun h3272 h3822 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3822 h3822))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3823_4295 (_rows : Prices q) : hit3272 q → hit3823 q → hit4295 q → False :=
  fun h3272 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3823_4496 (_rows : Prices q) : hit3272 q → hit3823 q → hit4496 q → False :=
  fun h3272 h3823 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3823 h3823))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_3824_4179_4506 (_rows : Prices q) : hit3272 q → hit3824 q → hit4179 q → hit4506 q → False :=
  fun h3272 h3824 h4179 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3824 h3824))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3825_4496 (_rows : Prices q) : hit3272 q → hit3825 q → hit4496 q → False :=
  fun h3272 h3825 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3825 h3825))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_3825_4572 (_rows : Prices q) : hit3272 q → hit3825 q → hit4572 q → False :=
  fun h3272 h3825 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3825 h3825))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3828_4112 (_rows : Prices q) : hit3272 q → hit3828 q → hit4112 q → False :=
  fun h3272 h3828 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3828 h3828))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3858_4235 (_rows : Prices q) : hit3272 q → hit3858 q → hit4235 q → False :=
  fun h3272 h3858 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3858 h3858))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3858_4493 (_rows : Prices q) : hit3272 q → hit3858 q → hit4493 q → False :=
  fun h3272 h3858 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3858 h3858))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3272_3895_4198 (_rows : Prices q) : hit3272 q → hit3895 q → hit4198 q → False :=
  fun h3272 h3895 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3895 h3895))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3906_4042_4314 (_rows : Prices q) : hit3272 q → hit3906 q → hit4042 q → hit4314 q → False :=
  fun h3272 h3906 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3906 h3906))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3909 (_rows : Prices q) : hit3272 q → hit3909 q → False :=
  fun h3272 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3909 h3909))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3911 (_rows : Prices q) : hit3272 q → hit3911 q → False :=
  fun h3272 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3911 h3911))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3919_4100 (_rows : Prices q) : hit3272 q → hit3919 q → hit4100 q → False :=
  fun h3272 h3919 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3919 h3919))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3941_4285 (_rows : Prices q) : hit3272 q → hit3941 q → hit4285 q → False :=
  fun h3272 h3941 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3941 h3941))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3967_4170 (_rows : Prices q) : hit3272 q → hit3967 q → hit4170 q → False :=
  fun h3272 h3967 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3967 h3967))) (Strict.weak (up4170 h4170))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3982_4095 (_rows : Prices q) : hit3272 q → hit3982 q → hit4095 q → False :=
  fun h3272 h3982 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3982 h3982))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3983_4089 (_rows : Prices q) : hit3272 q → hit3983 q → hit4089 q → False :=
  fun h3272 h3983 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3983 h3983))) (Strict.weak (up4089 h4089))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3995_4102_4429 (_rows : Prices q) : hit3272 q → hit3995 q → hit4102 q → hit4429 q → False :=
  fun h3272 h3995 h4102 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_3995_4113_4337 (_rows : Prices q) : hit3272 q → hit3995 q → hit4113 q → hit4337 q → False :=
  fun h3272 h3995 h4113 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4014_4170_4395 (_rows : Prices q) : hit3272 q → hit4014 q → hit4170 q → hit4395 q → False :=
  fun h3272 h4014 h4170 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_4014_4188_4374_4441 (_rows : Prices q) : hit3272 q → hit4014 q → hit4188 q → hit4374 q → hit4441 q → False :=
  fun h3272 h4014 h4188 h4374 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4374 h4374))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4014_4188_4379_4464 (_rows : Prices q) : hit3272 q → hit4014 q → hit4188 q → hit4379 q → hit4464 q → False :=
  fun h3272 h4014 h4188 h4379 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4379 h4379))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_4042_4094_4339_4460 (_rows : Prices q) : hit3272 q → hit4042 q → hit4094 q → hit4339 q → hit4460 q → False :=
  fun h3272 h4042 h4094 h4339 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4339 h4339))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4042_4102_4381 (_rows : Prices q) : hit3272 q → hit4042 q → hit4102 q → hit4381 q → False :=
  fun h3272 h4042 h4102 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4042 h4042))) (Strict.weak (up4102 h4102))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4042_4113_4382 (_rows : Prices q) : hit3272 q → hit4042 q → hit4113 q → hit4382 q → False :=
  fun h3272 h4042 h4113 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4042 h4042))) (Strict.weak (up4113 h4113))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4042_4138_4162_4336 (_rows : Prices q) : hit3272 q → hit4042 q → hit4138 q → hit4162 q → hit4336 q → False :=
  fun h3272 h4042 h4138 h4162 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (Strict.weak (up4162 h4162))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4042_4187_4417_4486 (_rows : Prices q) : hit3272 q → hit4042 q → hit4187 q → hit4417 q → hit4486 q → False :=
  fun h3272 h4042 h4187 h4417 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4417 h4417))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_4042_4363_4506 (_rows : Prices q) : hit3272 q → hit4042 q → hit4363 q → hit4506 q → False :=
  fun h3272 h4042 h4363 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4086_4337_4463 (_rows : Prices q) : hit3272 q → hit4086 q → hit4337 q → hit4463 q → False :=
  fun h3272 h4086 h4337 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4337 h4337))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4089_4374_4456 (_rows : Prices q) : hit3272 q → hit4089 q → hit4374 q → hit4456 q → False :=
  fun h3272 h4089 h4374 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_4089_4399 (_rows : Prices q) : hit3272 q → hit4089 q → hit4399 q → False :=
  fun h3272 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4091_4395 (_rows : Prices q) : hit3272 q → hit4091 q → hit4395 q → False :=
  fun h3272 h4091 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4091 h4091))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4091_4452 (_rows : Prices q) : hit3272 q → hit4091 q → hit4452 q → False :=
  fun h3272 h4091 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4091 h4091))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4094_4549 (_rows : Prices q) : hit3272 q → hit4094 q → hit4549 q → False :=
  fun h3272 h4094 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4094 h4094))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4094_4550 (_rows : Prices q) : hit3272 q → hit4094 q → hit4550 q → False :=
  fun h3272 h4094 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4094 h4094))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) rfl

theorem ban3272_4103_4399 (_rows : Prices q) : hit3272 q → hit4103 q → hit4399 q → False :=
  fun h3272 h4103 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4103 h4103))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4172_4395 (_rows : Prices q) : hit3272 q → hit4172 q → hit4395 q → False :=
  fun h3272 h4172 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4172 h4172))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3272_4182 (_rows : Prices q) : hit3272 q → hit4182 q → False :=
  fun h3272 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_4183_4295 (_rows : Prices q) : hit3272 q → hit4183 q → hit4295 q → False :=
  fun h3272 h4183 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4183 h4183))) (Strict.weak (up4295 h4295))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3272_4183_4549 (_rows : Prices q) : hit3272 q → hit4183 q → hit4549 q → False :=
  fun h3272 h4183 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4183 h4183))) (Strict.weak (up4549 h4549))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_4188_4395 (_rows : Prices q) : hit3272 q → hit4188 q → hit4395 q → False :=
  fun h3272 h4188 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up4188 h4188))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4194_4395 (_rows : Prices q) : hit3272 q → hit4194 q → hit4395 q → False :=
  fun h3272 h4194 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4194 h4194))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_4207_4290_4374 (_rows : Prices q) : hit3272 q → hit4207 q → hit4290 q → hit4374 q → False :=
  fun h3272 h4207 h4290 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up4207 h4207))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_4216_4290_4319 (_rows : Prices q) : hit3272 q → hit4216 q → hit4290 q → hit4319 q → False :=
  fun h3272 h4216 h4290 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up4216 h4216))) (Strict.weak (up4290 h4290))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3272_4218_4399 (_rows : Prices q) : hit3272 q → hit4218 q → hit4399 q → False :=
  fun h3272 h4218 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4218 h4218))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_4287_4496 (_rows : Prices q) : hit3272 q → hit4287 q → hit4496 q → False :=
  fun h3272 h4287 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4287 h4287))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_4328 (_rows : Prices q) : hit3272 q → hit4328 q → False :=
  fun h3272 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4328 h4328))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4423 (_rows : Prices q) : hit3272 q → hit4423 q → False :=
  fun h3272 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4423 h4423))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3272_4426_4496 (_rows : Prices q) : hit3272 q → hit4426 q → hit4496 q → False :=
  fun h3272 h4426 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4426 h4426))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_4587 (_rows : Prices q) : hit3272 q → hit4587 q → False :=
  fun h3272 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4587 h4587))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3272_4595 (_rows : Prices q) : hit3272 q → hit4595 q → False :=
  fun h3272 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4595 h4595))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_n4418 (_rows : Prices q) : hit3274 q → ¬ hit4418 q → False :=
  fun h3274 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4418 h4418)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_n4338 (_rows : Prices q) : hit3274 q → ¬ hit4338 q → False :=
  fun h3274 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4338 h4338)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_n3487 (_rows : Prices q) : hit3274 q → ¬ hit3487 q → False :=
  fun h3274 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (down3487 h3487)) (down3487 h3487)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_n3486 (_rows : Prices q) : hit3274 q → ¬ hit3486 q → False :=
  fun h3274 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3486 h3486)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_n3485 (_rows : Prices q) : hit3274 q → ¬ hit3485 q → False :=
  fun h3274 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3485 h3485)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_n3426 (_rows : Prices q) : hit3274 q → ¬ hit3426 q → False :=
  fun h3274 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3426 h3426)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_n3385 (_rows : Prices q) : hit3274 q → ¬ hit3385 q → False :=
  fun h3274 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3385 h3385)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_3286_3672_4141_4430 (_rows : Prices q) : hit3274 q → hit3286 q → hit3672 q → hit4141 q → hit4430 q → False :=
  fun h3274 h3286 h3672 h4141 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3286 h3286))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3274_3286_4158 (_rows : Prices q) : hit3274 q → hit3286 q → hit4158 q → False :=
  fun h3274 h3286 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3286 h3286))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_3354_3844_4187 (_rows : Prices q) : hit3274 q → hit3354 q → hit3844 q → hit4187 q → False :=
  fun h3274 h3354 h3844 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3354 h3354))) (Strict.weak (up3844 h3844))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3362_3823_4247 (_rows : Prices q) : hit3274 q → hit3362 q → hit3823 q → hit4247 q → False :=
  fun h3274 h3362 h3823 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3362 h3362))) (Strict.weak (up3823 h3823))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3362_3832_4141 (_rows : Prices q) : hit3274 q → hit3362 q → hit3832 q → hit4141 q → False :=
  fun h3274 h3362 h3832 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3362 h3362))) (Strict.weak (up3832 h3832))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3448_3575_3995_4141 (_rows : Prices q) : hit3274 q → hit3448 q → hit3575 q → hit3995 q → hit4141 q → False :=
  fun h3274 h3448 h3575 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3448 h3448))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3557 (_rows : Prices q) : hit3274 q → hit3557 q → False :=
  fun h3274 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3557 h3557))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3569_4141_4341 (_rows : Prices q) : hit3274 q → hit3569 q → hit4141 q → hit4341 q → False :=
  fun h3274 h3569 h4141 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3569 h3569))) (Strict.weak (up4141 h4141))) (Strict.weak (up4341 h4341))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3575_3653_3701_4341 (_rows : Prices q) : hit3274 q → hit3575 q → hit3653 q → hit3701 q → hit4341 q → False :=
  fun h3274 h3575 h3653 h3701 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3575 h3575))) (Strict.weak (up3653 h3653))) (Strict.weak (up3701 h3701))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_3575_3701_4141_4337 (_rows : Prices q) : hit3274 q → hit3575 q → hit3701 q → hit4141 q → hit4337 q → False :=
  fun h3274 h3575 h3701 h4141 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3654_4187 (_rows : Prices q) : hit3274 q → hit3654 q → hit4187 q → False :=
  fun h3274 h3654 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3654 h3654))) (Strict.weak (up4187 h4187))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_3672_3701_4247_4430 (_rows : Prices q) : hit3274 q → hit3672 q → hit3701 q → hit4247 q → hit4430 q → False :=
  fun h3274 h3672 h3701 h4247 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3672 h3672))) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3274_3672_3995_4141_4430 (_rows : Prices q) : hit3274 q → hit3672 q → hit3995 q → hit4141 q → hit4430 q → False :=
  fun h3274 h3672 h3995 h4141 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_3688_4273 (_rows : Prices q) : hit3274 q → hit3688 q → hit4273 q → False :=
  fun h3274 h3688 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3688 h3688))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_3701_4077_4341 (_rows : Prices q) : hit3274 q → hit3701 q → hit4077 q → hit4341 q → False :=
  fun h3274 h3701 h4077 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3701_4198_4247 (_rows : Prices q) : hit3274 q → hit3701 q → hit4198 q → hit4247 q → False :=
  fun h3274 h3701 h4198 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3701 h3701))) (Strict.weak (up4198 h4198))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_3725_4247 (_rows : Prices q) : hit3274 q → hit3725 q → hit4247 q → False :=
  fun h3274 h3725 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3725 h3725))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_3995_4198_4247 (_rows : Prices q) : hit3274 q → hit3995 q → hit4198 q → hit4247 q → False :=
  fun h3274 h3995 h4198 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_4077_4187_4251 (_rows : Prices q) : hit3274 q → hit4077 q → hit4187 q → hit4251 q → False :=
  fun h3274 h4077 h4187 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up4077 h4077))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_4077_4544 (_rows : Prices q) : hit3274 q → hit4077 q → hit4544 q → False :=
  fun h3274 h4077 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4077 h4077))) (Strict.weak (up4544 h4544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_4078 (_rows : Prices q) : hit3274 q → hit4078 q → False :=
  fun h3274 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4078 h4078))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3274_4079 (_rows : Prices q) : hit3274 q → hit4079 q → False :=
  fun h3274 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up4079 h4079))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_4080 (_rows : Prices q) : hit3274 q → hit4080 q → False :=
  fun h3274 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up4080 h4080))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_4081 (_rows : Prices q) : hit3274 q → hit4081 q → False :=
  fun h3274 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up4081 h4081))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_4141_4283 (_rows : Prices q) : hit3274 q → hit4141 q → hit4283 q → False :=
  fun h3274 h4141 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4141 h4141))) (Strict.weak (up4283 h4283))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_4141_4289 (_rows : Prices q) : hit3274 q → hit4141 q → hit4289 q → False :=
  fun h3274 h4141 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3274_4194_4247 (_rows : Prices q) : hit3274 q → hit4194 q → hit4247 q → False :=
  fun h3274 h4194 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4194 h4194))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_n4419 (_rows : Prices q) : hit3275 q → ¬ hit4419 q → False :=
  fun h3275 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4419 h4419)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_n4418 (_rows : Prices q) : hit3275 q → ¬ hit4418 q → False :=
  fun h3275 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4418 h4418)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_n4338 (_rows : Prices q) : hit3275 q → ¬ hit4338 q → False :=
  fun h3275 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4338 h4338)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_n3430 (_rows : Prices q) : hit3275 q → ¬ hit3430 q → False :=
  fun h3275 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3430 h3430)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n3427 (_rows : Prices q) : hit3275 q → ¬ hit3427 q → False :=
  fun h3275 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3427 h3427)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3275_n3426 (_rows : Prices q) : hit3275 q → ¬ hit3426 q → False :=
  fun h3275 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3426 h3426)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n3400 (_rows : Prices q) : hit3275 q → ¬ hit3400 q → False :=
  fun h3275 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3400 h3400)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_3286_3356_4187_4289 (_rows : Prices q) : hit3275 q → hit3286 q → hit3356 q → hit4187 q → hit4289 q → False :=
  fun h3275 h3286 h3356 h4187 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up4187 h4187))) (Strict.weak (up4289 h4289))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3286_3359_4247 (_rows : Prices q) : hit3275 q → hit3286 q → hit3359 q → hit4247 q → False :=
  fun h3275 h3286 h3359 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3286 h3286))) (Strict.weak (up3359 h3359))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3329_3701 (_rows : Prices q) : hit3275 q → hit3329 q → hit3701 q → False :=
  fun h3275 h3329 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3329 h3329))) (Strict.weak (up3701 h3701))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3356_3362_3701_3823 (_rows : Prices q) : hit3275 q → hit3356 q → hit3362 q → hit3701 q → hit3823 q → False :=
  fun h3275 h3356 h3362 h3701 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3356 h3356))) (Strict.weak (up3362 h3362))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3362_3823_4042_4141 (_rows : Prices q) : hit3275 q → hit3362 q → hit3823 q → hit4042 q → hit4141 q → False :=
  fun h3275 h3362 h3823 h4042 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3362 h3362))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3557 (_rows : Prices q) : hit3275 q → hit3557 q → False :=
  fun h3275 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3557 h3557))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3571_3588 (_rows : Prices q) : hit3275 q → hit3571 q → hit3588 q → False :=
  fun h3275 h3571 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3571 h3571))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_3575_3841_4141 (_rows : Prices q) : hit3275 q → hit3575 q → hit3841 q → hit4141 q → False :=
  fun h3275 h3575 h3841 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3575 h3575))) (Strict.weak (up3841 h3841))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3575_3995_4141_4341 (_rows : Prices q) : hit3275 q → hit3575 q → hit3995 q → hit4141 q → hit4341 q → False :=
  fun h3275 h3575 h3995 h4141 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3575_4141_4187_4251 (_rows : Prices q) : hit3275 q → hit3575 q → hit4141 q → hit4187 q → hit4251 q → False :=
  fun h3275 h3575 h4141 h4187 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3575 h3575))) (Strict.weak (up4141 h4141))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3575_4141_4377_4430 (_rows : Prices q) : hit3275 q → hit3575 q → hit4141 q → hit4377 q → hit4430 q → False :=
  fun h3275 h3575 h4141 h4377 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4377 h4377))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3701_4096_4187_4251 (_rows : Prices q) : hit3275 q → hit3701 q → hit4096 q → hit4187 q → hit4251 q → False :=
  fun h3275 h3701 h4096 h4187 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3701 h3701))) (Strict.weak (up4096 h4096))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3701_4187_4247_4545 (_rows : Prices q) : hit3275 q → hit3701 q → hit4187 q → hit4247 q → hit4545 q → False :=
  fun h3275 h3701 h4187 h4247 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3701 h3701))) (Strict.weak (up4187 h4187))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3701_4187_4493 (_rows : Prices q) : hit3275 q → hit3701 q → hit4187 q → hit4493 q → False :=
  fun h3275 h3701 h4187 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3701 h3701))) (Strict.weak (up4187 h4187))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3701_4290 (_rows : Prices q) : hit3275 q → hit3701 q → hit4290 q → False :=
  fun h3275 h3701 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3701 h3701))) (Strict.weak (up4290 h4290))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_3733_4141 (_rows : Prices q) : hit3275 q → hit3733 q → hit4141 q → False :=
  fun h3275 h3733 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3733 h3733))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_4042_4096_4141_4187_4251 (_rows : Prices q) : hit3275 q → hit4042 q → hit4096 q → hit4141 q → hit4187 q → hit4251 q → False :=
  fun h3275 h4042 h4096 h4141 h4187 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4141 h4141))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_4077_4187_4240 (_rows : Prices q) : hit3275 q → hit4077 q → hit4187 q → hit4240 q → False :=
  fun h3275 h4077 h4187 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up4077 h4077))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_4078 (_rows : Prices q) : hit3275 q → hit4078 q → False :=
  fun h3275 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4078 h4078))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_4079 (_rows : Prices q) : hit3275 q → hit4079 q → False :=
  fun h3275 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up4079 h4079))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_4080 (_rows : Prices q) : hit3275 q → hit4080 q → False :=
  fun h3275 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up4080 h4080))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_4083 (_rows : Prices q) : hit3275 q → hit4083 q → False :=
  fun h3275 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up4083 h4083))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_4100 (_rows : Prices q) : hit3275 q → hit4100 q → False :=
  fun h3275 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_4141_4283 (_rows : Prices q) : hit3275 q → hit4141 q → hit4283 q → False :=
  fun h3275 h4141 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4141 h4141))) (Strict.weak (up4283 h4283))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3275_4479 (_rows : Prices q) : hit3275 q → hit4479 q → False :=
  fun h3275 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4479 h4479))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_4481 (_rows : Prices q) : hit3275 q → hit4481 q → False :=
  fun h3275 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_n4419 (_rows : Prices q) : hit3276 q → ¬ hit4419 q → False :=
  fun h3276 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down4419 h4419)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_n3427 (_rows : Prices q) : hit3276 q → ¬ hit3427 q → False :=
  fun h3276 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3427 h3427)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3286_4074_4341 (_rows : Prices q) : hit3276 q → hit3286 q → hit4074 q → hit4341 q → False :=
  fun h3276 h3286 h4074 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3286 h3286))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3286_4198_4373 (_rows : Prices q) : hit3276 q → hit3286 q → hit4198 q → hit4373 q → False :=
  fun h3276 h3286 h4198 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3286 h3286))) (Strict.weak (up4198 h4198))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3293_4141 (_rows : Prices q) : hit3276 q → hit3293 q → hit4141 q → False :=
  fun h3276 h3293 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3293 h3293))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3334_4244_4430 (_rows : Prices q) : hit3276 q → hit3334 q → hit4244 q → hit4430 q → False :=
  fun h3276 h3334 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3276_3352_3701_3823 (_rows : Prices q) : hit3276 q → hit3352 q → hit3701 q → hit3823 q → False :=
  fun h3276 h3352 h3701 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3823 h3823))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3354_3832_4187 (_rows : Prices q) : hit3276 q → hit3354 q → hit3832 q → hit4187 q → False :=
  fun h3276 h3354 h3832 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3832 h3832))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3356_3844_3995_4285 (_rows : Prices q) : hit3276 q → hit3356 q → hit3844 q → hit3995 q → hit4285 q → False :=
  fun h3276 h3356 h3844 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3356 h3356))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3359_3844_4247_4382 (_rows : Prices q) : hit3276 q → hit3359 q → hit3844 q → hit4247 q → hit4382 q → False :=
  fun h3276 h3359 h3844 h4247 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3410_3573_3984 (_rows : Prices q) : hit3276 q → hit3410 q → hit3573 q → hit3984 q → False :=
  fun h3276 h3410 h3573 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3984 h3984))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3410_3823_4100 (_rows : Prices q) : hit3276 q → hit3410 q → hit3823 q → hit4100 q → False :=
  fun h3276 h3410 h3823 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3410 h3410))) (Strict.weak (up3823 h3823))) (Strict.weak (up4100 h4100))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3410_4042_4074_4341 (_rows : Prices q) : hit3276 q → hit3410 q → hit4042 q → hit4074 q → hit4341 q → False :=
  fun h3276 h3410 h4042 h4074 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3410 h3410))) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3276_3447_3553_4141 (_rows : Prices q) : hit3276 q → hit3447 q → hit3553 q → hit4141 q → False :=
  fun h3276 h3447 h3553 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3447 h3447))) (Strict.weak (up3553 h3553))) (Strict.weak (up4141 h4141))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3448_3650_3995_4141_4289 (_rows : Prices q) : hit3276 q → hit3448 q → hit3650 q → hit3995 q → hit4141 q → hit4289 q → False :=
  fun h3276 h3448 h3650 h3995 h4141 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3276_3460_3571_4373 (_rows : Prices q) : hit3276 q → hit3460 q → hit3571 q → hit4373 q → False :=
  fun h3276 h3460 h3571 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3460_3575_3585 (_rows : Prices q) : hit3276 q → hit3460 q → hit3575 q → hit3585 q → False :=
  fun h3276 h3460 h3575 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (Strict.weak (up3460 h3460))) (Strict.weak (up3575 h3575))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3460_3736_4373 (_rows : Prices q) : hit3276 q → hit3460 q → hit3736 q → hit4373 q → False :=
  fun h3276 h3460 h3736 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3736 h3736))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3570_4141_4341 (_rows : Prices q) : hit3276 q → hit3570 q → hit4141 q → hit4341 q → False :=
  fun h3276 h3570 h4141 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3570 h3570))) (Strict.weak (up4141 h4141))) (Strict.weak (up4341 h4341))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3276_3575_3995_4141_4216_4341 (_rows : Prices q) : hit3276 q → hit3575 q → hit3995 q → hit4141 q → hit4216 q → hit4341 q → False :=
  fun h3276 h3575 h3995 h4141 h4216 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4216 h4216))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) rfl

theorem ban3276_3575_4141_4244_4337 (_rows : Prices q) : hit3276 q → hit3575 q → hit4141 q → hit4244 q → hit4337 q → False :=
  fun h3276 h3575 h4141 h4244 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3575 h3575))) (Strict.weak (up4141 h4141))) (Strict.weak (up4244 h4244))) (Strict.weak (up4337 h4337))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3276_3583_4247 (_rows : Prices q) : hit3276 q → hit3583 q → hit4247 q → False :=
  fun h3276 h3583 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3583 h3583))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3584 (_rows : Prices q) : hit3276 q → hit3584 q → False :=
  fun h3276 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3584 h3584))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3276_3588 (_rows : Prices q) : hit3276 q → hit3588 q → False :=
  fun h3276 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3588 h3588))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3593_3672 (_rows : Prices q) : hit3276 q → hit3593 q → hit3672 q → False :=
  fun h3276 h3593 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3672 h3672))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3593_3701_4207_4247_4430 (_rows : Prices q) : hit3276 q → hit3593 q → hit3701 q → hit4207 q → hit4247 q → hit4430 q → False :=
  fun h3276 h3593 h3701 h4207 h4247 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3593_3995_4112 (_rows : Prices q) : hit3276 q → hit3593 q → hit3995 q → hit4112 q → False :=
  fun h3276 h3593 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3593_3995_4115_4341 (_rows : Prices q) : hit3276 q → hit3593 q → hit3995 q → hit4115 q → hit4341 q → False :=
  fun h3276 h3593 h3995 h4115 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3593_3995_4285 (_rows : Prices q) : hit3276 q → hit3593 q → hit3995 q → hit4285 q → False :=
  fun h3276 h3593 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3593_4141_4289 (_rows : Prices q) : hit3276 q → hit3593 q → hit4141 q → hit4289 q → False :=
  fun h3276 h3593 h4141 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (Strict.weak (up3593 h3593))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3593_4269 (_rows : Prices q) : hit3276 q → hit3593 q → hit4269 q → False :=
  fun h3276 h3593 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3593 h3593))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3650_3701_4141_4289_4341 (_rows : Prices q) : hit3276 q → hit3650 q → hit3701 q → hit4141 q → hit4289 q → hit4341 q → False :=
  fun h3276 h3650 h3701 h4141 h4289 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3650 h3650))) (Strict.weak (up3701 h3701))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) rfl

theorem ban3276_3652_3995_4198_4340 (_rows : Prices q) : hit3276 q → hit3652 q → hit3995 q → hit4198 q → hit4340 q → False :=
  fun h3276 h3652 h3995 h4198 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3652 h3652))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3672_3995_4141_4430 (_rows : Prices q) : hit3276 q → hit3672 q → hit3995 q → hit4141 q → hit4430 q → False :=
  fun h3276 h3672 h3995 h4141 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3276_3683_4247 (_rows : Prices q) : hit3276 q → hit3683 q → hit4247 q → False :=
  fun h3276 h3683 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3683 h3683))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3684_4187 (_rows : Prices q) : hit3276 q → hit3684 q → hit4187 q → False :=
  fun h3276 h3684 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3684 h3684))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3686 (_rows : Prices q) : hit3276 q → hit3686 q → False :=
  fun h3276 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3686 h3686))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3276_3701_3995_4077_4337_4544 (_rows : Prices q) : hit3276 q → hit3701 q → hit3995 q → hit4077 q → hit4337 q → hit4544 q → False :=
  fun h3276 h3701 h3995 h4077 h4337 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3701_4077_4208_4337 (_rows : Prices q) : hit3276 q → hit3701 q → hit4077 q → hit4208 q → hit4337 q → False :=
  fun h3276 h3701 h4077 h4208 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4208 h4208))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3701_4095_4382 (_rows : Prices q) : hit3276 q → hit3701 q → hit4095 q → hit4382 q → False :=
  fun h3276 h3701 h4095 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up4095 h4095))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3701_4198_4382 (_rows : Prices q) : hit3276 q → hit3701 q → hit4198 q → hit4382 q → False :=
  fun h3276 h3701 h4198 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up4198 h4198))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3701_4306 (_rows : Prices q) : hit3276 q → hit3701 q → hit4306 q → False :=
  fun h3276 h3701 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3701_4309 (_rows : Prices q) : hit3276 q → hit3701 q → hit4309 q → False :=
  fun h3276 h3701 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up4309 h4309))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3701_4314 (_rows : Prices q) : hit3276 q → hit3701 q → hit4314 q → False :=
  fun h3276 h3701 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3701_4363 (_rows : Prices q) : hit3276 q → hit3701 q → hit4363 q → False :=
  fun h3276 h3701 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3701 h3701))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3725_4141_4341 (_rows : Prices q) : hit3276 q → hit3725 q → hit4141 q → hit4341 q → False :=
  fun h3276 h3725 h4141 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3725 h3725))) (Strict.weak (up4141 h4141))) (Strict.weak (up4341 h4341))) (rowBound104 _rows)) rfl

theorem ban3276_3730_4247_4382 (_rows : Prices q) : hit3276 q → hit3730 q → hit4247 q → hit4382 q → False :=
  fun h3276 h3730 h4247 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3733_4244 (_rows : Prices q) : hit3276 q → hit3733 q → hit4244 q → False :=
  fun h3276 h3733 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3733 h3733))) (Strict.weak (up4244 h4244))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3815_4141 (_rows : Prices q) : hit3276 q → hit3815 q → hit4141 q → False :=
  fun h3276 h3815 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3815 h3815))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban3276_3822_4141 (_rows : Prices q) : hit3276 q → hit3822 q → hit4141 q → False :=
  fun h3276 h3822 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3822 h3822))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3844_4187_4481 (_rows : Prices q) : hit3276 q → hit3844 q → hit4187 q → hit4481 q → False :=
  fun h3276 h3844 h4187 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3844 h3844))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_3984_4187 (_rows : Prices q) : hit3276 q → hit3984 q → hit4187 q → False :=
  fun h3276 h3984 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3276_3995_4042_4077_4141_4341_4544 (_rows : Prices q) : hit3276 q → hit3995 q → hit4042 q → hit4077 q → hit4141 q → hit4341 q → hit4544 q → False :=
  fun h3276 h3995 h4042 h4077 h4141 h4341 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4141 h4141))) (Strict.weak (up4341 h4341))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3995_4091_4308 (_rows : Prices q) : hit3276 q → hit3995 q → hit4091 q → hit4308 q → False :=
  fun h3276 h3995 h4091 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_3995_4141_4285 (_rows : Prices q) : hit3276 q → hit3995 q → hit4141 q → hit4285 q → False :=
  fun h3276 h3995 h4141 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3276_4078 (_rows : Prices q) : hit3276 q → hit4078 q → False :=
  fun h3276 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4078 h4078))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_4079 (_rows : Prices q) : hit3276 q → hit4079 q → False :=
  fun h3276 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4079 h4079))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3276_4080 (_rows : Prices q) : hit3276 q → hit4080 q → False :=
  fun h3276 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4080 h4080))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_4081 (_rows : Prices q) : hit3276 q → hit4081 q → False :=
  fun h3276 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_4083 (_rows : Prices q) : hit3276 q → hit4083 q → False :=
  fun h3276 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4083 h4083))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_4170 (_rows : Prices q) : hit3276 q → hit4170 q → False :=
  fun h3276 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4170 h4170))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3276_4187_4379 (_rows : Prices q) : hit3276 q → hit4187 q → hit4379 q → False :=
  fun h3276 h4187 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4187 h4187))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3277_n3427 (_rows : Prices q) : hit3277 q → ¬ hit3427 q → False :=
  fun h3277 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3427 h3427)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3277_n3276 (_rows : Prices q) : hit3277 q → ¬ hit3276 q → False :=
  fun h3277 h3276 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3276 h3276)) (rowBound86 _rows)) rfl

theorem ban3283_n3509 (_rows : Prices q) : hit3283 q → ¬ hit3509 q → False :=
  fun h3283 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3509 h3509)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_n3410 (_rows : Prices q) : hit3283 q → ¬ hit3410 q → False :=
  fun h3283 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3410 h3410)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_n3389 (_rows : Prices q) : hit3283 q → ¬ hit3389 q → False :=
  fun h3283 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3389 h3389)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_n3140 (_rows : Prices q) : hit3283 q → ¬ hit3140 q → False :=
  fun h3283 h3140 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3140 h3140)) (rowBound110 _rows)) rfl

theorem ban3283_n3139 (_rows : Prices q) : hit3283 q → ¬ hit3139 q → False :=
  fun h3283 h3139 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3139 h3139)) (rowBound106 _rows)) rfl

theorem ban3283_n3138 (_rows : Prices q) : hit3283 q → ¬ hit3138 q → False :=
  fun h3283 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3138 h3138)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_n3133 (_rows : Prices q) : hit3283 q → ¬ hit3133 q → False :=
  fun h3283 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3133 h3133)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_n3103 (_rows : Prices q) : hit3283 q → ¬ hit3103 q → False :=
  fun h3283 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3103 h3103)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3291_4014_4089_4308 (_rows : Prices q) : hit3283 q → hit3291 q → hit4014 q → hit4089 q → hit4308 q → False :=
  fun h3283 h3291 h4014 h4089 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3291 h3291))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3306_4395 (_rows : Prices q) : hit3283 q → hit3306 q → hit4395 q → False :=
  fun h3283 h3306 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3306 h3306))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3283_3317_4452 (_rows : Prices q) : hit3283 q → hit3317 q → hit4452 q → False :=
  fun h3283 h3317 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3317 h3317))) (Strict.weak (up4452 h4452))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3319_4395 (_rows : Prices q) : hit3283 q → hit3319 q → hit4395 q → False :=
  fun h3283 h3319 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3319 h3319))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_3320_3467 (_rows : Prices q) : hit3283 q → hit3320 q → hit3467 q → False :=
  fun h3283 h3320 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3320 h3320))) (Strict.weak (up3467 h3467))) (rowBound106 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3322_3368_4014_4372 (_rows : Prices q) : hit3283 q → hit3322 q → hit3368 q → hit4014 q → hit4372 q → False :=
  fun h3283 h3322 h3368 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3322 h3322))) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3322_4285_4399 (_rows : Prices q) : hit3283 q → hit3322 q → hit4285 q → hit4399 q → False :=
  fun h3283 h3322 h4285 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3322 h3322))) (Strict.weak (up4285 h4285))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3283_3327_4395 (_rows : Prices q) : hit3283 q → hit3327 q → hit4395 q → False :=
  fun h3283 h3327 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3327 h3327))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_3330_4419 (_rows : Prices q) : hit3283 q → hit3330 q → hit4419 q → False :=
  fun h3283 h3330 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3330 h3330))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3331 (_rows : Prices q) : hit3283 q → hit3331 q → False :=
  fun h3283 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3331 h3331))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3336 (_rows : Prices q) : hit3283 q → hit3336 q → False :=
  fun h3283 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3336 h3336))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3356_3426_4187 (_rows : Prices q) : hit3283 q → hit3356 q → hit3426 q → hit4187 q → False :=
  fun h3283 h3356 h3426 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3356 h3356))) (Strict.weak (up3426 h3426))) (Strict.weak (up4187 h4187))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3356_4313 (_rows : Prices q) : hit3283 q → hit3356 q → hit4313 q → False :=
  fun h3283 h3356 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3356 h3356))) (Strict.weak (up4313 h4313))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3356_4321 (_rows : Prices q) : hit3283 q → hit3356 q → hit4321 q → False :=
  fun h3283 h3356 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3356 h3356))) (Strict.weak (up4321 h4321))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3356_4340 (_rows : Prices q) : hit3283 q → hit3356 q → hit4340 q → False :=
  fun h3283 h3356 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3356 h3356))) (Strict.weak (up4340 h4340))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3362_4247_4338 (_rows : Prices q) : hit3283 q → hit3362 q → hit4247 q → hit4338 q → False :=
  fun h3283 h3362 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3362 h3362))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3362_4308 (_rows : Prices q) : hit3283 q → hit3362 q → hit4308 q → False :=
  fun h3283 h3362 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3362 h3362))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3362_4343 (_rows : Prices q) : hit3283 q → hit3362 q → hit4343 q → False :=
  fun h3283 h3362 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3362 h3362))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3362_4382 (_rows : Prices q) : hit3283 q → hit3362 q → hit4382 q → False :=
  fun h3283 h3362 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3362 h3362))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3385_3571 (_rows : Prices q) : hit3283 q → hit3385 q → hit3571 q → False :=
  fun h3283 h3385 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3385 h3385))) (Strict.weak (up3571 h3571))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3426_4077 (_rows : Prices q) : hit3283 q → hit3426 q → hit4077 q → False :=
  fun h3283 h3426 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3426 h3426))) (Strict.weak (up4077 h4077))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3426_4096 (_rows : Prices q) : hit3283 q → hit3426 q → hit4096 q → False :=
  fun h3283 h3426 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3426 h3426))) (Strict.weak (up4096 h4096))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3427_4089 (_rows : Prices q) : hit3283 q → hit3427 q → hit4089 q → False :=
  fun h3283 h3427 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3427 h3427))) (Strict.weak (up4089 h4089))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3427_4100 (_rows : Prices q) : hit3283 q → hit3427 q → hit4100 q → False :=
  fun h3283 h3427 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3427 h3427))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3427_4158 (_rows : Prices q) : hit3283 q → hit3427 q → hit4158 q → False :=
  fun h3283 h3427 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3427 h3427))) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3427_4188 (_rows : Prices q) : hit3283 q → hit3427 q → hit4188 q → False :=
  fun h3283 h3427 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3427 h3427))) (Strict.weak (up4188 h4188))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3427_4208_4430 (_rows : Prices q) : hit3283 q → hit3427 q → hit4208 q → hit4430 q → False :=
  fun h3283 h3427 h4208 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3427 h3427))) (Strict.weak (up4208 h4208))) (Strict.weak (up4430 h4430))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3427_4235 (_rows : Prices q) : hit3283 q → hit3427 q → hit4235 q → False :=
  fun h3283 h3427 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3427 h3427))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3466_3552 (_rows : Prices q) : hit3283 q → hit3466 q → hit3552 q → False :=
  fun h3283 h3466 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3466 h3466))) (Strict.weak (up3552 h3552))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3466_3571 (_rows : Prices q) : hit3283 q → hit3466 q → hit3571 q → False :=
  fun h3283 h3466 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3283_3466_4093 (_rows : Prices q) : hit3283 q → hit3466 q → hit4093 q → False :=
  fun h3283 h3466 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3466 h3466))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3467_3571 (_rows : Prices q) : hit3283 q → hit3467 q → hit3571 q → False :=
  fun h3283 h3467 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3467_3724 (_rows : Prices q) : hit3283 q → hit3467 q → hit3724 q → False :=
  fun h3283 h3467 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3467 h3467))) (Strict.weak (up3724 h3724))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3467_3736 (_rows : Prices q) : hit3283 q → hit3467 q → hit3736 q → False :=
  fun h3283 h3467 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3467 h3467))) (Strict.weak (up3736 h3736))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3467_4014_4095 (_rows : Prices q) : hit3283 q → hit3467 q → hit4014 q → hit4095 q → False :=
  fun h3283 h3467 h4014 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3467_4096 (_rows : Prices q) : hit3283 q → hit3467 q → hit4096 q → False :=
  fun h3283 h3467 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3467 h3467))) (Strict.weak (up4096 h4096))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3475 (_rows : Prices q) : hit3283 q → hit3475 q → False :=
  fun h3283 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3475 h3475))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3478_3571_4285_4374 (_rows : Prices q) : hit3283 q → hit3478 q → hit3571 q → hit4285 q → hit4374 q → False :=
  fun h3283 h3478 h3571 h4285 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3571 h3571))) (Strict.weak (up4285 h4285))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3495_3571 (_rows : Prices q) : hit3283 q → hit3495 q → hit3571 q → False :=
  fun h3283 h3495 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3514 (_rows : Prices q) : hit3283 q → hit3514 q → False :=
  fun h3283 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3514 h3514))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3527 (_rows : Prices q) : hit3283 q → hit3527 q → False :=
  fun h3283 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3527 h3527))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3570_4343 (_rows : Prices q) : hit3283 q → hit3570 q → hit4343 q → False :=
  fun h3283 h3570 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3570 h3570))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3571_4188_4308 (_rows : Prices q) : hit3283 q → hit3571 q → hit4188 q → hit4308 q → False :=
  fun h3283 h3571 h4188 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3571 h3571))) (Strict.weak (up4188 h4188))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3571_4284 (_rows : Prices q) : hit3283 q → hit3571 q → hit4284 q → False :=
  fun h3283 h3571 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3571 h3571))) (Strict.weak (up4284 h4284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3571_4320 (_rows : Prices q) : hit3283 q → hit3571 q → hit4320 q → False :=
  fun h3283 h3571 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4320 h4320))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3571_4343 (_rows : Prices q) : hit3283 q → hit3571 q → hit4343 q → False :=
  fun h3283 h3571 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3571 h3571))) (Strict.weak (up4343 h4343))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3571_4363 (_rows : Prices q) : hit3283 q → hit3571 q → hit4363 q → False :=
  fun h3283 h3571 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3571 h3571))) (Strict.weak (up4363 h4363))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3571_4372 (_rows : Prices q) : hit3283 q → hit3571 q → hit4372 q → False :=
  fun h3283 h3571 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3571 h3571))) (Strict.weak (up4372 h4372))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3572_4337 (_rows : Prices q) : hit3283 q → hit3572 q → hit4337 q → False :=
  fun h3283 h3572 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3572 h3572))) (Strict.weak (up4337 h4337))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3575_4208 (_rows : Prices q) : hit3283 q → hit3575 q → hit4208 q → False :=
  fun h3283 h3575 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3575 h3575))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3575_4462 (_rows : Prices q) : hit3283 q → hit3575 q → hit4462 q → False :=
  fun h3283 h3575 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3575 h3575))) (Strict.weak (up4462 h4462))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3585_4493 (_rows : Prices q) : hit3283 q → hit3585 q → hit4493 q → False :=
  fun h3283 h3585 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3585 h3585))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3658_4284 (_rows : Prices q) : hit3283 q → hit3658 q → hit4284 q → False :=
  fun h3283 h3658 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3658 h3658))) (Strict.weak (up4284 h4284))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3673 (_rows : Prices q) : hit3283 q → hit3673 q → False :=
  fun h3283 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3673 h3673))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_3697_4321 (_rows : Prices q) : hit3283 q → hit3697 q → hit4321 q → False :=
  fun h3283 h3697 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3697 h3697))) (Strict.weak (up4321 h4321))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3717 (_rows : Prices q) : hit3283 q → hit3717 q → False :=
  fun h3283 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3723_4321 (_rows : Prices q) : hit3283 q → hit3723 q → hit4321 q → False :=
  fun h3283 h3723 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3723 h3723))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3741_4319 (_rows : Prices q) : hit3283 q → hit3741 q → hit4319 q → False :=
  fun h3283 h3741 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3741 h3741))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3746 (_rows : Prices q) : hit3283 q → hit3746 q → False :=
  fun h3283 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3746 h3746))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3283_3748 (_rows : Prices q) : hit3283 q → hit3748 q → False :=
  fun h3283 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3748 h3748))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3786_4305 (_rows : Prices q) : hit3283 q → hit3786 q → hit4305 q → False :=
  fun h3283 h3786 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3786 h3786))) (Strict.weak (up4305 h4305))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3822_4572 (_rows : Prices q) : hit3283 q → hit3822 q → hit4572 q → False :=
  fun h3283 h3822 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3822 h3822))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3832_4111 (_rows : Prices q) : hit3283 q → hit3832 q → hit4111 q → False :=
  fun h3283 h3832 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3832 h3832))) (Strict.weak (up4111 h4111))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3858 (_rows : Prices q) : hit3283 q → hit3858 q → False :=
  fun h3283 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3283_3859 (_rows : Prices q) : hit3283 q → hit3859 q → False :=
  fun h3283 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3859 h3859))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3283_3861 (_rows : Prices q) : hit3283 q → hit3861 q → False :=
  fun h3283 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3861 h3861))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_3891 (_rows : Prices q) : hit3283 q → hit3891 q → False :=
  fun h3283 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3891 h3891))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3283_3899 (_rows : Prices q) : hit3283 q → hit3899 q → False :=
  fun h3283 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3899 h3899))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3283_3925_4269 (_rows : Prices q) : hit3283 q → hit3925 q → hit4269 q → False :=
  fun h3283 h3925 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3925 h3925))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3283_3926 (_rows : Prices q) : hit3283 q → hit3926 q → False :=
  fun h3283 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3926 h3926))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4014_4089_4303 (_rows : Prices q) : hit3283 q → hit4014 q → hit4089 q → hit4303 q → False :=
  fun h3283 h4014 h4089 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4014_4161_4285_4462 (_rows : Prices q) : hit3283 q → hit4014 q → hit4161 q → hit4285 q → hit4462 q → False :=
  fun h3283 h4014 h4161 h4285 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4285 h4285))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4014_4306 (_rows : Prices q) : hit3283 q → hit4014 q → hit4306 q → False :=
  fun h3283 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4077_4462 (_rows : Prices q) : hit3283 q → hit4077 q → hit4462 q → False :=
  fun h3283 h4077 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4077 h4077))) (Strict.weak (up4462 h4462))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4077_4543 (_rows : Prices q) : hit3283 q → hit4077 q → hit4543 q → False :=
  fun h3283 h4077 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4077 h4077))) (Strict.weak (up4543 h4543))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4077_4547 (_rows : Prices q) : hit3283 q → hit4077 q → hit4547 q → False :=
  fun h3283 h4077 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4077 h4077))) (Strict.weak (up4547 h4547))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4089_4269 (_rows : Prices q) : hit3283 q → hit4089 q → hit4269 q → False :=
  fun h3283 h4089 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4089 h4089))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3283_4092 (_rows : Prices q) : hit3283 q → hit4092 q → False :=
  fun h3283 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4092 h4092))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4093_4462 (_rows : Prices q) : hit3283 q → hit4093 q → hit4462 q → False :=
  fun h3283 h4093 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4093 h4093))) (Strict.weak (up4462 h4462))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4094_4429 (_rows : Prices q) : hit3283 q → hit4094 q → hit4429 q → False :=
  fun h3283 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3283_4094_4463 (_rows : Prices q) : hit3283 q → hit4094 q → hit4463 q → False :=
  fun h3283 h4094 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4094 h4094))) (Strict.weak (up4463 h4463))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_4096_4372 (_rows : Prices q) : hit3283 q → hit4096 q → hit4372 q → False :=
  fun h3283 h4096 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4096 h4096))) (Strict.weak (up4372 h4372))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4101 (_rows : Prices q) : hit3283 q → hit4101 q → False :=
  fun h3283 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4101 h4101))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4102 (_rows : Prices q) : hit3283 q → hit4102 q → False :=
  fun h3283 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4102 h4102))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4105_4338 (_rows : Prices q) : hit3283 q → hit4105 q → hit4338 q → False :=
  fun h3283 h4105 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4105 h4105))) (Strict.weak (up4338 h4338))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4111_4419 (_rows : Prices q) : hit3283 q → hit4111 q → hit4419 q → False :=
  fun h3283 h4111 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4111 h4111))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4112 (_rows : Prices q) : hit3283 q → hit4112 q → False :=
  fun h3283 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4112 h4112))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4115_4338 (_rows : Prices q) : hit3283 q → hit4115 q → hit4338 q → False :=
  fun h3283 h4115 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4115_4343 (_rows : Prices q) : hit3283 q → hit4115 q → hit4343 q → False :=
  fun h3283 h4115 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4115_4374 (_rows : Prices q) : hit3283 q → hit4115 q → hit4374 q → False :=
  fun h3283 h4115 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4115 h4115))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4138_4338 (_rows : Prices q) : hit3283 q → hit4138 q → hit4338 q → False :=
  fun h3283 h4138 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4338 h4338))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4158_4430 (_rows : Prices q) : hit3283 q → hit4158 q → hit4430 q → False :=
  fun h3283 h4158 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4158 h4158))) (Strict.weak (up4430 h4430))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3283_4161_4395 (_rows : Prices q) : hit3283 q → hit4161 q → hit4395 q → False :=
  fun h3283 h4161 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4161 h4161))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3283_4183_4321 (_rows : Prices q) : hit3283 q → hit4183 q → hit4321 q → False :=
  fun h3283 h4183 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4183 h4183))) (Strict.weak (up4321 h4321))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3283_4187_4399_4446 (_rows : Prices q) : hit3283 q → hit4187 q → hit4399 q → hit4446 q → False :=
  fun h3283 h4187 h4399 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4187 h4187))) (Strict.weak (up4399 h4399))) (Strict.weak (up4446 h4446))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3283_4188_4417 (_rows : Prices q) : hit3283 q → hit4188 q → hit4417 q → False :=
  fun h3283 h4188 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4188 h4188))) (Strict.weak (up4417 h4417))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3283_4198_4399 (_rows : Prices q) : hit3283 q → hit4198 q → hit4399 q → False :=
  fun h3283 h4198 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4198 h4198))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3283_4199_4399 (_rows : Prices q) : hit3283 q → hit4199 q → hit4399 q → False :=
  fun h3283 h4199 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4199 h4199))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3283_4223_4321 (_rows : Prices q) : hit3283 q → hit4223 q → hit4321 q → False :=
  fun h3283 h4223 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4223 h4223))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3283_4274 (_rows : Prices q) : hit3283 q → hit4274 q → False :=
  fun h3283 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4274 h4274))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4443 (_rows : Prices q) : hit3283 q → hit4443 q → False :=
  fun h3283 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4443 h4443))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4456 (_rows : Prices q) : hit3283 q → hit4456 q → False :=
  fun h3283 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4456 h4456))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4458 (_rows : Prices q) : hit3283 q → hit4458 q → False :=
  fun h3283 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4458 h4458))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4496 (_rows : Prices q) : hit3283 q → hit4496 q → False :=
  fun h3283 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4530 (_rows : Prices q) : hit3283 q → hit4530 q → False :=
  fun h3283 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4530 h4530))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3283_4541 (_rows : Prices q) : hit3283 q → hit4541 q → False :=
  fun h3283 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_n3511 (_rows : Prices q) : hit3286 q → ¬ hit3511 q → False :=
  fun h3286 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3511 h3511)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_n3147 (_rows : Prices q) : hit3286 q → ¬ hit3147 q → False :=
  fun h3286 h3147 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3147 h3147)) (rowBound110 _rows)) rfl

theorem ban3286_n3106 (_rows : Prices q) : hit3286 q → ¬ hit3106 q → False :=
  fun h3286 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3106 h3106)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3309_3652_4565 (_rows : Prices q) : hit3286 q → hit3309 q → hit3652 q → hit4565 q → False :=
  fun h3286 h3309 h3652 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3309 h3309))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3309_3741_3819_4479 (_rows : Prices q) : hit3286 q → hit3309 q → hit3741 q → hit3819 q → hit4479 q → False :=
  fun h3286 h3309 h3741 h3819 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3741 h3741))) (Strict.weak (up3819 h3819))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3309_3902_4506 (_rows : Prices q) : hit3286 q → hit3309 q → hit3902 q → hit4506 q → False :=
  fun h3286 h3309 h3902 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3309 h3309))) (Strict.weak (up3902 h3902))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3312_3816_4014_4441 (_rows : Prices q) : hit3286 q → hit3312 q → hit3816 q → hit4014 q → hit4441 q → False :=
  fun h3286 h3312 h3816 h4014 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3312 h3312))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3317_3816_4527 (_rows : Prices q) : hit3286 q → hit3317 q → hit3816 q → hit4527 q → False :=
  fun h3286 h3317 h3816 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up3816 h3816))) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3319_3481_3652 (_rows : Prices q) : hit3286 q → hit3319 q → hit3481 q → hit3652 q → False :=
  fun h3286 h3319 h3481 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3319 h3319))) (Strict.weak (up3481 h3481))) (Strict.weak (up3652 h3652))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3319_3495_3650_4377 (_rows : Prices q) : hit3286 q → hit3319 q → hit3495 q → hit3650 q → hit4377 q → False :=
  fun h3286 h3319 h3495 h3650 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3495 h3495))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3319_3557_3571_4481 (_rows : Prices q) : hit3286 q → hit3319 q → hit3557 q → hit3571 q → hit4481 q → False :=
  fun h3286 h3319 h3557 h3571 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3319 h3319))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3319_3724_4382 (_rows : Prices q) : hit3286 q → hit3319 q → hit3724 q → hit4382 q → False :=
  fun h3286 h3319 h3724 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3319 h3319))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3319_4208_4417 (_rows : Prices q) : hit3286 q → hit3319 q → hit4208 q → hit4417 q → False :=
  fun h3286 h3319 h4208 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3319 h3319))) (Strict.weak (up4208 h4208))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3319_4426_4474 (_rows : Prices q) : hit3286 q → hit3319 q → hit4426 q → hit4474 q → False :=
  fun h3286 h3319 h4426 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3319 h3319))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3320_3584_4014_4430_4493 (_rows : Prices q) : hit3286 q → hit3320 q → hit3584 q → hit4014 q → hit4430 q → hit4493 q → False :=
  fun h3286 h3320 h3584 h4014 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3320_3651_4430 (_rows : Prices q) : hit3286 q → hit3320 q → hit3651 q → hit4430 q → False :=
  fun h3286 h3320 h3651 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3320_4059 (_rows : Prices q) : hit3286 q → hit3320 q → hit4059 q → False :=
  fun h3286 h3320 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3320 h3320))) (Strict.weak (up4059 h4059))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3322_3360_4372 (_rows : Prices q) : hit3286 q → hit3322 q → hit3360 q → hit4372 q → False :=
  fun h3286 h3322 h3360 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3322 h3322))) (Strict.weak (up3360 h3360))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3322_3575_4372 (_rows : Prices q) : hit3286 q → hit3322 q → hit3575 q → hit4372 q → False :=
  fun h3286 h3322 h3575 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3322 h3322))) (Strict.weak (up3575 h3575))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3286_3322_4089_4399 (_rows : Prices q) : hit3286 q → hit3322 q → hit4089 q → hit4399 q → False :=
  fun h3286 h3322 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3322 h3322))) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3286_3322_4207_4290_4374 (_rows : Prices q) : hit3286 q → hit3322 q → hit4207 q → hit4290 q → hit4374 q → False :=
  fun h3286 h3322 h4207 h4290 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3286_3322_4395 (_rows : Prices q) : hit3286 q → hit3322 q → hit4395 q → False :=
  fun h3286 h3322 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3322 h3322))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3286_3331_4399 (_rows : Prices q) : hit3286 q → hit3331 q → hit4399 q → False :=
  fun h3286 h3331 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3331 h3331))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3334_3823_4455 (_rows : Prices q) : hit3286 q → hit3334 q → hit3823 q → hit4455 q → False :=
  fun h3286 h3334 h3823 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3334 h3334))) (Strict.weak (up3823 h3823))) (Strict.weak (up4455 h4455))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3336_3725_4309 (_rows : Prices q) : hit3286 q → hit3336 q → hit3725 q → hit4309 q → False :=
  fun h3286 h3336 h3725 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3336 h3336))) (Strict.weak (up3725 h3725))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3336_3812_4395 (_rows : Prices q) : hit3286 q → hit3336 q → hit3812 q → hit4395 q → False :=
  fun h3286 h3336 h3812 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3336 h3336))) (Strict.weak (up3812 h3812))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3336_3844_4395 (_rows : Prices q) : hit3286 q → hit3336 q → hit3844 q → hit4395 q → False :=
  fun h3286 h3336 h3844 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3336 h3336))) (Strict.weak (up3844 h3844))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3336_4085_4399 (_rows : Prices q) : hit3286 q → hit3336 q → hit4085 q → hit4399 q → False :=
  fun h3286 h3336 h4085 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up4085 h4085))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3347_4014_4395 (_rows : Prices q) : hit3286 q → hit3347 q → hit4014 q → hit4395 q → False :=
  fun h3286 h3347 h4014 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3347 h3347))) (Strict.weak (up4014 h4014))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3356_3427_3672_4285_4377 (_rows : Prices q) : hit3286 q → hit3356 q → hit3427 q → hit3672 q → hit4285 q → hit4377 q → False :=
  fun h3286 h3356 h3427 h3672 h4285 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up3427 h3427))) (Strict.weak (up3672 h3672))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3356_3725_4306 (_rows : Prices q) : hit3286 q → hit3356 q → hit3725 q → hit4306 q → False :=
  fun h3286 h3356 h3725 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3356 h3356))) (Strict.weak (up3725 h3725))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3356_3727_4320 (_rows : Prices q) : hit3286 q → hit3356 q → hit3727 q → hit4320 q → False :=
  fun h3286 h3356 h3727 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up3727 h3727))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3358_3819 (_rows : Prices q) : hit3286 q → hit3358 q → hit3819 q → False :=
  fun h3286 h3358 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3358 h3358))) (Strict.weak (up3819 h3819))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3359_3572_4373_4419 (_rows : Prices q) : hit3286 q → hit3359 q → hit3572 q → hit4373 q → hit4419 q → False :=
  fun h3286 h3359 h3572 h4373 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3359 h3359))) (Strict.weak (up3572 h3572))) (Strict.weak (up4373 h4373))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3360_3571_4341_4377 (_rows : Prices q) : hit3286 q → hit3360 q → hit3571 q → hit4341 q → hit4377 q → False :=
  fun h3286 h3360 h3571 h4341 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3360 h3360))) (Strict.weak (up3571 h3571))) (Strict.weak (up4341 h4341))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3362_3427_3572_4373 (_rows : Prices q) : hit3286 q → hit3362 q → hit3427 q → hit3572 q → hit4373 q → False :=
  fun h3286 h3362 h3427 h3572 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3427 h3427))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_3362_3441_3550_4372 (_rows : Prices q) : hit3286 q → hit3362 q → hit3441 q → hit3550 q → hit4372 q → False :=
  fun h3286 h3362 h3441 h3550 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3362 h3362))) (Strict.weak (up3441 h3441))) (Strict.weak (up3550 h3550))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3286_3362_3467_3650_4077_4081 (_rows : Prices q) : hit3286 q → hit3362 q → hit3467 q → hit3650 q → hit4077 q → hit4081 q → False :=
  fun h3286 h3362 h3467 h3650 h4077 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3286_3362_3588_4208 (_rows : Prices q) : hit3286 q → hit3362 q → hit3588 q → hit4208 q → False :=
  fun h3286 h3362 h3588 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3362 h3362))) (Strict.weak (up3588 h3588))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3362_3652_3864 (_rows : Prices q) : hit3286 q → hit3362 q → hit3652 q → hit3864 q → False :=
  fun h3286 h3362 h3652 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3362 h3362))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3362_3652_4372 (_rows : Prices q) : hit3286 q → hit3362 q → hit3652 q → hit4372 q → False :=
  fun h3286 h3362 h3652 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3362 h3362))) (Strict.weak (up3652 h3652))) (Strict.weak (up4372 h4372))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_3362_3733_4014_4373 (_rows : Prices q) : hit3286 q → hit3362 q → hit3733 q → hit4014 q → hit4373 q → False :=
  fun h3286 h3362 h3733 h4014 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3362 h3362))) (Strict.weak (up3733 h3733))) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
