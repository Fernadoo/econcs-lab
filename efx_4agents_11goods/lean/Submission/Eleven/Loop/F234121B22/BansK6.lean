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

theorem ban2898_3113_3180_3623 (_rows : Prices q) : hit2898 q → hit3113 q → hit3180 q → hit3623 q → False :=
  fun h2898 h3113 h3180 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3113 h3113))) (Strict.weak (up3180 h3180))) (Strict.weak (up3623 h3623))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3091_3180_3623 (_rows : Prices q) : hit2898 q → hit3091 q → hit3180 q → hit3623 q → False :=
  fun h2898 h3091 h3180 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3091 h3091))) (Strict.weak (up3180 h3180))) (Strict.weak (up3623 h3623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3074_3207_3635 (_rows : Prices q) : hit2898 q → hit3074 q → hit3207 q → hit3635 q → False :=
  fun h2898 h3074 h3207 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3074 h3074))) (Strict.weak (up3207 h3207))) (Strict.weak (up3635 h3635))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3074_3180_3208_3643 (_rows : Prices q) : hit2898 q → hit3074 q → hit3180 q → hit3208 q → hit3643 q → False :=
  fun h2898 h3074 h3180 h3208 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3074 h3074))) (Strict.weak (up3180 h3180))) (Strict.weak (up3208 h3208))) (Strict.weak (up3643 h3643))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3049_3207_3608 (_rows : Prices q) : hit2898 q → hit3049 q → hit3207 q → hit3608 q → False :=
  fun h2898 h3049 h3207 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3049 h3049))) (Strict.weak (up3207 h3207))) (Strict.weak (up3608 h3608))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3049_3181_3209 (_rows : Prices q) : hit2898 q → hit3049 q → hit3181 q → hit3209 q → False :=
  fun h2898 h3049 h3181 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3049 h3049))) (Strict.weak (up3181 h3181))) (Strict.weak (up3209 h3209))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_3049_3180_3608 (_rows : Prices q) : hit2898 q → hit3049 q → hit3180 q → hit3608 q → False :=
  fun h2898 h3049 h3180 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3049 h3049))) (Strict.weak (up3180 h3180))) (Strict.weak (up3608 h3608))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3037_3492_3640 (_rows : Prices q) : hit2898 q → hit3037 q → hit3492 q → hit3640 q → False :=
  fun h2898 h3037 h3492 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (Strict.weak (up3640 h3640))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3037_3492_3638 (_rows : Prices q) : hit2898 q → hit3037 q → hit3492 q → hit3638 q → False :=
  fun h2898 h3037 h3492 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (Strict.weak (up3638 h3638))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3032_3494 (_rows : Prices q) : hit2898 q → hit3032 q → hit3494 q → False :=
  fun h2898 h3032 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3032 h3032))) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_3032_3492 (_rows : Prices q) : hit2898 q → hit3032 q → hit3492 q → False :=
  fun h2898 h3032 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3032 h3032))) (Strict.weak (up3492 h3492))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3032_3379 (_rows : Prices q) : hit2898 q → hit3032 q → hit3379 q → False :=
  fun h2898 h3032 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3032 h3032))) (Strict.weak (up3379 h3379))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3031_3516 (_rows : Prices q) : hit2898 q → hit3031 q → hit3516 q → False :=
  fun h2898 h3031 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3031 h3031))) (Strict.weak (up3516 h3516))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_3030_3494 (_rows : Prices q) : hit2898 q → hit3030 q → hit3494 q → False :=
  fun h2898 h3030 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3030 h3030))) (Strict.weak (up3494 h3494))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_3030_3492 (_rows : Prices q) : hit2898 q → hit3030 q → hit3492 q → False :=
  fun h2898 h3030 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3030 h3030))) (Strict.weak (up3492 h3492))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2999_3181_3608 (_rows : Prices q) : hit2898 q → hit2999 q → hit3181 q → hit3608 q → False :=
  fun h2898 h2999 h3181 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2999 h2999))) (Strict.weak (up3181 h3181))) (Strict.weak (up3608 h3608))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2985_3484 (_rows : Prices q) : hit2898 q → hit2985 q → hit3484 q → False :=
  fun h2898 h2985 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2985 h2985))) (Strict.weak (up3484 h3484))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2983_3351 (_rows : Prices q) : hit2898 q → hit2983 q → hit3351 q → False :=
  fun h2898 h2983 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2983 h2983))) (Strict.weak (up3351 h3351))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2983_3208_3497 (_rows : Prices q) : hit2898 q → hit2983 q → hit3208 q → hit3497 q → False :=
  fun h2898 h2983 h3208 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2983 h2983))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2982_3351 (_rows : Prices q) : hit2898 q → hit2982 q → hit3351 q → False :=
  fun h2898 h2982 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2982 h2982))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2982_3032_3484 (_rows : Prices q) : hit2898 q → hit2982 q → hit3032 q → hit3484 q → False :=
  fun h2898 h2982 h3032 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2982 h2982))) (Strict.weak (up3032 h3032))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2979_3516_3623 (_rows : Prices q) : hit2898 q → hit2979 q → hit3516 q → hit3623 q → False :=
  fun h2898 h2979 h3516 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2979 h2979))) (Strict.weak (up3516 h3516))) (Strict.weak (up3623 h3623))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2979_3484_3623 (_rows : Prices q) : hit2898 q → hit2979 q → hit3484 q → hit3623 q → False :=
  fun h2898 h2979 h3484 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2979 h2979))) (Strict.weak (up3484 h3484))) (Strict.weak (up3623 h3623))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2979_3327_3541_3632 (_rows : Prices q) : hit2898 q → hit2979 q → hit3327 q → hit3541 q → hit3632 q → False :=
  fun h2898 h2979 h3327 h3541 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2979 h2979))) (Strict.weak (up3327 h3327))) (Strict.weak (up3541 h3541))) (Strict.weak (up3632 h3632))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2979_3311_3623 (_rows : Prices q) : hit2898 q → hit2979 q → hit3311 q → hit3623 q → False :=
  fun h2898 h2979 h3311 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2979 h2979))) (Strict.weak (up3311 h3311))) (Strict.weak (up3623 h3623))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2979_3209_3494 (_rows : Prices q) : hit2898 q → hit2979 q → hit3209 q → hit3494 q → False :=
  fun h2898 h2979 h3209 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2979 h2979))) (Strict.weak (up3209 h3209))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2973_3516 (_rows : Prices q) : hit2898 q → hit2973 q → hit3516 q → False :=
  fun h2898 h2973 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2973 h2973))) (Strict.weak (up3516 h3516))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2972_3492 (_rows : Prices q) : hit2898 q → hit2972 q → hit3492 q → False :=
  fun h2898 h2972 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2972 h2972))) (Strict.weak (up3492 h3492))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2972_3208_3497 (_rows : Prices q) : hit2898 q → hit2972 q → hit3208 q → hit3497 q → False :=
  fun h2898 h2972 h3208 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2972 h2972))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2971_3484 (_rows : Prices q) : hit2898 q → hit2971 q → hit3484 q → False :=
  fun h2898 h2971 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2971 h2971))) (Strict.weak (up3484 h3484))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2968_3379 (_rows : Prices q) : hit2898 q → hit2968 q → hit3379 q → False :=
  fun h2898 h2968 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2968 h2968))) (Strict.weak (up3379 h3379))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2968_3361_3380 (_rows : Prices q) : hit2898 q → hit2968 q → hit3361 q → hit3380 q → False :=
  fun h2898 h2968 h3361 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2968 h2968))) (Strict.weak (up3361 h3361))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2968_3208_3497 (_rows : Prices q) : hit2898 q → hit2968 q → hit3208 q → hit3497 q → False :=
  fun h2898 h2968 h3208 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2968 h2968))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2967_3362_3492 (_rows : Prices q) : hit2898 q → hit2967 q → hit3362 q → hit3492 q → False :=
  fun h2898 h2967 h3362 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2967 h2967))) (Strict.weak (up3362 h3362))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2967_3361 (_rows : Prices q) : hit2898 q → hit2967 q → hit3361 q → False :=
  fun h2898 h2967 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2967 h2967))) (Strict.weak (up3361 h3361))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2967_3208_3497 (_rows : Prices q) : hit2898 q → hit2967 q → hit3208 q → hit3497 q → False :=
  fun h2898 h2967 h3208 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2967 h2967))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2966_3350 (_rows : Prices q) : hit2898 q → hit2966 q → hit3350 q → False :=
  fun h2898 h2966 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2966 h2966))) (Strict.weak (up3350 h3350))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2966_3208_3497 (_rows : Prices q) : hit2898 q → hit2966 q → hit3208 q → hit3497 q → False :=
  fun h2898 h2966 h3208 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2966 h2966))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2966_3180_3208_3506 (_rows : Prices q) : hit2898 q → hit2966 q → hit3180 q → hit3208 q → hit3506 q → False :=
  fun h2898 h2966 h3180 h3208 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (Strict.weak (up3180 h3180))) (Strict.weak (up3208 h3208))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2962_3212_3492 (_rows : Prices q) : hit2898 q → hit2962 q → hit3212 q → hit3492 q → False :=
  fun h2898 h2962 h3212 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2962 h2962))) (Strict.weak (up3212 h3212))) (Strict.weak (up3492 h3492))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2962_3211_3516 (_rows : Prices q) : hit2898 q → hit2962 q → hit3211 q → hit3516 q → False :=
  fun h2898 h2962 h3211 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2962 h2962))) (Strict.weak (up3211 h3211))) (Strict.weak (up3516 h3516))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2962_3210_3506 (_rows : Prices q) : hit2898 q → hit2962 q → hit3210 q → hit3506 q → False :=
  fun h2898 h2962 h3210 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2962 h2962))) (Strict.weak (up3210 h3210))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2962_3210_3500 (_rows : Prices q) : hit2898 q → hit2962 q → hit3210 q → hit3500 q → False :=
  fun h2898 h2962 h3210 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2962 h2962))) (Strict.weak (up3210 h3210))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2962_3210_3497 (_rows : Prices q) : hit2898 q → hit2962 q → hit3210 q → hit3497 q → False :=
  fun h2898 h2962 h3210 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2962 h2962))) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2962_3209 (_rows : Prices q) : hit2898 q → hit2962 q → hit3209 q → False :=
  fun h2898 h2962 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2962 h2962))) (Strict.weak (up3209 h3209))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2898_2962_3208 (_rows : Prices q) : hit2898 q → hit2962 q → hit3208 q → False :=
  fun h2898 h2962 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2962 h2962))) (Strict.weak (up3208 h3208))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2962_3207 (_rows : Prices q) : hit2898 q → hit2962 q → hit3207 q → False :=
  fun h2898 h2962 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2962 h2962))) (Strict.weak (up3207 h3207))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2962_3180_3338 (_rows : Prices q) : hit2898 q → hit2962 q → hit3180 q → hit3338 q → False :=
  fun h2898 h2962 h3180 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2962 h2962))) (Strict.weak (up3180 h3180))) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2962_3180_3317 (_rows : Prices q) : hit2898 q → hit2962 q → hit3180 q → hit3317 q → False :=
  fun h2898 h2962 h3180 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2962 h2962))) (Strict.weak (up3180 h3180))) (Strict.weak (up3317 h3317))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2962_3170_3500 (_rows : Prices q) : hit2898 q → hit2962 q → hit3170 q → hit3500 q → False :=
  fun h2898 h2962 h3170 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2962 h2962))) (Strict.weak (up3170 h3170))) (Strict.weak (up3500 h3500))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2962_3168_3506 (_rows : Prices q) : hit2898 q → hit2962 q → hit3168 q → hit3506 q → False :=
  fun h2898 h2962 h3168 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2962 h2962))) (Strict.weak (up3168 h3168))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3215_3511 (_rows : Prices q) : hit2898 q → hit2961 q → hit3215 q → hit3511 q → False :=
  fun h2898 h2961 h3215 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2961 h2961))) (Strict.weak (up3215 h3215))) (Strict.weak (up3511 h3511))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3210_3502 (_rows : Prices q) : hit2898 q → hit2961 q → hit3210 q → hit3502 q → False :=
  fun h2898 h2961 h3210 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2961 h2961))) (Strict.weak (up3210 h3210))) (Strict.weak (up3502 h3502))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3209 (_rows : Prices q) : hit2898 q → hit2961 q → hit3209 q → False :=
  fun h2898 h2961 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2961 h2961))) (Strict.weak (up3209 h3209))) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2898_2961_3208 (_rows : Prices q) : hit2898 q → hit2961 q → hit3208 q → False :=
  fun h2898 h2961 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2961 h2961))) (Strict.weak (up3208 h3208))) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2961_3207 (_rows : Prices q) : hit2898 q → hit2961 q → hit3207 q → False :=
  fun h2898 h2961 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2961 h2961))) (Strict.weak (up3207 h3207))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3201_3492 (_rows : Prices q) : hit2898 q → hit2961 q → hit3201 q → hit3492 q → False :=
  fun h2898 h2961 h3201 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2961 h2961))) (Strict.weak (up3201 h3201))) (Strict.weak (up3492 h3492))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3181_3216_3506 (_rows : Prices q) : hit2898 q → hit2961 q → hit3181 q → hit3216 q → hit3506 q → False :=
  fun h2898 h2961 h3181 h3216 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2961 h2961))) (Strict.weak (up3181 h3181))) (Strict.weak (up3216 h3216))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3181_3216_3500 (_rows : Prices q) : hit2898 q → hit2961 q → hit3181 q → hit3216 q → hit3500 q → False :=
  fun h2898 h2961 h3181 h3216 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3181 h3181))) (Strict.weak (up3216 h3216))) (Strict.weak (up3500 h3500))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3180 (_rows : Prices q) : hit2898 q → hit2961 q → hit3180 q → False :=
  fun h2898 h2961 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2961 h2961))) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2961_3159_3216 (_rows : Prices q) : hit2898 q → hit2961 q → hit3159 q → hit3216 q → False :=
  fun h2898 h2961 h3159 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2961 h2961))) (Strict.weak (up3159 h3159))) (Strict.weak (up3216 h3216))) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2947_3380_3623 (_rows : Prices q) : hit2898 q → hit2947 q → hit3380 q → hit3623 q → False :=
  fun h2898 h2947 h3380 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2947 h2947))) (Strict.weak (up3380 h3380))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2946_3517_3623 (_rows : Prices q) : hit2898 q → hit2946 q → hit3517 q → hit3623 q → False :=
  fun h2898 h2946 h3517 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2946 h2946))) (Strict.weak (up3517 h3517))) (Strict.weak (up3623 h3623))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2946_3494 (_rows : Prices q) : hit2898 q → hit2946 q → hit3494 q → False :=
  fun h2898 h2946 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2946 h2946))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2946_3180_3506 (_rows : Prices q) : hit2898 q → hit2946 q → hit3180 q → hit3506 q → False :=
  fun h2898 h2946 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2946 h2946))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2946_2983_3484 (_rows : Prices q) : hit2898 q → hit2946 q → hit2983 q → hit3484 q → False :=
  fun h2898 h2946 h2983 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2946 h2946))) (Strict.weak (up2983 h2983))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2946_2982_3484 (_rows : Prices q) : hit2898 q → hit2946 q → hit2982 q → hit3484 q → False :=
  fun h2898 h2946 h2982 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2946 h2946))) (Strict.weak (up2982 h2982))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2945_3485_3623 (_rows : Prices q) : hit2898 q → hit2945 q → hit3485 q → hit3623 q → False :=
  fun h2898 h2945 h3485 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2945 h2945))) (Strict.weak (up3485 h3485))) (Strict.weak (up3623 h3623))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2945_3181_3506 (_rows : Prices q) : hit2898 q → hit2945 q → hit3181 q → hit3506 q → False :=
  fun h2898 h2945 h3181 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2945 h2945))) (Strict.weak (up3181 h3181))) (Strict.weak (up3506 h3506))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2930_3516_3608 (_rows : Prices q) : hit2898 q → hit2930 q → hit3516 q → hit3608 q → False :=
  fun h2898 h2930 h3516 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2930 h2930))) (Strict.weak (up3516 h3516))) (Strict.weak (up3608 h3608))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2930_3379_3608 (_rows : Prices q) : hit2898 q → hit2930 q → hit3379 q → hit3608 q → False :=
  fun h2898 h2930 h3379 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2930 h2930))) (Strict.weak (up3379 h3379))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2930_3311_3608 (_rows : Prices q) : hit2898 q → hit2930 q → hit3311 q → hit3608 q → False :=
  fun h2898 h2930 h3311 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2930 h2930))) (Strict.weak (up3311 h3311))) (Strict.weak (up3608 h3608))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2925_3492 (_rows : Prices q) : hit2898 q → hit2925 q → hit3492 q → False :=
  fun h2898 h2925 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2925 h2925))) (Strict.weak (up3492 h3492))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2925_3207_3494 (_rows : Prices q) : hit2898 q → hit2925 q → hit3207 q → hit3494 q → False :=
  fun h2898 h2925 h3207 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2925 h2925))) (Strict.weak (up3207 h3207))) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2925_3180_3506 (_rows : Prices q) : hit2898 q → hit2925 q → hit3180 q → hit3506 q → False :=
  fun h2898 h2925 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2925 h2925))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2924_3516 (_rows : Prices q) : hit2898 q → hit2924 q → hit3516 q → False :=
  fun h2898 h2924 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2924 h2924))) (Strict.weak (up3516 h3516))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2924_3492 (_rows : Prices q) : hit2898 q → hit2924 q → hit3492 q → False :=
  fun h2898 h2924 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2924 h2924))) (Strict.weak (up3492 h3492))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2924_3207_3494 (_rows : Prices q) : hit2898 q → hit2924 q → hit3207 q → hit3494 q → False :=
  fun h2898 h2924 h3207 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2924 h2924))) (Strict.weak (up3207 h3207))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2924_3180_3208_3494 (_rows : Prices q) : hit2898 q → hit2924 q → hit3180 q → hit3208 q → hit3494 q → False :=
  fun h2898 h2924 h3180 h3208 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2924 h2924))) (Strict.weak (up3180 h3180))) (Strict.weak (up3208 h3208))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2924_3101_3277_3351 (_rows : Prices q) : hit2898 q → hit2924 q → hit3101 q → hit3277 q → hit3351 q → False :=
  fun h2898 h2924 h3101 h3277 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2924 h2924))) (Strict.weak (up3101 h3101))) (Strict.weak (up3277 h3277))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2923_3492 (_rows : Prices q) : hit2898 q → hit2923 q → hit3492 q → False :=
  fun h2898 h2923 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2923 h2923))) (Strict.weak (up3492 h3492))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2922_3484 (_rows : Prices q) : hit2898 q → hit2922 q → hit3484 q → False :=
  fun h2898 h2922 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2922 h2922))) (Strict.weak (up3484 h3484))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2922_3207_3494 (_rows : Prices q) : hit2898 q → hit2922 q → hit3207 q → hit3494 q → False :=
  fun h2898 h2922 h3207 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2922 h2922))) (Strict.weak (up3207 h3207))) (Strict.weak (up3494 h3494))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2919_3380_3484 (_rows : Prices q) : hit2898 q → hit2919 q → hit3380 q → hit3484 q → False :=
  fun h2898 h2919 h3380 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2919 h2919))) (Strict.weak (up3380 h3380))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2919_3180_3390 (_rows : Prices q) : hit2898 q → hit2919 q → hit3180 q → hit3390 q → False :=
  fun h2898 h2919 h3180 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2919 h2919))) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2918_3361 (_rows : Prices q) : hit2898 q → hit2918 q → hit3361 q → False :=
  fun h2898 h2918 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2918 h2918))) (Strict.weak (up3361 h3361))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2917_3350 (_rows : Prices q) : hit2898 q → hit2917 q → hit3350 q → False :=
  fun h2898 h2917 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2917 h2917))) (Strict.weak (up3350 h3350))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2917_3180_3328_3506 (_rows : Prices q) : hit2898 q → hit2917 q → hit3180 q → hit3328 q → hit3506 q → False :=
  fun h2898 h2917 h3180 h3328 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2917 h2917))) (Strict.weak (up3180 h3180))) (Strict.weak (up3328 h3328))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3379 (_rows : Prices q) : hit2898 q → hit2913 q → hit3379 q → False :=
  fun h2898 h2913 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3362_3492 (_rows : Prices q) : hit2898 q → hit2913 q → hit3362 q → hit3492 q → False :=
  fun h2898 h2913 h3362 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3362 h3362))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3351_3492 (_rows : Prices q) : hit2898 q → hit2913 q → hit3351 q → hit3492 q → False :=
  fun h2898 h2913 h3351 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3351 h3351))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3326 (_rows : Prices q) : hit2898 q → hit2913 q → hit3326 q → False :=
  fun h2898 h2913 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3311 (_rows : Prices q) : hit2898 q → hit2913 q → hit3311 q → False :=
  fun h2898 h2913 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3278_3385 (_rows : Prices q) : hit2898 q → hit2913 q → hit3278 q → hit3385 q → False :=
  fun h2898 h2913 h3278 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3278 h3278))) (Strict.weak (up3385 h3385))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3277_3512 (_rows : Prices q) : hit2898 q → hit2913 q → hit3277 q → hit3512 q → False :=
  fun h2898 h2913 h3277 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3277 h3277))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3212_3492 (_rows : Prices q) : hit2898 q → hit2913 q → hit3212 q → hit3492 q → False :=
  fun h2898 h2913 h3212 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2913 h2913))) (Strict.weak (up3212 h3212))) (Strict.weak (up3492 h3492))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3211_3492 (_rows : Prices q) : hit2898 q → hit2913 q → hit3211 q → hit3492 q → False :=
  fun h2898 h2913 h3211 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2913 h2913))) (Strict.weak (up3211 h3211))) (Strict.weak (up3492 h3492))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3210_3497 (_rows : Prices q) : hit2898 q → hit2913 q → hit3210 q → hit3497 q → False :=
  fun h2898 h2913 h3210 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3210_3484 (_rows : Prices q) : hit2898 q → hit2913 q → hit3210 q → hit3484 q → False :=
  fun h2898 h2913 h3210 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2913 h2913))) (Strict.weak (up3210 h3210))) (Strict.weak (up3484 h3484))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3207 (_rows : Prices q) : hit2898 q → hit2913 q → hit3207 q → False :=
  fun h2898 h2913 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2913 h2913))) (Strict.weak (up3207 h3207))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3204_3385 (_rows : Prices q) : hit2898 q → hit2913 q → hit3204 q → hit3385 q → False :=
  fun h2898 h2913 h3204 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3204 h3204))) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3180_3366 (_rows : Prices q) : hit2898 q → hit2913 q → hit3180 q → hit3366 q → False :=
  fun h2898 h2913 h3180 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3180 h3180))) (Strict.weak (up3366 h3366))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3180_3338 (_rows : Prices q) : hit2898 q → hit2913 q → hit3180 q → hit3338 q → False :=
  fun h2898 h2913 h3180 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2913 h2913))) (Strict.weak (up3180 h3180))) (Strict.weak (up3338 h3338))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_3180_3208 (_rows : Prices q) : hit2898 q → hit2913 q → hit3180 q → hit3208 q → False :=
  fun h2898 h2913 h3180 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2913 h2913))) (Strict.weak (up3180 h3180))) (Strict.weak (up3208 h3208))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2913_2999_3180_3209 (_rows : Prices q) : hit2898 q → hit2913 q → hit2999 q → hit3180 q → hit3209 q → False :=
  fun h2898 h2913 h2999 h3180 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2999 h2999))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3209 h3209))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3281_3484 (_rows : Prices q) : hit2898 q → hit2912 q → hit3281 q → hit3484 q → False :=
  fun h2898 h2912 h3281 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3281 h3281))) (Strict.weak (up3484 h3484))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3278_3494 (_rows : Prices q) : hit2898 q → hit2912 q → hit3278 q → hit3494 q → False :=
  fun h2898 h2912 h3278 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3278 h3278))) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3277_3341 (_rows : Prices q) : hit2898 q → hit2912 q → hit3277 q → hit3341 q → False :=
  fun h2898 h2912 h3277 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2912 h2912))) (Strict.weak (up3277 h3277))) (Strict.weak (up3341 h3341))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2898_2912_3277_3328 (_rows : Prices q) : hit2898 q → hit2912 q → hit3277 q → hit3328 q → False :=
  fun h2898 h2912 h3277 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3277 h3277))) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3204_3497 (_rows : Prices q) : hit2898 q → hit2912 q → hit3204 q → hit3497 q → False :=
  fun h2898 h2912 h3204 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2912 h2912))) (Strict.weak (up3204 h3204))) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3204_3492 (_rows : Prices q) : hit2898 q → hit2912 q → hit3204 q → hit3492 q → False :=
  fun h2898 h2912 h3204 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3204 h3204))) (Strict.weak (up3492 h3492))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3203_3492 (_rows : Prices q) : hit2898 q → hit2912 q → hit3203 q → hit3492 q → False :=
  fun h2898 h2912 h3203 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3203 h3203))) (Strict.weak (up3492 h3492))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3203_3207_3494 (_rows : Prices q) : hit2898 q → hit2912 q → hit3203 q → hit3207 q → hit3494 q → False :=
  fun h2898 h2912 h3203 h3207 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3203 h3203))) (Strict.weak (up3207 h3207))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3201_3497 (_rows : Prices q) : hit2898 q → hit2912 q → hit3201 q → hit3497 q → False :=
  fun h2898 h2912 h3201 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2912 h2912))) (Strict.weak (up3201 h3201))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3198_3361 (_rows : Prices q) : hit2898 q → hit2912 q → hit3198 q → hit3361 q → False :=
  fun h2898 h2912 h3198 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3198 h3198))) (Strict.weak (up3361 h3361))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3184_3349 (_rows : Prices q) : hit2898 q → hit2912 q → hit3184 q → hit3349 q → False :=
  fun h2898 h2912 h3184 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2912 h2912))) (Strict.weak (up3184 h3184))) (Strict.weak (up3349 h3349))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3181_3207 (_rows : Prices q) : hit2898 q → hit2912 q → hit3181 q → hit3207 q → False :=
  fun h2898 h2912 h3181 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3181 h3181))) (Strict.weak (up3207 h3207))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_3180 (_rows : Prices q) : hit2898 q → hit2912 q → hit3180 q → False :=
  fun h2898 h2912 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up3180 h3180))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2912_2972_3497 (_rows : Prices q) : hit2898 q → hit2912 q → hit2972 q → hit3497 q → False :=
  fun h2898 h2912 h2972 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2912 h2912))) (Strict.weak (up2972 h2972))) (Strict.weak (up3497 h3497))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2912_2961 (_rows : Prices q) : hit2898 q → hit2912 q → hit2961 q → False :=
  fun h2898 h2912 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2912 h2912))) (Strict.weak (up2961 h2961))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2908_3517_3608 (_rows : Prices q) : hit2898 q → hit2908 q → hit3517 q → hit3608 q → False :=
  fun h2898 h2908 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2908 h2908))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2908_3013_3351_3541 (_rows : Prices q) : hit2898 q → hit2908 q → hit3013 q → hit3351 q → hit3541 q → False :=
  fun h2898 h2908 h3013 h3351 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3351 h3351))) (Strict.weak (up3541 h3541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2908_3013_3278_3351 (_rows : Prices q) : hit2898 q → hit2908 q → hit3013 q → hit3278 q → hit3351 q → False :=
  fun h2898 h2908 h3013 h3278 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2908 h2908))) (Strict.weak (up3013 h3013))) (Strict.weak (up3278 h3278))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2908_2962_3500 (_rows : Prices q) : hit2898 q → hit2908 q → hit2962 q → hit3500 q → False :=
  fun h2898 h2908 h2962 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2908 h2908))) (Strict.weak (up2962 h2962))) (Strict.weak (up3500 h3500))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2907_3494 (_rows : Prices q) : hit2898 q → hit2907 q → hit3494 q → False :=
  fun h2898 h2907 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2907 h2907))) (Strict.weak (up3494 h3494))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2907_3181_3500 (_rows : Prices q) : hit2898 q → hit2907 q → hit3181 q → hit3500 q → False :=
  fun h2898 h2907 h3181 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2907 h2907))) (Strict.weak (up3181 h3181))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2903_3208_3608 (_rows : Prices q) : hit2898 q → hit2903 q → hit3208 q → hit3608 q → False :=
  fun h2898 h2903 h3208 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2903 h2903))) (Strict.weak (up3208 h3208))) (Strict.weak (up3608 h3608))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2898_2903_3185_3493_3623 (_rows : Prices q) : hit2898 q → hit2903 q → hit3185 q → hit3493 q → hit3623 q → False :=
  fun h2898 h2903 h3185 h3493 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2903 h2903))) (Strict.weak (up3185 h3185))) (Strict.weak (up3493 h3493))) (Strict.weak (up3623 h3623))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2902_3493_3572 (_rows : Prices q) : hit2898 q → hit2902 q → hit3493 q → hit3572 q → False :=
  fun h2898 h2902 h3493 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2902 h2902))) (Strict.weak (up3493 h3493))) (Strict.weak (up3572 h3572))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2902_3208_3497_3608 (_rows : Prices q) : hit2898 q → hit2902 q → hit3208 q → hit3497 q → hit3608 q → False :=
  fun h2898 h2902 h3208 h3497 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2902 h2902))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (Strict.weak (up3608 h3608))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2898_2901_3493_3572 (_rows : Prices q) : hit2898 q → hit2901 q → hit3493 q → hit3572 q → False :=
  fun h2898 h2901 h3493 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2901 h2901))) (Strict.weak (up3493 h3493))) (Strict.weak (up3572 h3572))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2898_2900_3493_3572 (_rows : Prices q) : hit2898 q → hit2900 q → hit3493 q → hit3572 q → False :=
  fun h2898 h2900 h3493 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2900 h2900))) (Strict.weak (up3493 h3493))) (Strict.weak (up3572 h3572))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_3540 (_rows : Prices q) : hit2896 q → hit3540 q → False :=
  fun h2896 h3540 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3540 h3540))) (rowBound138 _rows)) rfl

