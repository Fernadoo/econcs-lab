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

theorem ban2966_3367_3442 (_rows : Prices q) : hit2966 q → hit3367 q → hit3442 q → False :=
  fun h2966 h3367 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3367 h3367))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3284_3478 (_rows : Prices q) : hit2966 q → hit3284 q → hit3478 q → False :=
  fun h2966 h3284 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3284 h3284))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2966_3240_3361_3435 (_rows : Prices q) : hit2966 q → hit3240 q → hit3361 q → hit3435 q → False :=
  fun h2966 h3240 h3361 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3435 h3435))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2966_3236_3599 (_rows : Prices q) : hit2966 q → hit3236 q → hit3599 q → False :=
  fun h2966 h3236 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up3236 h3236))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3236_3285 (_rows : Prices q) : hit2966 q → hit3236 q → hit3285 q → False :=
  fun h2966 h3236 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3285 h3285))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2966_3130_3240_3284 (_rows : Prices q) : hit2966 q → hit3130 q → hit3240 q → hit3284 q → False :=
  fun h2966 h3130 h3240 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2966_3037_3236_3456 (_rows : Prices q) : hit2966 q → hit3037 q → hit3236 q → hit3456 q → False :=
  fun h2966 h3037 h3236 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3456 h3456))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2966_3037_3236_3273 (_rows : Prices q) : hit2966 q → hit3037 q → hit3236 q → hit3273 q → False :=
  fun h2966 h3037 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2966_n3180 (_rows : Prices q) : hit2966 q → ¬ hit3180 q → False :=
  fun h2966 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3180 h3180)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2965_3455 (_rows : Prices q) : hit2965 q → hit3455 q → False :=
  fun h2965 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3455 h3455))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2965_3452 (_rows : Prices q) : hit2965 q → hit3452 q → False :=
  fun h2965 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2965_3241_3500 (_rows : Prices q) : hit2965 q → hit3241 q → hit3500 q → False :=
  fun h2965 h3241 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3241 h3241))) (Strict.weak (up3500 h3500))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2965_3240_3478 (_rows : Prices q) : hit2965 q → hit3240 q → hit3478 q → False :=
  fun h2965 h3240 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2965_3195_3236_3445 (_rows : Prices q) : hit2965 q → hit3195 q → hit3236 q → hit3445 q → False :=
  fun h2965 h3195 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3195 h3195))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2965_3158_3236_3445 (_rows : Prices q) : hit2965 q → hit3158 q → hit3236 q → hit3445 q → False :=
  fun h2965 h3158 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2965_3155_3236_3445 (_rows : Prices q) : hit2965 q → hit3155 q → hit3236 q → hit3445 q → False :=
  fun h2965 h3155 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2965_3048_3236_3445 (_rows : Prices q) : hit2965 q → hit3048 q → hit3236 q → hit3445 q → False :=
  fun h2965 h3048 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3048 h3048))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2965_3037_3236_3456 (_rows : Prices q) : hit2965 q → hit3037 q → hit3236 q → hit3456 q → False :=
  fun h2965 h3037 h3236 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3456 h3456))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2965_3037_3202_3236 (_rows : Prices q) : hit2965 q → hit3037 q → hit3202 q → hit3236 q → False :=
  fun h2965 h3037 h3202 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2965_3037_3160_3236 (_rows : Prices q) : hit2965 q → hit3037 q → hit3160 q → hit3236 q → False :=
  fun h2965 h3037 h3160 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2965_n3013 (_rows : Prices q) : hit2965 q → ¬ hit3013 q → False :=
  fun h2965 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3013 h3013)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2965_n3306 (_rows : Prices q) : hit2965 q → ¬ hit3306 q → False :=
  fun h2965 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3306 h3306)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2964_3455 (_rows : Prices q) : hit2964 q → hit3455 q → False :=
  fun h2964 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3455 h3455))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2964_3452 (_rows : Prices q) : hit2964 q → hit3452 q → False :=
  fun h2964 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3452 h3452))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2964_3442_3643 (_rows : Prices q) : hit2964 q → hit3442 q → hit3643 q → False :=
  fun h2964 h3442 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3442 h3442))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3291_3500 (_rows : Prices q) : hit2964 q → hit3291 q → hit3500 q → False :=
  fun h2964 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2964_3284_3500 (_rows : Prices q) : hit2964 q → hit3284 q → hit3500 q → False :=
  fun h2964 h3284 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3284 h3284))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3241_3293_3500 (_rows : Prices q) : hit2964 q → hit3241 q → hit3293 q → hit3500 q → False :=
  fun h2964 h3241 h3293 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3241 h3241))) (Strict.weak (up3293 h3293))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3240_3605 (_rows : Prices q) : hit2964 q → hit3240 q → hit3605 q → False :=
  fun h2964 h3240 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3240 h3240))) (Strict.weak (up3605 h3605))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3240_3522 (_rows : Prices q) : hit2964 q → hit3240 q → hit3522 q → False :=
  fun h2964 h3240 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3240 h3240))) (Strict.weak (up3522 h3522))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3236_3415_3456_3561 (_rows : Prices q) : hit2964 q → hit3236 q → hit3415 q → hit3456 q → hit3561 q → False :=
  fun h2964 h3236 h3415 h3456 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (Strict.weak (up3456 h3456))) (Strict.weak (up3561 h3561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3180_3572 (_rows : Prices q) : hit2964 q → hit3180 q → hit3572 q → False :=
  fun h2964 h3180 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3180 h3180))) (Strict.weak (up3572 h3572))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3180_3236_3552 (_rows : Prices q) : hit2964 q → hit3180 q → hit3236 q → hit3552 q → False :=
  fun h2964 h3180 h3236 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3552 h3552))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3155_3236_3313_3445 (_rows : Prices q) : hit2964 q → hit3155 q → hit3236 q → hit3313 q → hit3445 q → False :=
  fun h2964 h3155 h3236 h3313 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3114_3306_3643 (_rows : Prices q) : hit2964 q → hit3114 q → hit3306 q → hit3643 q → False :=
  fun h2964 h3114 h3306 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3114 h3114))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2964_3102_3160_3236_3445 (_rows : Prices q) : hit2964 q → hit3102 q → hit3160 q → hit3236 q → hit3445 q → False :=
  fun h2964 h3102 h3160 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3102 h3102))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3037_3236_3456 (_rows : Prices q) : hit2964 q → hit3037 q → hit3236 q → hit3456 q → False :=
  fun h2964 h3037 h3236 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3456 h3456))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2964_3037_3202_3236_3277_3445 (_rows : Prices q) : hit2964 q → hit3037 q → hit3202 q → hit3236 q → hit3277 q → hit3445 q → False :=
  fun h2964 h3037 h3202 h3236 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2964_3037_3156_3236_3277_3445 (_rows : Prices q) : hit2964 q → hit3037 q → hit3156 q → hit3236 q → hit3277 q → hit3445 q → False :=
  fun h2964 h3037 h3156 h3236 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_3037_3155_3236_3321_3445 (_rows : Prices q) : hit2964 q → hit3037 q → hit3155 q → hit3236 q → hit3321 q → hit3445 q → False :=
  fun h2964 h3037 h3155 h3236 h3321 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2964_n3027 (_rows : Prices q) : hit2964 q → ¬ hit3027 q → False :=
  fun h2964 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3027 h3027)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2964_n3361 (_rows : Prices q) : hit2964 q → ¬ hit3361 q → False :=
  fun h2964 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3361 h3361)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3484_3517_3652 (_rows : Prices q) : hit2963 q → hit3484 q → hit3517 q → hit3652 q → False :=
  fun h2963 h3484 h3517 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3517 h3517))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3456_3478_3517 (_rows : Prices q) : hit2963 q → hit3456 q → hit3478 q → hit3517 q → False :=
  fun h2963 h3456 h3478 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3478 h3478))) (Strict.weak (up3517 h3517))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3455 (_rows : Prices q) : hit2963 q → hit3455 q → False :=
  fun h2963 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3455 h3455))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3452 (_rows : Prices q) : hit2963 q → hit3452 q → False :=
  fun h2963 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3452 h3452))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2963_3319_3484 (_rows : Prices q) : hit2963 q → hit3319 q → hit3484 q → False :=
  fun h2963 h3319 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3319 h3319))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3290_3484 (_rows : Prices q) : hit2963 q → hit3290 q → hit3484 q → False :=
  fun h2963 h3290 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3290 h3290))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3284_3484 (_rows : Prices q) : hit2963 q → hit3284 q → hit3484 q → False :=
  fun h2963 h3284 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3284 h3284))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3273_3484_3632 (_rows : Prices q) : hit2963 q → hit3273 q → hit3484 q → hit3632 q → False :=
  fun h2963 h3273 h3484 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3273 h3273))) (Strict.weak (up3484 h3484))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3273_3470 (_rows : Prices q) : hit2963 q → hit3273 q → hit3470 q → False :=
  fun h2963 h3273 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3273 h3273))) (Strict.weak (up3470 h3470))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3240_3456_3478_3522 (_rows : Prices q) : hit2963 q → hit3240 q → hit3456 q → hit3478 q → hit3522 q → False :=
  fun h2963 h3240 h3456 h3478 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3478 h3478))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2963_3240_3442_3456_3484 (_rows : Prices q) : hit2963 q → hit3240 q → hit3442 q → hit3456 q → hit3484 q → False :=
  fun h2963 h3240 h3442 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3240 h3240))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3236_3415_3456_3561 (_rows : Prices q) : hit2963 q → hit3236 q → hit3415 q → hit3456 q → hit3561 q → False :=
  fun h2963 h3236 h3415 h3456 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (Strict.weak (up3456 h3456))) (Strict.weak (up3561 h3561))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3236_3291_3415 (_rows : Prices q) : hit2963 q → hit3236 q → hit3291 q → hit3415 q → False :=
  fun h2963 h3236 h3291 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3236 h3236))) (Strict.weak (up3291 h3291))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3202_3576 (_rows : Prices q) : hit2963 q → hit3202 q → hit3576 q → False :=
  fun h2963 h3202 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3202 h3202))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3202_3572 (_rows : Prices q) : hit2963 q → hit3202 q → hit3572 q → False :=
  fun h2963 h3202 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3202 h3202))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3180_3572 (_rows : Prices q) : hit2963 q → hit3180 q → hit3572 q → False :=
  fun h2963 h3180 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3180 h3180))) (Strict.weak (up3572 h3572))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3180_3552 (_rows : Prices q) : hit2963 q → hit3180 q → hit3552 q → False :=
  fun h2963 h3180 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3180 h3180))) (Strict.weak (up3552 h3552))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3155_3236_3313_3445 (_rows : Prices q) : hit2963 q → hit3155 q → hit3236 q → hit3313 q → hit3445 q → False :=
  fun h2963 h3155 h3236 h3313 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3130_3251 (_rows : Prices q) : hit2963 q → hit3130 q → hit3251 q → False :=
  fun h2963 h3130 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3130 h3130))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3103_3160_3236_3445 (_rows : Prices q) : hit2963 q → hit3103 q → hit3160 q → hit3236 q → hit3445 q → False :=
  fun h2963 h3103 h3160 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3103 h3103))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2963_3103_3158_3236_3445 (_rows : Prices q) : hit2963 q → hit3103 q → hit3158 q → hit3236 q → hit3445 q → False :=
  fun h2963 h3103 h3158 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3103 h3103))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3102_3160_3236_3445 (_rows : Prices q) : hit2963 q → hit3102 q → hit3160 q → hit3236 q → hit3445 q → False :=
  fun h2963 h3102 h3160 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3102 h3102))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3037_3196_3236_3310 (_rows : Prices q) : hit2963 q → hit3037 q → hit3196 q → hit3236 q → hit3310 q → False :=
  fun h2963 h3037 h3196 h3236 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2963_3037_3160_3236_3574 (_rows : Prices q) : hit2963 q → hit3037 q → hit3160 q → hit3236 q → hit3574 q → False :=
  fun h2963 h3037 h3160 h3236 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3574 h3574))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2963_3037_3155_3236_3321_3445 (_rows : Prices q) : hit2963 q → hit3037 q → hit3155 q → hit3236 q → hit3321 q → hit3445 q → False :=
  fun h2963 h3037 h3155 h3236 h3321 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2962_3484_3522_3643_3652 (_rows : Prices q) : hit2962 q → hit3484 q → hit3522 q → hit3643 q → hit3652 q → False :=
  fun h2962 h3484 h3522 h3643 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3484 h3484))) (Strict.weak (up3522 h3522))) (Strict.weak (up3643 h3643))) (Strict.weak (up3652 h3652))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2962_3284_3478 (_rows : Prices q) : hit2962 q → hit3284 q → hit3478 q → False :=
  fun h2962 h3284 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3284 h3284))) (Strict.weak (up3478 h3478))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2962_3241_3251_3500 (_rows : Prices q) : hit2962 q → hit3241 q → hit3251 q → hit3500 q → False :=
  fun h2962 h3241 h3251 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3241 h3241))) (Strict.weak (up3251 h3251))) (Strict.weak (up3500 h3500))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2962_3240_3455 (_rows : Prices q) : hit2962 q → hit3240 q → hit3455 q → False :=
  fun h2962 h3240 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3240 h3240))) (Strict.weak (up3455 h3455))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2962_3236_3455 (_rows : Prices q) : hit2962 q → hit3236 q → hit3455 q → False :=
  fun h2962 h3236 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3236 h3236))) (Strict.weak (up3455 h3455))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2962_3213_3581 (_rows : Prices q) : hit2962 q → hit3213 q → hit3581 q → False :=
  fun h2962 h3213 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3213 h3213))) (Strict.weak (up3581 h3581))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2962_3191_3367_3632_3643 (_rows : Prices q) : hit2962 q → hit3191 q → hit3367 q → hit3632 q → hit3643 q → False :=
  fun h2962 h3191 h3367 h3632 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3367 h3367))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2962_3130_3240_3284 (_rows : Prices q) : hit2962 q → hit3130 q → hit3240 q → hit3284 q → False :=
  fun h2962 h3130 h3240 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2962_3037_3236_3456 (_rows : Prices q) : hit2962 q → hit3037 q → hit3236 q → hit3456 q → False :=
  fun h2962 h3037 h3236 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2961_3240_3455 (_rows : Prices q) : hit2961 q → hit3240 q → hit3455 q → False :=
  fun h2961 h3240 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3240 h3240))) (Strict.weak (up3455 h3455))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2961_3236_3449 (_rows : Prices q) : hit2961 q → hit3236 q → hit3449 q → False :=
  fun h2961 h3236 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3236 h3236))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2961_3228_3452 (_rows : Prices q) : hit2961 q → hit3228 q → hit3452 q → False :=
  fun h2961 h3228 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3228 h3228))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2961_3228_3285_3484 (_rows : Prices q) : hit2961 q → hit3228 q → hit3285 q → hit3484 q → False :=
  fun h2961 h3228 h3285 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3228 h3228))) (Strict.weak (up3285 h3285))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2961_3228_3240_3456_3484_3605 (_rows : Prices q) : hit2961 q → hit3228 q → hit3240 q → hit3456 q → hit3484 q → hit3605 q → False :=
  fun h2961 h3228 h3240 h3456 h3484 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3228 h3228))) (Strict.weak (up3240 h3240))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2961_3220_3484 (_rows : Prices q) : hit2961 q → hit3220 q → hit3484 q → False :=
  fun h2961 h3220 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3220 h3220))) (Strict.weak (up3484 h3484))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2961_3219_3442 (_rows : Prices q) : hit2961 q → hit3219 q → hit3442 q → False :=
  fun h2961 h3219 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3219 h3219))) (Strict.weak (up3442 h3442))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2961_n2730 (_rows : Prices q) : hit2961 q → ¬ hit2730 q → False :=
  fun h2961 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2730 h2730)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2961_n2777 (_rows : Prices q) : hit2961 q → ¬ hit2777 q → False :=
  fun h2961 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2777 h2777)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2959_3359_3509 (_rows : Prices q) : hit2959 q → hit3359 q → hit3509 q → False :=
  fun h2959 h3359 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3359 h3359))) (Strict.weak (up3509 h3509))) (rowBound143 _rows)) rfl

