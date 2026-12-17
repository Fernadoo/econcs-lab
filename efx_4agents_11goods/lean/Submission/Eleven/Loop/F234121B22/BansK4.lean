import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2979_3492_3632 (_rows : Prices q) : hit2979 q → hit3492 q → hit3632 q → False :=
  fun h2979 h3492 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3492 h3492))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3486_3623 (_rows : Prices q) : hit2979 q → hit3486 q → hit3623 q → False :=
  fun h2979 h3486 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3486 h3486))) (Strict.weak (up3623 h3623))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3484_3629 (_rows : Prices q) : hit2979 q → hit3484 q → hit3629 q → False :=
  fun h2979 h3484 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3484 h3484))) (Strict.weak (up3629 h3629))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3391_3541_3632 (_rows : Prices q) : hit2979 q → hit3391 q → hit3541 q → hit3632 q → False :=
  fun h2979 h3391 h3541 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3391 h3391))) (Strict.weak (up3541 h3541))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3385_3639 (_rows : Prices q) : hit2979 q → hit3385 q → hit3639 q → False :=
  fun h2979 h3385 h3639 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3385 h3385))) (Strict.weak (up3639 h3639))) rfl

theorem ban2979_3384_3623_3629 (_rows : Prices q) : hit2979 q → hit3384 q → hit3623 q → hit3629 q → False :=
  fun h2979 h3384 h3623 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3384 h3384))) (Strict.weak (up3623 h3623))) (Strict.weak (up3629 h3629))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2979_3383_3632 (_rows : Prices q) : hit2979 q → hit3383 q → hit3632 q → False :=
  fun h2979 h3383 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3383 h3383))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3383_3629 (_rows : Prices q) : hit2979 q → hit3383 q → hit3629 q → False :=
  fun h2979 h3383 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3383 h3383))) (Strict.weak (up3629 h3629))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3379_3632 (_rows : Prices q) : hit2979 q → hit3379 q → hit3632 q → False :=
  fun h2979 h3379 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3379 h3379))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3379_3629 (_rows : Prices q) : hit2979 q → hit3379 q → hit3629 q → False :=
  fun h2979 h3379 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3379 h3379))) (Strict.weak (up3629 h3629))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3362_3379_3626 (_rows : Prices q) : hit2979 q → hit3362 q → hit3379 q → hit3626 q → False :=
  fun h2979 h3362 h3379 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3362 h3362))) (Strict.weak (up3379 h3379))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3361_3632 (_rows : Prices q) : hit2979 q → hit3361 q → hit3632 q → False :=
  fun h2979 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3355_3572 (_rows : Prices q) : hit2979 q → hit3355 q → hit3572 q → False :=
  fun h2979 h3355 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3355 h3355))) (Strict.weak (up3572 h3572))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3352_3629 (_rows : Prices q) : hit2979 q → hit3352 q → hit3629 q → False :=
  fun h2979 h3352 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3352 h3352))) (Strict.weak (up3629 h3629))) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3352_3626 (_rows : Prices q) : hit2979 q → hit3352 q → hit3626 q → False :=
  fun h2979 h3352 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3352 h3352))) (Strict.weak (up3626 h3626))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban2979_3351_3361_3629 (_rows : Prices q) : hit2979 q → hit3351 q → hit3361 q → hit3629 q → False :=
  fun h2979 h3351 h3361 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3351 h3351))) (Strict.weak (up3361 h3361))) (Strict.weak (up3629 h3629))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3335_3499 (_rows : Prices q) : hit2979 q → hit3335 q → hit3499 q → False :=
  fun h2979 h3335 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3335 h3335))) (Strict.weak (up3499 h3499))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3331_3626 (_rows : Prices q) : hit2979 q → hit3331 q → hit3626 q → False :=
  fun h2979 h3331 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3331 h3331))) (Strict.weak (up3626 h3626))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3328_3499 (_rows : Prices q) : hit2979 q → hit3328 q → hit3499 q → False :=
  fun h2979 h3328 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3328 h3328))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3327_3499 (_rows : Prices q) : hit2979 q → hit3327 q → hit3499 q → False :=
  fun h2979 h3327 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3327 h3327))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3326_3626 (_rows : Prices q) : hit2979 q → hit3326 q → hit3626 q → False :=
  fun h2979 h3326 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3326 h3326))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3312_3502_3623 (_rows : Prices q) : hit2979 q → hit3312 q → hit3502 q → hit3623 q → False :=
  fun h2979 h3312 h3502 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3312 h3312))) (Strict.weak (up3502 h3502))) (Strict.weak (up3623 h3623))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3312_3499 (_rows : Prices q) : hit2979 q → hit3312 q → hit3499 q → False :=
  fun h2979 h3312 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3312 h3312))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3278_3632 (_rows : Prices q) : hit2979 q → hit3278 q → hit3632 q → False :=
  fun h2979 h3278 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3278 h3278))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3277_3632 (_rows : Prices q) : hit2979 q → hit3277 q → hit3632 q → False :=
  fun h2979 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2979_3258_3497_3632 (_rows : Prices q) : hit2979 q → hit3258 q → hit3497 q → hit3632 q → False :=
  fun h2979 h3258 h3497 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3258 h3258))) (Strict.weak (up3497 h3497))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound138 _rows)) rfl

theorem ban2979_3225_3502_3632 (_rows : Prices q) : hit2979 q → hit3225 q → hit3502 q → hit3632 q → False :=
  fun h2979 h3225 h3502 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3225 h3225))) (Strict.weak (up3502 h3502))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2979_3225_3497_3632 (_rows : Prices q) : hit2979 q → hit3225 q → hit3497 q → hit3632 q → False :=
  fun h2979 h3225 h3497 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3225 h3225))) (Strict.weak (up3497 h3497))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2979_3222_3611_3632 (_rows : Prices q) : hit2979 q → hit3222 q → hit3611 q → hit3632 q → False :=
  fun h2979 h3222 h3611 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3222 h3222))) (Strict.weak (up3611 h3611))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2979_3222_3514_3632 (_rows : Prices q) : hit2979 q → hit3222 q → hit3514 q → hit3632 q → False :=
  fun h2979 h3222 h3514 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3222 h3222))) (Strict.weak (up3514 h3514))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2979_3222_3512_3643 (_rows : Prices q) : hit2979 q → hit3222 q → hit3512 q → hit3643 q → False :=
  fun h2979 h3222 h3512 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3222 h3222))) (Strict.weak (up3512 h3512))) (Strict.weak (up3643 h3643))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2979_3222_3511_3611 (_rows : Prices q) : hit2979 q → hit3222 q → hit3511 q → hit3611 q → False :=
  fun h2979 h3222 h3511 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3222 h3222))) (Strict.weak (up3511 h3511))) (Strict.weak (up3611 h3611))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2979_3222_3502_3632 (_rows : Prices q) : hit2979 q → hit3222 q → hit3502 q → hit3632 q → False :=
  fun h2979 h3222 h3502 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3222 h3222))) (Strict.weak (up3502 h3502))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2979_3221_3508_3629 (_rows : Prices q) : hit2979 q → hit3221 q → hit3508 q → hit3629 q → False :=
  fun h2979 h3221 h3508 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3221 h3221))) (Strict.weak (up3508 h3508))) (Strict.weak (up3629 h3629))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2979_3221_3502_3632 (_rows : Prices q) : hit2979 q → hit3221 q → hit3502 q → hit3632 q → False :=
  fun h2979 h3221 h3502 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3221 h3221))) (Strict.weak (up3502 h3502))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2979_3221_3497_3632 (_rows : Prices q) : hit2979 q → hit3221 q → hit3497 q → hit3632 q → False :=
  fun h2979 h3221 h3497 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3221 h3221))) (Strict.weak (up3497 h3497))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2979_3216_3497_3629 (_rows : Prices q) : hit2979 q → hit3216 q → hit3497 q → hit3629 q → False :=
  fun h2979 h3216 h3497 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3216 h3216))) (Strict.weak (up3497 h3497))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3215_3497_3629 (_rows : Prices q) : hit2979 q → hit3215 q → hit3497 q → hit3629 q → False :=
  fun h2979 h3215 h3497 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3215 h3215))) (Strict.weak (up3497 h3497))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2979_3211_3497_3629 (_rows : Prices q) : hit2979 q → hit3211 q → hit3497 q → hit3629 q → False :=
  fun h2979 h3211 h3497 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3211 h3211))) (Strict.weak (up3497 h3497))) (Strict.weak (up3629 h3629))) (rowBound131 _rows)) rfl

theorem ban2979_3209_3615 (_rows : Prices q) : hit2979 q → hit3209 q → hit3615 q → False :=
  fun h2979 h3209 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3209 h3209))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3208_3497_3668 (_rows : Prices q) : hit2979 q → hit3208 q → hit3497 q → hit3668 q → False :=
  fun h2979 h3208 h3497 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (Strict.weak (up3668 h3668))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3208_3497_3643 (_rows : Prices q) : hit2979 q → hit3208 q → hit3497 q → hit3643 q → False :=
  fun h2979 h3208 h3497 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (Strict.weak (up3643 h3643))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3207_3509_3626 (_rows : Prices q) : hit2979 q → hit3207 q → hit3509 q → hit3626 q → False :=
  fun h2979 h3207 h3509 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3207 h3207))) (Strict.weak (up3509 h3509))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3207_3508_3632 (_rows : Prices q) : hit2979 q → hit3207 q → hit3508 q → hit3632 q → False :=
  fun h2979 h3207 h3508 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3207 h3207))) (Strict.weak (up3508 h3508))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3196_3385_3632 (_rows : Prices q) : hit2979 q → hit3196 q → hit3385 q → hit3632 q → False :=
  fun h2979 h3196 h3385 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3196 h3196))) (Strict.weak (up3385 h3385))) (Strict.weak (up3632 h3632))) (rowBound129 _rows)) rfl

theorem ban2979_3190_3506_3626 (_rows : Prices q) : hit2979 q → hit3190 q → hit3506 q → hit3626 q → False :=
  fun h2979 h3190 h3506 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (Strict.weak (up3626 h3626))) rfl

theorem ban2979_3189_3506_3629 (_rows : Prices q) : hit2979 q → hit3189 q → hit3506 q → hit3629 q → False :=
  fun h2979 h3189 h3506 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3629 h3629))) rfl

theorem ban2979_3188_3506_3632 (_rows : Prices q) : hit2979 q → hit3188 q → hit3506 q → hit3632 q → False :=
  fun h2979 h3188 h3506 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3632 h3632))) rfl

theorem ban2979_3185_3393_3632 (_rows : Prices q) : hit2979 q → hit3185 q → hit3393 q → hit3632 q → False :=
  fun h2979 h3185 h3393 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3185 h3185))) (Strict.weak (up3393 h3393))) (Strict.weak (up3632 h3632))) (rowBound129 _rows)) rfl

theorem ban2979_3159_3180_3383 (_rows : Prices q) : hit2979 q → hit3159 q → hit3180 q → hit3383 q → False :=
  fun h2979 h3159 h3180 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3383 h3383))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3125_3277_3499 (_rows : Prices q) : hit2979 q → hit3125 q → hit3277 q → hit3499 q → False :=
  fun h2979 h3125 h3277 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3125 h3125))) (Strict.weak (up3277 h3277))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3107_3189_3383 (_rows : Prices q) : hit2979 q → hit3107 q → hit3189 q → hit3383 q → False :=
  fun h2979 h3107 h3189 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3107 h3107))) (Strict.weak (up3189 h3189))) (Strict.weak (up3383 h3383))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3009_3188_3499 (_rows : Prices q) : hit2979 q → hit3009 q → hit3188 q → hit3499 q → False :=
  fun h2979 h3009 h3188 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3009 h3009))) (Strict.weak (up3188 h3188))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2979_3008_3209_3384 (_rows : Prices q) : hit2979 q → hit3008 q → hit3209 q → hit3384 q → False :=
  fun h2979 h3008 h3209 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3008 h3008))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3384 h3384))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3006_3190_3499 (_rows : Prices q) : hit2979 q → hit3006 q → hit3190 q → hit3499 q → False :=
  fun h2979 h3006 h3190 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3006 h3006))) (Strict.weak (up3190 h3190))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2974_3626 (_rows : Prices q) : hit2974 q → hit3626 q → False :=
  fun h2974 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3626 h3626))) (rowBound155 _rows)) (rowBound128 _rows)) rfl

theorem ban2974_3500 (_rows : Prices q) : hit2974 q → hit3500 q → False :=
  fun h2974 h3500 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3500 h3500))) (rowBound138 _rows)) rfl

theorem ban2974_3333_3494 (_rows : Prices q) : hit2974 q → hit3333 q → hit3494 q → False :=
  fun h2974 h3333 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3333 h3333))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2974_3185_3355_3506 (_rows : Prices q) : hit2974 q → hit3185 q → hit3355 q → hit3506 q → False :=
  fun h2974 h3185 h3355 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3185 h3185))) (Strict.weak (up3355 h3355))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_3125_3222_3497 (_rows : Prices q) : hit2974 q → hit3125 q → hit3222 q → hit3497 q → False :=
  fun h2974 h3125 h3222 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3125 h3125))) (Strict.weak (up3222 h3222))) (Strict.weak (up3497 h3497))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_3125_3188_3506 (_rows : Prices q) : hit2974 q → hit3125 q → hit3188 q → hit3506 q → False :=
  fun h2974 h3125 h3188 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3125 h3125))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) rfl

theorem ban2974_3125_3185_3277_3506 (_rows : Prices q) : hit2974 q → hit3125 q → hit3185 q → hit3277 q → hit3506 q → False :=
  fun h2974 h3125 h3185 h3277 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2974_3125_3180_3506 (_rows : Prices q) : hit2974 q → hit3125 q → hit3180 q → hit3506 q → False :=
  fun h2974 h3125 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3125 h3125))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2974_3087_3185_3390 (_rows : Prices q) : hit2974 q → hit3087 q → hit3185 q → hit3390 q → False :=
  fun h2974 h3087 h3185 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3087 h3087))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound138 _rows)) rfl