theorem ban2896_3221_3494 (_rows : Prices q) : hit2896 q → hit3221 q → hit3494 q → False :=
  fun h2896 h3221 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3221 h3221))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_3195_3517_3608 (_rows : Prices q) : hit2896 q → hit3195 q → hit3517 q → hit3608 q → False :=
  fun h2896 h3195 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3195 h3195))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2896_3195_3485_3608 (_rows : Prices q) : hit2896 q → hit3195 q → hit3485 q → hit3608 q → False :=
  fun h2896 h3195 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3195 h3195))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2896_3195_3207_3512 (_rows : Prices q) : hit2896 q → hit3195 q → hit3207 q → hit3512 q → False :=
  fun h2896 h3195 h3207 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3195 h3195))) (Strict.weak (up3207 h3207))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_3181_3210_3506 (_rows : Prices q) : hit2896 q → hit3181 q → hit3210 q → hit3506 q → False :=
  fun h2896 h3181 h3210 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3210 h3210))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_3037_3222_3494 (_rows : Prices q) : hit2896 q → hit3037 q → hit3222 q → hit3494 q → False :=
  fun h2896 h3037 h3222 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3037 h3037))) (Strict.weak (up3222 h3222))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_3031_3517_3541 (_rows : Prices q) : hit2896 q → hit3031 q → hit3517 q → hit3541 q → False :=
  fun h2896 h3031 h3517 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3031 h3031))) (Strict.weak (up3517 h3517))) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2896_3030_3485_3541 (_rows : Prices q) : hit2896 q → hit3030 q → hit3485 q → hit3541 q → False :=
  fun h2896 h3030 h3485 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3030 h3030))) (Strict.weak (up3485 h3485))) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2896_2979_3384_3623 (_rows : Prices q) : hit2896 q → hit2979 q → hit3384 q → hit3623 q → False :=
  fun h2896 h2979 h3384 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2979 h2979))) (Strict.weak (up3384 h3384))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2896_2961_3494 (_rows : Prices q) : hit2896 q → hit2961 q → hit3494 q → False :=
  fun h2896 h2961 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2961 h2961))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2896_2946_3014_3541 (_rows : Prices q) : hit2896 q → hit2946 q → hit3014 q → hit3541 q → False :=
  fun h2896 h2946 h3014 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2946 h2946))) (Strict.weak (up3014 h3014))) (Strict.weak (up3541 h3541))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2896_2930_3517_3541_3608 (_rows : Prices q) : hit2896 q → hit2930 q → hit3517 q → hit3541 q → hit3608 q → False :=
  fun h2896 h2930 h3517 h3541 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2930 h2930))) (Strict.weak (up3517 h3517))) (Strict.weak (up3541 h3541))) (Strict.weak (up3608 h3608))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2896_2930_3485_3541_3608 (_rows : Prices q) : hit2896 q → hit2930 q → hit3485 q → hit3541 q → hit3608 q → False :=
  fun h2896 h2930 h3485 h3541 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2930 h2930))) (Strict.weak (up3485 h3485))) (Strict.weak (up3541 h3541))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2896_2924_3180_3512 (_rows : Prices q) : hit2896 q → hit2924 q → hit3180 q → hit3512 q → False :=
  fun h2896 h2924 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2924 h2924))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_2922_3180_3506 (_rows : Prices q) : hit2896 q → hit2922 q → hit3180 q → hit3506 q → False :=
  fun h2896 h2922 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2922 h2922))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_2917_3037_3492 (_rows : Prices q) : hit2896 q → hit2917 q → hit3037 q → hit3492 q → False :=
  fun h2896 h2917 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2917 h2917))) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_2913_3278_3398_3500 (_rows : Prices q) : hit2896 q → hit2913 q → hit3278 q → hit3398 q → hit3500 q → False :=
  fun h2896 h2913 h3278 h3398 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3278 h3278))) (Strict.weak (up3398 h3398))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_2912_3492 (_rows : Prices q) : hit2896 q → hit2912 q → hit3492 q → False :=
  fun h2896 h2912 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2912 h2912))) (Strict.weak (up3492 h3492))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_2908_3517_3541 (_rows : Prices q) : hit2896 q → hit2908 q → hit3517 q → hit3541 q → False :=
  fun h2896 h2908 h3517 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2908 h2908))) (Strict.weak (up3517 h3517))) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2896_2900_3006_3327_3541 (_rows : Prices q) : hit2896 q → hit2900 q → hit3006 q → hit3327 q → hit3541 q → False :=
  fun h2896 h2900 h3006 h3327 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2900 h2900))) (Strict.weak (up3006 h3006))) (Strict.weak (up3327 h3327))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2896_n2898 (_rows : Prices q) : hit2896 q → ¬ hit2898 q → False :=
  fun h2896 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2898 h2898)) (down2898 h2898)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2894_3540 (_rows : Prices q) : hit2894 q → hit3540 q → False :=
  fun h2894 h3540 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3540 h3540))) (rowBound139 _rows)) rfl