theorem ban2959_3232 (_rows : Prices q) : hit2959 q → hit3232 q → False :=
  fun h2959 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3232 h3232))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3231_3361 (_rows : Prices q) : hit2959 q → hit3231 q → hit3361 q → False :=
  fun h2959 h3231 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3231 h3231))) (Strict.weak (up3361 h3361))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3231_3359 (_rows : Prices q) : hit2959 q → hit3231 q → hit3359 q → False :=
  fun h2959 h3231 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3359 h3359))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3231_3353 (_rows : Prices q) : hit2959 q → hit3231 q → hit3353 q → False :=
  fun h2959 h3231 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3353 h3353))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3229_3306 (_rows : Prices q) : hit2959 q → hit3229 q → hit3306 q → False :=
  fun h2959 h3229 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3229 h3229))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3229_3238 (_rows : Prices q) : hit2959 q → hit3229 q → hit3238 q → False :=
  fun h2959 h3229 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3229 h3229))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3227_3281 (_rows : Prices q) : hit2959 q → hit3227 q → hit3281 q → False :=
  fun h2959 h3227 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3227 h3227))) (Strict.weak (up3281 h3281))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3221 (_rows : Prices q) : hit2959 q → hit3221 q → False :=
  fun h2959 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3221 h3221))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3204_3251_3632 (_rows : Prices q) : hit2959 q → hit3204 q → hit3251 q → hit3632 q → False :=
  fun h2959 h3204 h3251 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3204 h3204))) (Strict.weak (up3251 h3251))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3180_3226 (_rows : Prices q) : hit2959 q → hit3180 q → hit3226 q → False :=
  fun h2959 h3180 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3180 h3180))) (Strict.weak (up3226 h3226))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3160_3226 (_rows : Prices q) : hit2959 q → hit3160 q → hit3226 q → False :=
  fun h2959 h3160 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3160 h3160))) (Strict.weak (up3226 h3226))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3060_3180_3238 (_rows : Prices q) : hit2959 q → hit3060 q → hit3180 q → hit3238 q → False :=
  fun h2959 h3060 h3180 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3060 h3060))) (Strict.weak (up3180 h3180))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3037_3241_3281 (_rows : Prices q) : hit2959 q → hit3037 q → hit3241 q → hit3281 q → False :=
  fun h2959 h3037 h3241 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3281 h3281))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3027_3251_3632 (_rows : Prices q) : hit2959 q → hit3027 q → hit3251 q → hit3632 q → False :=
  fun h2959 h3027 h3251 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3027 h3027))) (Strict.weak (up3251 h3251))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2959_3027_3243 (_rows : Prices q) : hit2959 q → hit3027 q → hit3243 q → False :=
  fun h2959 h3027 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3027 h3027))) (Strict.weak (up3243 h3243))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2959_2980_3306 (_rows : Prices q) : hit2959 q → hit2980 q → hit3306 q → False :=
  fun h2959 h2980 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2980 h2980))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2959_2966_3241_3251 (_rows : Prices q) : hit2959 q → hit2966 q → hit3241 q → hit3251 q → False :=
  fun h2959 h2966 h3241 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2966 h2966))) (Strict.weak (up3241 h3241))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2959_2961_3241_3251 (_rows : Prices q) : hit2959 q → hit2961 q → hit3241 q → hit3251 q → False :=
  fun h2959 h2961 h3241 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2961 h2961))) (Strict.weak (up3241 h3241))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_n2844 (_rows : Prices q) : hit2958 q → ¬ hit2844 q → False :=
  fun h2958 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2844 h2844)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2958_n2886 (_rows : Prices q) : hit2958 q → ¬ hit2886 q → False :=
  fun h2958 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2886 h2886)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2958_n2904 (_rows : Prices q) : hit2958 q → ¬ hit2904 q → False :=
  fun h2958 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2958_n2913 (_rows : Prices q) : hit2958 q → ¬ hit2913 q → False :=
  fun h2958 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2913 h2913)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2958_n2959 (_rows : Prices q) : hit2958 q → ¬ hit2959 q → False :=
  fun h2958 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2959 h2959)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2958_n3040 (_rows : Prices q) : hit2958 q → ¬ hit3040 q → False :=
  fun h2958 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_n3076 (_rows : Prices q) : hit2958 q → ¬ hit3076 q → False :=
  fun h2958 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_n3436 (_rows : Prices q) : hit2958 q → ¬ hit3436 q → False :=
  fun h2958 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (down3436 h3436)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_n3517 (_rows : Prices q) : hit2958 q → ¬ hit3517 q → False :=
  fun h2958 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up2958 h2958))) (down3517 h3517)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_n3522 (_rows : Prices q) : hit2958 q → ¬ hit3522 q → False :=
  fun h2958 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_n3605 (_rows : Prices q) : hit2958 q → ¬ hit3605 q → False :=
  fun h2958 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3605 h3605)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_n3648 (_rows : Prices q) : hit2958 q → ¬ hit3648 q → False :=
  fun h2958 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3648 h3648)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2957_n2886 (_rows : Prices q) : hit2957 q → ¬ hit2886 q → False :=
  fun h2957 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2886 h2886)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2957_n2959 (_rows : Prices q) : hit2957 q → ¬ hit2959 q → False :=
  fun h2957 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2959 h2959)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2957_n3076 (_rows : Prices q) : hit2957 q → ¬ hit3076 q → False :=
  fun h2957 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n2835 (_rows : Prices q) : hit2956 q → ¬ hit2835 q → False :=
  fun h2956 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2835 h2835)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2956_n2885 (_rows : Prices q) : hit2956 q → ¬ hit2885 q → False :=
  fun h2956 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2885 h2885)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2956_n2886 (_rows : Prices q) : hit2956 q → ¬ hit2886 q → False :=
  fun h2956 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2886 h2886)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2956_n2940 (_rows : Prices q) : hit2956 q → ¬ hit2940 q → False :=
  fun h2956 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2940 h2940)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n2948 (_rows : Prices q) : hit2956 q → ¬ hit2948 q → False :=
  fun h2956 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2948 h2948)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2956_n2959 (_rows : Prices q) : hit2956 q → ¬ hit2959 q → False :=
  fun h2956 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2959 h2959)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2956_n3076 (_rows : Prices q) : hit2956 q → ¬ hit3076 q → False :=
  fun h2956 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n3621 (_rows : Prices q) : hit2956 q → ¬ hit3621 q → False :=
  fun h2956 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3621 h3621)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n2904 (_rows : Prices q) : hit2955 q → ¬ hit2904 q → False :=
  fun h2955 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2955_n2913 (_rows : Prices q) : hit2955 q → ¬ hit2913 q → False :=
  fun h2955 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2913 h2913)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2955_n2915 (_rows : Prices q) : hit2955 q → ¬ hit2915 q → False :=
  fun h2955 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2915 h2915)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2955_n2916 (_rows : Prices q) : hit2955 q → ¬ hit2916 q → False :=
  fun h2955 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2916 h2916)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2955_n2948 (_rows : Prices q) : hit2955 q → ¬ hit2948 q → False :=
  fun h2955 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2948 h2948)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_n2959 (_rows : Prices q) : hit2955 q → ¬ hit2959 q → False :=
  fun h2955 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2959 h2959)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_n3104 (_rows : Prices q) : hit2955 q → ¬ hit3104 q → False :=
  fun h2955 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down3104 h3104)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n3522 (_rows : Prices q) : hit2955 q → ¬ hit3522 q → False :=
  fun h2955 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n3561 (_rows : Prices q) : hit2955 q → ¬ hit3561 q → False :=
  fun h2955 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n3577 (_rows : Prices q) : hit2955 q → ¬ hit3577 q → False :=
  fun h2955 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down3577 h3577)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n3599 (_rows : Prices q) : hit2955 q → ¬ hit3599 q → False :=
  fun h2955 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down3599 h3599)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n3605 (_rows : Prices q) : hit2955 q → ¬ hit3605 q → False :=
  fun h2955 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3605 h3605)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n3621 (_rows : Prices q) : hit2955 q → ¬ hit3621 q → False :=
  fun h2955 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3621 h3621)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2953_n2959 (_rows : Prices q) : hit2953 q → ¬ hit2959 q → False :=
  fun h2953 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2959 h2959)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2951_n2959 (_rows : Prices q) : hit2951 q → ¬ hit2959 q → False :=
  fun h2951 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2959 h2959)) (down2959 h2959)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2950_n2959 (_rows : Prices q) : hit2950 q → ¬ hit2959 q → False :=
  fun h2950 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2959 h2959)) (down2959 h2959)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2949_n2959 (_rows : Prices q) : hit2949 q → ¬ hit2959 q → False :=
  fun h2949 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2959 h2959)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2948_3374 (_rows : Prices q) : hit2948 q → hit3374 q → False :=
  fun h2948 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3374 h3374))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3292_3470_3643 (_rows : Prices q) : hit2948 q → hit3292 q → hit3470 q → hit3643 q → False :=
  fun h2948 h3292 h3470 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3292 h3292))) (Strict.weak (up3470 h3470))) (Strict.weak (up3643 h3643))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3240_3296_3632 (_rows : Prices q) : hit2948 q → hit3240 q → hit3296 q → hit3632 q → False :=
  fun h2948 h3240 h3296 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3240_3279_3632 (_rows : Prices q) : hit2948 q → hit3240 q → hit3279 q → hit3632 q → False :=
  fun h2948 h3240 h3279 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3240 h3240))) (Strict.weak (up3279 h3279))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3240_3273_3632 (_rows : Prices q) : hit2948 q → hit3240 q → hit3273 q → hit3632 q → False :=
  fun h2948 h3240 h3273 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3231_3392 (_rows : Prices q) : hit2948 q → hit3231 q → hit3392 q → False :=
  fun h2948 h3231 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3231 h3231))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3228_3306 (_rows : Prices q) : hit2948 q → hit3228 q → hit3306 q → False :=
  fun h2948 h3228 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3228 h3228))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3228_3303 (_rows : Prices q) : hit2948 q → hit3228 q → hit3303 q → False :=
  fun h2948 h3228 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3228_3298 (_rows : Prices q) : hit2948 q → hit3228 q → hit3298 q → False :=
  fun h2948 h3228 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3228_3296 (_rows : Prices q) : hit2948 q → hit3228 q → hit3296 q → False :=
  fun h2948 h3228 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3228_3279 (_rows : Prices q) : hit2948 q → hit3228 q → hit3279 q → False :=
  fun h2948 h3228 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3279 h3279))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3223_3391_3415 (_rows : Prices q) : hit2948 q → hit3223 q → hit3391 q → hit3415 q → False :=
  fun h2948 h3223 h3391 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3223 h3223))) (Strict.weak (up3391 h3391))) (Strict.weak (up3415 h3415))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3220 (_rows : Prices q) : hit2948 q → hit3220 q → False :=
  fun h2948 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3220 h3220))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3180_3225 (_rows : Prices q) : hit2948 q → hit3180 q → hit3225 q → False :=
  fun h2948 h3180 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3180 h3180))) (Strict.weak (up3225 h3225))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3140_3190_3632 (_rows : Prices q) : hit2948 q → hit3140 q → hit3190 q → hit3632 q → False :=
  fun h2948 h3140 h3190 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3060_3180_3237 (_rows : Prices q) : hit2948 q → hit3060 q → hit3180 q → hit3237 q → False :=
  fun h2948 h3060 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3060 h3060))) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3047_3159_3641 (_rows : Prices q) : hit2948 q → hit3047 q → hit3159 q → hit3641 q → False :=
  fun h2948 h3047 h3159 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3047 h3047))) (Strict.weak (up3159 h3159))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3038_3240 (_rows : Prices q) : hit2948 q → hit3038 q → hit3240 q → False :=
  fun h2948 h3038 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3038 h3038))) (Strict.weak (up3240 h3240))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3013_3240 (_rows : Prices q) : hit2948 q → hit3013 q → hit3240 q → False :=
  fun h2948 h3013 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3013 h3013))) (Strict.weak (up3240 h3240))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2948_3013_3143_3632 (_rows : Prices q) : hit2948 q → hit3013 q → hit3143 q → hit3632 q → False :=
  fun h2948 h3013 h3143 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3013 h3013))) (Strict.weak (up3143 h3143))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_3007_3643 (_rows : Prices q) : hit2948 q → hit3007 q → hit3643 q → False :=
  fun h2948 h3007 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3007 h3007))) (Strict.weak (up3643 h3643))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2948_3007_3632 (_rows : Prices q) : hit2948 q → hit3007 q → hit3632 q → False :=
  fun h2948 h3007 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3007 h3007))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2948_2979_3273 (_rows : Prices q) : hit2948 q → hit2979 q → hit3273 q → False :=
  fun h2948 h2979 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2948_2979_3240_3280 (_rows : Prices q) : hit2948 q → hit2979 q → hit3240 q → hit3280 q → False :=
  fun h2948 h2979 h3240 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2948_2976_3180 (_rows : Prices q) : hit2948 q → hit2976 q → hit3180 q → False :=
  fun h2948 h2976 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2976 h2976))) (Strict.weak (up3180 h3180))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2948_2975_3007_3180 (_rows : Prices q) : hit2948 q → hit2975 q → hit3007 q → hit3180 q → False :=
  fun h2948 h2975 h3007 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2975 h2975))) (Strict.weak (up3007 h3007))) (Strict.weak (up3180 h3180))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2948_2959_3159_3218 (_rows : Prices q) : hit2948 q → hit2959 q → hit3159 q → hit3218 q → False :=
  fun h2948 h2959 h3159 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2959 h2959))) (Strict.weak (up3159 h3159))) (Strict.weak (up3218 h3218))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2947_n2839 (_rows : Prices q) : hit2947 q → ¬ hit2839 q → False :=
  fun h2947 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2839 h2839)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2947_n2843 (_rows : Prices q) : hit2947 q → ¬ hit2843 q → False :=
  fun h2947 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2843 h2843)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2947_n2844 (_rows : Prices q) : hit2947 q → ¬ hit2844 q → False :=
  fun h2947 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2844 h2844)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2947_n2870 (_rows : Prices q) : hit2947 q → ¬ hit2870 q → False :=
  fun h2947 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2870 h2870)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2947_n2904 (_rows : Prices q) : hit2947 q → ¬ hit2904 q → False :=
  fun h2947 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2904 h2904)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2947_n2948 (_rows : Prices q) : hit2947 q → ¬ hit2948 q → False :=
  fun h2947 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2948 h2948)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2947_n3050 (_rows : Prices q) : hit2947 q → ¬ hit3050 q → False :=
  fun h2947 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2947_n3437 (_rows : Prices q) : hit2947 q → ¬ hit3437 q → False :=
  fun h2947 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2947_n3484 (_rows : Prices q) : hit2947 q → ¬ hit3484 q → False :=
  fun h2947 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3484 h3484)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2947_n3522 (_rows : Prices q) : hit2947 q → ¬ hit3522 q → False :=
  fun h2947 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3522 h3522)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2947_n3554 (_rows : Prices q) : hit2947 q → ¬ hit3554 q → False :=
  fun h2947 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (down3554 h3554)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2947_n3561 (_rows : Prices q) : hit2947 q → ¬ hit3561 q → False :=
  fun h2947 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3561 h3561)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2947_n3649 (_rows : Prices q) : hit2947 q → ¬ hit3649 q → False :=
  fun h2947 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3649 h3649)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2946_n2870 (_rows : Prices q) : hit2946 q → ¬ hit2870 q → False :=
  fun h2946 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2870 h2870)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_n2948 (_rows : Prices q) : hit2946 q → ¬ hit2948 q → False :=
  fun h2946 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2948 h2948)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_n3050 (_rows : Prices q) : hit2946 q → ¬ hit3050 q → False :=
  fun h2946 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2946_n3484 (_rows : Prices q) : hit2946 q → ¬ hit3484 q → False :=
  fun h2946 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3484 h3484)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n2835 (_rows : Prices q) : hit2945 q → ¬ hit2835 q → False :=
  fun h2945 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2835 h2835)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2945_n2870 (_rows : Prices q) : hit2945 q → ¬ hit2870 q → False :=
  fun h2945 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2870 h2870)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_n2886 (_rows : Prices q) : hit2945 q → ¬ hit2886 q → False :=
  fun h2945 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2886 h2886)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_n2938 (_rows : Prices q) : hit2945 q → ¬ hit2938 q → False :=
  fun h2945 h2938 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2938 h2938)) (rowBound140 _rows)) rfl