theorem ban2974_3025_3487 (_rows : Prices q) : hit2974 q → hit3025 q → hit3487 q → False :=
  fun h2974 h3025 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3025 h3025))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2974_2999_3499 (_rows : Prices q) : hit2974 q → hit2999 q → hit3499 q → False :=
  fun h2974 h2999 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2999 h2999))) (Strict.weak (up3499 h3499))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2974_n2968 (_rows : Prices q) : hit2974 q → ¬ hit2968 q → False :=
  fun h2974 h2968 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2968 h2968)) (rowBound131 _rows)) rfl

theorem ban2974_n2972 (_rows : Prices q) : hit2974 q → ¬ hit2972 q → False :=
  fun h2974 h2972 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2972 h2972)) (rowBound138 _rows)) rfl

theorem ban2974_n2979 (_rows : Prices q) : hit2974 q → ¬ hit2979 q → False :=
  fun h2974 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2979 h2979)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2973_3520_3632 (_rows : Prices q) : hit2973 q → hit3520 q → hit3632 q → False :=
  fun h2973 h3520 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3520 h3520))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2973_3333_3494 (_rows : Prices q) : hit2973 q → hit3333 q → hit3494 q → False :=
  fun h2973 h3333 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3333 h3333))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2973_3159_3216_3502 (_rows : Prices q) : hit2973 q → hit3159 q → hit3216 q → hit3502 q → False :=
  fun h2973 h3159 h3216 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3159 h3159))) (Strict.weak (up3216 h3216))) (Strict.weak (up3502 h3502))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2973_3125_3492 (_rows : Prices q) : hit2973 q → hit3125 q → hit3492 q → False :=
  fun h2973 h3125 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3125 h3125))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2973_3125_3222_3497 (_rows : Prices q) : hit2973 q → hit3125 q → hit3222 q → hit3497 q → False :=
  fun h2973 h3125 h3222 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3125 h3125))) (Strict.weak (up3222 h3222))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2973_n2967 (_rows : Prices q) : hit2973 q → ¬ hit2967 q → False :=
  fun h2973 h2967 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2967 h2967)) (rowBound131 _rows)) rfl

theorem ban2973_n2972 (_rows : Prices q) : hit2973 q → ¬ hit2972 q → False :=
  fun h2973 h2972 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2972 h2972)) (rowBound139 _rows)) rfl

theorem ban2973_n2979 (_rows : Prices q) : hit2973 q → ¬ hit2979 q → False :=
  fun h2973 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2979 h2979)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2972_3500 (_rows : Prices q) : hit2972 q → hit3500 q → False :=
  fun h2972 h3500 => Strict.close (Strict.combine (up2972 h2972) (Strict.weak (up3500 h3500))) rfl

theorem ban2972_3385_3494 (_rows : Prices q) : hit2972 q → hit3385 q → hit3494 q → False :=
  fun h2972 h3385 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3385 h3385))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3373_3516 (_rows : Prices q) : hit2972 q → hit3373 q → hit3516 q → False :=
  fun h2972 h3373 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3373 h3373))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3366_3494 (_rows : Prices q) : hit2972 q → hit3366 q → hit3494 q → False :=
  fun h2972 h3366 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3366 h3366))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2972_3311_3511 (_rows : Prices q) : hit2972 q → hit3311 q → hit3511 q → False :=
  fun h2972 h3311 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3311 h3311))) (Strict.weak (up3511 h3511))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3301_3366 (_rows : Prices q) : hit2972 q → hit3301 q → hit3366 q → False :=
  fun h2972 h3301 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3301 h3301))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2972_3269_3497_3632 (_rows : Prices q) : hit2972 q → hit3269 q → hit3497 q → hit3632 q → False :=
  fun h2972 h3269 h3497 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3269 h3269))) (Strict.weak (up3497 h3497))) (Strict.weak (up3632 h3632))) rfl

theorem ban2972_3209_3508 (_rows : Prices q) : hit2972 q → hit3209 q → hit3508 q → False :=
  fun h2972 h3209 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3209 h3209))) (Strict.weak (up3508 h3508))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3196_3385_3506 (_rows : Prices q) : hit2972 q → hit3196 q → hit3385 q → hit3506 q → False :=
  fun h2972 h3196 h3385 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3196 h3196))) (Strict.weak (up3385 h3385))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban2972_3188_3355_3506 (_rows : Prices q) : hit2972 q → hit3188 q → hit3355 q → hit3506 q → False :=
  fun h2972 h3188 h3355 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3188 h3188))) (Strict.weak (up3355 h3355))) (Strict.weak (up3506 h3506))) (rowBound131 _rows)) rfl

theorem ban2972_3186_3393_3506 (_rows : Prices q) : hit2972 q → hit3186 q → hit3393 q → hit3506 q → False :=
  fun h2972 h3186 h3393 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3186 h3186))) (Strict.weak (up3393 h3393))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) rfl

theorem ban2972_3186_3366_3506 (_rows : Prices q) : hit2972 q → hit3186 q → hit3366 q → hit3506 q → False :=
  fun h2972 h3186 h3366 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3186 h3186))) (Strict.weak (up3366 h3366))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) rfl

theorem ban2972_3186_3366_3391 (_rows : Prices q) : hit2972 q → hit3186 q → hit3366 q → hit3391 q → False :=
  fun h2972 h3186 h3366 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3186 h3186))) (Strict.weak (up3366 h3366))) (Strict.weak (up3391 h3391))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2972_3159_3484 (_rows : Prices q) : hit2972 q → hit3159 q → hit3484 q → False :=
  fun h2972 h3159 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3159 h3159))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3159_3379_3493_3502 (_rows : Prices q) : hit2972 q → hit3159 q → hit3379 q → hit3493 q → hit3502 q → False :=
  fun h2972 h3159 h3379 h3493 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2972 h2972))) (Strict.weak (up3159 h3159))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3493 h3493))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3145_3190_3506 (_rows : Prices q) : hit2972 q → hit3145 q → hit3190 q → hit3506 q → False :=
  fun h2972 h3145 h3190 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3145 h3145))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) rfl

theorem ban2972_3107_3221_3497 (_rows : Prices q) : hit2972 q → hit3107 q → hit3221 q → hit3497 q → False :=
  fun h2972 h3107 h3221 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3107 h3107))) (Strict.weak (up3221 h3221))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2972_3087_3379 (_rows : Prices q) : hit2972 q → hit3087 q → hit3379 q → False :=
  fun h2972 h3087 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3087 h3087))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3087_3188_3506 (_rows : Prices q) : hit2972 q → hit3087 q → hit3188 q → hit3506 q → False :=
  fun h2972 h3087 h3188 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3087 h3087))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) rfl

theorem ban2972_3074_3387_3484 (_rows : Prices q) : hit2972 q → hit3074 q → hit3387 q → hit3484 q → False :=
  fun h2972 h3074 h3387 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3074 h3074))) (Strict.weak (up3387 h3387))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3067_3379 (_rows : Prices q) : hit2972 q → hit3067 q → hit3379 q → False :=
  fun h2972 h3067 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3067 h3067))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2972_3067_3221_3497 (_rows : Prices q) : hit2972 q → hit3067 q → hit3221 q → hit3497 q → False :=
  fun h2972 h3067 h3221 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3067 h3067))) (Strict.weak (up3221 h3221))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) rfl

theorem ban2972_3067_3215_3497 (_rows : Prices q) : hit2972 q → hit3067 q → hit3215 q → hit3497 q → False :=
  fun h2972 h3067 h3215 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3067 h3067))) (Strict.weak (up3215 h3215))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem ban2972_3023_3492 (_rows : Prices q) : hit2972 q → hit3023 q → hit3492 q → False :=
  fun h2972 h3023 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3023 h3023))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2972_3023_3186_3390_3506 (_rows : Prices q) : hit2972 q → hit3023 q → hit3186 q → hit3390 q → hit3506 q → False :=
  fun h2972 h3023 h3186 h3390 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3023 h3023))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3390 h3390))) (Strict.weak (up3506 h3506))) rfl

theorem ban2971_3632 (_rows : Prices q) : hit2971 q → hit3632 q → False :=
  fun h2971 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound128 _rows)) rfl

theorem ban2971_3500 (_rows : Prices q) : hit2971 q → hit3500 q → False :=
  fun h2971 h3500 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) rfl

theorem ban2971_3355 (_rows : Prices q) : hit2971 q → hit3355 q → False :=
  fun h2971 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3355 h3355))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2971_3351_3502 (_rows : Prices q) : hit2971 q → hit3351 q → hit3502 q → False :=
  fun h2971 h3351 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3351 h3351))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2971_3195_3344_3506 (_rows : Prices q) : hit2971 q → hit3195 q → hit3344 q → hit3506 q → False :=
  fun h2971 h3195 h3344 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3195 h3195))) (Strict.weak (up3344 h3344))) (Strict.weak (up3506 h3506))) (rowBound128 _rows)) rfl

theorem ban2971_3195_3333_3506 (_rows : Prices q) : hit2971 q → hit3195 q → hit3333 q → hit3506 q → False :=
  fun h2971 h3195 h3333 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3195 h3195))) (Strict.weak (up3333 h3333))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban2971_3159_3180_3506 (_rows : Prices q) : hit2971 q → hit3159 q → hit3180 q → hit3506 q → False :=
  fun h2971 h3159 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2971_3125_3180_3506 (_rows : Prices q) : hit2971 q → hit3125 q → hit3180 q → hit3506 q → False :=
  fun h2971 h3125 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3125 h3125))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2971_3109_3189_3506 (_rows : Prices q) : hit2971 q → hit3109 q → hit3189 q → hit3506 q → False :=
  fun h2971 h3109 h3189 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3109 h3109))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban2971_n2966 (_rows : Prices q) : hit2971 q → ¬ hit2966 q → False :=
  fun h2971 h2966 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2966 h2966)) (rowBound131 _rows)) rfl

theorem ban2971_n2972 (_rows : Prices q) : hit2971 q → ¬ hit2972 q → False :=
  fun h2971 h2972 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2972 h2972)) (rowBound140 _rows)) rfl

theorem ban2971_n2979 (_rows : Prices q) : hit2971 q → ¬ hit2979 q → False :=
  fun h2971 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2979 h2979)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2970_n2979 (_rows : Prices q) : hit2970 q → ¬ hit2979 q → False :=
  fun h2970 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2979 h2979)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2969_n2923 (_rows : Prices q) : hit2969 q → ¬ hit2923 q → False :=
  fun h2969 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2923 h2923)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2969_n2966 (_rows : Prices q) : hit2969 q → ¬ hit2966 q → False :=
  fun h2969 h2966 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2966 h2966)) (rowBound135 _rows)) rfl

theorem ban2969_n2967 (_rows : Prices q) : hit2969 q → ¬ hit2967 q → False :=
  fun h2969 h2967 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2967 h2967)) (rowBound134 _rows)) rfl

theorem ban2969_n2968 (_rows : Prices q) : hit2969 q → ¬ hit2968 q → False :=
  fun h2969 h2968 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2968 h2968)) (rowBound133 _rows)) rfl

theorem ban2969_n2972 (_rows : Prices q) : hit2969 q → ¬ hit2972 q → False :=
  fun h2969 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2972 h2972)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2969_n3202 (_rows : Prices q) : hit2969 q → ¬ hit3202 q → False :=
  fun h2969 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3202 h3202)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2968_3500_3611 (_rows : Prices q) : hit2968 q → hit3500 q → hit3611 q → False :=
  fun h2968 h3500 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3500 h3500))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) rfl

theorem ban2968_3400_3512 (_rows : Prices q) : hit2968 q → hit3400 q → hit3512 q → False :=
  fun h2968 h3400 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3400 h3400))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2968_3400_3500 (_rows : Prices q) : hit2968 q → hit3400 q → hit3500 q → False :=
  fun h2968 h3400 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3400 h3400))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3385 (_rows : Prices q) : hit2968 q → hit3385 q → False :=
  fun h2968 h3385 => Strict.close (Strict.combine (up2968 h2968) (Strict.weak (up3385 h3385))) rfl

theorem ban2968_3380_3629 (_rows : Prices q) : hit2968 q → hit3380 q → hit3629 q → False :=
  fun h2968 h3380 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3380 h3380))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2968_3380_3512 (_rows : Prices q) : hit2968 q → hit3380 q → hit3512 q → False :=
  fun h2968 h3380 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3380 h3380))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2968_3366_3484 (_rows : Prices q) : hit2968 q → hit3366 q → hit3484 q → False :=
  fun h2968 h3366 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3366 h3366))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3366_3383 (_rows : Prices q) : hit2968 q → hit3366 q → hit3383 q → False :=
  fun h2968 h3366 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3366 h3366))) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3366_3380 (_rows : Prices q) : hit2968 q → hit3366 q → hit3380 q → False :=
  fun h2968 h3366 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3366 h3366))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2968_3366_3379 (_rows : Prices q) : hit2968 q → hit3366 q → hit3379 q → False :=
  fun h2968 h3366 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3366 h3366))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3355_3380 (_rows : Prices q) : hit2968 q → hit3355 q → hit3380 q → False :=
  fun h2968 h3355 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3355 h3355))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2968_3352_3512 (_rows : Prices q) : hit2968 q → hit3352 q → hit3512 q → False :=
  fun h2968 h3352 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3352 h3352))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2968_3319_3492 (_rows : Prices q) : hit2968 q → hit3319 q → hit3492 q → False :=
  fun h2968 h3319 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3319 h3319))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3319_3379 (_rows : Prices q) : hit2968 q → hit3319 q → hit3379 q → False :=
  fun h2968 h3319 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3319 h3319))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3278_3512 (_rows : Prices q) : hit2968 q → hit3278 q → hit3512 q → False :=
  fun h2968 h3278 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3278 h3278))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2968_3278_3355 (_rows : Prices q) : hit2968 q → hit3278 q → hit3355 q → False :=
  fun h2968 h3278 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3278 h3278))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2968_3277_3512 (_rows : Prices q) : hit2968 q → hit3277 q → hit3512 q → False :=
  fun h2968 h3277 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3277 h3277))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2968_3277_3355 (_rows : Prices q) : hit2968 q → hit3277 q → hit3355 q → False :=
  fun h2968 h3277 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3277 h3277))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2968_3269_3384_3632 (_rows : Prices q) : hit2968 q → hit3269 q → hit3384 q → hit3632 q → False :=
  fun h2968 h3269 h3384 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3269 h3269))) (Strict.weak (up3384 h3384))) (Strict.weak (up3632 h3632))) rfl