theorem ban2894_3517_3623 (_rows : Prices q) : hit2894 q → hit3517 q → hit3623 q → False :=
  fun h2894 h3517 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3517 h3517))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_3517_3608 (_rows : Prices q) : hit2894 q → hit3517 q → hit3608 q → False :=
  fun h2894 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2894_3327_3608 (_rows : Prices q) : hit2894 q → hit3327 q → hit3608 q → False :=
  fun h2894 h3327 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3327 h3327))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2894_3208_3494 (_rows : Prices q) : hit2894 q → hit3208 q → hit3494 q → False :=
  fun h2894 h3208 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3208 h3208))) (Strict.weak (up3494 h3494))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_3207_3494 (_rows : Prices q) : hit2894 q → hit3207 q → hit3494 q → False :=
  fun h2894 h3207 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3207 h3207))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_3195_3485_3608 (_rows : Prices q) : hit2894 q → hit3195 q → hit3485 q → hit3608 q → False :=
  fun h2894 h3195 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3195 h3195))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2894_3181_3210_3506 (_rows : Prices q) : hit2894 q → hit3181 q → hit3210 q → hit3506 q → False :=
  fun h2894 h3181 h3210 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3181 h3181))) (Strict.weak (up3210 h3210))) (Strict.weak (up3506 h3506))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_3181_3207_3512 (_rows : Prices q) : hit2894 q → hit3181 q → hit3207 q → hit3512 q → False :=
  fun h2894 h3181 h3207 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3181 h3181))) (Strict.weak (up3207 h3207))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_3037_3180_3494 (_rows : Prices q) : hit2894 q → hit3037 q → hit3180 q → hit3494 q → False :=
  fun h2894 h3037 h3180 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_2946_3485_3541_3623 (_rows : Prices q) : hit2894 q → hit2946 q → hit3485 q → hit3541 q → hit3623 q → False :=
  fun h2894 h2946 h3485 h3541 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2946 h2946))) (Strict.weak (up3485 h3485))) (Strict.weak (up3541 h3541))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2894_2930_3485_3541_3608 (_rows : Prices q) : hit2894 q → hit2930 q → hit3485 q → hit3541 q → hit3608 q → False :=
  fun h2894 h2930 h3485 h3541 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2930 h2930))) (Strict.weak (up3485 h3485))) (Strict.weak (up3541 h3541))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2894_2924_3180_3512 (_rows : Prices q) : hit2894 q → hit2924 q → hit3180 q → hit3512 q → False :=
  fun h2894 h2924 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_2922_3180_3506 (_rows : Prices q) : hit2894 q → hit2922 q → hit3180 q → hit3506 q → False :=
  fun h2894 h2922 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2922 h2922))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_2913_3492 (_rows : Prices q) : hit2894 q → hit2913 q → hit3492 q → False :=
  fun h2894 h2913 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2913 h2913))) (Strict.weak (up3492 h3492))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_2913_3180_3512 (_rows : Prices q) : hit2894 q → hit2913 q → hit3180 q → hit3512 q → False :=
  fun h2894 h2913 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2913 h2913))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_2912_3492 (_rows : Prices q) : hit2894 q → hit2912 q → hit3492 q → False :=
  fun h2894 h2912 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2912 h2912))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2894_n2898 (_rows : Prices q) : hit2894 q → ¬ hit2898 q → False :=
  fun h2894 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2898 h2898)) (down2898 h2898)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2893_n2858 (_rows : Prices q) : hit2893 q → ¬ hit2858 q → False :=
  fun h2893 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2858 h2858)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2893_n2868 (_rows : Prices q) : hit2893 q → ¬ hit2868 q → False :=
  fun h2893 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2868 h2868)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2893_n2870 (_rows : Prices q) : hit2893 q → ¬ hit2870 q → False :=
  fun h2893 h2870 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2870 h2870)) (rowBound128 _rows)) rfl

theorem ban2893_n2886 (_rows : Prices q) : hit2893 q → ¬ hit2886 q → False :=
  fun h2893 h2886 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2886 h2886)) (rowBound131 _rows)) rfl

theorem ban2893_n2892 (_rows : Prices q) : hit2893 q → ¬ hit2892 q → False :=
  fun h2893 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (down2892 h2892)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2893_n2898 (_rows : Prices q) : hit2893 q → ¬ hit2898 q → False :=
  fun h2893 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2898 h2898)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2893_n3243 (_rows : Prices q) : hit2893 q → ¬ hit3243 q → False :=
  fun h2893 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3243 h3243)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2893_n3297 (_rows : Prices q) : hit2893 q → ¬ hit3297 q → False :=
  fun h2893 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3297 h3297)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2892_3540 (_rows : Prices q) : hit2892 q → hit3540 q → False :=
  fun h2892 h3540 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3540 h3540))) (rowBound140 _rows)) rfl