theorem ban2945_n2940 (_rows : Prices q) : hit2945 q → ¬ hit2940 q → False :=
  fun h2945 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (down2940 h2940)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n2948 (_rows : Prices q) : hit2945 q → ¬ hit2948 q → False :=
  fun h2945 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2948 h2948)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n2959 (_rows : Prices q) : hit2945 q → ¬ hit2959 q → False :=
  fun h2945 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2959 h2959)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n3064 (_rows : Prices q) : hit2945 q → ¬ hit3064 q → False :=
  fun h2945 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3064 h3064)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3070 (_rows : Prices q) : hit2945 q → ¬ hit3070 q → False :=
  fun h2945 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3070 h3070)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3076 (_rows : Prices q) : hit2945 q → ¬ hit3076 q → False :=
  fun h2945 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3119 (_rows : Prices q) : hit2945 q → ¬ hit3119 q → False :=
  fun h2945 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3119 h3119)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3478 (_rows : Prices q) : hit2945 q → ¬ hit3478 q → False :=
  fun h2945 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (down3478 h3478)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2945_n3484 (_rows : Prices q) : hit2945 q → ¬ hit3484 q → False :=
  fun h2945 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3484 h3484)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2944_n2948 (_rows : Prices q) : hit2944 q → ¬ hit2948 q → False :=
  fun h2944 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2948 h2948)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2944_n2959 (_rows : Prices q) : hit2944 q → ¬ hit2959 q → False :=
  fun h2944 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2959 h2959)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2944_n3621 (_rows : Prices q) : hit2944 q → ¬ hit3621 q → False :=
  fun h2944 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3621 h3621)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2943_n2904 (_rows : Prices q) : hit2943 q → ¬ hit2904 q → False :=
  fun h2943 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2943_n2913 (_rows : Prices q) : hit2943 q → ¬ hit2913 q → False :=
  fun h2943 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2913 h2913)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2943_n2933 (_rows : Prices q) : hit2943 q → ¬ hit2933 q → False :=
  fun h2943 h2933 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2933 h2933)) (rowBound138 _rows)) rfl

theorem ban2943_n2937 (_rows : Prices q) : hit2943 q → ¬ hit2937 q → False :=
  fun h2943 h2937 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2937 h2937)) (rowBound140 _rows)) rfl

theorem ban2943_n2948 (_rows : Prices q) : hit2943 q → ¬ hit2948 q → False :=
  fun h2943 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2948 h2948)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2943_n2959 (_rows : Prices q) : hit2943 q → ¬ hit2959 q → False :=
  fun h2943 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2959 h2959)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2943_n3104 (_rows : Prices q) : hit2943 q → ¬ hit3104 q → False :=
  fun h2943 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down3104 h3104)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2943_n3118 (_rows : Prices q) : hit2943 q → ¬ hit3118 q → False :=
  fun h2943 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3118 h3118)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2943_n3561 (_rows : Prices q) : hit2943 q → ¬ hit3561 q → False :=
  fun h2943 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2943_n3577 (_rows : Prices q) : hit2943 q → ¬ hit3577 q → False :=
  fun h2943 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down3577 h3577)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2941_3391 (_rows : Prices q) : hit2941 q → hit3391 q → False :=
  fun h2941 h3391 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3391 h3391))) (rowBound139 _rows)) rfl

theorem ban2941_3240_3312 (_rows : Prices q) : hit2941 q → hit3240 q → hit3312 q → False :=
  fun h2941 h3240 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3240 h3240))) (Strict.weak (up3312 h3312))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3228_3456 (_rows : Prices q) : hit2941 q → hit3228 q → hit3456 q → False :=
  fun h2941 h3228 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3228 h3228))) (Strict.weak (up3456 h3456))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3228_3273 (_rows : Prices q) : hit2941 q → hit3228 q → hit3273 q → False :=
  fun h2941 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3225_3240 (_rows : Prices q) : hit2941 q → hit3225 q → hit3240 q → False :=
  fun h2941 h3225 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3225 h3225))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3220_3240 (_rows : Prices q) : hit2941 q → hit3220 q → hit3240 q → False :=
  fun h2941 h3220 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3220 h3220))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3144_3231 (_rows : Prices q) : hit2941 q → hit3144 q → hit3231 q → False :=
  fun h2941 h3144 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3143_3231 (_rows : Prices q) : hit2941 q → hit3143 q → hit3231 q → False :=
  fun h2941 h3143 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3143 h3143))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3140 (_rows : Prices q) : hit2941 q → hit3140 q → False :=
  fun h2941 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3140 h3140))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2941_3072_3240_3279 (_rows : Prices q) : hit2941 q → hit3072 q → hit3240 q → hit3279 q → False :=
  fun h2941 h3072 h3240 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3072 h3072))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3279 h3279))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_3060_3240_3306 (_rows : Prices q) : hit2941 q → hit3060 q → hit3240 q → hit3306 q → False :=
  fun h2941 h3060 h3240 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3060 h3060))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2941_2966_3142 (_rows : Prices q) : hit2941 q → hit2966 q → hit3142 q → False :=
  fun h2941 h2966 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2966 h2966))) (Strict.weak (up3142 h3142))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2941_2965_3240 (_rows : Prices q) : hit2941 q → hit2965 q → hit3240 q → False :=
  fun h2941 h2965 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2941_2963_3228_3306 (_rows : Prices q) : hit2941 q → hit2963 q → hit3228 q → hit3306 q → False :=
  fun h2941 h2963 h3228 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2963 h2963))) (Strict.weak (up3228 h3228))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_2963_2982 (_rows : Prices q) : hit2941 q → hit2963 q → hit2982 q → False :=
  fun h2941 h2963 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2982 h2982))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_2962_3240 (_rows : Prices q) : hit2941 q → hit2962 q → hit3240 q → False :=
  fun h2941 h2962 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2962 h2962))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3280_3643 (_rows : Prices q) : hit2940 q → hit3280 q → hit3643 q → False :=
  fun h2940 h3280 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3280 h3280))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3279 (_rows : Prices q) : hit2940 q → hit3279 q → False :=
  fun h2940 h3279 => Strict.close (Strict.combine (up2940 h2940) (Strict.weak (up3279 h3279))) rfl