theorem ban2968_3203_3390_3500 (_rows : Prices q) : hit2968 q → hit3203 q → hit3390 q → hit3500 q → False :=
  fun h2968 h3203 h3390 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3203 h3203))) (Strict.weak (up3390 h3390))) (Strict.weak (up3500 h3500))) (rowBound139 _rows)) rfl

theorem ban2968_3201_3390_3500 (_rows : Prices q) : hit2968 q → hit3201 q → hit3390 q → hit3500 q → False :=
  fun h2968 h3201 h3390 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3201 h3201))) (Strict.weak (up3390 h3390))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) rfl

theorem ban2968_3159_3379 (_rows : Prices q) : hit2968 q → hit3159 q → hit3379 q → False :=
  fun h2968 h3159 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3159 h3159))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3159_3361_3380 (_rows : Prices q) : hit2968 q → hit3159 q → hit3361 q → hit3380 q → False :=
  fun h2968 h3159 h3361 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3159 h3159))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3159_3350 (_rows : Prices q) : hit2968 q → hit3159 q → hit3350 q → False :=
  fun h2968 h3159 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3159 h3159))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3159_3216_3384 (_rows : Prices q) : hit2968 q → hit3159 q → hit3216 q → hit3384 q → False :=
  fun h2968 h3159 h3216 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3159 h3159))) (Strict.weak (up3216 h3216))) (Strict.weak (up3384 h3384))) (rowBound131 _rows)) rfl

theorem ban2968_3159_3215_3497 (_rows : Prices q) : hit2968 q → hit3159 q → hit3215 q → hit3497 q → False :=
  fun h2968 h3159 h3215 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3159 h3159))) (Strict.weak (up3215 h3215))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) rfl

theorem ban2968_3159_3180_3380_3506 (_rows : Prices q) : hit2968 q → hit3159 q → hit3180 q → hit3380 q → hit3506 q → False :=
  fun h2968 h3159 h3180 h3380 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3380 h3380))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2968_3153_3201_3379_3500 (_rows : Prices q) : hit2968 q → hit3153 q → hit3201 q → hit3379 q → hit3500 q → False :=
  fun h2968 h3153 h3201 h3379 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3153 h3153))) (Strict.weak (up3201 h3201))) (Strict.weak (up3379 h3379))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3143_3311 (_rows : Prices q) : hit2968 q → hit3143 q → hit3311 q → False :=
  fun h2968 h3143 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3143 h3143))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3131_3363_3492 (_rows : Prices q) : hit2968 q → hit3131 q → hit3363 q → hit3492 q → False :=
  fun h2968 h3131 h3363 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3131 h3131))) (Strict.weak (up3363 h3363))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3125_3379 (_rows : Prices q) : hit2968 q → hit3125 q → hit3379 q → False :=
  fun h2968 h3125 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3125 h3125))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3109_3219_3391 (_rows : Prices q) : hit2968 q → hit3109 q → hit3219 q → hit3391 q → False :=
  fun h2968 h3109 h3219 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3109 h3109))) (Strict.weak (up3219 h3219))) (Strict.weak (up3391 h3391))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2968_3107_3379 (_rows : Prices q) : hit2968 q → hit3107 q → hit3379 q → False :=
  fun h2968 h3107 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3107 h3107))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3067_3379 (_rows : Prices q) : hit2968 q → hit3067 q → hit3379 q → False :=
  fun h2968 h3067 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3067 h3067))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3023_3492 (_rows : Prices q) : hit2968 q → hit3023 q → hit3492 q → False :=
  fun h2968 h3023 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3023 h3023))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3009_3383 (_rows : Prices q) : hit2968 q → hit3009 q → hit3383 q → False :=
  fun h2968 h3009 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3009 h3009))) (Strict.weak (up3383 h3383))) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2968_3009_3185_3390 (_rows : Prices q) : hit2968 q → hit3009 q → hit3185 q → hit3390 q → False :=
  fun h2968 h3009 h3185 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3009 h3009))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) rfl

theorem ban2967_3393_3484 (_rows : Prices q) : hit2967 q → hit3393 q → hit3484 q → False :=
  fun h2967 h3393 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3393 h3393))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3366 (_rows : Prices q) : hit2967 q → hit3366 q → False :=
  fun h2967 h3366 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3366 h3366))) (rowBound128 _rows)) rfl

theorem ban2967_3363 (_rows : Prices q) : hit2967 q → hit3363 q → False :=
  fun h2967 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3362_3484_3511 (_rows : Prices q) : hit2967 q → hit3362 q → hit3484 q → hit3511 q → False :=
  fun h2967 h3362 h3484 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3484 h3484))) (Strict.weak (up3511 h3511))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3361_3512 (_rows : Prices q) : hit2967 q → hit3361 q → hit3512 q → False :=
  fun h2967 h3361 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3361 h3361))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3358 (_rows : Prices q) : hit2967 q → hit3358 q → False :=
  fun h2967 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3358 h3358))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2967_3327_3500 (_rows : Prices q) : hit2967 q → hit3327 q → hit3500 q → False :=
  fun h2967 h3327 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3327 h3327))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3327_3385 (_rows : Prices q) : hit2967 q → hit3327 q → hit3385 q → False :=
  fun h2967 h3327 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3327 h3327))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3319_3492 (_rows : Prices q) : hit2967 q → hit3319 q → hit3492 q → False :=
  fun h2967 h3319 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3319 h3319))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3319_3361 (_rows : Prices q) : hit2967 q → hit3319 q → hit3361 q → False :=
  fun h2967 h3319 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3319 h3319))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3278_3512 (_rows : Prices q) : hit2967 q → hit3278 q → hit3512 q → False :=
  fun h2967 h3278 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3278 h3278))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2967_3277_3512 (_rows : Prices q) : hit2967 q → hit3277 q → hit3512 q → False :=
  fun h2967 h3277 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3277 h3277))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2967_3271_3512 (_rows : Prices q) : hit2967 q → hit3271 q → hit3512 q → False :=
  fun h2967 h3271 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3271 h3271))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2967_3225_3341_3500 (_rows : Prices q) : hit2967 q → hit3225 q → hit3341 q → hit3500 q → False :=
  fun h2967 h3225 h3341 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3225 h3225))) (Strict.weak (up3341 h3341))) (Strict.weak (up3500 h3500))) (rowBound131 _rows)) rfl

theorem ban2967_3188_3355_3506 (_rows : Prices q) : hit2967 q → hit3188 q → hit3355 q → hit3506 q → False :=
  fun h2967 h3188 h3355 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3188 h3188))) (Strict.weak (up3355 h3355))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) rfl

theorem ban2967_3188_3355_3494 (_rows : Prices q) : hit2967 q → hit3188 q → hit3355 q → hit3494 q → False :=
  fun h2967 h3188 h3355 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3188 h3188))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2967_3180_3319_3506 (_rows : Prices q) : hit2967 q → hit3180 q → hit3319 q → hit3506 q → False :=
  fun h2967 h3180 h3319 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3180 h3180))) (Strict.weak (up3319 h3319))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3165_3277_3352 (_rows : Prices q) : hit2967 q → hit3165 q → hit3277 q → hit3352 q → False :=
  fun h2967 h3165 h3277 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3277 h3277))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3159_3400_3492 (_rows : Prices q) : hit2967 q → hit3159 q → hit3400 q → hit3492 q → False :=
  fun h2967 h3159 h3400 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3400 h3400))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3159_3350 (_rows : Prices q) : hit2967 q → hit3159 q → hit3350 q → False :=
  fun h2967 h3159 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2967_3159_3326_3379 (_rows : Prices q) : hit2967 q → hit3159 q → hit3326 q → hit3379 q → False :=
  fun h2967 h3159 h3326 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3326 h3326))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3159_3219_3362_3502 (_rows : Prices q) : hit2967 q → hit3159 q → hit3219 q → hit3362 q → hit3502 q → False :=
  fun h2967 h3159 h3219 h3362 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3219 h3219))) (Strict.weak (up3362 h3362))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2967_3159_3216_3497 (_rows : Prices q) : hit2967 q → hit3159 q → hit3216 q → hit3497 q → False :=
  fun h2967 h3159 h3216 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3216 h3216))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem ban2967_3159_3215_3362_3497 (_rows : Prices q) : hit2967 q → hit3159 q → hit3215 q → hit3362 q → hit3497 q → False :=
  fun h2967 h3159 h3215 h3362 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3215 h3215))) (Strict.weak (up3362 h3362))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3159_3180_3390_3506 (_rows : Prices q) : hit2967 q → hit3159 q → hit3180 q → hit3390 q → hit3506 q → False :=
  fun h2967 h3159 h3180 h3390 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2967_3159_3180_3379_3506 (_rows : Prices q) : hit2967 q → hit3159 q → hit3180 q → hit3379 q → hit3506 q → False :=
  fun h2967 h3159 h3180 h3379 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3379 h3379))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2967_3159_3180_3362_3506 (_rows : Prices q) : hit2967 q → hit3159 q → hit3180 q → hit3362 q → hit3506 q → False :=
  fun h2967 h3159 h3180 h3362 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3362 h3362))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3143_3326 (_rows : Prices q) : hit2967 q → hit3143 q → hit3326 q → False :=
  fun h2967 h3143 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3143 h3143))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3107_3379 (_rows : Prices q) : hit2967 q → hit3107 q → hit3379 q → False :=
  fun h2967 h3107 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3107 h3107))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3107_3326 (_rows : Prices q) : hit2967 q → hit3107 q → hit3326 q → False :=
  fun h2967 h3107 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3107 h3107))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3103_3212_3384_3500 (_rows : Prices q) : hit2967 q → hit3103 q → hit3212 q → hit3384 q → hit3500 q → False :=
  fun h2967 h3103 h3212 h3384 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3103 h3103))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3384 h3384))) (Strict.weak (up3500 h3500))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2967_3087_3379 (_rows : Prices q) : hit2967 q → hit3087 q → hit3379 q → False :=
  fun h2967 h3087 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3087 h3087))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3074_3326_3387 (_rows : Prices q) : hit2967 q → hit3074 q → hit3326 q → hit3387 q → False :=
  fun h2967 h3074 h3326 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3074 h3074))) (Strict.weak (up3326 h3326))) (Strict.weak (up3387 h3387))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3067_3167_3384 (_rows : Prices q) : hit2967 q → hit3067 q → hit3167 q → hit3384 q → False :=
  fun h2967 h3067 h3167 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3067 h3067))) (Strict.weak (up3167 h3167))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) rfl

theorem ban2967_3023_3492 (_rows : Prices q) : hit2967 q → hit3023 q → hit3492 q → False :=
  fun h2967 h3023 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3023 h3023))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2967_3018_3190_3500 (_rows : Prices q) : hit2967 q → hit3018 q → hit3190 q → hit3500 q → False :=
  fun h2967 h3018 h3190 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3018 h3018))) (Strict.weak (up3190 h3190))) (Strict.weak (up3500 h3500))) rfl

theorem ban2967_3009_3516 (_rows : Prices q) : hit2967 q → hit3009 q → hit3516 q → False :=
  fun h2967 h3009 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3009 h3009))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3500_3632 (_rows : Prices q) : hit2966 q → hit3500 q → hit3632 q → False :=
  fun h2966 h3500 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3500 h3500))) (Strict.weak (up3632 h3632))) (rowBound152 _rows)) rfl

theorem ban2966_3500_3615 (_rows : Prices q) : hit2966 q → hit3500 q → hit3615 q → False :=
  fun h2966 h3500 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3500 h3500))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) rfl

theorem ban2966_3497_3632 (_rows : Prices q) : hit2966 q → hit3497 q → hit3632 q → False :=
  fun h2966 h3497 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3497 h3497))) (Strict.weak (up3632 h3632))) (rowBound150 _rows)) rfl

theorem ban2966_3407_3492 (_rows : Prices q) : hit2966 q → hit3407 q → hit3492 q → False :=
  fun h2966 h3407 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3407 h3407))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3385_3490 (_rows : Prices q) : hit2966 q → hit3385 q → hit3490 q → False :=
  fun h2966 h3385 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3385 h3385))) (Strict.weak (up3490 h3490))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3385_3488 (_rows : Prices q) : hit2966 q → hit3385 q → hit3488 q → False :=
  fun h2966 h3385 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3385 h3385))) (Strict.weak (up3488 h3488))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3379_3512 (_rows : Prices q) : hit2966 q → hit3379 q → hit3512 q → False :=
  fun h2966 h3379 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3379 h3379))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3366_3492 (_rows : Prices q) : hit2966 q → hit3366 q → hit3492 q → False :=
  fun h2966 h3366 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3366 h3366))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3358 (_rows : Prices q) : hit2966 q → hit3358 q → False :=
  fun h2966 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3358 h3358))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3355 (_rows : Prices q) : hit2966 q → hit3355 q → False :=
  fun h2966 h3355 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3355 h3355))) (rowBound128 _rows)) rfl

theorem ban2966_3352 (_rows : Prices q) : hit2966 q → hit3352 q → False :=
  fun h2966 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3352 h3352))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3344_3379 (_rows : Prices q) : hit2966 q → hit3344 q → hit3379 q → False :=
  fun h2966 h3344 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3344 h3344))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3341_3499 (_rows : Prices q) : hit2966 q → hit3341 q → hit3499 q → False :=
  fun h2966 h3341 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3341 h3341))) (Strict.weak (up3499 h3499))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3328_3500 (_rows : Prices q) : hit2966 q → hit3328 q → hit3500 q → False :=
  fun h2966 h3328 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3328 h3328))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3328_3385 (_rows : Prices q) : hit2966 q → hit3328 q → hit3385 q → False :=
  fun h2966 h3328 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3328 h3328))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3319_3492 (_rows : Prices q) : hit2966 q → hit3319 q → hit3492 q → False :=
  fun h2966 h3319 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3319 h3319))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3278_3512 (_rows : Prices q) : hit2966 q → hit3278 q → hit3512 q → False :=
  fun h2966 h3278 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3278 h3278))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3277_3512 (_rows : Prices q) : hit2966 q → hit3277 q → hit3512 q → False :=
  fun h2966 h3277 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3277 h3277))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3272_3512 (_rows : Prices q) : hit2966 q → hit3272 q → hit3512 q → False :=
  fun h2966 h3272 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3272 h3272))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3272_3393 (_rows : Prices q) : hit2966 q → hit3272 q → hit3393 q → False :=
  fun h2966 h3272 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3272 h3272))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3271_3393 (_rows : Prices q) : hit2966 q → hit3271 q → hit3393 q → False :=
  fun h2966 h3271 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3271 h3271))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3209_3341 (_rows : Prices q) : hit2966 q → hit3209 q → hit3341 q → False :=
  fun h2966 h3209 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3209 h3209))) (Strict.weak (up3341 h3341))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3190_3373_3506 (_rows : Prices q) : hit2966 q → hit3190 q → hit3373 q → hit3506 q → False :=
  fun h2966 h3190 h3373 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3190 h3190))) (Strict.weak (up3373 h3373))) (Strict.weak (up3506 h3506))) rfl