theorem ban2892_3487_3608 (_rows : Prices q) : hit2892 q → hit3487 q → hit3608 q → False :=
  fun h2892 h3487 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3487 h3487))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2892_3485_3623 (_rows : Prices q) : hit2892 q → hit3485 q → hit3623 q → False :=
  fun h2892 h3485 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3485 h3485))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3485_3608 (_rows : Prices q) : hit2892 q → hit3485 q → hit3608 q → False :=
  fun h2892 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2892_3216_3494 (_rows : Prices q) : hit2892 q → hit3216 q → hit3494 q → False :=
  fun h2892 h3216 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3216 h3216))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3181_3210_3512 (_rows : Prices q) : hit2892 q → hit3181 q → hit3210 q → hit3512 q → False :=
  fun h2892 h3181 h3210 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3181_3207_3512 (_rows : Prices q) : hit2892 q → hit3181 q → hit3207 q → hit3512 q → False :=
  fun h2892 h3181 h3207 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3181 h3181))) (Strict.weak (up3207 h3207))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_3037_3277_3494 (_rows : Prices q) : hit2892 q → hit3037 q → hit3277 q → hit3494 q → False :=
  fun h2892 h3037 h3277 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3037 h3037))) (Strict.weak (up3277 h3277))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2892_3037_3215_3494 (_rows : Prices q) : hit2892 q → hit3037 q → hit3215 q → hit3494 q → False :=
  fun h2892 h3037 h3215 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3037 h3037))) (Strict.weak (up3215 h3215))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_2979_3278_3493 (_rows : Prices q) : hit2892 q → hit2979 q → hit3278 q → hit3493 q → False :=
  fun h2892 h2979 h3278 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2979 h2979))) (Strict.weak (up3278 h3278))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2892_2961_3494 (_rows : Prices q) : hit2892 q → hit2961 q → hit3494 q → False :=
  fun h2892 h2961 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2961 h2961))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2892_2947_3373_3541 (_rows : Prices q) : hit2892 q → hit2947 q → hit3373 q → hit3541 q → False :=
  fun h2892 h2947 h3373 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2947 h2947))) (Strict.weak (up3373 h3373))) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2892_2930_3517_3541_3608 (_rows : Prices q) : hit2892 q → hit2930 q → hit3517 q → hit3541 q → hit3608 q → False :=
  fun h2892 h2930 h3517 h3541 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2930 h2930))) (Strict.weak (up3517 h3517))) (Strict.weak (up3541 h3541))) (Strict.weak (up3608 h3608))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2892_2924_3180_3512 (_rows : Prices q) : hit2892 q → hit2924 q → hit3180 q → hit3512 q → False :=
  fun h2892 h2924 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2924 h2924))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_2922_3180_3512 (_rows : Prices q) : hit2892 q → hit2922 q → hit3180 q → hit3512 q → False :=
  fun h2892 h2922 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2922 h2922))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_2917_3037_3180_3512 (_rows : Prices q) : hit2892 q → hit2917 q → hit3037 q → hit3180 q → hit3512 q → False :=
  fun h2892 h2917 h3037 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2917 h2917))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_2913_3492 (_rows : Prices q) : hit2892 q → hit2913 q → hit3492 q → False :=
  fun h2892 h2913 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2913 h2913))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_2913_3484 (_rows : Prices q) : hit2892 q → hit2913 q → hit3484 q → False :=
  fun h2892 h2913 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2913 h2913))) (Strict.weak (up3484 h3484))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_2912_3494 (_rows : Prices q) : hit2892 q → hit2912 q → hit3494 q → False :=
  fun h2892 h2912 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2912 h2912))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2892_2912_3492 (_rows : Prices q) : hit2892 q → hit2912 q → hit3492 q → False :=
  fun h2892 h2912 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2912 h2912))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2892_n2898 (_rows : Prices q) : hit2892 q → ¬ hit2898 q → False :=
  fun h2892 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2898 h2898)) (down2898 h2898)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2891_n2898 (_rows : Prices q) : hit2891 q → ¬ hit2898 q → False :=
  fun h2891 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2898 h2898)) (down2898 h2898)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2889_n2858 (_rows : Prices q) : hit2889 q → ¬ hit2858 q → False :=
  fun h2889 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2858 h2858)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2889_n2860 (_rows : Prices q) : hit2889 q → ¬ hit2860 q → False :=
  fun h2889 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2860 h2860)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2889_n2875 (_rows : Prices q) : hit2889 q → ¬ hit2875 q → False :=
  fun h2889 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2875 h2875)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2889_n2879 (_rows : Prices q) : hit2889 q → ¬ hit2879 q → False :=
  fun h2889 h2879 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2879 h2879)) (rowBound129 _rows)) rfl

theorem ban2889_n2883 (_rows : Prices q) : hit2889 q → ¬ hit2883 q → False :=
  fun h2889 h2883 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2883 h2883)) (rowBound130 _rows)) rfl

theorem ban2889_n2898 (_rows : Prices q) : hit2889 q → ¬ hit2898 q → False :=
  fun h2889 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2898 h2898)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban2889_n3243 (_rows : Prices q) : hit2889 q → ¬ hit3243 q → False :=
  fun h2889 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3243 h3243)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2888_3037_3181_3497 (_rows : Prices q) : hit2888 q → hit3037 q → hit3181 q → hit3497 q → False :=
  fun h2888 h3037 h3181 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2888_n2886 (_rows : Prices q) : hit2888 q → ¬ hit2886 q → False :=
  fun h2888 h2886 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2886 h2886)) (rowBound138 _rows)) rfl

theorem ban2888_n2898 (_rows : Prices q) : hit2888 q → ¬ hit2898 q → False :=
  fun h2888 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2898 h2898)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2888_n3243 (_rows : Prices q) : hit2888 q → ¬ hit3243 q → False :=
  fun h2888 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2888_n3297 (_rows : Prices q) : hit2888 q → ¬ hit3297 q → False :=
  fun h2888 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2887_3037_3181_3497 (_rows : Prices q) : hit2887 q → hit3037 q → hit3181 q → hit3497 q → False :=
  fun h2887 h3037 h3181 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2887_n2886 (_rows : Prices q) : hit2887 q → ¬ hit2886 q → False :=
  fun h2887 h2886 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2886 h2886)) (rowBound139 _rows)) rfl

theorem ban2887_n2898 (_rows : Prices q) : hit2887 q → ¬ hit2898 q → False :=
  fun h2887 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2898 h2898)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2887_n3243 (_rows : Prices q) : hit2887 q → ¬ hit3243 q → False :=
  fun h2887 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2887_n3297 (_rows : Prices q) : hit2887 q → ¬ hit3297 q → False :=
  fun h2887 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2886_3494 (_rows : Prices q) : hit2886 q → hit3494 q → False :=
  fun h2886 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2886_3492 (_rows : Prices q) : hit2886 q → hit3492 q → False :=
  fun h2886 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3492 h3492))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2886_3351 (_rows : Prices q) : hit2886 q → hit3351 q → False :=
  fun h2886 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3351 h3351))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2886_3181_3512 (_rows : Prices q) : hit2886 q → hit3181 q → hit3512 q → False :=
  fun h2886 h3181 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3181 h3181))) (Strict.weak (up3512 h3512))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2886_3181_3509 (_rows : Prices q) : hit2886 q → hit3181 q → hit3509 q → False :=
  fun h2886 h3181 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3181 h3181))) (Strict.weak (up3509 h3509))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2886_3037_3180 (_rows : Prices q) : hit2886 q → hit3037 q → hit3180 q → False :=
  fun h2886 h3037 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2886_2930_3495 (_rows : Prices q) : hit2886 q → hit2930 q → hit3495 q → False :=
  fun h2886 h2930 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2930 h2930))) (Strict.weak (up3495 h3495))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2886_n2898 (_rows : Prices q) : hit2886 q → ¬ hit2898 q → False :=
  fun h2886 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2898 h2898)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2886_n3243 (_rows : Prices q) : hit2886 q → ¬ hit3243 q → False :=
  fun h2886 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2886_n3297 (_rows : Prices q) : hit2886 q → ¬ hit3297 q → False :=
  fun h2886 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2885_3037_3181_3497 (_rows : Prices q) : hit2885 q → hit3037 q → hit3181 q → hit3497 q → False :=
  fun h2885 h3037 h3181 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2885_n2862 (_rows : Prices q) : hit2885 q → ¬ hit2862 q → False :=
  fun h2885 h2862 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2862 h2862)) (rowBound128 _rows)) rfl

theorem ban2885_n2886 (_rows : Prices q) : hit2885 q → ¬ hit2886 q → False :=
  fun h2885 h2886 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2886 h2886)) (rowBound140 _rows)) rfl

theorem ban2885_n2898 (_rows : Prices q) : hit2885 q → ¬ hit2898 q → False :=
  fun h2885 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2898 h2898)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2885_n3243 (_rows : Prices q) : hit2885 q → ¬ hit3243 q → False :=
  fun h2885 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3243 h3243)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2885_n3297 (_rows : Prices q) : hit2885 q → ¬ hit3297 q → False :=
  fun h2885 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3297 h3297)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2883_3204_3379 (_rows : Prices q) : hit2883 q → hit3204 q → hit3379 q → False :=
  fun h2883 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_3203_3494 (_rows : Prices q) : hit2883 q → hit3203 q → hit3494 q → False :=
  fun h2883 h3203 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3203 h3203))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_3203_3492 (_rows : Prices q) : hit2883 q → hit3203 q → hit3492 q → False :=
  fun h2883 h3203 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3203 h3203))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_3197_3380 (_rows : Prices q) : hit2883 q → hit3197 q → hit3380 q → False :=
  fun h2883 h3197 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3197 h3197))) (Strict.weak (up3380 h3380))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_3195_3328 (_rows : Prices q) : hit2883 q → hit3195 q → hit3328 q → False :=
  fun h2883 h3195 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3195 h3195))) (Strict.weak (up3328 h3328))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_3180 (_rows : Prices q) : hit2883 q → hit3180 q → False :=
  fun h2883 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3180 h3180))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_2966_3484 (_rows : Prices q) : hit2883 q → hit2966 q → hit3484 q → False :=
  fun h2883 h2966 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2966 h2966))) (Strict.weak (up3484 h3484))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_n2860 (_rows : Prices q) : hit2883 q → ¬ hit2860 q → False :=
  fun h2883 h2860 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2860 h2860)) (rowBound128 _rows)) rfl

theorem ban2883_n2875 (_rows : Prices q) : hit2883 q → ¬ hit2875 q → False :=
  fun h2883 h2875 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2875 h2875)) (rowBound129 _rows)) rfl

theorem ban2883_n2898 (_rows : Prices q) : hit2883 q → ¬ hit2898 q → False :=
  fun h2883 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2898 h2898)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2883_n3243 (_rows : Prices q) : hit2883 q → ¬ hit3243 q → False :=
  fun h2883 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3243 h3243)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2883_n3324 (_rows : Prices q) : hit2883 q → ¬ hit3324 q → False :=
  fun h2883 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3324 h3324)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2882_3390_3608 (_rows : Prices q) : hit2882 q → hit3390 q → hit3608 q → False :=
  fun h2882 h3390 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3390 h3390))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2882_3362 (_rows : Prices q) : hit2882 q → hit3362 q → False :=
  fun h2882 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3362 h3362))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2882_3225_3485 (_rows : Prices q) : hit2882 q → hit3225 q → hit3485 q → False :=
  fun h2882 h3225 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3225 h3225))) (Strict.weak (up3485 h3485))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2882_3074_3277 (_rows : Prices q) : hit2882 q → hit3074 q → hit3277 q → False :=
  fun h2882 h3074 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3074 h3074))) (Strict.weak (up3277 h3277))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2882_2967_3018_3222_3485 (_rows : Prices q) : hit2882 q → hit2967 q → hit3018 q → hit3222 q → hit3485 q → False :=
  fun h2882 h2967 h3018 h3222 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2882_2946_3221_3485 (_rows : Prices q) : hit2882 q → hit2946 q → hit3221 q → hit3485 q → False :=
  fun h2882 h2946 h3221 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2946 h2946))) (Strict.weak (up3221 h3221))) (Strict.weak (up3485 h3485))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2882_2930_3384_3608 (_rows : Prices q) : hit2882 q → hit2930 q → hit3384 q → hit3608 q → False :=
  fun h2882 h2930 h3384 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2930 h2930))) (Strict.weak (up3384 h3384))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2879_3492_3637 (_rows : Prices q) : hit2879 q → hit3492 q → hit3637 q → False :=
  fun h2879 h3492 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3492 h3492))) (Strict.weak (up3637 h3637))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3204_3379 (_rows : Prices q) : hit2879 q → hit3204 q → hit3379 q → False :=
  fun h2879 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3203_3492 (_rows : Prices q) : hit2879 q → hit3203 q → hit3492 q → False :=
  fun h2879 h3203 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3203 h3203))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3203_3361 (_rows : Prices q) : hit2879 q → hit3203 q → hit3361 q → False :=
  fun h2879 h3203 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3203 h3203))) (Strict.weak (up3361 h3361))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3201_3484 (_rows : Prices q) : hit2879 q → hit3201 q → hit3484 q → False :=
  fun h2879 h3201 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3201 h3201))) (Strict.weak (up3484 h3484))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3180 (_rows : Prices q) : hit2879 q → hit3180 q → False :=
  fun h2879 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3180 h3180))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3037_3195_3516 (_rows : Prices q) : hit2879 q → hit3037 q → hit3195 q → hit3516 q → False :=
  fun h2879 h3037 h3195 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3037 h3037))) (Strict.weak (up3195 h3195))) (Strict.weak (up3516 h3516))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3037_3189_3494 (_rows : Prices q) : hit2879 q → hit3037 q → hit3189 q → hit3494 q → False :=
  fun h2879 h3037 h3189 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_2967_3492 (_rows : Prices q) : hit2879 q → hit2967 q → hit3492 q → False :=
  fun h2879 h2967 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2967 h2967))) (Strict.weak (up3492 h3492))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_2966_3484 (_rows : Prices q) : hit2879 q → hit2966 q → hit3484 q → False :=
  fun h2879 h2966 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2966 h2966))) (Strict.weak (up3484 h3484))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_2918_3492 (_rows : Prices q) : hit2879 q → hit2918 q → hit3492 q → False :=
  fun h2879 h2918 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2918 h2918))) (Strict.weak (up3492 h3492))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2879_n2858 (_rows : Prices q) : hit2879 q → ¬ hit2858 q → False :=
  fun h2879 h2858 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2858 h2858)) (rowBound128 _rows)) rfl

theorem ban2879_n2875 (_rows : Prices q) : hit2879 q → ¬ hit2875 q → False :=
  fun h2879 h2875 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2875 h2875)) (rowBound130 _rows)) rfl