theorem ban2940_3251_3392_3632 (_rows : Prices q) : hit2940 q → hit3251 q → hit3392 q → hit3632 q → False :=
  fun h2940 h3251 h3392 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3392 h3392))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3240_3303_3632 (_rows : Prices q) : hit2940 q → hit3240 q → hit3303 q → hit3632 q → False :=
  fun h2940 h3240 h3303 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3240 h3240))) (Strict.weak (up3303 h3303))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3240_3280 (_rows : Prices q) : hit2940 q → hit3240 q → hit3280 q → False :=
  fun h2940 h3240 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3240 h3240))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3231_3306_3392 (_rows : Prices q) : hit2940 q → hit3231 q → hit3306 q → hit3392 q → False :=
  fun h2940 h3231 h3306 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3231 h3231))) (Strict.weak (up3306 h3306))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3228_3522_3652 (_rows : Prices q) : hit2940 q → hit3228 q → hit3522 q → hit3652 q → False :=
  fun h2940 h3228 h3522 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3228 h3228))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3228_3306 (_rows : Prices q) : hit2940 q → hit3228 q → hit3306 q → False :=
  fun h2940 h3228 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3228 h3228))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3228_3303 (_rows : Prices q) : hit2940 q → hit3228 q → hit3303 q → False :=
  fun h2940 h3228 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3228 h3228))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3228_3298 (_rows : Prices q) : hit2940 q → hit3228 q → hit3298 q → False :=
  fun h2940 h3228 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3228 h3228))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3060_3243_3392 (_rows : Prices q) : hit2940 q → hit3060 q → hit3243 q → hit3392 q → False :=
  fun h2940 h3060 h3243 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3392 h3392))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2940_3040_3240_3281 (_rows : Prices q) : hit2940 q → hit3040 q → hit3240 q → hit3281 q → False :=
  fun h2940 h3040 h3240 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3040 h3040))) (Strict.weak (up3240 h3240))) (Strict.weak (up3281 h3281))) (rowBound145 _rows)) rfl

theorem ban2940_2976_3456 (_rows : Prices q) : hit2940 q → hit2976 q → hit3456 q → False :=
  fun h2940 h2976 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2976 h2976))) (Strict.weak (up3456 h3456))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2939_n2940 (_rows : Prices q) : hit2939 q → ¬ hit2940 q → False :=
  fun h2939 h2940 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2940 h2940)) (rowBound147 _rows)) rfl

theorem ban2939_n2941 (_rows : Prices q) : hit2939 q → ¬ hit2941 q → False :=
  fun h2939 h2941 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2941 h2941)) (rowBound149 _rows)) rfl

theorem ban2939_n2948 (_rows : Prices q) : hit2939 q → ¬ hit2948 q → False :=
  fun h2939 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2948 h2948)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban2939_n3130 (_rows : Prices q) : hit2939 q → ¬ hit3130 q → False :=
  fun h2939 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3130 h3130)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban2938_n2870 (_rows : Prices q) : hit2938 q → ¬ hit2870 q → False :=
  fun h2938 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2870 h2870)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2938_n2940 (_rows : Prices q) : hit2938 q → ¬ hit2940 q → False :=
  fun h2938 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2940 h2940)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2937_3231 (_rows : Prices q) : hit2937 q → hit3231 q → False :=
  fun h2937 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2937_3228 (_rows : Prices q) : hit2937 q → hit3228 q → False :=
  fun h2937 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2937_3180_3632 (_rows : Prices q) : hit2937 q → hit3180 q → hit3632 q → False :=
  fun h2937 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2937_3158 (_rows : Prices q) : hit2937 q → hit3158 q → False :=
  fun h2937 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3158 h3158))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2937_3073_3303 (_rows : Prices q) : hit2937 q → hit3073 q → hit3303 q → False :=
  fun h2937 h3073 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3073 h3073))) (Strict.weak (up3303 h3303))) (rowBound147 _rows)) rfl

theorem ban2937_3048 (_rows : Prices q) : hit2937 q → hit3048 q → False :=
  fun h2937 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3048 h3048))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2937_3038 (_rows : Prices q) : hit2937 q → hit3038 q → False :=
  fun h2937 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3038 h3038))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2937_3037_3240 (_rows : Prices q) : hit2937 q → hit3037 q → hit3240 q → False :=
  fun h2937 h3037 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3037 h3037))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2937_3037_3202 (_rows : Prices q) : hit2937 q → hit3037 q → hit3202 q → False :=
  fun h2937 h3037 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2937_n2915 (_rows : Prices q) : hit2937 q → ¬ hit2915 q → False :=
  fun h2937 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2915 h2915)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2936_n2948 (_rows : Prices q) : hit2936 q → ¬ hit2948 q → False :=
  fun h2936 h2948 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2948 h2948)) (rowBound160 _rows)) rfl

theorem ban2934_n2940 (_rows : Prices q) : hit2934 q → ¬ hit2940 q → False :=
  fun h2934 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2940 h2940)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2934_n2948 (_rows : Prices q) : hit2934 q → ¬ hit2948 q → False :=
  fun h2934 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2948 h2948)) (down2948 h2948)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2933_3180_3225 (_rows : Prices q) : hit2933 q → hit3180 q → hit3225 q → False :=
  fun h2933 h3180 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2933_n2948 (_rows : Prices q) : hit2933 q → ¬ hit2948 q → False :=
  fun h2933 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2948 h2948)) (down2948 h2948)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2932_n2948 (_rows : Prices q) : hit2932 q → ¬ hit2948 q → False :=
  fun h2932 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2948 h2948)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2931_n2933 (_rows : Prices q) : hit2931 q → ¬ hit2933 q → False :=
  fun h2931 h2933 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2933 h2933)) (rowBound145 _rows)) rfl

theorem ban2931_n2940 (_rows : Prices q) : hit2931 q → ¬ hit2940 q → False :=
  fun h2931 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2940 h2940)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2931_n2941 (_rows : Prices q) : hit2931 q → ¬ hit2941 q → False :=
  fun h2931 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2941 h2941)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2931_n2948 (_rows : Prices q) : hit2931 q → ¬ hit2948 q → False :=
  fun h2931 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2948 h2948)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2931_n3130 (_rows : Prices q) : hit2931 q → ¬ hit3130 q → False :=
  fun h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3130 h3130)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2931_n3628 (_rows : Prices q) : hit2931 q → ¬ hit3628 q → False :=
  fun h2931 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3628 h3628)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_3240_3353_3632 (_rows : Prices q) : hit2930 q → hit3240 q → hit3353 q → hit3632 q → False :=
  fun h2930 h3240 h3353 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3353 h3353))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_3231_3361 (_rows : Prices q) : hit2930 q → hit3231 q → hit3361 q → False :=
  fun h2930 h3231 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3231 h3231))) (Strict.weak (up3361 h3361))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_3228_3353 (_rows : Prices q) : hit2930 q → hit3228 q → hit3353 q → False :=
  fun h2930 h3228 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3353 h3353))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_3219 (_rows : Prices q) : hit2930 q → hit3219 q → False :=
  fun h2930 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3219 h3219))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_2963_3236_3415_3652 (_rows : Prices q) : hit2930 q → hit2963 q → hit3236 q → hit3415 q → hit3652 q → False :=
  fun h2930 h2963 h3236 h3415 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2963 h2963))) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2930_n2904 (_rows : Prices q) : hit2930 q → ¬ hit2904 q → False :=
  fun h2930 h2904 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2904 h2904)) (rowBound149 _rows)) rfl

theorem ban2930_n2913 (_rows : Prices q) : hit2930 q → ¬ hit2913 q → False :=
  fun h2930 h2913 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2913 h2913)) (rowBound143 _rows)) rfl

theorem ban2930_n2914 (_rows : Prices q) : hit2930 q → ¬ hit2914 q → False :=
  fun h2930 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2914 h2914)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_n2915 (_rows : Prices q) : hit2930 q → ¬ hit2915 q → False :=
  fun h2930 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2915 h2915)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_n2916 (_rows : Prices q) : hit2930 q → ¬ hit2916 q → False :=
  fun h2930 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2916 h2916)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_n2959 (_rows : Prices q) : hit2930 q → ¬ hit2959 q → False :=
  fun h2930 h2959 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2959 h2959)) (rowBound147 _rows)) rfl

theorem ban2930_n3605 (_rows : Prices q) : hit2930 q → ¬ hit3605 q → False :=
  fun h2930 h3605 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down3605 h3605)) (rowBound139 _rows)) rfl

theorem ban2929_n2904 (_rows : Prices q) : hit2929 q → ¬ hit2904 q → False :=
  fun h2929 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n2913 (_rows : Prices q) : hit2929 q → ¬ hit2913 q → False :=
  fun h2929 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2913 h2913)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2929_n2915 (_rows : Prices q) : hit2929 q → ¬ hit2915 q → False :=
  fun h2929 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2915 h2915)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2929_n2930 (_rows : Prices q) : hit2929 q → ¬ hit2930 q → False :=
  fun h2929 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2930 h2930)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n2959 (_rows : Prices q) : hit2929 q → ¬ hit2959 q → False :=
  fun h2929 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2959 h2959)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3040 (_rows : Prices q) : hit2929 q → ¬ hit3040 q → False :=
  fun h2929 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2929_n3076 (_rows : Prices q) : hit2929 q → ¬ hit3076 q → False :=
  fun h2929 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2929_n3436 (_rows : Prices q) : hit2929 q → ¬ hit3436 q → False :=
  fun h2929 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down3436 h3436)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2929_n3600 (_rows : Prices q) : hit2929 q → ¬ hit3600 q → False :=
  fun h2929 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down3600 h3600)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2929_n3648 (_rows : Prices q) : hit2929 q → ¬ hit3648 q → False :=
  fun h2929 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3648 h3648)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2928_n2913 (_rows : Prices q) : hit2928 q → ¬ hit2913 q → False :=
  fun h2928 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2913 h2913)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2928_n2915 (_rows : Prices q) : hit2928 q → ¬ hit2915 q → False :=
  fun h2928 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2915 h2915)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2928_n2930 (_rows : Prices q) : hit2928 q → ¬ hit2930 q → False :=
  fun h2928 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2930 h2930)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2928_n2948 (_rows : Prices q) : hit2928 q → ¬ hit2948 q → False :=
  fun h2928 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2948 h2948)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2928_n2959 (_rows : Prices q) : hit2928 q → ¬ hit2959 q → False :=
  fun h2928 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2959 h2959)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2928_n3104 (_rows : Prices q) : hit2928 q → ¬ hit3104 q → False :=
  fun h2928 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (down3104 h3104)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2928_n3504 (_rows : Prices q) : hit2928 q → ¬ hit3504 q → False :=
  fun h2928 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3504 h3504)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2928_n3513 (_rows : Prices q) : hit2928 q → ¬ hit3513 q → False :=
  fun h2928 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3513 h3513)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2928_n3561 (_rows : Prices q) : hit2928 q → ¬ hit3561 q → False :=
  fun h2928 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2926_n2822 (_rows : Prices q) : hit2926 q → ¬ hit2822 q → False :=
  fun h2926 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2822 h2822)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2926_n2904 (_rows : Prices q) : hit2926 q → ¬ hit2904 q → False :=
  fun h2926 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2904 h2904)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2926_n2913 (_rows : Prices q) : hit2926 q → ¬ hit2913 q → False :=
  fun h2926 h2913 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2913 h2913)) (rowBound146 _rows)) rfl