theorem ban2966_3189_3366_3506 (_rows : Prices q) : hit2966 q → hit3189 q → hit3366 q → hit3506 q → False :=
  fun h2966 h3189 h3366 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3189 h3189))) (Strict.weak (up3366 h3366))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban2966_3180_3366_3494 (_rows : Prices q) : hit2966 q → hit3180 q → hit3366 q → hit3494 q → False :=
  fun h2966 h3180 h3366 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3180 h3180))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2966_3168_3512 (_rows : Prices q) : hit2966 q → hit3168 q → hit3512 q → False :=
  fun h2966 h3168 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3168 h3168))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2966_3167_3512 (_rows : Prices q) : hit2966 q → hit3167 q → hit3512 q → False :=
  fun h2966 h3167 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3167 h3167))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2966_3159_3380_3492 (_rows : Prices q) : hit2966 q → hit3159 q → hit3380 q → hit3492 q → False :=
  fun h2966 h3159 h3380 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3159_3379_3494 (_rows : Prices q) : hit2966 q → hit3159 q → hit3379 q → hit3494 q → False :=
  fun h2966 h3159 h3379 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3159_3379_3492 (_rows : Prices q) : hit2966 q → hit3159 q → hit3379 q → hit3492 q → False :=
  fun h2966 h3159 h3379 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3379 h3379))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3159_3350 (_rows : Prices q) : hit2966 q → hit3159 q → hit3350 q → False :=
  fun h2966 h3159 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3159_3328_3379 (_rows : Prices q) : hit2966 q → hit3159 q → hit3328 q → hit3379 q → False :=
  fun h2966 h3159 h3328 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3159_3188_3351_3390 (_rows : Prices q) : hit2966 q → hit3159 q → hit3188 q → hit3351 q → hit3390 q → False :=
  fun h2966 h3159 h3188 h3351 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3188 h3188))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2966_3159_3180_3354 (_rows : Prices q) : hit2966 q → hit3159 q → hit3180 q → hit3354 q → False :=
  fun h2966 h3159 h3180 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3159_3167_3390_3494 (_rows : Prices q) : hit2966 q → hit3159 q → hit3167 q → hit3390 q → hit3494 q → False :=
  fun h2966 h3159 h3167 h3390 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3159 h3159))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3143_3326 (_rows : Prices q) : hit2966 q → hit3143 q → hit3326 q → False :=
  fun h2966 h3143 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3143 h3143))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3125_3363 (_rows : Prices q) : hit2966 q → hit3125 q → hit3363 q → False :=
  fun h2966 h3125 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3125 h3125))) (Strict.weak (up3363 h3363))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2966_3125_3361 (_rows : Prices q) : hit2966 q → hit3125 q → hit3361 q → False :=
  fun h2966 h3125 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3125 h3125))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2966_3125_3222_3497 (_rows : Prices q) : hit2966 q → hit3125 q → hit3222 q → hit3497 q → False :=
  fun h2966 h3125 h3222 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3125 h3125))) (Strict.weak (up3222 h3222))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) rfl

theorem ban2966_3122_3167_3500 (_rows : Prices q) : hit2966 q → hit3122 q → hit3167 q → hit3500 q → False :=
  fun h2966 h3122 h3167 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3122 h3122))) (Strict.weak (up3167 h3167))) (Strict.weak (up3500 h3500))) (rowBound130 _rows)) rfl

theorem ban2966_3091_3361_3387 (_rows : Prices q) : hit2966 q → hit3091 q → hit3361 q → hit3387 q → False :=
  fun h2966 h3091 h3361 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3091 h3091))) (Strict.weak (up3361 h3361))) (Strict.weak (up3387 h3387))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3087_3362_3492 (_rows : Prices q) : hit2966 q → hit3087 q → hit3362 q → hit3492 q → False :=
  fun h2966 h3087 h3362 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3087 h3087))) (Strict.weak (up3362 h3362))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2966_3067_3350 (_rows : Prices q) : hit2966 q → hit3067 q → hit3350 q → False :=
  fun h2966 h3067 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3067 h3067))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3025_3492 (_rows : Prices q) : hit2966 q → hit3025 q → hit3492 q → False :=
  fun h2966 h3025 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3025 h3025))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3023_3484 (_rows : Prices q) : hit2966 q → hit3023 q → hit3484 q → False :=
  fun h2966 h3023 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3023 h3023))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_3021_3492 (_rows : Prices q) : hit2966 q → hit3021 q → hit3492 q → False :=
  fun h2966 h3021 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3021 h3021))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2966_2999_3301_3629 (_rows : Prices q) : hit2966 q → hit2999 q → hit3301 q → hit3629 q → False :=
  fun h2966 h2999 h3301 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2999 h2999))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2966_2999_3207_3384_3499 (_rows : Prices q) : hit2966 q → hit2999 q → hit3207 q → hit3384 q → hit3499 q → False :=
  fun h2966 h2999 h3207 h3384 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3207 h3207))) (Strict.weak (up3384 h3384))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2965_n2925 (_rows : Prices q) : hit2965 q → ¬ hit2925 q → False :=
  fun h2965 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2925 h2925)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2965_n2962 (_rows : Prices q) : hit2965 q → ¬ hit2962 q → False :=
  fun h2965 h2962 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2962 h2962)) (rowBound127 _rows)) rfl

theorem ban2965_n2974 (_rows : Prices q) : hit2965 q → ¬ hit2974 q → False :=
  fun h2965 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2974 h2974)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2965_n3202 (_rows : Prices q) : hit2965 q → ¬ hit3202 q → False :=
  fun h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3202 h3202)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2965_n3204 (_rows : Prices q) : hit2965 q → ¬ hit3204 q → False :=
  fun h2965 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3204 h3204)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2964_n2966 (_rows : Prices q) : hit2964 q → ¬ hit2966 q → False :=
  fun h2964 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2966 h2966)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2964_n2967 (_rows : Prices q) : hit2964 q → ¬ hit2967 q → False :=
  fun h2964 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2967 h2967)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2964_n2968 (_rows : Prices q) : hit2964 q → ¬ hit2968 q → False :=
  fun h2964 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2968 h2968)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2964_n2971 (_rows : Prices q) : hit2964 q → ¬ hit2971 q → False :=
  fun h2964 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2971 h2971)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2964_n2972 (_rows : Prices q) : hit2964 q → ¬ hit2972 q → False :=
  fun h2964 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2972 h2972)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2964_n2973 (_rows : Prices q) : hit2964 q → ¬ hit2973 q → False :=
  fun h2964 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2973 h2973)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2964_n2974 (_rows : Prices q) : hit2964 q → ¬ hit2974 q → False :=
  fun h2964 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2974 h2974)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2945 (_rows : Prices q) : hit2963 q → ¬ hit2945 q → False :=
  fun h2963 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2945 h2945)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2946 (_rows : Prices q) : hit2963 q → ¬ hit2946 q → False :=
  fun h2963 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2946 h2946)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2947 (_rows : Prices q) : hit2963 q → ¬ hit2947 q → False :=
  fun h2963 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2947 h2947)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2961 (_rows : Prices q) : hit2963 q → ¬ hit2961 q → False :=
  fun h2963 h2961 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2961 h2961)) (rowBound127 _rows)) rfl

theorem ban2963_n2966 (_rows : Prices q) : hit2963 q → ¬ hit2966 q → False :=
  fun h2963 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2966 h2966)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2967 (_rows : Prices q) : hit2963 q → ¬ hit2967 q → False :=
  fun h2963 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2967 h2967)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2968 (_rows : Prices q) : hit2963 q → ¬ hit2968 q → False :=
  fun h2963 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2968 h2968)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2971 (_rows : Prices q) : hit2963 q → ¬ hit2971 q → False :=
  fun h2963 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2971 h2971)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2972 (_rows : Prices q) : hit2963 q → ¬ hit2972 q → False :=
  fun h2963 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2972 h2972)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2973 (_rows : Prices q) : hit2963 q → ¬ hit2973 q → False :=
  fun h2963 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2973 h2973)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2974 (_rows : Prices q) : hit2963 q → ¬ hit2974 q → False :=
  fun h2963 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2974 h2974)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n2979 (_rows : Prices q) : hit2963 q → ¬ hit2979 q → False :=
  fun h2963 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2979 h2979)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2963_n3030 (_rows : Prices q) : hit2963 q → ¬ hit3030 q → False :=
  fun h2963 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3030 h3030)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n3032 (_rows : Prices q) : hit2963 q → ¬ hit3032 q → False :=
  fun h2963 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3032 h3032)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2963_n3608 (_rows : Prices q) : hit2963 q → ¬ hit3608 q → False :=
  fun h2963 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3608 h3608)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2962_3565 (_rows : Prices q) : hit2962 q → hit3565 q → False :=
  fun h2962 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2962_3385 (_rows : Prices q) : hit2962 q → hit3385 q → False :=
  fun h2962 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_3333 (_rows : Prices q) : hit2962 q → hit3333 q → False :=
  fun h2962 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3333 h3333))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_3317_3499 (_rows : Prices q) : hit2962 q → hit3317 q → hit3499 q → False :=
  fun h2962 h3317 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3317 h3317))) (Strict.weak (up3499 h3499))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_3180_3380_3506_3511 (_rows : Prices q) : hit2962 q → hit3180 q → hit3380 q → hit3506 q → hit3511 q → False :=
  fun h2962 h3180 h3380 h3506 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3180 h3180))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3506 h3506))) (Strict.weak (up3511 h3511))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_3159_3216_3384 (_rows : Prices q) : hit2962 q → hit3159 q → hit3216 q → hit3384 q → False :=
  fun h2962 h3159 h3216 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3216 h3216))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2962_3159_3168_3384 (_rows : Prices q) : hit2962 q → hit3159 q → hit3168 q → hit3384 q → False :=
  fun h2962 h3159 h3168 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3159 h3159))) (Strict.weak (up3168 h3168))) (Strict.weak (up3384 h3384))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_3081_3271_3500 (_rows : Prices q) : hit2962 q → hit3081 q → hit3271 q → hit3500 q → False :=
  fun h2962 h3081 h3271 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3271 h3271))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_n2966 (_rows : Prices q) : hit2962 q → ¬ hit2966 q → False :=
  fun h2962 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2966 h2966)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_n2967 (_rows : Prices q) : hit2962 q → ¬ hit2967 q → False :=
  fun h2962 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2967 h2967)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2962_n2968 (_rows : Prices q) : hit2962 q → ¬ hit2968 q → False :=
  fun h2962 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2968 h2968)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3203_3319_3500 (_rows : Prices q) : hit2961 q → hit3203 q → hit3319 q → hit3500 q → False :=
  fun h2961 h3203 h3319 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3203 h3203))) (Strict.weak (up3319 h3319))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3195_3344_3500 (_rows : Prices q) : hit2961 q → hit3195 q → hit3344 q → hit3500 q → False :=
  fun h2961 h3195 h3344 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3195 h3195))) (Strict.weak (up3344 h3344))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3189_3512 (_rows : Prices q) : hit2961 q → hit3189 q → hit3512 q → False :=
  fun h2961 h3189 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3189 h3189))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3188_3355 (_rows : Prices q) : hit2961 q → hit3188 q → hit3355 q → False :=
  fun h2961 h3188 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3188 h3188))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3181_3277_3512 (_rows : Prices q) : hit2961 q → hit3181 q → hit3277 q → hit3512 q → False :=
  fun h2961 h3181 h3277 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3181 h3181))) (Strict.weak (up3277 h3277))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3180_3512 (_rows : Prices q) : hit2961 q → hit3180 q → hit3512 q → False :=
  fun h2961 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3180_3319 (_rows : Prices q) : hit2961 q → hit3180 q → hit3319 q → False :=
  fun h2961 h3180 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3180 h3180))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3215_3502 (_rows : Prices q) : hit2961 q → hit3159 q → hit3215 q → hit3502 q → False :=
  fun h2961 h3159 h3215 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3215 h3215))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3211_3502 (_rows : Prices q) : hit2961 q → hit3159 q → hit3211 q → hit3502 q → False :=
  fun h2961 h3159 h3211 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3211 h3211))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2961_3159_3204_3379 (_rows : Prices q) : hit2961 q → hit3159 q → hit3204 q → hit3379 q → False :=
  fun h2961 h3159 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3201_3500 (_rows : Prices q) : hit2961 q → hit3159 q → hit3201 q → hit3500 q → False :=
  fun h2961 h3159 h3201 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3159 h3159))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3201_3492 (_rows : Prices q) : hit2961 q → hit3159 q → hit3201 q → hit3492 q → False :=
  fun h2961 h3159 h3201 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3201 h3201))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3196_3379 (_rows : Prices q) : hit2961 q → hit3159 q → hit3196 q → hit3379 q → False :=
  fun h2961 h3159 h3196 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3195_3326_3379 (_rows : Prices q) : hit2961 q → hit3159 q → hit3195 q → hit3326 q → hit3379 q → False :=
  fun h2961 h3159 h3195 h3326 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3195 h3195))) (Strict.weak (up3326 h3326))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3189_3500 (_rows : Prices q) : hit2961 q → hit3159 q → hit3189 q → hit3500 q → False :=
  fun h2961 h3159 h3189 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3189 h3189))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3185_3380_3492 (_rows : Prices q) : hit2961 q → hit3159 q → hit3185 q → hit3380 q → hit3492 q → False :=
  fun h2961 h3159 h3185 h3380 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2961_3159_3185_3219_3497 (_rows : Prices q) : hit2961 q → hit3159 q → hit3185 q → hit3219 q → hit3497 q → False :=
  fun h2961 h3159 h3185 h3219 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3180_3506 (_rows : Prices q) : hit2961 q → hit3159 q → hit3180 q → hit3506 q → False :=
  fun h2961 h3159 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3180_3390 (_rows : Prices q) : hit2961 q → hit3159 q → hit3180 q → hit3390 q → False :=
  fun h2961 h3159 h3180 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3180_3215_3497 (_rows : Prices q) : hit2961 q → hit3159 q → hit3180 q → hit3215 q → hit3497 q → False :=
  fun h2961 h3159 h3180 h3215 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3215 h3215))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3159_3168_3385 (_rows : Prices q) : hit2961 q → hit3159 q → hit3168 q → hit3385 q → False :=
  fun h2961 h3159 h3168 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3159 h3159))) (Strict.weak (up3168 h3168))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3156_3203_3500 (_rows : Prices q) : hit2961 q → hit3156 q → hit3203 q → hit3500 q → False :=
  fun h2961 h3156 h3203 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3156 h3156))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3153_3204_3500 (_rows : Prices q) : hit2961 q → hit3153 q → hit3204 q → hit3500 q → False :=
  fun h2961 h3153 h3204 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3153 h3153))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3153_3203_3500 (_rows : Prices q) : hit2961 q → hit3153 q → hit3203 q → hit3500 q → False :=
  fun h2961 h3153 h3203 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3153 h3153))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3153_3201_3500 (_rows : Prices q) : hit2961 q → hit3153 q → hit3201 q → hit3500 q → False :=
  fun h2961 h3153 h3201 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3153 h3153))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3127_3500 (_rows : Prices q) : hit2961 q → hit3127 q → hit3500 q → False :=
  fun h2961 h3127 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3127 h3127))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2961_3125_3204_3500 (_rows : Prices q) : hit2961 q → hit3125 q → hit3204 q → hit3500 q → False :=
  fun h2961 h3125 h3204 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3125 h3125))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3125_3202_3492 (_rows : Prices q) : hit2961 q → hit3125 q → hit3202 q → hit3492 q → False :=
  fun h2961 h3125 h3202 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3202 h3202))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3125_3188_3500 (_rows : Prices q) : hit2961 q → hit3125 q → hit3188 q → hit3500 q → False :=
  fun h2961 h3125 h3188 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3125 h3125))) (Strict.weak (up3188 h3188))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3125_3188_3361 (_rows : Prices q) : hit2961 q → hit3125 q → hit3188 q → hit3361 q → False :=
  fun h2961 h3125 h3188 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3188 h3188))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3125_3185_3385 (_rows : Prices q) : hit2961 q → hit3125 q → hit3185 q → hit3385 q → False :=
  fun h2961 h3125 h3185 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3125 h3125))) (Strict.weak (up3185 h3185))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3125_3180_3506 (_rows : Prices q) : hit2961 q → hit3125 q → hit3180 q → hit3506 q → False :=
  fun h2961 h3125 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3119_3204_3500 (_rows : Prices q) : hit2961 q → hit3119 q → hit3204 q → hit3500 q → False :=
  fun h2961 h3119 h3204 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3119 h3119))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3119_3204_3385 (_rows : Prices q) : hit2961 q → hit3119 q → hit3204 q → hit3385 q → False :=
  fun h2961 h3119 h3204 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3119 h3119))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3115_3188_3319_3500 (_rows : Prices q) : hit2961 q → hit3115 q → hit3188 q → hit3319 q → hit3500 q → False :=
  fun h2961 h3115 h3188 h3319 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3115 h3115))) (Strict.weak (up3188 h3188))) (Strict.weak (up3319 h3319))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3107_3170_3500 (_rows : Prices q) : hit2961 q → hit3107 q → hit3170 q → hit3500 q → False :=
  fun h2961 h3107 h3170 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3107 h3107))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3107_3167_3500 (_rows : Prices q) : hit2961 q → hit3107 q → hit3167 q → hit3500 q → False :=
  fun h2961 h3107 h3167 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3107 h3107))) (Strict.weak (up3167 h3167))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3103_3189_3212_3500 (_rows : Prices q) : hit2961 q → hit3103 q → hit3189 q → hit3212 q → hit3500 q → False :=
  fun h2961 h3103 h3189 h3212 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3189 h3189))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3087_3204_3385 (_rows : Prices q) : hit2961 q → hit3087 q → hit3204 q → hit3385 q → False :=
  fun h2961 h3087 h3204 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (Strict.weak (up3087 h3087))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3087_3203_3379 (_rows : Prices q) : hit2961 q → hit3087 q → hit3203 q → hit3379 q → False :=
  fun h2961 h3087 h3203 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3203 h3203))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3067_3167_3385 (_rows : Prices q) : hit2961 q → hit3067 q → hit3167 q → hit3385 q → False :=
  fun h2961 h3067 h3167 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3067 h3067))) (Strict.weak (up3167 h3167))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_3064_3204_3385 (_rows : Prices q) : hit2961 q → hit3064 q → hit3204 q → hit3385 q → False :=
  fun h2961 h3064 h3204 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3064 h3064))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2961_2999_3181_3333_3506_3638 (_rows : Prices q) : hit2961 q → hit2999 q → hit3181 q → hit3333 q → hit3506 q → hit3638 q → False :=
  fun h2961 h2999 h3181 h3333 h3506 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2999 h2999))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3506 h3506))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2961 (_rows : Prices q) : hit2960 q → ¬ hit2961 q → False :=
  fun h2960 h2961 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2961 h2961)) (rowBound129 _rows)) rfl