theorem ban2879_n2898 (_rows : Prices q) : hit2879 q → ¬ hit2898 q → False :=
  fun h2879 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2898 h2898)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban2879_n3324 (_rows : Prices q) : hit2879 q → ¬ hit3324 q → False :=
  fun h2879 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3324 h3324)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2878_3517_3608 (_rows : Prices q) : hit2878 q → hit3517 q → hit3608 q → False :=
  fun h2878 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_3485_3623 (_rows : Prices q) : hit2878 q → hit3485 q → hit3623 q → False :=
  fun h2878 h3485 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3485 h3485))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_3485_3521_3608 (_rows : Prices q) : hit2878 q → hit3485 q → hit3521 q → hit3608 q → False :=
  fun h2878 h3485 h3521 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3485 h3485))) (Strict.weak (up3521 h3521))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_3362 (_rows : Prices q) : hit2878 q → hit3362 q → False :=
  fun h2878 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3362 h3362))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_3327_3608 (_rows : Prices q) : hit2878 q → hit3327 q → hit3608 q → False :=
  fun h2878 h3327 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3327 h3327))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_3281_3485 (_rows : Prices q) : hit2878 q → hit3281 q → hit3485 q → False :=
  fun h2878 h3281 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3281 h3281))) (Strict.weak (up3485 h3485))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_3195_3485_3506_3608 (_rows : Prices q) : hit2878 q → hit3195 q → hit3485 q → hit3506 q → hit3608 q → False :=
  fun h2878 h3195 h3485 h3506 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3195 h3195))) (Strict.weak (up3485 h3485))) (Strict.weak (up3506 h3506))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_3146_3485_3608 (_rows : Prices q) : hit2878 q → hit3146 q → hit3485 q → hit3608 q → False :=
  fun h2878 h3146 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3146 h3146))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_3145_3485_3608 (_rows : Prices q) : hit2878 q → hit3145 q → hit3485 q → hit3608 q → False :=
  fun h2878 h3145 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3145 h3145))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_3143_3485_3608 (_rows : Prices q) : hit2878 q → hit3143 q → hit3485 q → hit3608 q → False :=
  fun h2878 h3143 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3143 h3143))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_3025_3540 (_rows : Prices q) : hit2878 q → hit3025 q → hit3540 q → False :=
  fun h2878 h3025 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3025 h3025))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2878_3023_3540 (_rows : Prices q) : hit2878 q → hit3023 q → hit3540 q → False :=
  fun h2878 h3023 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3023 h3023))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2878_3021_3485_3608 (_rows : Prices q) : hit2878 q → hit3021 q → hit3485 q → hit3608 q → False :=
  fun h2878 h3021 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3021 h3021))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_2985_3485 (_rows : Prices q) : hit2878 q → hit2985 q → hit3485 q → False :=
  fun h2878 h2985 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2985 h2985))) (Strict.weak (up3485 h3485))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_2982_3141_3212_3485 (_rows : Prices q) : hit2878 q → hit2982 q → hit3141 q → hit3212 q → hit3485 q → False :=
  fun h2878 h2982 h3141 h3212 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2982 h2982))) (Strict.weak (up3141 h3141))) (Strict.weak (up3212 h3212))) (Strict.weak (up3485 h3485))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_2930_3278_3485 (_rows : Prices q) : hit2878 q → hit2930 q → hit3278 q → hit3485 q → False :=
  fun h2878 h2930 h3278 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2930 h2930))) (Strict.weak (up3278 h3278))) (Strict.weak (up3485 h3485))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_2930_3277_3485 (_rows : Prices q) : hit2878 q → hit2930 q → hit3277 q → hit3485 q → False :=
  fun h2878 h2930 h3277 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2930 h2930))) (Strict.weak (up3277 h3277))) (Strict.weak (up3485 h3485))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2878_2909_2983_3485_3506 (_rows : Prices q) : hit2878 q → hit2909 q → hit2983 q → hit3485 q → hit3506 q → False :=
  fun h2878 h2909 h2983 h3485 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2983 h2983))) (Strict.weak (up3485 h3485))) (Strict.weak (up3506 h3506))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_2908_2982_3101_3485 (_rows : Prices q) : hit2878 q → hit2908 q → hit2982 q → hit3101 q → hit3485 q → False :=
  fun h2878 h2908 h2982 h3101 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2982 h2982))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3485 h3485))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2878_2907 (_rows : Prices q) : hit2878 q → hit2907 q → False :=
  fun h2878 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2907 h2907))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2876_3517_3608 (_rows : Prices q) : hit2876 q → hit3517 q → hit3608 q → False :=
  fun h2876 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2876_3362 (_rows : Prices q) : hit2876 q → hit3362 q → False :=
  fun h2876 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3362 h3362))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) rfl

theorem ban2876_3327_3608 (_rows : Prices q) : hit2876 q → hit3327 q → hit3608 q → False :=
  fun h2876 h3327 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3327 h3327))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2876_3281_3485 (_rows : Prices q) : hit2876 q → hit3281 q → hit3485 q → False :=
  fun h2876 h3281 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3281 h3281))) (Strict.weak (up3485 h3485))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2876_3269_3485_3608 (_rows : Prices q) : hit2876 q → hit3269 q → hit3485 q → hit3608 q → False :=
  fun h2876 h3269 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3269 h3269))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2876_3146_3485_3608 (_rows : Prices q) : hit2876 q → hit3146 q → hit3485 q → hit3608 q → False :=
  fun h2876 h3146 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3146 h3146))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_3145_3485_3608 (_rows : Prices q) : hit2876 q → hit3145 q → hit3485 q → hit3608 q → False :=
  fun h2876 h3145 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3145 h3145))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_3025_3485_3608 (_rows : Prices q) : hit2876 q → hit3025 q → hit3485 q → hit3608 q → False :=
  fun h2876 h3025 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3025 h3025))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_3023_3485_3608 (_rows : Prices q) : hit2876 q → hit3023 q → hit3485 q → hit3608 q → False :=
  fun h2876 h3023 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3023 h3023))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_3021_3485_3608 (_rows : Prices q) : hit2876 q → hit3021 q → hit3485 q → hit3608 q → False :=
  fun h2876 h3021 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3021 h3021))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_2985_3485 (_rows : Prices q) : hit2876 q → hit2985 q → hit3485 q → False :=
  fun h2876 h2985 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2985 h2985))) (Strict.weak (up3485 h3485))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_2983_3485 (_rows : Prices q) : hit2876 q → hit2983 q → hit3485 q → False :=
  fun h2876 h2983 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2983 h2983))) (Strict.weak (up3485 h3485))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_2982_3485 (_rows : Prices q) : hit2876 q → hit2982 q → hit3485 q → False :=
  fun h2876 h2982 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2982 h2982))) (Strict.weak (up3485 h3485))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2876_2930_3278_3485 (_rows : Prices q) : hit2876 q → hit2930 q → hit3278 q → hit3485 q → False :=
  fun h2876 h2930 h3278 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2930 h2930))) (Strict.weak (up3278 h3278))) (Strict.weak (up3485 h3485))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2876_2930_3277_3485 (_rows : Prices q) : hit2876 q → hit2930 q → hit3277 q → hit3485 q → False :=
  fun h2876 h2930 h3277 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2930 h2930))) (Strict.weak (up3277 h3277))) (Strict.weak (up3485 h3485))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3494_3638 (_rows : Prices q) : hit2875 q → hit3494 q → hit3638 q → False :=
  fun h2875 h3494 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3494 h3494))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3204_3494 (_rows : Prices q) : hit2875 q → hit3204 q → hit3494 q → False :=
  fun h2875 h3204 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3204 h3204))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3198_3493 (_rows : Prices q) : hit2875 q → hit3198 q → hit3493 q → False :=
  fun h2875 h3198 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3198 h3198))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3198_3380 (_rows : Prices q) : hit2875 q → hit3198 q → hit3380 q → False :=
  fun h2875 h3198 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3198 h3198))) (Strict.weak (up3380 h3380))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2875_3195_3517_3608 (_rows : Prices q) : hit2875 q → hit3195 q → hit3517 q → hit3608 q → False :=
  fun h2875 h3195 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3195 h3195))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2875_3195_3493 (_rows : Prices q) : hit2875 q → hit3195 q → hit3493 q → False :=
  fun h2875 h3195 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3195 h3195))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3183 (_rows : Prices q) : hit2875 q → hit3183 q → False :=
  fun h2875 h3183 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3183 h3183))) (rowBound134 _rows)) rfl

theorem ban2875_3181 (_rows : Prices q) : hit2875 q → hit3181 q → False :=
  fun h2875 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3181 h3181))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3180 (_rows : Prices q) : hit2875 q → hit3180 q → False :=
  fun h2875 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3180 h3180))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3037_3198_3516 (_rows : Prices q) : hit2875 q → hit3037 q → hit3198 q → hit3516 q → False :=
  fun h2875 h3037 h3198 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3037 h3037))) (Strict.weak (up3198 h3198))) (Strict.weak (up3516 h3516))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3037_3190_3494 (_rows : Prices q) : hit2875 q → hit3037 q → hit3190 q → hit3494 q → False :=
  fun h2875 h3037 h3190 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3037 h3037))) (Strict.weak (up3190 h3190))) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_3037_3188_3494 (_rows : Prices q) : hit2875 q → hit3037 q → hit3188 q → hit3494 q → False :=
  fun h2875 h3037 h3188 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3037 h3037))) (Strict.weak (up3188 h3188))) (Strict.weak (up3494 h3494))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2985_3351 (_rows : Prices q) : hit2875 q → hit2985 q → hit3351 q → False :=
  fun h2875 h2985 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2985 h2985))) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2875_2983_3484 (_rows : Prices q) : hit2875 q → hit2983 q → hit3484 q → False :=
  fun h2875 h2983 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2983 h2983))) (Strict.weak (up3484 h3484))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2982_3484 (_rows : Prices q) : hit2875 q → hit2982 q → hit3484 q → False :=
  fun h2875 h2982 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2982 h2982))) (Strict.weak (up3484 h3484))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2979_3207 (_rows : Prices q) : hit2875 q → hit2979 q → hit3207 q → False :=
  fun h2875 h2979 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2979 h2979))) (Strict.weak (up3207 h3207))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2968_3492 (_rows : Prices q) : hit2875 q → hit2968 q → hit3492 q → False :=
  fun h2875 h2968 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2968 h2968))) (Strict.weak (up3492 h3492))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2962 (_rows : Prices q) : hit2875 q → hit2962 q → False :=
  fun h2875 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2962 h2962))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2875_2919_3492 (_rows : Prices q) : hit2875 q → hit2919 q → hit3492 q → False :=
  fun h2875 h2919 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2919 h2919))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2918_3350_3362 (_rows : Prices q) : hit2875 q → hit2918 q → hit3350 q → hit3362 q → False :=
  fun h2875 h2918 h3350 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2918 h2918))) (Strict.weak (up3350 h3350))) (Strict.weak (up3362 h3362))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2917_3492 (_rows : Prices q) : hit2875 q → hit2917 q → hit3492 q → False :=
  fun h2875 h2917 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2917 h2917))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2875_2913 (_rows : Prices q) : hit2875 q → hit2913 q → False :=
  fun h2875 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2913 h2913))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2875_2908_2983_3485 (_rows : Prices q) : hit2875 q → hit2908 q → hit2983 q → hit3485 q → False :=
  fun h2875 h2908 h2983 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2908 h2908))) (Strict.weak (up2983 h2983))) (Strict.weak (up3485 h3485))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2875_n2898 (_rows : Prices q) : hit2875 q → ¬ hit2898 q → False :=
  fun h2875 h2898 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2898 h2898)) (rowBound149 _rows)) rfl

theorem ban2874_3517_3623 (_rows : Prices q) : hit2874 q → hit3517 q → hit3623 q → False :=
  fun h2874 h3517 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3517 h3517))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_3517_3608 (_rows : Prices q) : hit2874 q → hit3517 q → hit3608 q → False :=
  fun h2874 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_3494 (_rows : Prices q) : hit2874 q → hit3494 q → False :=
  fun h2874 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_3485_3623 (_rows : Prices q) : hit2874 q → hit3485 q → hit3623 q → False :=
  fun h2874 h3485 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3485 h3485))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_3485_3608 (_rows : Prices q) : hit2874 q → hit3485 q → hit3608 q → False :=
  fun h2874 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_3351 (_rows : Prices q) : hit2874 q → hit3351 q → False :=
  fun h2874 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_3327 (_rows : Prices q) : hit2874 q → hit3327 q → False :=
  fun h2874 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_3181_3512 (_rows : Prices q) : hit2874 q → hit3181 q → hit3512 q → False :=
  fun h2874 h3181 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3181 h3181))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2874_3049_3180 (_rows : Prices q) : hit2874 q → hit3049 q → hit3180 q → False :=
  fun h2874 h3049 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3049 h3049))) (Strict.weak (up3180 h3180))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2874_2999_3181 (_rows : Prices q) : hit2874 q → hit2999 q → hit3181 q → False :=
  fun h2874 h2999 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2999 h2999))) (Strict.weak (up3181 h3181))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2874_2942_3540 (_rows : Prices q) : hit2874 q → hit2942 q → hit3540 q → False :=
  fun h2874 h2942 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2942 h2942))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2874_2941_3540 (_rows : Prices q) : hit2874 q → hit2941 q → hit3540 q → False :=
  fun h2874 h2941 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2941 h2941))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2874_2939_3540 (_rows : Prices q) : hit2874 q → hit2939 q → hit3540 q → False :=
  fun h2874 h2939 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2939 h2939))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2874_2930_3492 (_rows : Prices q) : hit2874 q → hit2930 q → hit3492 q → False :=
  fun h2874 h2930 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2930 h2930))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_n2898 (_rows : Prices q) : hit2874 q → ¬ hit2898 q → False :=
  fun h2874 h2898 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2898 h2898)) (rowBound148 _rows)) rfl