theorem ban2926_n2914 (_rows : Prices q) : hit2926 q → ¬ hit2914 q → False :=
  fun h2926 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2914 h2914)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2926_n2915 (_rows : Prices q) : hit2926 q → ¬ hit2915 q → False :=
  fun h2926 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2915 h2915)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2926_n2930 (_rows : Prices q) : hit2926 q → ¬ hit2930 q → False :=
  fun h2926 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2930 h2930)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2926_n2959 (_rows : Prices q) : hit2926 q → ¬ hit2959 q → False :=
  fun h2926 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2959 h2959)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2926_n3089 (_rows : Prices q) : hit2926 q → ¬ hit3089 q → False :=
  fun h2926 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3089 h3089)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2926_n3600 (_rows : Prices q) : hit2926 q → ¬ hit3600 q → False :=
  fun h2926 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3600 h3600)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2926_n3605 (_rows : Prices q) : hit2926 q → ¬ hit3605 q → False :=
  fun h2926 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3605 h3605)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2924_n2822 (_rows : Prices q) : hit2924 q → ¬ hit2822 q → False :=
  fun h2924 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2822 h2822)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2924_n2904 (_rows : Prices q) : hit2924 q → ¬ hit2904 q → False :=
  fun h2924 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2904 h2904)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2924_n2913 (_rows : Prices q) : hit2924 q → ¬ hit2913 q → False :=
  fun h2924 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2913 h2913)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2924_n2914 (_rows : Prices q) : hit2924 q → ¬ hit2914 q → False :=
  fun h2924 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2914 h2914)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2924_n2915 (_rows : Prices q) : hit2924 q → ¬ hit2915 q → False :=
  fun h2924 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2915 h2915)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2924_n2930 (_rows : Prices q) : hit2924 q → ¬ hit2930 q → False :=
  fun h2924 h2930 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2930 h2930)) (rowBound151 _rows)) rfl

theorem ban2924_n2959 (_rows : Prices q) : hit2924 q → ¬ hit2959 q → False :=
  fun h2924 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2959 h2959)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2924_n3089 (_rows : Prices q) : hit2924 q → ¬ hit3089 q → False :=
  fun h2924 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3089 h3089)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2924_n3600 (_rows : Prices q) : hit2924 q → ¬ hit3600 q → False :=
  fun h2924 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3600 h3600)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2924_n3605 (_rows : Prices q) : hit2924 q → ¬ hit3605 q → False :=
  fun h2924 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3605 h3605)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2923_n2915 (_rows : Prices q) : hit2923 q → ¬ hit2915 q → False :=
  fun h2923 h2915 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2915 h2915)) (rowBound143 _rows)) rfl

theorem ban2922_n2915 (_rows : Prices q) : hit2922 q → ¬ hit2915 q → False :=
  fun h2922 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2915 h2915)) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2921_n2839 (_rows : Prices q) : hit2921 q → ¬ hit2839 q → False :=
  fun h2921 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2839 h2839)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2921_n2844 (_rows : Prices q) : hit2921 q → ¬ hit2844 q → False :=
  fun h2921 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2844 h2844)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2921_n2852 (_rows : Prices q) : hit2921 q → ¬ hit2852 q → False :=
  fun h2921 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2852 h2852)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2921_n2861 (_rows : Prices q) : hit2921 q → ¬ hit2861 q → False :=
  fun h2921 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2861 h2861)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2921_n2886 (_rows : Prices q) : hit2921 q → ¬ hit2886 q → False :=
  fun h2921 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2886 h2886)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2921_n2915 (_rows : Prices q) : hit2921 q → ¬ hit2915 q → False :=
  fun h2921 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2915 h2915)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2921_n2916 (_rows : Prices q) : hit2921 q → ¬ hit2916 q → False :=
  fun h2921 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2916 h2916)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2920_n2915 (_rows : Prices q) : hit2920 q → ¬ hit2915 q → False :=
  fun h2920 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2915 h2915)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2919_n2915 (_rows : Prices q) : hit2919 q → ¬ hit2915 q → False :=
  fun h2919 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2915 h2915)) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2918_n2914 (_rows : Prices q) : hit2918 q → ¬ hit2914 q → False :=
  fun h2918 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2914 h2914)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2918_n2915 (_rows : Prices q) : hit2918 q → ¬ hit2915 q → False :=
  fun h2918 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2915 h2915)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2917_n2777 (_rows : Prices q) : hit2917 q → ¬ hit2777 q → False :=
  fun h2917 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2777 h2777)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2917_n2810 (_rows : Prices q) : hit2917 q → ¬ hit2810 q → False :=
  fun h2917 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2810 h2810)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban2917_n2913 (_rows : Prices q) : hit2917 q → ¬ hit2913 q → False :=
  fun h2917 h2913 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2913 h2913)) (rowBound142 _rows)) rfl

theorem ban2917_n2914 (_rows : Prices q) : hit2917 q → ¬ hit2914 q → False :=
  fun h2917 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2914 h2914)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2917_n2915 (_rows : Prices q) : hit2917 q → ¬ hit2915 q → False :=
  fun h2917 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2915 h2915)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2917_n2916 (_rows : Prices q) : hit2917 q → ¬ hit2916 q → False :=
  fun h2917 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2916 h2916)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2917_n3306 (_rows : Prices q) : hit2917 q → ¬ hit3306 q → False :=
  fun h2917 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3306 h3306)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2917_n3326 (_rows : Prices q) : hit2917 q → ¬ hit3326 q → False :=
  fun h2917 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3326 h3326)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3471_3652 (_rows : Prices q) : hit2916 q → hit3471 q → hit3652 q → False :=
  fun h2916 h3471 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3471 h3471))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2916_3336 (_rows : Prices q) : hit2916 q → hit3336 q → False :=
  fun h2916 h3336 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3336 h3336))) (rowBound149 _rows)) rfl

theorem ban2916_3229_3238 (_rows : Prices q) : hit2916 q → hit3229 q → hit3238 q → False :=
  fun h2916 h3229 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3229 h3229))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2916_3227_3361 (_rows : Prices q) : hit2916 q → hit3227 q → hit3361 q → False :=
  fun h2916 h3227 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3227 h3227))) (Strict.weak (up3361 h3361))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2916_3227_3241 (_rows : Prices q) : hit2916 q → hit3227 q → hit3241 q → False :=
  fun h2916 h3227 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3227 h3227))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2916_3137_3180_3632 (_rows : Prices q) : hit2916 q → hit3137 q → hit3180 q → hit3632 q → False :=
  fun h2916 h3137 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3137 h3137))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) rfl

theorem ban2916_3136_3632 (_rows : Prices q) : hit2916 q → hit3136 q → hit3632 q → False :=
  fun h2916 h3136 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3136 h3136))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban2916_3060_3241_3298 (_rows : Prices q) : hit2916 q → hit3060 q → hit3241 q → hit3298 q → False :=
  fun h2916 h3060 h3241 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2916_3048_3236 (_rows : Prices q) : hit2916 q → hit3048 q → hit3236 q → False :=
  fun h2916 h3048 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3048 h3048))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) rfl

theorem ban2916_3037_3241 (_rows : Prices q) : hit2916 q → hit3037 q → hit3241 q → False :=
  fun h2916 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_3249_3589 (_rows : Prices q) : hit2915 q → hit3249 q → hit3589 q → False :=
  fun h2915 h3249 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3589 h3589))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_3249_3539 (_rows : Prices q) : hit2915 q → hit3249 q → hit3539 q → False :=
  fun h2915 h3249 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3539 h3539))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_3249_3508 (_rows : Prices q) : hit2915 q → hit3249 q → hit3508 q → False :=
  fun h2915 h3249 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3508 h3508))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_3241_3632 (_rows : Prices q) : hit2915 q → hit3241 q → hit3632 q → False :=
  fun h2915 h3241 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3241 h3241))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) rfl

theorem ban2915_3239_3508 (_rows : Prices q) : hit2915 q → hit3239 q → hit3508 q → False :=
  fun h2915 h3239 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3508 h3508))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_3229 (_rows : Prices q) : hit2915 q → hit3229 q → False :=
  fun h2915 h3229 => Strict.close (Strict.combine (up2915 h2915) (Strict.weak (up3229 h3229))) rfl

theorem ban2915_3157_3223 (_rows : Prices q) : hit2915 q → hit3157 q → hit3223 q → False :=
  fun h2915 h3157 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3157 h3157))) (Strict.weak (up3223 h3223))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2915_3092_3137_3240 (_rows : Prices q) : hit2915 q → hit3092 q → hit3137 q → hit3240 q → False :=
  fun h2915 h3092 h3137 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3137 h3137))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_3072_3236 (_rows : Prices q) : hit2915 q → hit3072 q → hit3236 q → False :=
  fun h2915 h3072 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3072 h3072))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2915_3064_3231_3241 (_rows : Prices q) : hit2915 q → hit3064 q → hit3231 q → hit3241 q → False :=
  fun h2915 h3064 h3231 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3064 h3064))) (Strict.weak (up3231 h3231))) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) rfl

theorem ban2915_3046_3236 (_rows : Prices q) : hit2915 q → hit3046 q → hit3236 q → False :=
  fun h2915 h3046 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3046 h3046))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2915_3037_3241 (_rows : Prices q) : hit2915 q → hit3037 q → hit3241 q → False :=
  fun h2915 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_2975_3643 (_rows : Prices q) : hit2915 q → hit2975 q → hit3643 q → False :=
  fun h2915 h2975 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2975 h2975))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2915_2975_3158_3236_3445 (_rows : Prices q) : hit2915 q → hit2975 q → hit3158 q → hit3236 q → hit3445 q → False :=
  fun h2915 h2975 h3158 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2975 h2975))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_2966_3136_3240_3539 (_rows : Prices q) : hit2915 q → hit2966 q → hit3136 q → hit3240 q → hit3539 q → False :=
  fun h2915 h2966 h3136 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3136 h3136))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_2966_3037_3236 (_rows : Prices q) : hit2915 q → hit2966 q → hit3037 q → hit3236 q → False :=
  fun h2915 h2966 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2966 h2966))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_2966_3021_3240_3632 (_rows : Prices q) : hit2915 q → hit2966 q → hit3021 q → hit3240 q → hit3632 q → False :=
  fun h2915 h2966 h3021 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up2966 h2966))) (Strict.weak (up3021 h3021))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2915_2964_3240_3632 (_rows : Prices q) : hit2915 q → hit2964 q → hit3240 q → hit3632 q → False :=
  fun h2915 h2964 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2964 h2964))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2915_2962_3120_3240 (_rows : Prices q) : hit2915 q → hit2962 q → hit3120 q → hit3240 q → False :=
  fun h2915 h2962 h3120 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2962 h2962))) (Strict.weak (up3120 h3120))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_2948_3228_3281 (_rows : Prices q) : hit2915 q → hit2948 q → hit3228 q → hit3281 q → False :=
  fun h2915 h2948 h3228 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3281 h3281))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2915_2941_3240_3277_3632 (_rows : Prices q) : hit2915 q → hit2941 q → hit3240 q → hit3277 q → hit3632 q → False :=
  fun h2915 h2941 h3240 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3249_3589 (_rows : Prices q) : hit2914 q → hit3249 q → hit3589 q → False :=
  fun h2914 h3249 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3589 h3589))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3241_3632 (_rows : Prices q) : hit2914 q → hit3241 q → hit3632 q → False :=
  fun h2914 h3241 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3241_3589 (_rows : Prices q) : hit2914 q → hit3241 q → hit3589 q → False :=
  fun h2914 h3241 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3589 h3589))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3229_3240 (_rows : Prices q) : hit2914 q → hit3229 q → hit3240 q → False :=
  fun h2914 h3229 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3229 h3229))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3204_3228 (_rows : Prices q) : hit2914 q → hit3204 q → hit3228 q → False :=
  fun h2914 h3204 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3204 h3204))) (Strict.weak (up3228 h3228))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3197_3227 (_rows : Prices q) : hit2914 q → hit3197 q → hit3227 q → False :=
  fun h2914 h3197 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3197 h3197))) (Strict.weak (up3227 h3227))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2914_3196 (_rows : Prices q) : hit2914 q → hit3196 q → False :=
  fun h2914 h3196 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3196 h3196))) (rowBound148 _rows)) rfl