theorem ban2960_n2962 (_rows : Prices q) : hit2960 q → ¬ hit2962 q → False :=
  fun h2960 h2962 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2962 h2962)) (rowBound131 _rows)) rfl

theorem ban2960_n2966 (_rows : Prices q) : hit2960 q → ¬ hit2966 q → False :=
  fun h2960 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2966 h2966)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2967 (_rows : Prices q) : hit2960 q → ¬ hit2967 q → False :=
  fun h2960 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2967 h2967)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2968 (_rows : Prices q) : hit2960 q → ¬ hit2968 q → False :=
  fun h2960 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2968 h2968)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2971 (_rows : Prices q) : hit2960 q → ¬ hit2971 q → False :=
  fun h2960 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2971 h2971)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2972 (_rows : Prices q) : hit2960 q → ¬ hit2972 q → False :=
  fun h2960 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2972 h2972)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2973 (_rows : Prices q) : hit2960 q → ¬ hit2973 q → False :=
  fun h2960 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2973 h2973)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2974 (_rows : Prices q) : hit2960 q → ¬ hit2974 q → False :=
  fun h2960 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2974 h2974)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2960_n2979 (_rows : Prices q) : hit2960 q → ¬ hit2979 q → False :=
  fun h2960 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2979 h2979)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban2960_n3540 (_rows : Prices q) : hit2960 q → ¬ hit3540 q → False :=
  fun h2960 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (down3540 h3540)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2960_n3551 (_rows : Prices q) : hit2960 q → ¬ hit3551 q → False :=
  fun h2960 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3551 h3551)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2959_3009_3222_3608 (_rows : Prices q) : hit2959 q → hit3009 q → hit3222 q → hit3608 q → False :=
  fun h2959 h3009 h3222 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3009 h3009))) (Strict.weak (up3222 h3222))) (Strict.weak (up3608 h3608))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2959_n3297 (_rows : Prices q) : hit2959 q → ¬ hit3297 q → False :=
  fun h2959 h3297 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down3297 h3297)) (rowBound128 _rows)) rfl

theorem ban2958_n3297 (_rows : Prices q) : hit2958 q → ¬ hit3297 q → False :=
  fun h2958 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2954_n3297 (_rows : Prices q) : hit2954 q → ¬ hit3297 q → False :=
  fun h2954 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3297 h3297)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2951_n3297 (_rows : Prices q) : hit2951 q → ¬ hit3297 q → False :=
  fun h2951 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3297 h3297)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2950_n3297 (_rows : Prices q) : hit2950 q → ¬ hit3297 q → False :=
  fun h2950 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3297 h3297)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3626 (_rows : Prices q) : hit2947 q → hit3626 q → False :=
  fun h2947 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3626 h3626))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3511 (_rows : Prices q) : hit2947 q → hit3511 q → False :=
  fun h2947 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3511 h3511))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3502 (_rows : Prices q) : hit2947 q → hit3502 q → False :=
  fun h2947 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3502 h3502))) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2947_3500 (_rows : Prices q) : hit2947 q → hit3500 q → False :=
  fun h2947 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3500 h3500))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2947_3499 (_rows : Prices q) : hit2947 q → hit3499 q → False :=
  fun h2947 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3499 h3499))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2947_3385 (_rows : Prices q) : hit2947 q → hit3385 q → False :=
  fun h2947 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3385 h3385))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2947_3333_3494 (_rows : Prices q) : hit2947 q → hit3333 q → hit3494 q → False :=
  fun h2947 h3333 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3333 h3333))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2947_3269_3508_3632 (_rows : Prices q) : hit2947 q → hit3269 q → hit3508 q → hit3632 q → False :=
  fun h2947 h3269 h3508 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3269 h3269))) (Strict.weak (up3508 h3508))) (Strict.weak (up3632 h3632))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3195_3497_3629 (_rows : Prices q) : hit2947 q → hit3195 q → hit3497 q → hit3629 q → False :=
  fun h2947 h3195 h3497 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2947_3195_3344_3506 (_rows : Prices q) : hit2947 q → hit3195 q → hit3344 q → hit3506 q → False :=
  fun h2947 h3195 h3344 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3344 h3344))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3159_3198_3384 (_rows : Prices q) : hit2947 q → hit3159 q → hit3198 q → hit3384 q → False :=
  fun h2947 h3159 h3198 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3159 h3159))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2947_3159_3180_3506 (_rows : Prices q) : hit2947 q → hit3159 q → hit3180 q → hit3506 q → False :=
  fun h2947 h3159 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2947_3146_3484 (_rows : Prices q) : hit2947 q → hit3146 q → hit3484 q → False :=
  fun h2947 h3146 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3146 h3146))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3145_3484 (_rows : Prices q) : hit2947 q → hit3145 q → hit3484 q → False :=
  fun h2947 h3145 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3145 h3145))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2947_3143 (_rows : Prices q) : hit2947 q → hit3143 q → False :=
  fun h2947 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3143 h3143))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3140_3243 (_rows : Prices q) : hit2947 q → hit3140 q → hit3243 q → False :=
  fun h2947 h3140 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3140 h3140))) (Strict.weak (up3243 h3243))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2947_3125_3492 (_rows : Prices q) : hit2947 q → hit3125 q → hit3492 q → False :=
  fun h2947 h3125 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3125 h3125))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2947_3125_3222_3497 (_rows : Prices q) : hit2947 q → hit3125 q → hit3222 q → hit3497 q → False :=
  fun h2947 h3125 h3222 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3125 h3125))) (Strict.weak (up3222 h3222))) (Strict.weak (up3497 h3497))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2947_3109_3189_3506 (_rows : Prices q) : hit2947 q → hit3109 q → hit3189 q → hit3506 q → False :=
  fun h2947 h3109 h3189 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3109 h3109))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2947_n2968 (_rows : Prices q) : hit2947 q → ¬ hit2968 q → False :=
  fun h2947 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2968 h2968)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2947_n2972 (_rows : Prices q) : hit2947 q → ¬ hit2972 q → False :=
  fun h2947 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2972 h2972)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2947_n2974 (_rows : Prices q) : hit2947 q → ¬ hit2974 q → False :=
  fun h2947 h2974 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2974 h2974)) (rowBound131 _rows)) rfl

theorem ban2947_n3032 (_rows : Prices q) : hit2947 q → ¬ hit3032 q → False :=
  fun h2947 h3032 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down3032 h3032)) (rowBound130 _rows)) rfl

theorem ban2946_3648 (_rows : Prices q) : hit2946 q → hit3648 q → False :=
  fun h2946 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3648 h3648))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3522 (_rows : Prices q) : hit2946 q → hit3522 q → False :=
  fun h2946 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3522 h3522))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3518 (_rows : Prices q) : hit2946 q → hit3518 q → False :=
  fun h2946 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3518 h3518))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2946_3511 (_rows : Prices q) : hit2946 q → hit3511 q → False :=
  fun h2946 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3511 h3511))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3500 (_rows : Prices q) : hit2946 q → hit3500 q → False :=
  fun h2946 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3500 h3500))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_3499 (_rows : Prices q) : hit2946 q → hit3499 q → False :=
  fun h2946 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3499 h3499))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2946_3277_3355 (_rows : Prices q) : hit2946 q → hit3277 q → hit3355 q → False :=
  fun h2946 h3277 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3277 h3277))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_3269_3508_3632 (_rows : Prices q) : hit2946 q → hit3269 q → hit3508 q → hit3632 q → False :=
  fun h2946 h3269 h3508 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3269 h3269))) (Strict.weak (up3508 h3508))) (Strict.weak (up3632 h3632))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3197_3385_3506 (_rows : Prices q) : hit2946 q → hit3197 q → hit3385 q → hit3506 q → False :=
  fun h2946 h3197 h3385 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3197 h3197))) (Strict.weak (up3385 h3385))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_3195_3344_3506 (_rows : Prices q) : hit2946 q → hit3195 q → hit3344 q → hit3506 q → False :=
  fun h2946 h3195 h3344 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3344 h3344))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3195_3333_3506 (_rows : Prices q) : hit2946 q → hit3195 q → hit3333 q → hit3506 q → False :=
  fun h2946 h3195 h3333 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3333 h3333))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_3190_3393_3506 (_rows : Prices q) : hit2946 q → hit3190 q → hit3393 q → hit3506 q → False :=
  fun h2946 h3190 h3393 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3190 h3190))) (Strict.weak (up3393 h3393))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_3159_3494 (_rows : Prices q) : hit2946 q → hit3159 q → hit3494 q → False :=
  fun h2946 h3159 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3159 h3159))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3159_3180_3506 (_rows : Prices q) : hit2946 q → hit3159 q → hit3180 q → hit3506 q → False :=
  fun h2946 h3159 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3143_3520 (_rows : Prices q) : hit2946 q → hit3143 q → hit3520 q → False :=
  fun h2946 h3143 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3143 h3143))) (Strict.weak (up3520 h3520))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3143_3190_3506 (_rows : Prices q) : hit2946 q → hit3143 q → hit3190 q → hit3506 q → False :=
  fun h2946 h3143 h3190 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3143 h3143))) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3125_3222_3497 (_rows : Prices q) : hit2946 q → hit3125 q → hit3222 q → hit3497 q → False :=
  fun h2946 h3125 h3222 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3125 h3125))) (Strict.weak (up3222 h3222))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_3125_3185_3188_3506 (_rows : Prices q) : hit2946 q → hit3125 q → hit3185 q → hit3188 q → hit3506 q → False :=
  fun h2946 h3125 h3185 h3188 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3125 h3125))) (Strict.weak (up3185 h3185))) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) rfl