theorem ban2871_2979_3485_3623 (_rows : Prices q) : hit2871 q → hit2979 q → hit3485 q → hit3623 q → False :=
  fun h2871 h2979 h3485 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3485 h3485))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2871_2930_3489_3517_3608 (_rows : Prices q) : hit2871 q → hit2930 q → hit3489 q → hit3517 q → hit3608 q → False :=
  fun h2871 h2930 h3489 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3489 h3489))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2871_2930_3488_3517_3608 (_rows : Prices q) : hit2871 q → hit2930 q → hit3488 q → hit3517 q → hit3608 q → False :=
  fun h2871 h2930 h3488 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3488 h3488))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2871_2930_3487_3517_3608 (_rows : Prices q) : hit2871 q → hit2930 q → hit3487 q → hit3517 q → hit3608 q → False :=
  fun h2871 h2930 h3487 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2930 h2930))) (Strict.weak (up3487 h3487))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2871_2930_3485_3608 (_rows : Prices q) : hit2871 q → hit2930 q → hit3485 q → hit3608 q → False :=
  fun h2871 h2930 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2871_2908_3608 (_rows : Prices q) : hit2871 q → hit2908 q → hit3608 q → False :=
  fun h2871 h2908 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2908 h2908))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2870_3494 (_rows : Prices q) : hit2870 q → hit3494 q → False :=
  fun h2870 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_3492 (_rows : Prices q) : hit2870 q → hit3492 q → False :=
  fun h2870 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2870_3180_3512 (_rows : Prices q) : hit2870 q → hit3180 q → hit3512 q → False :=
  fun h2870 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_3180_3509 (_rows : Prices q) : hit2870 q → hit3180 q → hit3509 q → False :=
  fun h2870 h3180 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3180 h3180))) (Strict.weak (up3509 h3509))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2870_3037_3181 (_rows : Prices q) : hit2870 q → hit3037 q → hit3181 q → False :=
  fun h2870 h3037 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_2930_3608 (_rows : Prices q) : hit2870 q → hit2930 q → hit3608 q → False :=
  fun h2870 h2930 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2930 h2930))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2870_n2858 (_rows : Prices q) : hit2870 q → ¬ hit2858 q → False :=
  fun h2870 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2858 h2858)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_n2860 (_rows : Prices q) : hit2870 q → ¬ hit2860 q → False :=
  fun h2870 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2860 h2860)) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2870_n2898 (_rows : Prices q) : hit2870 q → ¬ hit2898 q → False :=
  fun h2870 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2898 h2898)) (down2898 h2898)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2869_n2858 (_rows : Prices q) : hit2869 q → ¬ hit2858 q → False :=
  fun h2869 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2858 h2858)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2869_n2862 (_rows : Prices q) : hit2869 q → ¬ hit2862 q → False :=
  fun h2869 h2862 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2862 h2862)) (rowBound131 _rows)) rfl

theorem ban2869_n2866 (_rows : Prices q) : hit2869 q → ¬ hit2866 q → False :=
  fun h2869 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2866 h2866)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2869_n2870 (_rows : Prices q) : hit2869 q → ¬ hit2870 q → False :=
  fun h2869 h2870 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2870 h2870)) (rowBound140 _rows)) rfl

theorem ban2869_n2898 (_rows : Prices q) : hit2869 q → ¬ hit2898 q → False :=
  fun h2869 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2898 h2898)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2868_2979_3517_3623 (_rows : Prices q) : hit2868 q → hit2979 q → hit3517 q → hit3623 q → False :=
  fun h2868 h2979 h3517 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3517 h3517))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2868_2979_3485_3623 (_rows : Prices q) : hit2868 q → hit2979 q → hit3485 q → hit3623 q → False :=
  fun h2868 h2979 h3485 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3485 h3485))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2868_2930_3517_3608 (_rows : Prices q) : hit2868 q → hit2930 q → hit3517 q → hit3608 q → False :=
  fun h2868 h2930 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2868_2930_3485_3608 (_rows : Prices q) : hit2868 q → hit2930 q → hit3485 q → hit3608 q → False :=
  fun h2868 h2930 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2868_2909_3608 (_rows : Prices q) : hit2868 q → hit2909 q → hit3608 q → False :=
  fun h2868 h2909 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2909 h2909))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2867_n2858 (_rows : Prices q) : hit2867 q → ¬ hit2858 q → False :=
  fun h2867 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2858 h2858)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2867_n2861 (_rows : Prices q) : hit2867 q → ¬ hit2861 q → False :=
  fun h2867 h2861 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2861 h2861)) (rowBound131 _rows)) rfl

theorem ban2867_n2862 (_rows : Prices q) : hit2867 q → ¬ hit2862 q → False :=
  fun h2867 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2862 h2862)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2867_n2863 (_rows : Prices q) : hit2867 q → ¬ hit2863 q → False :=
  fun h2867 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2863 h2863)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2867_n2866 (_rows : Prices q) : hit2867 q → ¬ hit2866 q → False :=
  fun h2867 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2866 h2866)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2867_n2870 (_rows : Prices q) : hit2867 q → ¬ hit2870 q → False :=
  fun h2867 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2870 h2870)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2867_n2898 (_rows : Prices q) : hit2867 q → ¬ hit2898 q → False :=
  fun h2867 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2898 h2898)) (down2898 h2898)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2866_2979_3623 (_rows : Prices q) : hit2866 q → hit2979 q → hit3623 q → False :=
  fun h2866 h2979 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2979 h2979))) (Strict.weak (up3623 h3623))) (rowBound127 _rows)) rfl

theorem ban2866_n2858 (_rows : Prices q) : hit2866 q → ¬ hit2858 q → False :=
  fun h2866 h2858 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2858 h2858)) (rowBound129 _rows)) rfl

theorem ban2866_n2860 (_rows : Prices q) : hit2866 q → ¬ hit2860 q → False :=
  fun h2866 h2860 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2860 h2860)) (rowBound130 _rows)) rfl

theorem ban2866_n2898 (_rows : Prices q) : hit2866 q → ¬ hit2898 q → False :=
  fun h2866 h2898 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2898 h2898)) (rowBound146 _rows)) rfl

theorem ban2865_3380 (_rows : Prices q) : hit2865 q → hit3380 q → False :=
  fun h2865 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3380 h3380))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3379 (_rows : Prices q) : hit2865 q → hit3379 q → False :=
  fun h2865 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3379 h3379))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3361_3387 (_rows : Prices q) : hit2865 q → hit3361 q → hit3387 q → False :=
  fun h2865 h3361 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3361 h3361))) (Strict.weak (up3387 h3387))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3326_3387 (_rows : Prices q) : hit2865 q → hit3326 q → hit3387 q → False :=
  fun h2865 h3326 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3326 h3326))) (Strict.weak (up3387 h3387))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3180_3393 (_rows : Prices q) : hit2865 q → hit3180 q → hit3393 q → False :=
  fun h2865 h3180 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3180 h3180))) (Strict.weak (up3393 h3393))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_3180_3391 (_rows : Prices q) : hit2865 q → hit3180 q → hit3391 q → False :=
  fun h2865 h3180 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3180 h3180))) (Strict.weak (up3391 h3391))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3180_3390 (_rows : Prices q) : hit2865 q → hit3180 q → hit3390 q → False :=
  fun h2865 h3180 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3180 h3180))) (Strict.weak (up3390 h3390))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3142_3608 (_rows : Prices q) : hit2865 q → hit3142 q → hit3608 q → False :=
  fun h2865 h3142 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3142 h3142))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2865_3131_3517_3608 (_rows : Prices q) : hit2865 q → hit3131 q → hit3517 q → hit3608 q → False :=
  fun h2865 h3131 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3131 h3131))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3037_3551 (_rows : Prices q) : hit2865 q → hit3037 q → hit3551 q → False :=
  fun h2865 h3037 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3037 h3037))) (Strict.weak (up3551 h3551))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3037_3494 (_rows : Prices q) : hit2865 q → hit3037 q → hit3494 q → False :=
  fun h2865 h3037 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2865_3037_3492 (_rows : Prices q) : hit2865 q → hit3037 q → hit3492 q → False :=
  fun h2865 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_3037_3181_3512 (_rows : Prices q) : hit2865 q → hit3037 q → hit3181 q → hit3512 q → False :=
  fun h2865 h3037 h3181 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3512 h3512))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2865_3037_3181_3500 (_rows : Prices q) : hit2865 q → hit3037 q → hit3181 q → hit3500 q → False :=
  fun h2865 h3037 h3181 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3500 h3500))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_3037_3180_3512 (_rows : Prices q) : hit2865 q → hit3037 q → hit3180 q → hit3512 q → False :=
  fun h2865 h3037 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_3037_3149_3180_3385 (_rows : Prices q) : hit2865 q → hit3037 q → hit3149 q → hit3180 q → hit3385 q → False :=
  fun h2865 h3037 h3149 h3180 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3180 h3180))) (Strict.weak (up3385 h3385))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2865_3037_3146_3180 (_rows : Prices q) : hit2865 q → hit3037 q → hit3146 q → hit3180 q → False :=
  fun h2865 h3037 h3146 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3146 h3146))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_3037_3143_3180 (_rows : Prices q) : hit2865 q → hit3037 q → hit3143 q → hit3180 q → False :=
  fun h2865 h3037 h3143 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3143 h3143))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_2979_3208 (_rows : Prices q) : hit2865 q → hit2979 q → hit3208 q → False :=
  fun h2865 h2979 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_2962_3506 (_rows : Prices q) : hit2865 q → hit2962 q → hit3506 q → False :=
  fun h2865 h2962 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2962 h2962))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_2961 (_rows : Prices q) : hit2865 q → hit2961 q → False :=
  fun h2865 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2961 h2961))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2865_2946_3165_3180 (_rows : Prices q) : hit2865 q → hit2946 q → hit3165 q → hit3180 q → False :=
  fun h2865 h2946 h3165 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2946 h2946))) (Strict.weak (up3165 h3165))) (Strict.weak (up3180 h3180))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_2930_3390_3608 (_rows : Prices q) : hit2865 q → hit2930 q → hit3390 q → hit3608 q → False :=
  fun h2865 h2930 h3390 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2930 h2930))) (Strict.weak (up3390 h3390))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2865_2930_3384_3608 (_rows : Prices q) : hit2865 q → hit2930 q → hit3384 q → hit3608 q → False :=
  fun h2865 h2930 h3384 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3384 h3384))) (Strict.weak (up3608 h3608))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2865_2913_3385 (_rows : Prices q) : hit2865 q → hit2913 q → hit3385 q → False :=
  fun h2865 h2913 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_2912 (_rows : Prices q) : hit2865 q → hit2912 q → False :=
  fun h2865 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2912 h2912))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2865_2907_2979_3189_3506 (_rows : Prices q) : hit2865 q → hit2907 q → hit2979 q → hit3189 q → hit3506 q → False :=
  fun h2865 h2907 h2979 h3189 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2907 h2907))) (Strict.weak (up2979 h2979))) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2865_2903_3037_3180_3496 (_rows : Prices q) : hit2865 q → hit2903 q → hit3037 q → hit3180 q → hit3496 q → False :=
  fun h2865 h2903 h3037 h3180 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2903 h2903))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3496 h3496))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2864_3037_3551 (_rows : Prices q) : hit2864 q → hit3037 q → hit3551 q → False :=
  fun h2864 h3037 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3037 h3037))) (Strict.weak (up3551 h3551))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2864_3037_3181_3500 (_rows : Prices q) : hit2864 q → hit3037 q → hit3181 q → hit3500 q → False :=
  fun h2864 h3037 h3181 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3500 h3500))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2864_3037_3131_3180 (_rows : Prices q) : hit2864 q → hit3037 q → hit3131 q → hit3180 q → False :=
  fun h2864 h3037 h3131 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3037 h3037))) (Strict.weak (up3131 h3131))) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2864_n2862 (_rows : Prices q) : hit2864 q → ¬ hit2862 q → False :=
  fun h2864 h2862 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2862 h2862)) (rowBound138 _rows)) rfl

theorem ban2863_3207_3509 (_rows : Prices q) : hit2863 q → hit3207 q → hit3509 q → False :=
  fun h2863 h3207 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3207 h3207))) (Strict.weak (up3509 h3509))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2863_3113_3608 (_rows : Prices q) : hit2863 q → hit3113 q → hit3608 q → False :=
  fun h2863 h3113 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3113 h3113))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2863_3113_3551 (_rows : Prices q) : hit2863 q → hit3113 q → hit3551 q → False :=
  fun h2863 h3113 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3113 h3113))) (Strict.weak (up3551 h3551))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2863_3113_3207 (_rows : Prices q) : hit2863 q → hit3113 q → hit3207 q → False :=
  fun h2863 h3113 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3113 h3113))) (Strict.weak (up3207 h3207))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2863_3037_3494 (_rows : Prices q) : hit2863 q → hit3037 q → hit3494 q → False :=
  fun h2863 h3037 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2863_3037_3492 (_rows : Prices q) : hit2863 q → hit3037 q → hit3492 q → False :=
  fun h2863 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2863_3037_3181_3500 (_rows : Prices q) : hit2863 q → hit3037 q → hit3181 q → hit3500 q → False :=
  fun h2863 h3037 h3181 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3500 h3500))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2863_3037_3180_3512 (_rows : Prices q) : hit2863 q → hit3037 q → hit3180 q → hit3512 q → False :=
  fun h2863 h3037 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2863_3037_3180_3509 (_rows : Prices q) : hit2863 q → hit3037 q → hit3180 q → hit3509 q → False :=
  fun h2863 h3037 h3180 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2863_2979_3208 (_rows : Prices q) : hit2863 q → hit2979 q → hit3208 q → False :=
  fun h2863 h2979 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2863_2961 (_rows : Prices q) : hit2863 q → hit2961 q → False :=
  fun h2863 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2961 h2961))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2863_2912 (_rows : Prices q) : hit2863 q → hit2912 q → False :=
  fun h2863 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2912 h2912))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_3351 (_rows : Prices q) : hit2862 q → hit3351 q → False :=
  fun h2862 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3351 h3351))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_3350 (_rows : Prices q) : hit2862 q → hit3350 q → False :=
  fun h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3350 h3350))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_3113_3551_3611 (_rows : Prices q) : hit2862 q → hit3113 q → hit3551 q → hit3611 q → False :=
  fun h2862 h3113 h3551 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3113 h3113))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_3091_3623 (_rows : Prices q) : hit2862 q → hit3091 q → hit3623 q → False :=
  fun h2862 h3091 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3091 h3091))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2862_3091_3608 (_rows : Prices q) : hit2862 q → hit3091 q → hit3608 q → False :=
  fun h2862 h3091 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3091 h3091))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2862_3091_3551 (_rows : Prices q) : hit2862 q → hit3091 q → hit3551 q → False :=
  fun h2862 h3091 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3091 h3091))) (Strict.weak (up3551 h3551))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_3074_3180_3219_3512 (_rows : Prices q) : hit2862 q → hit3074 q → hit3180 q → hit3219 q → hit3512 q → False :=
  fun h2862 h3074 h3180 h3219 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3074 h3074))) (Strict.weak (up3180 h3180))) (Strict.weak (up3219 h3219))) (Strict.weak (up3512 h3512))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_3037_3494 (_rows : Prices q) : hit2862 q → hit3037 q → hit3494 q → False :=
  fun h2862 h3037 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3494 h3494))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2862_3037_3492 (_rows : Prices q) : hit2862 q → hit3037 q → hit3492 q → False :=
  fun h2862 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_3037_3181_3500 (_rows : Prices q) : hit2862 q → hit3037 q → hit3181 q → hit3500 q → False :=
  fun h2862 h3037 h3181 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_3037_3181_3497 (_rows : Prices q) : hit2862 q → hit3037 q → hit3181 q → hit3497 q → False :=
  fun h2862 h3037 h3181 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_3037_3180_3509 (_rows : Prices q) : hit2862 q → hit3037 q → hit3180 q → hit3509 q → False :=
  fun h2862 h3037 h3180 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3180 h3180))) (Strict.weak (up3509 h3509))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_3037_3091_3180 (_rows : Prices q) : hit2862 q → hit3037 q → hit3091 q → hit3180 q → False :=
  fun h2862 h3037 h3091 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3037 h3037))) (Strict.weak (up3091 h3091))) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_2999_3540 (_rows : Prices q) : hit2862 q → hit2999 q → hit3540 q → False :=
  fun h2862 h2999 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2999 h2999))) (Strict.weak (up3540 h3540))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_2979_3208 (_rows : Prices q) : hit2862 q → hit2979 q → hit3208 q → False :=
  fun h2862 h2979 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_2979_3180_3210_3512 (_rows : Prices q) : hit2862 q → hit2979 q → hit3180 q → hit3210 q → hit3512 q → False :=
  fun h2862 h2979 h3180 h3210 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3180 h3180))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_2961 (_rows : Prices q) : hit2862 q → hit2961 q → False :=
  fun h2862 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2961 h2961))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2862_2924_3037_3074_3180_3500 (_rows : Prices q) : hit2862 q → hit2924 q → hit3037 q → hit3074 q → hit3180 q → hit3500 q → False :=
  fun h2862 h2924 h3037 h3074 h3180 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2924 h2924))) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (Strict.weak (up3180 h3180))) (Strict.weak (up3500 h3500))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_2912 (_rows : Prices q) : hit2862 q → hit2912 q → False :=
  fun h2862 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2912 h2912))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2861_3074_3551 (_rows : Prices q) : hit2861 q → hit3074 q → hit3551 q → False :=
  fun h2861 h3074 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3074 h3074))) (Strict.weak (up3551 h3551))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2861_3037_3074_3180 (_rows : Prices q) : hit2861 q → hit3037 q → hit3074 q → hit3180 q → False :=
  fun h2861 h3037 h3074 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2861_n2862 (_rows : Prices q) : hit2861 q → ¬ hit2862 q → False :=
  fun h2861 h2862 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound139 _rows)) rfl