theorem ban2914_3180_3232 (_rows : Prices q) : hit2914 q → hit3180 q → hit3232 q → False :=
  fun h2914 h3180 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3180 h3180))) (Strict.weak (up3232 h3232))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3180_3229 (_rows : Prices q) : hit2914 q → hit3180 q → hit3229 q → False :=
  fun h2914 h3180 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3180 h3180))) (Strict.weak (up3229 h3229))) (rowBound143 _rows)) rfl

theorem ban2914_3157 (_rows : Prices q) : hit2914 q → hit3157 q → False :=
  fun h2914 h3157 => Strict.close (Strict.combine (up2914 h2914) (Strict.weak (up3157 h3157))) rfl

theorem ban2914_3060_3243_3361 (_rows : Prices q) : hit2914 q → hit3060 q → hit3243 q → hit3361 q → False :=
  fun h2914 h3060 h3243 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3361 h3361))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2914_3048_3240 (_rows : Prices q) : hit2914 q → hit3048 q → hit3240 q → False :=
  fun h2914 h3048 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3048 h3048))) (Strict.weak (up3240 h3240))) (rowBound149 _rows)) rfl

theorem ban2914_3037_3202_3236 (_rows : Prices q) : hit2914 q → hit3037 q → hit3202 q → hit3236 q → False :=
  fun h2914 h3037 h3202 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2914_2978_3180 (_rows : Prices q) : hit2914 q → hit2978 q → hit3180 q → False :=
  fun h2914 h2978 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2978 h2978))) (Strict.weak (up3180 h3180))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2913_3231_3361 (_rows : Prices q) : hit2913 q → hit3231 q → hit3361 q → False :=
  fun h2913 h3231 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3231 h3231))) (Strict.weak (up3361 h3361))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_3228_3361 (_rows : Prices q) : hit2913 q → hit3228 q → hit3361 q → False :=
  fun h2913 h3228 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3228 h3228))) (Strict.weak (up3361 h3361))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_3228_3359 (_rows : Prices q) : hit2913 q → hit3228 q → hit3359 q → False :=
  fun h2913 h3228 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3359 h3359))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_3228_3356 (_rows : Prices q) : hit2913 q → hit3228 q → hit3356 q → False :=
  fun h2913 h3228 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3356 h3356))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2913_3221 (_rows : Prices q) : hit2913 q → hit3221 q → False :=
  fun h2913 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3221 h3221))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_3219 (_rows : Prices q) : hit2913 q → hit3219 q → False :=
  fun h2913 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3219 h3219))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_3180_3224 (_rows : Prices q) : hit2913 q → hit3180 q → hit3224 q → False :=
  fun h2913 h3180 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3180 h3180))) (Strict.weak (up3224 h3224))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_3073_3240_3351 (_rows : Prices q) : hit2913 q → hit3073 q → hit3240 q → hit3351 q → False :=
  fun h2913 h3073 h3240 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3073 h3073))) (Strict.weak (up3240 h3240))) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2913_3073_3180_3238 (_rows : Prices q) : hit2913 q → hit3073 q → hit3180 q → hit3238 q → False :=
  fun h2913 h3073 h3180 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3073 h3073))) (Strict.weak (up3180 h3180))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_3048_3240 (_rows : Prices q) : hit2913 q → hit3048 q → hit3240 q → False :=
  fun h2913 h3048 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3048 h3048))) (Strict.weak (up3240 h3240))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2913_2964_3415_3652 (_rows : Prices q) : hit2913 q → hit2964 q → hit3415 q → hit3652 q → False :=
  fun h2913 h2964 h3415 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2964 h2964))) (Strict.weak (up3415 h3415))) (Strict.weak (up3652 h3652))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2913_2962_3236_3415 (_rows : Prices q) : hit2913 q → hit2962 q → hit3236 q → hit3415 q → False :=
  fun h2913 h2962 h3236 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2962 h2962))) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2913_n2914 (_rows : Prices q) : hit2913 q → ¬ hit2914 q → False :=
  fun h2913 h2914 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2914 h2914)) (rowBound145 _rows)) rfl

theorem ban2913_n2915 (_rows : Prices q) : hit2913 q → ¬ hit2915 q → False :=
  fun h2913 h2915 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2915 h2915)) (rowBound146 _rows)) rfl

theorem ban2913_n2916 (_rows : Prices q) : hit2913 q → ¬ hit2916 q → False :=
  fun h2913 h2916 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2916 h2916)) (rowBound148 _rows)) rfl

theorem ban2912_n2777 (_rows : Prices q) : hit2912 q → ¬ hit2777 q → False :=
  fun h2912 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2777 h2777)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2912_n2810 (_rows : Prices q) : hit2912 q → ¬ hit2810 q → False :=
  fun h2912 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2810 h2810)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban2912_n2904 (_rows : Prices q) : hit2912 q → ¬ hit2904 q → False :=
  fun h2912 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2904 h2904)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2912_n2913 (_rows : Prices q) : hit2912 q → ¬ hit2913 q → False :=
  fun h2912 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2913 h2913)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2912_n2915 (_rows : Prices q) : hit2912 q → ¬ hit2915 q → False :=
  fun h2912 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (down2915 h2915)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2912_n2959 (_rows : Prices q) : hit2912 q → ¬ hit2959 q → False :=
  fun h2912 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2959 h2959)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2912_n3306 (_rows : Prices q) : hit2912 q → ¬ hit3306 q → False :=
  fun h2912 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3306 h3306)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2912_n3326 (_rows : Prices q) : hit2912 q → ¬ hit3326 q → False :=
  fun h2912 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3326 h3326)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban2912_n3392 (_rows : Prices q) : hit2912 q → ¬ hit3392 q → False :=
  fun h2912 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3392 h3392)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2912_n3522 (_rows : Prices q) : hit2912 q → ¬ hit3522 q → False :=
  fun h2912 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3522 h3522)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2912_n3605 (_rows : Prices q) : hit2912 q → ¬ hit3605 q → False :=
  fun h2912 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3605 h3605)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2904 (_rows : Prices q) : hit2911 q → ¬ hit2904 q → False :=
  fun h2911 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2904 h2904)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2913 (_rows : Prices q) : hit2911 q → ¬ hit2913 q → False :=
  fun h2911 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2913 h2913)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2914 (_rows : Prices q) : hit2911 q → ¬ hit2914 q → False :=
  fun h2911 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2914 h2914)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2915 (_rows : Prices q) : hit2911 q → ¬ hit2915 q → False :=
  fun h2911 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2915 h2915)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2916 (_rows : Prices q) : hit2911 q → ¬ hit2916 q → False :=
  fun h2911 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2916 h2916)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2930 (_rows : Prices q) : hit2911 q → ¬ hit2930 q → False :=
  fun h2911 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2930 h2930)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n2959 (_rows : Prices q) : hit2911 q → ¬ hit2959 q → False :=
  fun h2911 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2959 h2959)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n3522 (_rows : Prices q) : hit2911 q → ¬ hit3522 q → False :=
  fun h2911 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3522 h3522)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2911_n3605 (_rows : Prices q) : hit2911 q → ¬ hit3605 q → False :=
  fun h2911 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3605 h3605)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2910_3240 (_rows : Prices q) : hit2910 q → hit3240 q → False :=
  fun h2910 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2910_3228 (_rows : Prices q) : hit2910 q → hit3228 q → False :=
  fun h2910 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2909_n2904 (_rows : Prices q) : hit2909 q → ¬ hit2904 q → False :=
  fun h2909 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2904 h2904)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2909_n2948 (_rows : Prices q) : hit2909 q → ¬ hit2948 q → False :=
  fun h2909 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2948 h2948)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2909_n3089 (_rows : Prices q) : hit2909 q → ¬ hit3089 q → False :=
  fun h2909 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3089 h3089)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2909_n3099 (_rows : Prices q) : hit2909 q → ¬ hit3099 q → False :=
  fun h2909 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3099 h3099)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban2909_n3130 (_rows : Prices q) : hit2909 q → ¬ hit3130 q → False :=
  fun h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3130 h3130)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2909_n3561 (_rows : Prices q) : hit2909 q → ¬ hit3561 q → False :=
  fun h2909 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3561 h3561)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2908_3073_3174 (_rows : Prices q) : hit2908 q → hit3073 q → hit3174 q → False :=
  fun h2908 h3073 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3073 h3073))) (Strict.weak (up3174 h3174))) (rowBound145 _rows)) rfl

theorem ban2908_3037_3174 (_rows : Prices q) : hit2908 q → hit3037 q → hit3174 q → False :=
  fun h2908 h3037 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2908_n3561 (_rows : Prices q) : hit2908 q → ¬ hit3561 q → False :=
  fun h2908 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down3561 h3561)) (down3561 h3561)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban2907_3459 (_rows : Prices q) : hit2907 q → hit3459 q → False :=
  fun h2907 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3459 h3459))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2907_3240_3449 (_rows : Prices q) : hit2907 q → hit3240 q → hit3449 q → False :=
  fun h2907 h3240 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3449 h3449))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2907_3073_3641 (_rows : Prices q) : hit2907 q → hit3073 q → hit3641 q → False :=
  fun h2907 h3073 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3073 h3073))) (Strict.weak (up3641 h3641))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2907_3046_3240 (_rows : Prices q) : hit2907 q → hit3046 q → hit3240 q → False :=
  fun h2907 h3046 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2907_2976 (_rows : Prices q) : hit2907 q → hit2976 q → False :=
  fun h2907 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2976 h2976))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2907_2963 (_rows : Prices q) : hit2907 q → hit2963 q → False :=
  fun h2907 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2963 h2963))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2907_n2839 (_rows : Prices q) : hit2907 q → ¬ hit2839 q → False :=
  fun h2907 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2839 h2839)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2907_n3546 (_rows : Prices q) : hit2907 q → ¬ hit3546 q → False :=
  fun h2907 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3546 h3546)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2906_3073_3241 (_rows : Prices q) : hit2906 q → hit3073 q → hit3241 q → False :=
  fun h2906 h3073 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3073 h3073))) (Strict.weak (up3241 h3241))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_3073_3240 (_rows : Prices q) : hit2906 q → hit3073 q → hit3240 q → False :=
  fun h2906 h3073 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3073 h3073))) (Strict.weak (up3240 h3240))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_3072 (_rows : Prices q) : hit2906 q → hit3072 q → False :=
  fun h2906 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3072 h3072))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_3046 (_rows : Prices q) : hit2906 q → hit3046 q → False :=
  fun h2906 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3046 h3046))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_2966 (_rows : Prices q) : hit2906 q → hit2966 q → False :=
  fun h2906 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2966 h2966))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2906_2963_3240 (_rows : Prices q) : hit2906 q → hit2963 q → hit3240 q → False :=
  fun h2906 h2963 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2906_2962_3415 (_rows : Prices q) : hit2906 q → hit2962 q → hit3415 q → False :=
  fun h2906 h2962 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2962 h2962))) (Strict.weak (up3415 h3415))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_2961_3240 (_rows : Prices q) : hit2906 q → hit2961 q → hit3240 q → False :=
  fun h2906 h2961 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2961 h2961))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2905_n2904 (_rows : Prices q) : hit2905 q → ¬ hit2904 q → False :=
  fun h2905 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2904 h2904)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2905_n2948 (_rows : Prices q) : hit2905 q → ¬ hit2948 q → False :=
  fun h2905 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2948 h2948)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2905_n3089 (_rows : Prices q) : hit2905 q → ¬ hit3089 q → False :=
  fun h2905 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3089 h3089)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2905_n3099 (_rows : Prices q) : hit2905 q → ¬ hit3099 q → False :=
  fun h2905 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3099 h3099)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2905_n3130 (_rows : Prices q) : hit2905 q → ¬ hit3130 q → False :=
  fun h2905 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3130 h3130)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2905_n3561 (_rows : Prices q) : hit2905 q → ¬ hit3561 q → False :=
  fun h2905 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3561 h3561)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2904_3229_3392 (_rows : Prices q) : hit2904 q → hit3229 q → hit3392 q → False :=
  fun h2904 h3229 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3229 h3229))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3227 (_rows : Prices q) : hit2904 q → hit3227 q → False :=
  fun h2904 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3227 h3227))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3219 (_rows : Prices q) : hit2904 q → hit3219 q → False :=
  fun h2904 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3219 h3219))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3202_3224 (_rows : Prices q) : hit2904 q → hit3202 q → hit3224 q → False :=
  fun h2904 h3202 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3202 h3202))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3180_3224 (_rows : Prices q) : hit2904 q → hit3180 q → hit3224 q → False :=
  fun h2904 h3180 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3180 h3180))) (Strict.weak (up3224 h3224))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3037_3204_3236 (_rows : Prices q) : hit2904 q → hit3037 q → hit3204 q → hit3236 q → False :=
  fun h2904 h3037 h3204 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3037 h3037))) (Strict.weak (up3204 h3204))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3037_3196_3236 (_rows : Prices q) : hit2904 q → hit3037 q → hit3196 q → hit3236 q → False :=
  fun h2904 h3037 h3196 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3037_3195_3236 (_rows : Prices q) : hit2904 q → hit3037 q → hit3195 q → hit3236 q → False :=
  fun h2904 h3037 h3195 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3037 h3037))) (Strict.weak (up3195 h3195))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2904_3037_3174_3236 (_rows : Prices q) : hit2904 q → hit3037 q → hit3174 q → hit3236 q → False :=
  fun h2904 h3037 h3174 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3174 h3174))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2903_n2904 (_rows : Prices q) : hit2903 q → ¬ hit2904 q → False :=
  fun h2903 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2904 h2904)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2903_n3649 (_rows : Prices q) : hit2903 q → ¬ hit3649 q → False :=
  fun h2903 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3649 h3649)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2902_n2904 (_rows : Prices q) : hit2902 q → ¬ hit2904 q → False :=
  fun h2902 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2902_n3648 (_rows : Prices q) : hit2902 q → ¬ hit3648 q → False :=
  fun h2902 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3648 h3648)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2901_n2904 (_rows : Prices q) : hit2901 q → ¬ hit2904 q → False :=
  fun h2901 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2901_n2915 (_rows : Prices q) : hit2901 q → ¬ hit2915 q → False :=
  fun h2901 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2915 h2915)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2899_n2904 (_rows : Prices q) : hit2899 q → ¬ hit2904 q → False :=
  fun h2899 h2904 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2904 h2904)) (rowBound164 _rows)) rfl