theorem ban2946_3109_3189_3506 (_rows : Prices q) : hit2946 q → hit3109 q → hit3189 q → hit3506 q → False :=
  fun h2946 h3109 h3189 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3109 h3109))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_3107 (_rows : Prices q) : hit2946 q → hit3107 q → False :=
  fun h2946 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3107 h3107))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3067_3492 (_rows : Prices q) : hit2946 q → hit3067 q → hit3492 q → False :=
  fun h2946 h3067 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3067 h3067))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3025_3487 (_rows : Prices q) : hit2946 q → hit3025 q → hit3487 q → False :=
  fun h2946 h3025 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3025 h3025))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3021_3519 (_rows : Prices q) : hit2946 q → hit3021 q → hit3519 q → False :=
  fun h2946 h3021 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3021 h3021))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_3021_3487 (_rows : Prices q) : hit2946 q → hit3021 q → hit3487 q → False :=
  fun h2946 h3021 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3021 h3021))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2946_n2967 (_rows : Prices q) : hit2946 q → ¬ hit2967 q → False :=
  fun h2946 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2967 h2967)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_n2972 (_rows : Prices q) : hit2946 q → ¬ hit2972 q → False :=
  fun h2946 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2972 h2972)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2946_n2973 (_rows : Prices q) : hit2946 q → ¬ hit2973 q → False :=
  fun h2946 h2973 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2973 h2973)) (rowBound131 _rows)) rfl

theorem ban2946_n3031 (_rows : Prices q) : hit2946 q → ¬ hit3031 q → False :=
  fun h2946 h3031 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3031 h3031)) (rowBound130 _rows)) rfl

theorem ban2946_n3309 (_rows : Prices q) : hit2946 q → ¬ hit3309 q → False :=
  fun h2946 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3309 h3309)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3632 (_rows : Prices q) : hit2945 q → hit3632 q → False :=
  fun h2945 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3511 (_rows : Prices q) : hit2945 q → hit3511 q → False :=
  fun h2945 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3500 (_rows : Prices q) : hit2945 q → hit3500 q → False :=
  fun h2945 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3500 h3500))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3499 (_rows : Prices q) : hit2945 q → hit3499 q → False :=
  fun h2945 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3499 h3499))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2945_3407_3484 (_rows : Prices q) : hit2945 q → hit3407 q → hit3484 q → False :=
  fun h2945 h3407 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3407 h3407))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2945_3385_3494 (_rows : Prices q) : hit2945 q → hit3385 q → hit3494 q → False :=
  fun h2945 h3385 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3385 h3385))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2945_3385_3487 (_rows : Prices q) : hit2945 q → hit3385 q → hit3487 q → False :=
  fun h2945 h3385 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3385 h3385))) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2945_3355 (_rows : Prices q) : hit2945 q → hit3355 q → False :=
  fun h2945 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3355 h3355))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3197_3385_3506 (_rows : Prices q) : hit2945 q → hit3197 q → hit3385 q → hit3506 q → False :=
  fun h2945 h3197 h3385 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3197 h3197))) (Strict.weak (up3385 h3385))) (Strict.weak (up3506 h3506))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3195_3497_3629 (_rows : Prices q) : hit2945 q → hit3195 q → hit3497 q → hit3629 q → False :=
  fun h2945 h3195 h3497 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3629 h3629))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3159_3180_3506 (_rows : Prices q) : hit2945 q → hit3159 q → hit3180 q → hit3506 q → False :=
  fun h2945 h3159 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2945_3143_3190_3506 (_rows : Prices q) : hit2945 q → hit3143 q → hit3190 q → hit3506 q → False :=
  fun h2945 h3143 h3190 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3143 h3143))) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3143_3190_3497 (_rows : Prices q) : hit2945 q → hit3143 q → hit3190 q → hit3497 q → False :=
  fun h2945 h3143 h3190 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3143 h3143))) (Strict.weak (up3190 h3190))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3125_3492 (_rows : Prices q) : hit2945 q → hit3125 q → hit3492 q → False :=
  fun h2945 h3125 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3125 h3125))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3125_3185_3497 (_rows : Prices q) : hit2945 q → hit3125 q → hit3185 q → hit3497 q → False :=
  fun h2945 h3125 h3185 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3125 h3125))) (Strict.weak (up3185 h3185))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) rfl

theorem ban2945_3125_3180_3506 (_rows : Prices q) : hit2945 q → hit3125 q → hit3180 q → hit3506 q → False :=
  fun h2945 h3125 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3125 h3125))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3107_3484 (_rows : Prices q) : hit2945 q → hit3107 q → hit3484 q → False :=
  fun h2945 h3107 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3107 h3107))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3107_3189_3506 (_rows : Prices q) : hit2945 q → hit3107 q → hit3189 q → hit3506 q → False :=
  fun h2945 h3107 h3189 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3107 h3107))) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3087_3516 (_rows : Prices q) : hit2945 q → hit3087 q → hit3516 q → False :=
  fun h2945 h3087 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3087 h3087))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3087_3188_3497 (_rows : Prices q) : hit2945 q → hit3087 q → hit3188 q → hit3497 q → False :=
  fun h2945 h3087 h3188 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3087 h3087))) (Strict.weak (up3188 h3188))) (Strict.weak (up3497 h3497))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2945_3025_3487 (_rows : Prices q) : hit2945 q → hit3025 q → hit3487 q → False :=
  fun h2945 h3025 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3025 h3025))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2945_3023_3484 (_rows : Prices q) : hit2945 q → hit3023 q → hit3484 q → False :=
  fun h2945 h3023 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3023 h3023))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2945_n2966 (_rows : Prices q) : hit2945 q → ¬ hit2966 q → False :=
  fun h2945 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2966 h2966)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2945_n2971 (_rows : Prices q) : hit2945 q → ¬ hit2971 q → False :=
  fun h2945 h2971 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2971 h2971)) (rowBound131 _rows)) rfl

theorem ban2945_n2972 (_rows : Prices q) : hit2945 q → ¬ hit2972 q → False :=
  fun h2945 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2972 h2972)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_n3030 (_rows : Prices q) : hit2945 q → ¬ hit3030 q → False :=
  fun h2945 h3030 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down3030 h3030)) (rowBound130 _rows)) rfl

theorem ban2944_n2945 (_rows : Prices q) : hit2944 q → ¬ hit2945 q → False :=
  fun h2944 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2945 h2945)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2946 (_rows : Prices q) : hit2944 q → ¬ hit2946 q → False :=
  fun h2944 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2946 h2946)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2947 (_rows : Prices q) : hit2944 q → ¬ hit2947 q → False :=
  fun h2944 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2947 h2947)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2961 (_rows : Prices q) : hit2944 q → ¬ hit2961 q → False :=
  fun h2944 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2961 h2961)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2944_n2963 (_rows : Prices q) : hit2944 q → ¬ hit2963 q → False :=
  fun h2944 h2963 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2963 h2963)) (rowBound131 _rows)) rfl

theorem ban2944_n2966 (_rows : Prices q) : hit2944 q → ¬ hit2966 q → False :=
  fun h2944 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2966 h2966)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2967 (_rows : Prices q) : hit2944 q → ¬ hit2967 q → False :=
  fun h2944 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2967 h2967)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2968 (_rows : Prices q) : hit2944 q → ¬ hit2968 q → False :=
  fun h2944 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2968 h2968)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2971 (_rows : Prices q) : hit2944 q → ¬ hit2971 q → False :=
  fun h2944 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2971 h2971)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2972 (_rows : Prices q) : hit2944 q → ¬ hit2972 q → False :=
  fun h2944 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2972 h2972)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2973 (_rows : Prices q) : hit2944 q → ¬ hit2973 q → False :=
  fun h2944 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2973 h2973)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n2974 (_rows : Prices q) : hit2944 q → ¬ hit2974 q → False :=
  fun h2944 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2974 h2974)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n3030 (_rows : Prices q) : hit2944 q → ¬ hit3030 q → False :=
  fun h2944 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3030 h3030)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n3032 (_rows : Prices q) : hit2944 q → ¬ hit3032 q → False :=
  fun h2944 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3032 h3032)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2944_n3309 (_rows : Prices q) : hit2944 q → ¬ hit3309 q → False :=
  fun h2944 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3309 h3309)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2944_n3608 (_rows : Prices q) : hit2944 q → ¬ hit3608 q → False :=
  fun h2944 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3608 h3608)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2943_n2945 (_rows : Prices q) : hit2943 q → ¬ hit2945 q → False :=
  fun h2943 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2945 h2945)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2946 (_rows : Prices q) : hit2943 q → ¬ hit2946 q → False :=
  fun h2943 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2946 h2946)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2947 (_rows : Prices q) : hit2943 q → ¬ hit2947 q → False :=
  fun h2943 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2947 h2947)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2961 (_rows : Prices q) : hit2943 q → ¬ hit2961 q → False :=
  fun h2943 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2961 h2961)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2943_n2962 (_rows : Prices q) : hit2943 q → ¬ hit2962 q → False :=
  fun h2943 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2962 h2962)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2943_n2966 (_rows : Prices q) : hit2943 q → ¬ hit2966 q → False :=
  fun h2943 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2966 h2966)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2967 (_rows : Prices q) : hit2943 q → ¬ hit2967 q → False :=
  fun h2943 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2967 h2967)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2968 (_rows : Prices q) : hit2943 q → ¬ hit2968 q → False :=
  fun h2943 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2968 h2968)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2971 (_rows : Prices q) : hit2943 q → ¬ hit2971 q → False :=
  fun h2943 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2971 h2971)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2972 (_rows : Prices q) : hit2943 q → ¬ hit2972 q → False :=
  fun h2943 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2972 h2972)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2973 (_rows : Prices q) : hit2943 q → ¬ hit2973 q → False :=
  fun h2943 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2973 h2973)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n2974 (_rows : Prices q) : hit2943 q → ¬ hit2974 q → False :=
  fun h2943 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2974 h2974)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n3030 (_rows : Prices q) : hit2943 q → ¬ hit3030 q → False :=
  fun h2943 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3030 h3030)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n3032 (_rows : Prices q) : hit2943 q → ¬ hit3032 q → False :=
  fun h2943 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3032 h3032)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2943_n3309 (_rows : Prices q) : hit2943 q → ¬ hit3309 q → False :=
  fun h2943 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3309 h3309)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2943_n3551 (_rows : Prices q) : hit2943 q → ¬ hit3551 q → False :=
  fun h2943 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3551 h3551)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2943_n3552 (_rows : Prices q) : hit2943 q → ¬ hit3552 q → False :=
  fun h2943 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3552 h3552)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2942_3541 (_rows : Prices q) : hit2942 q → hit3541 q → False :=
  fun h2942 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2942_n3297 (_rows : Prices q) : hit2942 q → ¬ hit3297 q → False :=
  fun h2942 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2941_3541 (_rows : Prices q) : hit2941 q → hit3541 q → False :=
  fun h2941 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3541 h3541))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2941_n3297 (_rows : Prices q) : hit2941 q → ¬ hit3297 q → False :=
  fun h2941 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2940_n3243 (_rows : Prices q) : hit2940 q → ¬ hit3243 q → False :=
  fun h2940 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3243 h3243)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2940_n3297 (_rows : Prices q) : hit2940 q → ¬ hit3297 q → False :=
  fun h2940 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2939_3541 (_rows : Prices q) : hit2939 q → hit3541 q → False :=
  fun h2939 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2939_n3297 (_rows : Prices q) : hit2939 q → ¬ hit3297 q → False :=
  fun h2939 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3297 h3297)) (down3297 h3297)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2936_3156_3379 (_rows : Prices q) : hit2936 q → hit3156 q → hit3379 q → False :=
  fun h2936 h3156 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3156 h3156))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2936_n2919 (_rows : Prices q) : hit2936 q → ¬ hit2919 q → False :=
  fun h2936 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2919 h2919)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2936_n2923 (_rows : Prices q) : hit2936 q → ¬ hit2923 q → False :=
  fun h2936 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2923 h2923)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2936_n3254 (_rows : Prices q) : hit2936 q → ¬ hit3254 q → False :=
  fun h2936 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3254 h3254)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2935_n2920 (_rows : Prices q) : hit2935 q → ¬ hit2920 q → False :=
  fun h2935 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2920 h2920)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2935_n2974 (_rows : Prices q) : hit2935 q → ¬ hit2974 q → False :=
  fun h2935 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2974 h2974)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2935_n3202 (_rows : Prices q) : hit2935 q → ¬ hit3202 q → False :=
  fun h2935 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3202 h3202)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2935_n3204 (_rows : Prices q) : hit2935 q → ¬ hit3204 q → False :=
  fun h2935 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3204 h3204)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2935_n3254 (_rows : Prices q) : hit2935 q → ¬ hit3254 q → False :=
  fun h2935 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3254 h3254)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2934_3398_3613 (_rows : Prices q) : hit2934 q → hit3398 q → hit3613 q → False :=
  fun h2934 h3398 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3398 h3398))) (Strict.weak (up3613 h3613))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2934_n2918 (_rows : Prices q) : hit2934 q → ¬ hit2918 q → False :=
  fun h2934 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2918 h2918)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2934_n2919 (_rows : Prices q) : hit2934 q → ¬ hit2919 q → False :=
  fun h2934 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2919 h2919)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2934_n3254 (_rows : Prices q) : hit2934 q → ¬ hit3254 q → False :=
  fun h2934 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3254 h3254)) (down3254 h3254)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2933_n2917 (_rows : Prices q) : hit2933 q → ¬ hit2917 q → False :=
  fun h2933 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2917 h2917)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2933_n2919 (_rows : Prices q) : hit2933 q → ¬ hit2919 q → False :=
  fun h2933 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2919 h2919)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2933_n3254 (_rows : Prices q) : hit2933 q → ¬ hit3254 q → False :=
  fun h2933 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3254 h3254)) (down3254 h3254)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2932_n2907 (_rows : Prices q) : hit2932 q → ¬ hit2907 q → False :=
  fun h2932 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2907 h2907)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2932_n2909 (_rows : Prices q) : hit2932 q → ¬ hit2909 q → False :=
  fun h2932 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2909 h2909)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2932_n2923 (_rows : Prices q) : hit2932 q → ¬ hit2923 q → False :=
  fun h2932 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2923 h2923)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2932_n2924 (_rows : Prices q) : hit2932 q → ¬ hit2924 q → False :=
  fun h2932 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2924 h2924)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2932_n3254 (_rows : Prices q) : hit2932 q → ¬ hit3254 q → False :=
  fun h2932 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3254 h3254)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2932_n3623 (_rows : Prices q) : hit2932 q → ¬ hit3623 q → False :=
  fun h2932 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3623 h3623)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2931_n2919 (_rows : Prices q) : hit2931 q → ¬ hit2919 q → False :=
  fun h2931 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2919 h2919)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2931_n2923 (_rows : Prices q) : hit2931 q → ¬ hit2923 q → False :=
  fun h2931 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2923 h2923)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2931_n2924 (_rows : Prices q) : hit2931 q → ¬ hit2924 q → False :=
  fun h2931 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2924 h2924)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2931_n3254 (_rows : Prices q) : hit2931 q → ¬ hit3254 q → False :=
  fun h2931 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3254 h3254)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban2931_n3551 (_rows : Prices q) : hit2931 q → ¬ hit3551 q → False :=
  fun h2931 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3551 h3551)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2930_3562 (_rows : Prices q) : hit2930 q → hit3562 q → False :=
  fun h2930 h3562 => Strict.close (Strict.combine (up2930 h2930) (Strict.weak (up3562 h3562))) rfl