theorem ban2861_n2863 (_rows : Prices q) : hit2861 q → ¬ hit2863 q → False :=
  fun h2861 h2863 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2863 h2863)) (rowBound140 _rows)) rfl

theorem ban2860_3198_3380_3608 (_rows : Prices q) : hit2860 q → hit3198 q → hit3380 q → hit3608 q → False :=
  fun h2860 h3198 h3380 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_3115_3222 (_rows : Prices q) : hit2860 q → hit3115 q → hit3222 q → False :=
  fun h2860 h3115 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_3037_3181 (_rows : Prices q) : hit2860 q → hit3037 q → hit3181 q → False :=
  fun h2860 h3037 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2985_3328 (_rows : Prices q) : hit2860 q → hit2985 q → hit3328 q → False :=
  fun h2860 h2985 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2985 h2985))) (Strict.weak (up3328 h3328))) (rowBound131 _rows)) (rowBound134 _rows)) rfl

theorem ban2860_2983_3037_3484 (_rows : Prices q) : hit2860 q → hit2983 q → hit3037 q → hit3484 q → False :=
  fun h2860 h2983 h3037 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2983 h2983))) (Strict.weak (up3037 h3037))) (Strict.weak (up3484 h3484))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2979_3551 (_rows : Prices q) : hit2860 q → hit2979 q → hit3551 q → False :=
  fun h2860 h2979 h3551 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2979 h2979))) (Strict.weak (up3551 h3551))) rfl

theorem ban2860_2979_3516_3623 (_rows : Prices q) : hit2860 q → hit2979 q → hit3516 q → hit3623 q → False :=
  fun h2860 h2979 h3516 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3516 h3516))) (Strict.weak (up3623 h3623))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2973_3180_3506 (_rows : Prices q) : hit2860 q → hit2973 q → hit3180 q → hit3506 q → False :=
  fun h2860 h2973 h3180 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2972_3492 (_rows : Prices q) : hit2860 q → hit2972 q → hit3492 q → False :=
  fun h2860 h2972 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2972 h2972))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2968_3037_3492 (_rows : Prices q) : hit2860 q → hit2968 q → hit3037 q → hit3492 q → False :=
  fun h2860 h2968 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2968 h2968))) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2967_3037_3492 (_rows : Prices q) : hit2860 q → hit2967 q → hit3037 q → hit3492 q → False :=
  fun h2860 h2967 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2967 h2967))) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2967_2979_3208_3497 (_rows : Prices q) : hit2860 q → hit2967 q → hit2979 q → hit3208 q → hit3497 q → False :=
  fun h2860 h2967 h2979 h3208 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2967 h2967))) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2966_3493 (_rows : Prices q) : hit2860 q → hit2966 q → hit3493 q → False :=
  fun h2860 h2966 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2966 h2966))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2966_3351 (_rows : Prices q) : hit2860 q → hit2966 q → hit3351 q → False :=
  fun h2860 h2966 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2966 h2966))) (Strict.weak (up3351 h3351))) (rowBound135 _rows)) rfl

theorem ban2860_2966_3350 (_rows : Prices q) : hit2860 q → hit2966 q → hit3350 q → False :=
  fun h2860 h2966 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2962 (_rows : Prices q) : hit2860 q → hit2962 q → False :=
  fun h2860 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2962 h2962))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2961 (_rows : Prices q) : hit2860 q → hit2961 q → False :=
  fun h2860 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2961 h2961))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2947_3494 (_rows : Prices q) : hit2860 q → hit2947 q → hit3494 q → False :=
  fun h2860 h2947 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2860_2946_3494 (_rows : Prices q) : hit2860 q → hit2946 q → hit3494 q → False :=
  fun h2860 h2946 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2946 h2946))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2945_3494 (_rows : Prices q) : hit2860 q → hit2945 q → hit3494 q → False :=
  fun h2860 h2945 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2945 h2945))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2930_3517_3608 (_rows : Prices q) : hit2860 q → hit2930 q → hit3517 q → hit3608 q → False :=
  fun h2860 h2930 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2930 h2930))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2860_2925_3494 (_rows : Prices q) : hit2860 q → hit2925 q → hit3494 q → False :=
  fun h2860 h2925 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2925 h2925))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2924_3494 (_rows : Prices q) : hit2860 q → hit2924 q → hit3494 q → False :=
  fun h2860 h2924 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2924 h2924))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2924_3067_3131_3180_3278 (_rows : Prices q) : hit2860 q → hit2924 q → hit3067 q → hit3131 q → hit3180 q → hit3278 q → False :=
  fun h2860 h2924 h3067 h3131 h3180 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2924 h2924))) (Strict.weak (up3067 h3067))) (Strict.weak (up3131 h3131))) (Strict.weak (up3180 h3180))) (Strict.weak (up3278 h3278))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2922_3494 (_rows : Prices q) : hit2860 q → hit2922 q → hit3494 q → False :=
  fun h2860 h2922 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2922 h2922))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2922_2979_3180_3512 (_rows : Prices q) : hit2860 q → hit2922 q → hit2979 q → hit3180 q → hit3512 q → False :=
  fun h2860 h2922 h2979 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2922 h2922))) (Strict.weak (up2979 h2979))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2913 (_rows : Prices q) : hit2860 q → hit2913 q → False :=
  fun h2860 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2913 h2913))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2912_2979_3198_3361 (_rows : Prices q) : hit2860 q → hit2912 q → hit2979 q → hit3198 q → hit3361 q → False :=
  fun h2860 h2912 h2979 h3198 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2912 h2912))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3198 h3198))) (Strict.weak (up3361 h3361))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2912_2979_3180 (_rows : Prices q) : hit2860 q → hit2912 q → hit2979 q → hit3180 q → False :=
  fun h2860 h2912 h2979 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2912 h2912))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3180 h3180))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2912_2968_3494 (_rows : Prices q) : hit2860 q → hit2912 q → hit2968 q → hit3494 q → False :=
  fun h2860 h2912 h2968 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2912 h2912))) (Strict.weak (up2968 h2968))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2912_2967_3494 (_rows : Prices q) : hit2860 q → hit2912 q → hit2967 q → hit3494 q → False :=
  fun h2860 h2912 h2967 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2912 h2912))) (Strict.weak (up2967 h2967))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2860_2912_2966_3497 (_rows : Prices q) : hit2860 q → hit2912 q → hit2966 q → hit3497 q → False :=
  fun h2860 h2912 h2966 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2912 h2912))) (Strict.weak (up2966 h2966))) (Strict.weak (up3497 h3497))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2860_2908_2983_3485 (_rows : Prices q) : hit2860 q → hit2908 q → hit2983 q → hit3485 q → False :=
  fun h2860 h2908 h2983 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2908 h2908))) (Strict.weak (up2983 h2983))) (Strict.weak (up3485 h3485))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2859_3049_3551 (_rows : Prices q) : hit2859 q → hit3049 q → hit3551 q → False :=
  fun h2859 h3049 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3049 h3049))) (Strict.weak (up3551 h3551))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban2859_3037_3181_3344 (_rows : Prices q) : hit2859 q → hit3037 q → hit3181 q → hit3344 q → False :=
  fun h2859 h3037 h3181 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3344 h3344))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_3037_3049_3180 (_rows : Prices q) : hit2859 q → hit3037 q → hit3049 q → hit3180 q → False :=
  fun h2859 h3037 h3049 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3037 h3037))) (Strict.weak (up3049 h3049))) (Strict.weak (up3180 h3180))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2999_3181 (_rows : Prices q) : hit2859 q → hit2999 q → hit3181 q → False :=
  fun h2859 h2999 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2999 h2999))) (Strict.weak (up3181 h3181))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2979_3493 (_rows : Prices q) : hit2859 q → hit2979 q → hit3493 q → False :=
  fun h2859 h2979 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2979 h2979))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2859_2979_3361 (_rows : Prices q) : hit2859 q → hit2979 q → hit3361 q → False :=
  fun h2859 h2979 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3361 h3361))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2859_2979_3351 (_rows : Prices q) : hit2859 q → hit2979 q → hit3351 q → False :=
  fun h2859 h2979 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2979 h2979))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2859_2979_3326 (_rows : Prices q) : hit2859 q → hit2979 q → hit3326 q → False :=
  fun h2859 h2979 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3326 h3326))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2859_2979_3165_3207 (_rows : Prices q) : hit2859 q → hit2979 q → hit3165 q → hit3207 q → False :=
  fun h2859 h2979 h3165 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2979 h2979))) (Strict.weak (up3165 h3165))) (Strict.weak (up3207 h3207))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2979_3049_3207 (_rows : Prices q) : hit2859 q → hit2979 q → hit3049 q → hit3207 q → False :=
  fun h2859 h2979 h3049 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2979 h2979))) (Strict.weak (up3049 h3049))) (Strict.weak (up3207 h3207))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2979_3037_3492 (_rows : Prices q) : hit2859 q → hit2979 q → hit3037 q → hit3492 q → False :=
  fun h2859 h2979 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2979 h2979))) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2859_2961 (_rows : Prices q) : hit2859 q → hit2961 q → False :=
  fun h2859 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2961 h2961))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2859_2947 (_rows : Prices q) : hit2859 q → hit2947 q → False :=
  fun h2859 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2947 h2947))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2859_2946 (_rows : Prices q) : hit2859 q → hit2946 q → False :=
  fun h2859 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2946 h2946))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2859_2945 (_rows : Prices q) : hit2859 q → hit2945 q → False :=
  fun h2859 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2945 h2945))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2859_2903_3208 (_rows : Prices q) : hit2859 q → hit2903 q → hit3208 q → False :=
  fun h2859 h2903 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2903 h2903))) (Strict.weak (up3208 h3208))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2903_3181 (_rows : Prices q) : hit2859 q → hit2903 q → hit3181 q → False :=
  fun h2859 h2903 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2903 h2903))) (Strict.weak (up3181 h3181))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2903_2962 (_rows : Prices q) : hit2859 q → hit2903 q → hit2962 q → False :=
  fun h2859 h2903 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2903 h2903))) (Strict.weak (up2962 h2962))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2859_2903_2913 (_rows : Prices q) : hit2859 q → hit2903 q → hit2913 q → False :=
  fun h2859 h2903 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2903 h2903))) (Strict.weak (up2913 h2913))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2859_2903_2912 (_rows : Prices q) : hit2859 q → hit2903 q → hit2912 q → False :=
  fun h2859 h2903 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2903 h2903))) (Strict.weak (up2912 h2912))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2859_2902_3494 (_rows : Prices q) : hit2859 q → hit2902 q → hit3494 q → False :=
  fun h2859 h2902 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2902 h2902))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2901_3494 (_rows : Prices q) : hit2859 q → hit2901 q → hit3494 q → False :=
  fun h2859 h2901 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2901 h2901))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_2900_3494 (_rows : Prices q) : hit2859 q → hit2900 q → hit3494 q → False :=
  fun h2859 h2900 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2900 h2900))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2858_3210_3494 (_rows : Prices q) : hit2858 q → hit3210 q → hit3494 q → False :=
  fun h2858 h3210 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3210 h3210))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_3037_3494_3636 (_rows : Prices q) : hit2858 q → hit3037 q → hit3494 q → hit3636 q → False :=
  fun h2858 h3037 h3494 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3037 h3037))) (Strict.weak (up3494 h3494))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_3037_3203_3494 (_rows : Prices q) : hit2858 q → hit3037 q → hit3203 q → hit3494 q → False :=
  fun h2858 h3037 h3203 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3037 h3037))) (Strict.weak (up3203 h3203))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_3037_3201_3494 (_rows : Prices q) : hit2858 q → hit3037 q → hit3201 q → hit3494 q → False :=
  fun h2858 h3037 h3201 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3037 h3037))) (Strict.weak (up3201 h3201))) (Strict.weak (up3494 h3494))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_3037_3181 (_rows : Prices q) : hit2858 q → hit3037 q → hit3181 q → False :=
  fun h2858 h3037 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_3037_3115_3180 (_rows : Prices q) : hit2858 q → hit3037 q → hit3115 q → hit3180 q → False :=
  fun h2858 h3037 h3115 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3037 h3037))) (Strict.weak (up3115 h3115))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2985_3351 (_rows : Prices q) : hit2858 q → hit2985 q → hit3351 q → False :=
  fun h2858 h2985 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2985 h2985))) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2982_3351 (_rows : Prices q) : hit2858 q → hit2982 q → hit3351 q → False :=
  fun h2858 h2982 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2982 h2982))) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2979_3208 (_rows : Prices q) : hit2858 q → hit2979 q → hit3208 q → False :=
  fun h2858 h2979 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2973_3113_3180 (_rows : Prices q) : hit2858 q → hit2973 q → hit3113 q → hit3180 q → False :=
  fun h2858 h2973 h3113 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2973 h2973))) (Strict.weak (up3113 h3113))) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2972_3494 (_rows : Prices q) : hit2858 q → hit2972 q → hit3494 q → False :=
  fun h2858 h2972 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2972 h2972))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2966_3493 (_rows : Prices q) : hit2858 q → hit2966 q → hit3493 q → False :=
  fun h2858 h2966 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2966 h2966))) (Strict.weak (up3493 h3493))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2962 (_rows : Prices q) : hit2858 q → hit2962 q → False :=
  fun h2858 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2962 h2962))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2930_3551 (_rows : Prices q) : hit2858 q → hit2930 q → hit3551 q → False :=
  fun h2858 h2930 h3551 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2930 h2930))) (Strict.weak (up3551 h3551))) rfl