theorem ban2898_n2904 (_rows : Prices q) : hit2898 q → ¬ hit2904 q → False :=
  fun h2898 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2904 h2904)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2897_n2777 (_rows : Prices q) : hit2897 q → ¬ hit2777 q → False :=
  fun h2897 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2777 h2777)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2897_n2904 (_rows : Prices q) : hit2897 q → ¬ hit2904 q → False :=
  fun h2897 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2904 h2904)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban2897_n3306 (_rows : Prices q) : hit2897 q → ¬ hit3306 q → False :=
  fun h2897 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3306 h3306)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2896_n2904 (_rows : Prices q) : hit2896 q → ¬ hit2904 q → False :=
  fun h2896 h2904 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2904 h2904)) (rowBound160 _rows)) rfl

theorem ban2894_n2904 (_rows : Prices q) : hit2894 q → ¬ hit2904 q → False :=
  fun h2894 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2904 h2904)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2893_3246_3470 (_rows : Prices q) : hit2893 q → hit3246 q → hit3470 q → False :=
  fun h2893 h3246 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3470 h3470))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2893_3047_3235 (_rows : Prices q) : hit2893 q → hit3047 q → hit3235 q → False :=
  fun h2893 h3047 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3047 h3047))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2893_3013_3037_3236 (_rows : Prices q) : hit2893 q → hit3013 q → hit3037 q → hit3236 q → False :=
  fun h2893 h3013 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3013 h3013))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2893_n2886 (_rows : Prices q) : hit2893 q → ¬ hit2886 q → False :=
  fun h2893 h2886 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2886 h2886)) (rowBound143 _rows)) rfl

theorem ban2892_n2839 (_rows : Prices q) : hit2892 q → ¬ hit2839 q → False :=
  fun h2892 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2839 h2839)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2892_n2844 (_rows : Prices q) : hit2892 q → ¬ hit2844 q → False :=
  fun h2892 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2844 h2844)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2892_n2846 (_rows : Prices q) : hit2892 q → ¬ hit2846 q → False :=
  fun h2892 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2846 h2846)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2892_n2852 (_rows : Prices q) : hit2892 q → ¬ hit2852 q → False :=
  fun h2892 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2852 h2852)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_n2886 (_rows : Prices q) : hit2892 q → ¬ hit2886 q → False :=
  fun h2892 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2886 h2886)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2892_n2893 (_rows : Prices q) : hit2892 q → ¬ hit2893 q → False :=
  fun h2892 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2893 h2893)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2892_n2915 (_rows : Prices q) : hit2892 q → ¬ hit2915 q → False :=
  fun h2892 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2915 h2915)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2892_n3076 (_rows : Prices q) : hit2892 q → ¬ hit3076 q → False :=
  fun h2892 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down3076 h3076)) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2891_n2886 (_rows : Prices q) : hit2891 q → ¬ hit2886 q → False :=
  fun h2891 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2886 h2886)) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2891_n2893 (_rows : Prices q) : hit2891 q → ¬ hit2893 q → False :=
  fun h2891 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2893 h2893)) (down2893 h2893)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2890_n2873 (_rows : Prices q) : hit2890 q → ¬ hit2873 q → False :=
  fun h2890 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2873 h2873)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2890_n2886 (_rows : Prices q) : hit2890 q → ¬ hit2886 q → False :=
  fun h2890 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2886 h2886)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2890_n2887 (_rows : Prices q) : hit2890 q → ¬ hit2887 q → False :=
  fun h2890 h2887 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2887 h2887)) (rowBound141 _rows)) rfl

theorem ban2890_n2893 (_rows : Prices q) : hit2890 q → ¬ hit2893 q → False :=
  fun h2890 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2893 h2893)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2890_n3076 (_rows : Prices q) : hit2890 q → ¬ hit3076 q → False :=
  fun h2890 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3076 h3076)) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2889_n2881 (_rows : Prices q) : hit2889 q → ¬ hit2881 q → False :=
  fun h2889 h2881 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2881 h2881)) (rowBound138 _rows)) rfl

theorem ban2889_n2884 (_rows : Prices q) : hit2889 q → ¬ hit2884 q → False :=
  fun h2889 h2884 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2884 h2884)) (rowBound140 _rows)) rfl

theorem ban2889_n2886 (_rows : Prices q) : hit2889 q → ¬ hit2886 q → False :=
  fun h2889 h2886 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2886 h2886)) (rowBound141 _rows)) rfl

theorem ban2889_n2893 (_rows : Prices q) : hit2889 q → ¬ hit2893 q → False :=
  fun h2889 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2893 h2893)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban2889_n3076 (_rows : Prices q) : hit2889 q → ¬ hit3076 q → False :=
  fun h2889 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3076 h3076)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2888_n2777 (_rows : Prices q) : hit2888 q → ¬ hit2777 q → False :=
  fun h2888 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2777 h2777)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_n2810 (_rows : Prices q) : hit2888 q → ¬ hit2810 q → False :=
  fun h2888 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2810 h2810)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2888_n2886 (_rows : Prices q) : hit2888 q → ¬ hit2886 q → False :=
  fun h2888 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down2886 h2886)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2888_n3076 (_rows : Prices q) : hit2888 q → ¬ hit3076 q → False :=
  fun h2888 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3076 h3076)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2888_n3180 (_rows : Prices q) : hit2888 q → ¬ hit3180 q → False :=
  fun h2888 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3180 h3180)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2888_n3392 (_rows : Prices q) : hit2888 q → ¬ hit3392 q → False :=
  fun h2888 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3392 h3392)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2887_3313 (_rows : Prices q) : hit2887 q → hit3313 q → False :=
  fun h2887 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2887_3226_3306 (_rows : Prices q) : hit2887 q → hit3226 q → hit3306 q → False :=
  fun h2887 h3226 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3226 h3226))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) rfl

theorem ban2887_3226_3296 (_rows : Prices q) : hit2887 q → hit3226 q → hit3296 q → False :=
  fun h2887 h3226 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2887_3223_3296 (_rows : Prices q) : hit2887 q → hit3223 q → hit3296 q → False :=
  fun h2887 h3223 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2887_3073_3238 (_rows : Prices q) : hit2887 q → hit3073 q → hit3238 q → False :=
  fun h2887 h3073 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2887_3037_3236_3298 (_rows : Prices q) : hit2887 q → hit3037 q → hit3236 q → hit3298 q → False :=
  fun h2887 h3037 h3236 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3298 h3298))) (rowBound149 _rows)) rfl

theorem ban2887_3037_3236_3291 (_rows : Prices q) : hit2887 q → hit3037 q → hit3236 q → hit3291 q → False :=
  fun h2887 h3037 h3236 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3291 h3291))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2887_3013_3236_3470 (_rows : Prices q) : hit2887 q → hit3013 q → hit3236 q → hit3470 q → False :=
  fun h2887 h3013 h3236 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3470 h3470))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2887_2965_3037_3236 (_rows : Prices q) : hit2887 q → hit2965 q → hit3037 q → hit3236 q → False :=
  fun h2887 h2965 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_3232 (_rows : Prices q) : hit2886 q → hit3232 q → False :=
  fun h2886 h3232 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3232 h3232))) (rowBound145 _rows)) rfl

theorem ban2886_3229_3513 (_rows : Prices q) : hit2886 q → hit3229 q → hit3513 q → False :=
  fun h2886 h3229 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3229 h3229))) (Strict.weak (up3513 h3513))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_3228_3574 (_rows : Prices q) : hit2886 q → hit3228 q → hit3574 q → False :=
  fun h2886 h3228 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3228 h3228))) (Strict.weak (up3574 h3574))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_3226 (_rows : Prices q) : hit2886 q → hit3226 q → False :=
  fun h2886 h3226 => Strict.close (Strict.combine (up2886 h2886) (Strict.weak (up3226 h3226))) rfl

theorem ban2886_3060_3238 (_rows : Prices q) : hit2886 q → hit3060 q → hit3238 q → False :=
  fun h2886 h3060 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3060 h3060))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_3046_3243 (_rows : Prices q) : hit2886 q → hit3046 q → hit3243 q → False :=
  fun h2886 h3046 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3046 h3046))) (Strict.weak (up3243 h3243))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2886_3037_3238 (_rows : Prices q) : hit2886 q → hit3037 q → hit3238 q → False :=
  fun h2886 h3037 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3037 h3037))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_3027_3047_3237 (_rows : Prices q) : hit2886 q → hit3027 q → hit3047 q → hit3237 q → False :=
  fun h2886 h3027 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3027 h3027))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_3013_3037_3236 (_rows : Prices q) : hit2886 q → hit3013 q → hit3037 q → hit3236 q → False :=
  fun h2886 h3013 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3013 h3013))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_3006_3037_3236 (_rows : Prices q) : hit2886 q → hit3006 q → hit3037 q → hit3236 q → False :=
  fun h2886 h3006 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (Strict.weak (up3006 h3006))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2886_2978_3313 (_rows : Prices q) : hit2886 q → hit2978 q → hit3313 q → False :=
  fun h2886 h2978 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2978 h2978))) (Strict.weak (up3313 h3313))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2886_2976_3640 (_rows : Prices q) : hit2886 q → hit2976 q → hit3640 q → False :=
  fun h2886 h2976 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2976 h2976))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2886_2976_3236 (_rows : Prices q) : hit2886 q → hit2976 q → hit3236 q → False :=
  fun h2886 h2976 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2976 h2976))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2885_3218 (_rows : Prices q) : hit2885 q → hit3218 q → False :=
  fun h2885 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3218 h3218))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2885_3037_3236_3306 (_rows : Prices q) : hit2885 q → hit3037 q → hit3236 q → hit3306 q → False :=
  fun h2885 h3037 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2885_n2886 (_rows : Prices q) : hit2885 q → ¬ hit2886 q → False :=
  fun h2885 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2886 h2886)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2885_n2887 (_rows : Prices q) : hit2885 q → ¬ hit2887 q → False :=
  fun h2885 h2887 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2887 h2887)) (rowBound147 _rows)) rfl