theorem ban2930_3547_3611_3668 (_rows : Prices q) : hit2930 q → hit3547 q → hit3611 q → hit3668 q → False :=
  fun h2930 h3547 h3611 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3547 h3547))) (Strict.weak (up3611 h3611))) (Strict.weak (up3668 h3668))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3518_3608 (_rows : Prices q) : hit2930 q → hit3518 q → hit3608 q → False :=
  fun h2930 h3518 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3518 h3518))) (Strict.weak (up3608 h3608))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3516_3615 (_rows : Prices q) : hit2930 q → hit3516 q → hit3615 q → False :=
  fun h2930 h3516 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3516 h3516))) (Strict.weak (up3615 h3615))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3516_3611 (_rows : Prices q) : hit2930 q → hit3516 q → hit3611 q → False :=
  fun h2930 h3516 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3516 h3516))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3502_3608_3615 (_rows : Prices q) : hit2930 q → hit3502 q → hit3608 q → hit3615 q → False :=
  fun h2930 h3502 h3608 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3502 h3502))) (Strict.weak (up3608 h3608))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3502_3608_3611 (_rows : Prices q) : hit2930 q → hit3502 q → hit3608 q → hit3611 q → False :=
  fun h2930 h3502 h3608 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3502 h3502))) (Strict.weak (up3608 h3608))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3500_3608_3611 (_rows : Prices q) : hit2930 q → hit3500 q → hit3608 q → hit3611 q → False :=
  fun h2930 h3500 h3608 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3500 h3500))) (Strict.weak (up3608 h3608))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3499_3613 (_rows : Prices q) : hit2930 q → hit3499 q → hit3613 q → False :=
  fun h2930 h3499 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3499 h3499))) (Strict.weak (up3613 h3613))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3499_3611 (_rows : Prices q) : hit2930 q → hit3499 q → hit3611 q → False :=
  fun h2930 h3499 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3499 h3499))) (Strict.weak (up3611 h3611))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3496_3626 (_rows : Prices q) : hit2930 q → hit3496 q → hit3626 q → False :=
  fun h2930 h3496 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3496 h3496))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3496_3615 (_rows : Prices q) : hit2930 q → hit3496 q → hit3615 q → False :=
  fun h2930 h3496 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3496 h3496))) (Strict.weak (up3615 h3615))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3496_3613 (_rows : Prices q) : hit2930 q → hit3496 q → hit3613 q → False :=
  fun h2930 h3496 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3496 h3496))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3496_3611 (_rows : Prices q) : hit2930 q → hit3496 q → hit3611 q → False :=
  fun h2930 h3496 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3496 h3496))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3495_3615 (_rows : Prices q) : hit2930 q → hit3495 q → hit3615 q → False :=
  fun h2930 h3495 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3495 h3495))) (Strict.weak (up3615 h3615))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3495_3611 (_rows : Prices q) : hit2930 q → hit3495 q → hit3611 q → False :=
  fun h2930 h3495 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3495 h3495))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3492_3615 (_rows : Prices q) : hit2930 q → hit3492 q → hit3615 q → False :=
  fun h2930 h3492 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3492 h3492))) (Strict.weak (up3615 h3615))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3492_3613 (_rows : Prices q) : hit2930 q → hit3492 q → hit3613 q → False :=
  fun h2930 h3492 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3492 h3492))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3486_3608 (_rows : Prices q) : hit2930 q → hit3486 q → hit3608 q → False :=
  fun h2930 h3486 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3486 h3486))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3484_3613 (_rows : Prices q) : hit2930 q → hit3484 q → hit3613 q → False :=
  fun h2930 h3484 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3484 h3484))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3484_3611 (_rows : Prices q) : hit2930 q → hit3484 q → hit3611 q → False :=
  fun h2930 h3484 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3484 h3484))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3405_3492_3636 (_rows : Prices q) : hit2930 q → hit3405 q → hit3492 q → hit3636 q → False :=
  fun h2930 h3405 h3492 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3405 h3405))) (Strict.weak (up3492 h3492))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3391_3572 (_rows : Prices q) : hit2930 q → hit3391 q → hit3572 q → False :=
  fun h2930 h3391 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3391 h3391))) (Strict.weak (up3572 h3572))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3387_3613 (_rows : Prices q) : hit2930 q → hit3387 q → hit3613 q → False :=
  fun h2930 h3387 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3387 h3387))) (Strict.weak (up3613 h3613))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban2930_3385_3608_3615 (_rows : Prices q) : hit2930 q → hit3385 q → hit3608 q → hit3615 q → False :=
  fun h2930 h3385 h3608 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3385 h3385))) (Strict.weak (up3608 h3608))) (Strict.weak (up3615 h3615))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2930_3384_3639 (_rows : Prices q) : hit2930 q → hit3384 q → hit3639 q → False :=
  fun h2930 h3384 h3639 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3384 h3384))) (Strict.weak (up3639 h3639))) rfl

theorem ban2930_3383_3615 (_rows : Prices q) : hit2930 q → hit3383 q → hit3615 q → False :=
  fun h2930 h3383 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3383 h3383))) (Strict.weak (up3615 h3615))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3383_3613 (_rows : Prices q) : hit2930 q → hit3383 q → hit3613 q → False :=
  fun h2930 h3383 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3383 h3383))) (Strict.weak (up3613 h3613))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3380_3496 (_rows : Prices q) : hit2930 q → hit3380 q → hit3496 q → False :=
  fun h2930 h3380 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3380 h3380))) (Strict.weak (up3496 h3496))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3379_3615 (_rows : Prices q) : hit2930 q → hit3379 q → hit3615 q → False :=
  fun h2930 h3379 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3379 h3379))) (Strict.weak (up3615 h3615))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3379_3613 (_rows : Prices q) : hit2930 q → hit3379 q → hit3613 q → False :=
  fun h2930 h3379 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3379 h3379))) (Strict.weak (up3613 h3613))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3363_3615 (_rows : Prices q) : hit2930 q → hit3363 q → hit3615 q → False :=
  fun h2930 h3363 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3363 h3363))) (Strict.weak (up3615 h3615))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2930_3363_3496 (_rows : Prices q) : hit2930 q → hit3363 q → hit3496 q → False :=
  fun h2930 h3363 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3363 h3363))) (Strict.weak (up3496 h3496))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2930_3362_3379_3611 (_rows : Prices q) : hit2930 q → hit3362 q → hit3379 q → hit3611 q → False :=
  fun h2930 h3362 h3379 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3362 h3362))) (Strict.weak (up3379 h3379))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3361_3615 (_rows : Prices q) : hit2930 q → hit3361 q → hit3615 q → False :=
  fun h2930 h3361 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3361 h3361))) (Strict.weak (up3615 h3615))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3361_3611 (_rows : Prices q) : hit2930 q → hit3361 q → hit3611 q → False :=
  fun h2930 h3361 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3361 h3361))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3354_3572 (_rows : Prices q) : hit2930 q → hit3354 q → hit3572 q → False :=
  fun h2930 h3354 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3354 h3354))) (Strict.weak (up3572 h3572))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3354_3492_3637 (_rows : Prices q) : hit2930 q → hit3354 q → hit3492 q → hit3637 q → False :=
  fun h2930 h3354 h3492 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3354 h3354))) (Strict.weak (up3492 h3492))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3352_3613 (_rows : Prices q) : hit2930 q → hit3352 q → hit3613 q → False :=
  fun h2930 h3352 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3352 h3352))) (Strict.weak (up3613 h3613))) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3352_3611 (_rows : Prices q) : hit2930 q → hit3352 q → hit3611 q → False :=
  fun h2930 h3352 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3352 h3352))) (Strict.weak (up3611 h3611))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban2930_3352_3496 (_rows : Prices q) : hit2930 q → hit3352 q → hit3496 q → False :=
  fun h2930 h3352 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3352 h3352))) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2930_3350_3611 (_rows : Prices q) : hit2930 q → hit3350 q → hit3611 q → False :=
  fun h2930 h3350 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3350 h3350))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3335_3611 (_rows : Prices q) : hit2930 q → hit3335 q → hit3611 q → False :=
  fun h2930 h3335 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3335 h3335))) (Strict.weak (up3611 h3611))) (rowBound131 _rows)) (rowBound134 _rows)) rfl

theorem ban2930_3334_3551_3611 (_rows : Prices q) : hit2930 q → hit3334 q → hit3551 q → hit3611 q → False :=
  fun h2930 h3334 h3551 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3334 h3334))) (Strict.weak (up3551 h3551))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2930_3331_3611 (_rows : Prices q) : hit2930 q → hit3331 q → hit3611 q → False :=
  fun h2930 h3331 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3331 h3331))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3327_3496 (_rows : Prices q) : hit2930 q → hit3327 q → hit3496 q → False :=
  fun h2930 h3327 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3327 h3327))) (Strict.weak (up3496 h3496))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3326_3611 (_rows : Prices q) : hit2930 q → hit3326 q → hit3611 q → False :=
  fun h2930 h3326 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3326 h3326))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3278_3511_3611 (_rows : Prices q) : hit2930 q → hit3278 q → hit3511 q → hit3611 q → False :=
  fun h2930 h3278 h3511 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3278 h3278))) (Strict.weak (up3511 h3511))) (Strict.weak (up3611 h3611))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3275_3502_3611 (_rows : Prices q) : hit2930 q → hit3275 q → hit3502 q → hit3611 q → False :=
  fun h2930 h3275 h3502 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3275 h3275))) (Strict.weak (up3502 h3502))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2930_3275_3500_3611 (_rows : Prices q) : hit2930 q → hit3275 q → hit3500 q → hit3611 q → False :=
  fun h2930 h3275 h3500 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3275 h3275))) (Strict.weak (up3500 h3500))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2930_3272_3518_3611 (_rows : Prices q) : hit2930 q → hit3272 q → hit3518 q → hit3611 q → False :=
  fun h2930 h3272 h3518 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3272 h3272))) (Strict.weak (up3518 h3518))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3272_3511_3611 (_rows : Prices q) : hit2930 q → hit3272 q → hit3511 q → hit3611 q → False :=
  fun h2930 h3272 h3511 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3272 h3272))) (Strict.weak (up3511 h3511))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2930_3272_3502_3611 (_rows : Prices q) : hit2930 q → hit3272 q → hit3502 q → hit3611 q → False :=
  fun h2930 h3272 h3502 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3272 h3272))) (Strict.weak (up3502 h3502))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2930_3272_3500_3611 (_rows : Prices q) : hit2930 q → hit3272 q → hit3500 q → hit3611 q → False :=
  fun h2930 h3272 h3500 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3272 h3272))) (Strict.weak (up3500 h3500))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2930_3271_3611_3632 (_rows : Prices q) : hit2930 q → hit3271 q → hit3611 q → hit3632 q → False :=
  fun h2930 h3271 h3611 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3271 h3271))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2930_3271_3515_3611 (_rows : Prices q) : hit2930 q → hit3271 q → hit3515 q → hit3611 q → False :=
  fun h2930 h3271 h3515 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3271 h3271))) (Strict.weak (up3515 h3515))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2930_3271_3511_3611 (_rows : Prices q) : hit2930 q → hit3271 q → hit3511 q → hit3611 q → False :=
  fun h2930 h3271 h3511 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3271 h3271))) (Strict.weak (up3511 h3511))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2930_3271_3502_3611 (_rows : Prices q) : hit2930 q → hit3271 q → hit3502 q → hit3611 q → False :=
  fun h2930 h3271 h3502 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3271 h3271))) (Strict.weak (up3502 h3502))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3271_3500_3611 (_rows : Prices q) : hit2930 q → hit3271 q → hit3500 q → hit3611 q → False :=
  fun h2930 h3271 h3500 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3271 h3271))) (Strict.weak (up3500 h3500))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3258_3615 (_rows : Prices q) : hit2930 q → hit3258 q → hit3615 q → False :=
  fun h2930 h3258 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3258 h3258))) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3257_3615 (_rows : Prices q) : hit2930 q → hit3257 q → hit3615 q → False :=
  fun h2930 h3257 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3257 h3257))) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3221_3509_3613 (_rows : Prices q) : hit2930 q → hit3221 q → hit3509 q → hit3613 q → False :=
  fun h2930 h3221 h3509 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3221 h3221))) (Strict.weak (up3509 h3509))) (Strict.weak (up3613 h3613))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3221_3384_3489 (_rows : Prices q) : hit2930 q → hit3221 q → hit3384 q → hit3489 q → False :=
  fun h2930 h3221 h3384 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3221 h3221))) (Strict.weak (up3384 h3384))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3216_3613 (_rows : Prices q) : hit2930 q → hit3216 q → hit3613 q → False :=
  fun h2930 h3216 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3216 h3216))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2930_3215_3613 (_rows : Prices q) : hit2930 q → hit3215 q → hit3613 q → False :=
  fun h2930 h3215 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3215 h3215))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2930_3190_3506_3611 (_rows : Prices q) : hit2930 q → hit3190 q → hit3506 q → hit3611 q → False :=
  fun h2930 h3190 h3506 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (Strict.weak (up3611 h3611))) rfl