theorem ban2858_2930_3484_3608 (_rows : Prices q) : hit2858 q → hit2930 q → hit3484 q → hit3608 q → False :=
  fun h2858 h2930 h3484 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3484 h3484))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2930_3198_3312_3608 (_rows : Prices q) : hit2858 q → hit2930 q → hit3198 q → hit3312 q → hit3608 q → False :=
  fun h2858 h2930 h3198 h3312 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2930 h2930))) (Strict.weak (up3198 h3198))) (Strict.weak (up3312 h3312))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2925_3494 (_rows : Prices q) : hit2858 q → hit2925 q → hit3494 q → False :=
  fun h2858 h2925 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2925 h2925))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2858_2925_3492 (_rows : Prices q) : hit2858 q → hit2925 q → hit3492 q → False :=
  fun h2858 h2925 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2925 h2925))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2924_3494 (_rows : Prices q) : hit2858 q → hit2924 q → hit3494 q → False :=
  fun h2858 h2924 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2924 h2924))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2858_2924_3492 (_rows : Prices q) : hit2858 q → hit2924 q → hit3492 q → False :=
  fun h2858 h2924 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2924 h2924))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2922_3494 (_rows : Prices q) : hit2858 q → hit2922 q → hit3494 q → False :=
  fun h2858 h2922 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2922 h2922))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2858_2922_3492 (_rows : Prices q) : hit2858 q → hit2922 q → hit3492 q → False :=
  fun h2858 h2922 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2922 h2922))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2913 (_rows : Prices q) : hit2858 q → hit2913 q → False :=
  fun h2858 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2913 h2913))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2858_2912 (_rows : Prices q) : hit2858 q → hit2912 q → False :=
  fun h2858 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2912 h2912))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2858_2909_3195_3506 (_rows : Prices q) : hit2858 q → hit2909 q → hit3195 q → hit3506 q → False :=
  fun h2858 h2909 h3195 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2909 h2909))) (Strict.weak (up3195 h3195))) (Strict.weak (up3506 h3506))) (rowBound127 _rows)) rfl

theorem ban2858_2908_3494 (_rows : Prices q) : hit2858 q → hit2908 q → hit3494 q → False :=
  fun h2858 h2908 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2858_2908_2983_3485 (_rows : Prices q) : hit2858 q → hit2908 q → hit2983 q → hit3485 q → False :=
  fun h2858 h2908 h2983 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2908 h2908))) (Strict.weak (up2983 h2983))) (Strict.weak (up3485 h3485))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2858_2907_3492 (_rows : Prices q) : hit2858 q → hit2907 q → hit3492 q → False :=
  fun h2858 h2907 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2907 h2907))) (Strict.weak (up3492 h3492))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_3131_3551 (_rows : Prices q) : hit2857 q → hit3131 q → hit3551 q → False :=
  fun h2857 h3131 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3131 h3131))) (Strict.weak (up3551 h3551))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_3049_3207 (_rows : Prices q) : hit2857 q → hit3049 q → hit3207 q → False :=
  fun h2857 h3049 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3049 h3049))) (Strict.weak (up3207 h3207))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_3037_3494 (_rows : Prices q) : hit2857 q → hit3037 q → hit3494 q → False :=
  fun h2857 h3037 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3037 h3037))) (Strict.weak (up3494 h3494))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_3037_3181_3500 (_rows : Prices q) : hit2857 q → hit3037 q → hit3181 q → hit3500 q → False :=
  fun h2857 h3037 h3181 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3181 h3181))) (Strict.weak (up3500 h3500))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_3037_3049_3180 (_rows : Prices q) : hit2857 q → hit3037 q → hit3049 q → hit3180 q → False :=
  fun h2857 h3037 h3049 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3037 h3037))) (Strict.weak (up3049 h3049))) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2942_3540 (_rows : Prices q) : hit2857 q → hit2942 q → hit3540 q → False :=
  fun h2857 h2942 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2942 h2942))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2941_3540 (_rows : Prices q) : hit2857 q → hit2941 q → hit3540 q → False :=
  fun h2857 h2941 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2941 h2941))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2939_3540 (_rows : Prices q) : hit2857 q → hit2939 q → hit3540 q → False :=
  fun h2857 h2939 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2939 h2939))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2930_3517_3608 (_rows : Prices q) : hit2857 q → hit2930 q → hit3517 q → hit3608 q → False :=
  fun h2857 h2930 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2930 h2930))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2930_3485_3608 (_rows : Prices q) : hit2857 q → hit2930 q → hit3485 q → hit3608 q → False :=
  fun h2857 h2930 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2930 h2930))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2930_3380 (_rows : Prices q) : hit2857 q → hit2930 q → hit3380 q → False :=
  fun h2857 h2930 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2930 h2930))) (Strict.weak (up3380 h3380))) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2930_3328 (_rows : Prices q) : hit2857 q → hit2930 q → hit3328 q → False :=
  fun h2857 h2930 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2930 h2930))) (Strict.weak (up3328 h3328))) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2930_3327 (_rows : Prices q) : hit2857 q → hit2930 q → hit3327 q → False :=
  fun h2857 h2930 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2930 h2930))) (Strict.weak (up3327 h3327))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2930_3037_3492 (_rows : Prices q) : hit2857 q → hit2930 q → hit3037 q → hit3492 q → False :=
  fun h2857 h2930 h3037 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2930 h2930))) (Strict.weak (up3037 h3037))) (Strict.weak (up3492 h3492))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2857_2912 (_rows : Prices q) : hit2857 q → hit2912 q → False :=
  fun h2857 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2912 h2912))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2857_2909 (_rows : Prices q) : hit2857 q → hit2909 q → False :=
  fun h2857 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2909 h2909))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2857_2908 (_rows : Prices q) : hit2857 q → hit2908 q → False :=
  fun h2857 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2908 h2908))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2857_2907 (_rows : Prices q) : hit2857 q → hit2907 q → False :=
  fun h2857 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2907 h2907))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2857_2903_3181 (_rows : Prices q) : hit2857 q → hit2903 q → hit3181 q → False :=
  fun h2857 h2903 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2903 h2903))) (Strict.weak (up3181 h3181))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2856_3198_3312 (_rows : Prices q) : hit2856 q → hit3198 q → hit3312 q → False :=
  fun h2856 h3198 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3198 h3198))) (Strict.weak (up3312 h3312))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_3165_3180 (_rows : Prices q) : hit2856 q → hit3165 q → hit3180 q → False :=
  fun h2856 h3165 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3165 h3165))) (Strict.weak (up3180 h3180))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_3113_3203 (_rows : Prices q) : hit2856 q → hit3113 q → hit3203 q → False :=
  fun h2856 h3113 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3113 h3113))) (Strict.weak (up3203 h3203))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2856_3091_3201 (_rows : Prices q) : hit2856 q → hit3091 q → hit3201 q → False :=
  fun h2856 h3091 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3091 h3091))) (Strict.weak (up3201 h3201))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2856_3049_3551 (_rows : Prices q) : hit2856 q → hit3049 q → hit3551 q → False :=
  fun h2856 h3049 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3049 h3049))) (Strict.weak (up3551 h3551))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_3049_3181 (_rows : Prices q) : hit2856 q → hit3049 q → hit3181 q → False :=
  fun h2856 h3049 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3049 h3049))) (Strict.weak (up3181 h3181))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2979_3493 (_rows : Prices q) : hit2856 q → hit2979 q → hit3493 q → False :=
  fun h2856 h2979 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2979 h2979))) (Strict.weak (up3493 h3493))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2979_3351_3623 (_rows : Prices q) : hit2856 q → hit2979 q → hit3351 q → hit3623 q → False :=
  fun h2856 h2979 h3351 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2979 h2979))) (Strict.weak (up3351 h3351))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2979_3208_3297 (_rows : Prices q) : hit2856 q → hit2979 q → hit3208 q → hit3297 q → False :=
  fun h2856 h2979 h3208 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (Strict.weak (up3297 h3297))) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2972_3269_3485 (_rows : Prices q) : hit2856 q → hit2972 q → hit3269 q → hit3485 q → False :=
  fun h2856 h2972 h3269 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2972 h2972))) (Strict.weak (up3269 h3269))) (Strict.weak (up3485 h3485))) (rowBound136 _rows)) rfl

theorem ban2856_2968_3373_3517_3623 (_rows : Prices q) : hit2856 q → hit2968 q → hit3373 q → hit3517 q → hit3623 q → False :=
  fun h2856 h2968 h3373 h3517 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2968 h2968))) (Strict.weak (up3373 h3373))) (Strict.weak (up3517 h3517))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2856_2968_3355_3517_3623 (_rows : Prices q) : hit2856 q → hit2968 q → hit3355 q → hit3517 q → hit3623 q → False :=
  fun h2856 h2968 h3355 h3517 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3355 h3355))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2966_3485 (_rows : Prices q) : hit2856 q → hit2966 q → hit3485 q → False :=
  fun h2856 h2966 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2966 h2966))) (Strict.weak (up3485 h3485))) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2962 (_rows : Prices q) : hit2856 q → hit2962 q → False :=
  fun h2856 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2962 h2962))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2947_3517_3623 (_rows : Prices q) : hit2856 q → hit2947 q → hit3517 q → hit3623 q → False :=
  fun h2856 h2947 h3517 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2947 h2947))) (Strict.weak (up3517 h3517))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2942_3540 (_rows : Prices q) : hit2856 q → hit2942 q → hit3540 q → False :=
  fun h2856 h2942 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2942 h2942))) (Strict.weak (up3540 h3540))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2941_3540 (_rows : Prices q) : hit2856 q → hit2941 q → hit3540 q → False :=
  fun h2856 h2941 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2941 h2941))) (Strict.weak (up3540 h3540))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2939_3540 (_rows : Prices q) : hit2856 q → hit2939 q → hit3540 q → False :=
  fun h2856 h2939 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2939 h2939))) (Strict.weak (up3540 h3540))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2930_3517_3608 (_rows : Prices q) : hit2856 q → hit2930 q → hit3517 q → hit3608 q → False :=
  fun h2856 h2930 h3517 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2930 h2930))) (Strict.weak (up3517 h3517))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2930_3494 (_rows : Prices q) : hit2856 q → hit2930 q → hit3494 q → False :=
  fun h2856 h2930 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2930 h2930))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2930_3485_3608 (_rows : Prices q) : hit2856 q → hit2930 q → hit3485 q → hit3608 q → False :=
  fun h2856 h2930 h3485 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2930 h2930))) (Strict.weak (up3485 h3485))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2930_3351_3611 (_rows : Prices q) : hit2856 q → hit2930 q → hit3351 q → hit3611 q → False :=
  fun h2856 h2930 h3351 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2930 h2930))) (Strict.weak (up3351 h3351))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2930_2979_3516 (_rows : Prices q) : hit2856 q → hit2930 q → hit2979 q → hit3516 q → False :=
  fun h2856 h2930 h2979 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2930 h2930))) (Strict.weak (up2979 h2979))) (Strict.weak (up3516 h3516))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2930_2947_3484 (_rows : Prices q) : hit2856 q → hit2930 q → hit2947 q → hit3484 q → False :=
  fun h2856 h2930 h2947 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2930 h2930))) (Strict.weak (up2947 h2947))) (Strict.weak (up3484 h3484))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2856_2913 (_rows : Prices q) : hit2856 q → hit2913 q → False :=
  fun h2856 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2913 h2913))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2856_2903_3207 (_rows : Prices q) : hit2856 q → hit2903 q → hit3207 q → False :=
  fun h2856 h2903 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2903 h2903))) (Strict.weak (up3207 h3207))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