theorem ban2885_n2893 (_rows : Prices q) : hit2885 q → ¬ hit2893 q → False :=
  fun h2885 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2893 h2893)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2885_n3076 (_rows : Prices q) : hit2885 q → ¬ hit3076 q → False :=
  fun h2885 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3076 h3076)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2884_3224_3527 (_rows : Prices q) : hit2884 q → hit3224 q → hit3527 q → False :=
  fun h2884 h3224 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3224 h3224))) (Strict.weak (up3527 h3527))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_3116 (_rows : Prices q) : hit2884 q → hit3116 q → False :=
  fun h2884 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3116 h3116))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2884_3108_3640 (_rows : Prices q) : hit2884 q → hit3108 q → hit3640 q → False :=
  fun h2884 h3108 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3108 h3108))) (Strict.weak (up3640 h3640))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2884_3104_3228 (_rows : Prices q) : hit2884 q → hit3104 q → hit3228 q → False :=
  fun h2884 h3104 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3104 h3104))) (Strict.weak (up3228 h3228))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2884_3021_3037_3241_3291 (_rows : Prices q) : hit2884 q → hit3021 q → hit3037 q → hit3241 q → hit3291 q → False :=
  fun h2884 h3021 h3037 h3241 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3021 h3021))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3291 h3291))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2884_2981_3119 (_rows : Prices q) : hit2884 q → hit2981 q → hit3119 q → False :=
  fun h2884 h2981 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up3119 h3119))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2884_2979_3553 (_rows : Prices q) : hit2884 q → hit2979 q → hit3553 q → False :=
  fun h2884 h2979 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2884_2978_3522 (_rows : Prices q) : hit2884 q → hit2978 q → hit3522 q → False :=
  fun h2884 h2978 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2978 h2978))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_2975_3605 (_rows : Prices q) : hit2884 q → hit2975 q → hit3605 q → False :=
  fun h2884 h2975 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2975 h2975))) (Strict.weak (up3605 h3605))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_2975_3561 (_rows : Prices q) : hit2884 q → hit2975 q → hit3561 q → False :=
  fun h2884 h2975 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2975 h2975))) (Strict.weak (up3561 h3561))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_2975_3522 (_rows : Prices q) : hit2884 q → hit2975 q → hit3522 q → False :=
  fun h2884 h2975 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2975 h2975))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_2975_3037_3236_3321 (_rows : Prices q) : hit2884 q → hit2975 q → hit3037 q → hit3236 q → hit3321 q → False :=
  fun h2884 h2975 h3037 h3236 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2884_2940_3225 (_rows : Prices q) : hit2884 q → hit2940 q → hit3225 q → False :=
  fun h2884 h2940 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2940 h2940))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_2940_3060_3243 (_rows : Prices q) : hit2884 q → hit2940 q → hit3060 q → hit3243 q → False :=
  fun h2884 h2940 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2940 h2940))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_2908_3632 (_rows : Prices q) : hit2884 q → hit2908 q → hit3632 q → False :=
  fun h2884 h2908 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2908 h2908))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2884_n2886 (_rows : Prices q) : hit2884 q → ¬ hit2886 q → False :=
  fun h2884 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2886 h2886)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2884_n2893 (_rows : Prices q) : hit2884 q → ¬ hit2893 q → False :=
  fun h2884 h2893 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2893 h2893)) (rowBound162 _rows)) rfl

theorem ban2883_2980_3285 (_rows : Prices q) : hit2883 q → hit2980 q → hit3285 q → False :=
  fun h2883 h2980 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3285 h3285))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2883_n2886 (_rows : Prices q) : hit2883 q → ¬ hit2886 q → False :=
  fun h2883 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2886 h2886)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2883_n2893 (_rows : Prices q) : hit2883 q → ¬ hit2893 q → False :=
  fun h2883 h2893 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2893 h2893)) (rowBound160 _rows)) rfl

theorem ban2882_3280_3478 (_rows : Prices q) : hit2882 q → hit3280 q → hit3478 q → False :=
  fun h2882 h3280 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3280 h3280))) (Strict.weak (up3478 h3478))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2882_3118_3279 (_rows : Prices q) : hit2882 q → hit3118 q → hit3279 q → False :=
  fun h2882 h3118 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3118 h3118))) (Strict.weak (up3279 h3279))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2882_3118_3228_3273 (_rows : Prices q) : hit2882 q → hit3118 q → hit3228 q → hit3273 q → False :=
  fun h2882 h3118 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3118 h3118))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2882_2976 (_rows : Prices q) : hit2882 q → hit2976 q → False :=
  fun h2882 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2976 h2976))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2882_2962_3478_3517 (_rows : Prices q) : hit2882 q → hit2962 q → hit3478 q → hit3517 q → False :=
  fun h2882 h2962 h3478 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3478 h3478))) (Strict.weak (up3517 h3517))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_n2777 (_rows : Prices q) : hit2882 q → ¬ hit2777 q → False :=
  fun h2882 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2777 h2777)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_n2810 (_rows : Prices q) : hit2882 q → ¬ hit2810 q → False :=
  fun h2882 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2810 h2810)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2882_n2835 (_rows : Prices q) : hit2882 q → ¬ hit2835 q → False :=
  fun h2882 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2835 h2835)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2882_n2886 (_rows : Prices q) : hit2882 q → ¬ hit2886 q → False :=
  fun h2882 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (down2886 h2886)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2882_n3076 (_rows : Prices q) : hit2882 q → ¬ hit3076 q → False :=
  fun h2882 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3076 h3076)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2882_n3180 (_rows : Prices q) : hit2882 q → ¬ hit3180 q → False :=
  fun h2882 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3180 h3180)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2882_n3392 (_rows : Prices q) : hit2882 q → ¬ hit3392 q → False :=
  fun h2882 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3392 h3392)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2882_n3415 (_rows : Prices q) : hit2882 q → ¬ hit3415 q → False :=
  fun h2882 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3415 h3415)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2881_3037_3102_3236 (_rows : Prices q) : hit2881 q → hit3037 q → hit3102 q → hit3236 q → False :=
  fun h2881 h3037 h3102 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3037 h3037))) (Strict.weak (up3102 h3102))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2881_n2886 (_rows : Prices q) : hit2881 q → ¬ hit2886 q → False :=
  fun h2881 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2886 h2886)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2881_n2893 (_rows : Prices q) : hit2881 q → ¬ hit2893 q → False :=
  fun h2881 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2893 h2893)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2880_n2881 (_rows : Prices q) : hit2880 q → ¬ hit2881 q → False :=
  fun h2880 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2881 h2881)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2880_n2886 (_rows : Prices q) : hit2880 q → ¬ hit2886 q → False :=
  fun h2880 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2886 h2886)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2880_n2893 (_rows : Prices q) : hit2880 q → ¬ hit2893 q → False :=
  fun h2880 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2893 h2893)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2879_n2835 (_rows : Prices q) : hit2879 q → ¬ hit2835 q → False :=
  fun h2879 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2835 h2835)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2879_n2881 (_rows : Prices q) : hit2879 q → ¬ hit2881 q → False :=
  fun h2879 h2881 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2881 h2881)) (rowBound146 _rows)) rfl

theorem ban2879_n2885 (_rows : Prices q) : hit2879 q → ¬ hit2885 q → False :=
  fun h2879 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2885 h2885)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2879_n2886 (_rows : Prices q) : hit2879 q → ¬ hit2886 q → False :=
  fun h2879 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2886 h2886)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2879_n2887 (_rows : Prices q) : hit2879 q → ¬ hit2887 q → False :=
  fun h2879 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2887 h2887)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2879_n2893 (_rows : Prices q) : hit2879 q → ¬ hit2893 q → False :=
  fun h2879 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2893 h2893)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2879_n3076 (_rows : Prices q) : hit2879 q → ¬ hit3076 q → False :=
  fun h2879 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3076 h3076)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2879_n3415 (_rows : Prices q) : hit2879 q → ¬ hit3415 q → False :=
  fun h2879 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2878_n2873 (_rows : Prices q) : hit2878 q → ¬ hit2873 q → False :=
  fun h2878 h2873 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2873 h2873)) (rowBound143 _rows)) rfl

theorem ban2877_n2873 (_rows : Prices q) : hit2877 q → ¬ hit2873 q → False :=
  fun h2877 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2873 h2873)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2877_n3050 (_rows : Prices q) : hit2877 q → ¬ hit3050 q → False :=
  fun h2877 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2876_n2873 (_rows : Prices q) : hit2876 q → ¬ hit2873 q → False :=
  fun h2876 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2873 h2873)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2876_n3050 (_rows : Prices q) : hit2876 q → ¬ hit3050 q → False :=
  fun h2876 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2875_n2873 (_rows : Prices q) : hit2875 q → ¬ hit2873 q → False :=
  fun h2875 h2873 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2873 h2873)) (rowBound141 _rows)) rfl

theorem ban2875_n3050 (_rows : Prices q) : hit2875 q → ¬ hit3050 q → False :=
  fun h2875 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3050 h3050)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n2777 (_rows : Prices q) : hit2874 q → ¬ hit2777 q → False :=
  fun h2874 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2777 h2777)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_n2870 (_rows : Prices q) : hit2874 q → ¬ hit2870 q → False :=
  fun h2874 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2870 h2870)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2874_n2873 (_rows : Prices q) : hit2874 q → ¬ hit2873 q → False :=
  fun h2874 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2873 h2873)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2874_n3050 (_rows : Prices q) : hit2874 q → ¬ hit3050 q → False :=
  fun h2874 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3050 h3050)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n3180 (_rows : Prices q) : hit2874 q → ¬ hit3180 q → False :=
  fun h2874 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3180 h3180)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n3361 (_rows : Prices q) : hit2874 q → ¬ hit3361 q → False :=
  fun h2874 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3361 h3361)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2873_3225 (_rows : Prices q) : hit2873 q → hit3225 q → False :=
  fun h2873 h3225 => Strict.close (Strict.combine (up2873 h2873) (Strict.weak (up3225 h3225))) rfl

theorem ban2873_3114_3240_3296 (_rows : Prices q) : hit2873 q → hit3114 q → hit3240 q → hit3296 q → False :=
  fun h2873 h3114 h3240 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) rfl

theorem ban2873_3047_3237 (_rows : Prices q) : hit2873 q → hit3047 q → hit3237 q → False :=
  fun h2873 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2873_2965_3240_3539 (_rows : Prices q) : hit2873 q → hit2965 q → hit3240 q → hit3539 q → False :=
  fun h2873 h2965 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2872_n2870 (_rows : Prices q) : hit2872 q → ¬ hit2870 q → False :=
  fun h2872 h2870 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2870 h2870)) (rowBound140 _rows)) rfl

theorem ban2872_n2873 (_rows : Prices q) : hit2872 q → ¬ hit2873 q → False :=
  fun h2872 h2873 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2873 h2873)) (rowBound146 _rows)) rfl

theorem ban2872_n3050 (_rows : Prices q) : hit2872 q → ¬ hit3050 q → False :=
  fun h2872 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3050 h3050)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2871_3225 (_rows : Prices q) : hit2871 q → hit3225 q → False :=
  fun h2871 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3225 h3225))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2871_3047_3641 (_rows : Prices q) : hit2871 q → hit3047 q → hit3641 q → False :=
  fun h2871 h3047 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3047 h3047))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2871_n2873 (_rows : Prices q) : hit2871 q → ¬ hit2873 q → False :=
  fun h2871 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2873 h2873)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2870_3225 (_rows : Prices q) : hit2870 q → hit3225 q → False :=
  fun h2870 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3225 h3225))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2870_3047_3237 (_rows : Prices q) : hit2870 q → hit3047 q → hit3237 q → False :=
  fun h2870 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2870_2977_3301_3500 (_rows : Prices q) : hit2870 q → hit2977 q → hit3301 q → hit3500 q → False :=
  fun h2870 h2977 h3301 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2977 h2977))) (Strict.weak (up3301 h3301))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2870_2976 (_rows : Prices q) : hit2870 q → hit2976 q → False :=
  fun h2870 h2976 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2976 h2976))) (rowBound146 _rows)) rfl

theorem ban2870_n2873 (_rows : Prices q) : hit2870 q → ¬ hit2873 q → False :=
  fun h2870 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2873 h2873)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2869_2980 (_rows : Prices q) : hit2869 q → hit2980 q → False :=
  fun h2869 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2980 h2980))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2869_2979 (_rows : Prices q) : hit2869 q → hit2979 q → False :=
  fun h2869 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2869_n2777 (_rows : Prices q) : hit2869 q → ¬ hit2777 q → False :=
  fun h2869 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2777 h2777)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_n2870 (_rows : Prices q) : hit2869 q → ¬ hit2870 q → False :=
  fun h2869 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down2870 h2870)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2869_n2873 (_rows : Prices q) : hit2869 q → ¬ hit2873 q → False :=
  fun h2869 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down2873 h2873)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2869_n2948 (_rows : Prices q) : hit2869 q → ¬ hit2948 q → False :=
  fun h2869 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2948 h2948)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_n3050 (_rows : Prices q) : hit2869 q → ¬ hit3050 q → False :=
  fun h2869 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3050 h3050)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2869_n3180 (_rows : Prices q) : hit2869 q → ¬ hit3180 q → False :=
  fun h2869 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3180 h3180)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2869_n3361 (_rows : Prices q) : hit2869 q → ¬ hit3361 q → False :=
  fun h2869 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3361 h3361)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Other.F32421T