theorem ban2930_3189_3509_3613 (_rows : Prices q) : hit2930 q → hit3189 q → hit3509 q → hit3613 q → False :=
  fun h2930 h3189 h3509 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3189 h3189))) (Strict.weak (up3509 h3509))) (Strict.weak (up3613 h3613))) (rowBound130 _rows)) rfl

theorem ban2930_3189_3506_3613 (_rows : Prices q) : hit2930 q → hit3189 q → hit3506 q → hit3613 q → False :=
  fun h2930 h3189 h3506 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3613 h3613))) rfl

theorem ban2930_3188_3506_3615 (_rows : Prices q) : hit2930 q → hit3188 q → hit3506 q → hit3615 q → False :=
  fun h2930 h3188 h3506 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3615 h3615))) rfl

theorem ban2930_3186_3390_3613 (_rows : Prices q) : hit2930 q → hit3186 q → hit3390 q → hit3613 q → False :=
  fun h2930 h3186 h3390 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3186 h3186))) (Strict.weak (up3390 h3390))) (Strict.weak (up3613 h3613))) rfl

theorem ban2930_3122_3278_3499 (_rows : Prices q) : hit2930 q → hit3122 q → hit3278 q → hit3499 q → False :=
  fun h2930 h3122 h3278 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3122 h3122))) (Strict.weak (up3278 h3278))) (Strict.weak (up3499 h3499))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3105_3189_3495 (_rows : Prices q) : hit2930 q → hit3105 q → hit3189 q → hit3495 q → False :=
  fun h2930 h3105 h3189 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3105 h3105))) (Strict.weak (up3189 h3189))) (Strict.weak (up3495 h3495))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3103_3189_3383 (_rows : Prices q) : hit2930 q → hit3103 q → hit3189 q → hit3383 q → False :=
  fun h2930 h3103 h3189 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3103 h3103))) (Strict.weak (up3189 h3189))) (Strict.weak (up3383 h3383))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3008_3188_3496 (_rows : Prices q) : hit2930 q → hit3008 q → hit3188 q → hit3496 q → False :=
  fun h2930 h3008 h3188 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3008 h3008))) (Strict.weak (up3188 h3188))) (Strict.weak (up3496 h3496))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3008_3185_3495 (_rows : Prices q) : hit2930 q → hit3008 q → hit3185 q → hit3495 q → False :=
  fun h2930 h3008 h3185 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3008 h3008))) (Strict.weak (up3185 h3185))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2930_3008_3185_3383 (_rows : Prices q) : hit2930 q → hit3008 q → hit3185 q → hit3383 q → False :=
  fun h2930 h3008 h3185 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3008 h3008))) (Strict.weak (up3185 h3185))) (Strict.weak (up3383 h3383))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2925_3497 (_rows : Prices q) : hit2925 q → hit3497 q → False :=
  fun h2925 h3497 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem ban2925_3332_3380 (_rows : Prices q) : hit2925 q → hit3332 q → hit3380 q → False :=
  fun h2925 h3332 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3332 h3332))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2925_3156_3379 (_rows : Prices q) : hit2925 q → hit3156 q → hit3379 q → False :=
  fun h2925 h3156 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3156 h3156))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2925_3122_3492 (_rows : Prices q) : hit2925 q → hit3122 q → hit3492 q → False :=
  fun h2925 h3122 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3122 h3122))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2925_3122_3361 (_rows : Prices q) : hit2925 q → hit3122 q → hit3361 q → False :=
  fun h2925 h3122 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3122 h3122))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2925_3105_3484 (_rows : Prices q) : hit2925 q → hit3105 q → hit3484 q → False :=
  fun h2925 h3105 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3105 h3105))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2925_3020_3484 (_rows : Prices q) : hit2925 q → hit3020 q → hit3484 q → False :=
  fun h2925 h3020 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3020 h3020))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2925_n2919 (_rows : Prices q) : hit2925 q → ¬ hit2919 q → False :=
  fun h2925 h2919 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2919 h2919)) (rowBound131 _rows)) rfl

theorem ban2925_n2923 (_rows : Prices q) : hit2925 q → ¬ hit2923 q → False :=
  fun h2925 h2923 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2923 h2923)) (rowBound138 _rows)) rfl

theorem ban2925_n2930 (_rows : Prices q) : hit2925 q → ¬ hit2930 q → False :=
  fun h2925 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2930 h2930)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2924_3613 (_rows : Prices q) : hit2924 q → hit3613 q → False :=
  fun h2924 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3613 h3613))) (rowBound155 _rows)) (rowBound128 _rows)) rfl

theorem ban2924_3518 (_rows : Prices q) : hit2924 q → hit3518 q → False :=
  fun h2924 h3518 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3518 h3518))) (rowBound129 _rows)) rfl

theorem ban2924_3497 (_rows : Prices q) : hit2924 q → hit3497 q → False :=
  fun h2924 h3497 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem ban2924_3384_3494 (_rows : Prices q) : hit2924 q → hit3384 q → hit3494 q → False :=
  fun h2924 h3384 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3384 h3384))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2924_3365 (_rows : Prices q) : hit2924 q → hit3365 q → False :=
  fun h2924 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3365 h3365))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2924_3341_3379_3494 (_rows : Prices q) : hit2924 q → hit3341 q → hit3379 q → hit3494 q → False :=
  fun h2924 h3341 h3379 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3341 h3341))) (Strict.weak (up3379 h3379))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2924_3185_3340_3390 (_rows : Prices q) : hit2924 q → hit3185 q → hit3340 q → hit3390 q → False :=
  fun h2924 h3185 h3340 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3185 h3185))) (Strict.weak (up3340 h3340))) (Strict.weak (up3390 h3390))) (rowBound131 _rows)) rfl

theorem ban2924_3161_3185_3338_3500 (_rows : Prices q) : hit2924 q → hit3161 q → hit3185 q → hit3338 q → hit3500 q → False :=
  fun h2924 h3161 h3185 h3338 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3161 h3161))) (Strict.weak (up3185 h3185))) (Strict.weak (up3338 h3338))) (Strict.weak (up3500 h3500))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2924_3156_3492 (_rows : Prices q) : hit2924 q → hit3156 q → hit3492 q → False :=
  fun h2924 h3156 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3156 h3156))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2924_3143_3340_3608 (_rows : Prices q) : hit2924 q → hit3143 q → hit3340 q → hit3608 q → False :=
  fun h2924 h3143 h3340 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3143 h3143))) (Strict.weak (up3340 h3340))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2924_3122_3492 (_rows : Prices q) : hit2924 q → hit3122 q → hit3492 q → False :=
  fun h2924 h3122 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3122 h3122))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2924_3083_3379 (_rows : Prices q) : hit2924 q → hit3083 q → hit3379 q → False :=
  fun h2924 h3083 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3083 h3083))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2924_3020_3494 (_rows : Prices q) : hit2924 q → hit3020 q → hit3494 q → False :=
  fun h2924 h3020 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3020 h3020))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2924_3020_3186_3506 (_rows : Prices q) : hit2924 q → hit3020 q → hit3186 q → hit3506 q → False :=
  fun h2924 h3020 h3186 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3020 h3020))) (Strict.weak (up3186 h3186))) (Strict.weak (up3506 h3506))) (rowBound128 _rows)) rfl

theorem ban2924_n2918 (_rows : Prices q) : hit2924 q → ¬ hit2918 q → False :=
  fun h2924 h2918 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2918 h2918)) (rowBound131 _rows)) rfl

theorem ban2924_n2923 (_rows : Prices q) : hit2924 q → ¬ hit2923 q → False :=
  fun h2924 h2923 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2923 h2923)) (rowBound139 _rows)) rfl

theorem ban2924_n2930 (_rows : Prices q) : hit2924 q → ¬ hit2930 q → False :=
  fun h2924 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2930 h2930)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2923_3497 (_rows : Prices q) : hit2923 q → hit3497 q → False :=
  fun h2923 h3497 => Strict.close (Strict.combine (up2923 h2923) (Strict.weak (up3497 h3497))) rfl

theorem ban2923_3405_3487 (_rows : Prices q) : hit2923 q → hit3405 q → hit3487 q → False :=
  fun h2923 h3405 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3405 h3405))) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3391_3492 (_rows : Prices q) : hit2923 q → hit3391 q → hit3492 q → False :=
  fun h2923 h3391 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3391 h3391))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3391_3487 (_rows : Prices q) : hit2923 q → hit3391 q → hit3487 q → False :=
  fun h2923 h3391 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3391 h3391))) (Strict.weak (up3487 h3487))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2923_3384_3519 (_rows : Prices q) : hit2923 q → hit3384 q → hit3519 q → False :=
  fun h2923 h3384 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3384 h3384))) (Strict.weak (up3519 h3519))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3365_3492 (_rows : Prices q) : hit2923 q → hit3365 q → hit3492 q → False :=
  fun h2923 h3365 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3365 h3365))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3361_3508 (_rows : Prices q) : hit2923 q → hit3361 q → hit3508 q → False :=
  fun h2923 h3361 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3361 h3361))) (Strict.weak (up3508 h3508))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3361_3496 (_rows : Prices q) : hit2923 q → hit3361 q → hit3496 q → False :=
  fun h2923 h3361 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3361 h3361))) (Strict.weak (up3496 h3496))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3361_3371 (_rows : Prices q) : hit2923 q → hit3361 q → hit3371 q → False :=
  fun h2923 h3361 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3361 h3361))) (Strict.weak (up3371 h3371))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3350_3405 (_rows : Prices q) : hit2923 q → hit3350 q → hit3405 q → False :=
  fun h2923 h3350 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3350 h3350))) (Strict.weak (up3405 h3405))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3340_3492 (_rows : Prices q) : hit2923 q → hit3340 q → hit3492 q → False :=
  fun h2923 h3340 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3340 h3340))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3340_3383 (_rows : Prices q) : hit2923 q → hit3340 q → hit3383 q → False :=
  fun h2923 h3340 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3340 h3340))) (Strict.weak (up3383 h3383))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3311_3508 (_rows : Prices q) : hit2923 q → hit3311 q → hit3508 q → False :=
  fun h2923 h3311 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3311 h3311))) (Strict.weak (up3508 h3508))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3309_3500_3613 (_rows : Prices q) : hit2923 q → hit3309 q → hit3500 q → hit3613 q → False :=
  fun h2923 h3309 h3500 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3309 h3309))) (Strict.weak (up3500 h3500))) (Strict.weak (up3613 h3613))) rfl

theorem ban2923_3258_3354 (_rows : Prices q) : hit2923 q → hit3258 q → hit3354 q → False :=
  fun h2923 h3258 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3258 h3258))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2923_3257_3354 (_rows : Prices q) : hit2923 q → hit3257 q → hit3354 q → False :=
  fun h2923 h3257 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3257 h3257))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2923_3257_3351_3508 (_rows : Prices q) : hit2923 q → hit3257 q → hit3351 q → hit3508 q → False :=
  fun h2923 h3257 h3351 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3257 h3257))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3221_3354 (_rows : Prices q) : hit2923 q → hit3221 q → hit3354 q → False :=
  fun h2923 h3221 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3221 h3221))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2923_3216_3365 (_rows : Prices q) : hit2923 q → hit3216 q → hit3365 q → False :=
  fun h2923 h3216 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3216 h3216))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2923_3215_3365 (_rows : Prices q) : hit2923 q → hit3215 q → hit3365 q → False :=
  fun h2923 h3215 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3215 h3215))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2923_3198_3384_3506 (_rows : Prices q) : hit2923 q → hit3198 q → hit3384 q → hit3506 q → False :=
  fun h2923 h3198 h3384 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3198 h3198))) (Strict.weak (up3384 h3384))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) rfl

theorem ban2923_3197_3384_3506 (_rows : Prices q) : hit2923 q → hit3197 q → hit3384 q → hit3506 q → False :=
  fun h2923 h3197 h3384 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3197 h3197))) (Strict.weak (up3384 h3384))) (Strict.weak (up3506 h3506))) rfl

theorem ban2923_3195_3332_3506 (_rows : Prices q) : hit2923 q → hit3195 q → hit3332 q → hit3506 q → False :=
  fun h2923 h3195 h3332 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3195 h3195))) (Strict.weak (up3332 h3332))) (Strict.weak (up3506 h3506))) rfl

theorem ban2923_3186_3365_3506 (_rows : Prices q) : hit2923 q → hit3186 q → hit3365 q → hit3506 q → False :=
  fun h2923 h3186 h3365 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3186 h3186))) (Strict.weak (up3365 h3365))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) rfl

theorem ban2923_3185_3391_3506 (_rows : Prices q) : hit2923 q → hit3185 q → hit3391 q → hit3506 q → False :=
  fun h2923 h3185 h3391 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3185 h3185))) (Strict.weak (up3391 h3391))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban2923_3185_3354_3506 (_rows : Prices q) : hit2923 q → hit3185 q → hit3354 q → hit3506 q → False :=
  fun h2923 h3185 h3354 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3185 h3185))) (Strict.weak (up3354 h3354))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) rfl

theorem ban2923_3156_3492 (_rows : Prices q) : hit2923 q → hit3156 q → hit3492 q → False :=
  fun h2923 h3156 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3156 h3156))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3156_3350 (_rows : Prices q) : hit2923 q → hit3156 q → hit3350 q → False :=
  fun h2923 h3156 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3156 h3156))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2923_3156_3180_3506 (_rows : Prices q) : hit2923 q → hit3156 q → hit3180 q → hit3506 q → False :=
  fun h2923 h3156 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
