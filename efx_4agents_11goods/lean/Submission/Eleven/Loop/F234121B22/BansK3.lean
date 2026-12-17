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

theorem ban3091_3183_3385_3636 (_rows : Prices q) : hit3091 q → hit3183 q → hit3385 q → hit3636 q → False :=
  fun h3091 h3183 h3385 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3183 h3183))) (Strict.weak (up3385 h3385))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3091_3183_3384_3636 (_rows : Prices q) : hit3091 q → hit3183 q → hit3384 q → hit3636 q → False :=
  fun h3091 h3183 h3384 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3183 h3183))) (Strict.weak (up3384 h3384))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3089_n2898 (_rows : Prices q) : hit3089 q → ¬ hit2898 q → False :=
  fun h3089 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2898 h2898)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3089_n2999 (_rows : Prices q) : hit3089 q → ¬ hit2999 q → False :=
  fun h3089 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2999 h2999)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3089_n3079 (_rows : Prices q) : hit3089 q → ¬ hit3079 q → False :=
  fun h3089 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3079 h3079)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3089_n3083 (_rows : Prices q) : hit3089 q → ¬ hit3083 q → False :=
  fun h3089 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3083 h3083)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3089_n3091 (_rows : Prices q) : hit3089 q → ¬ hit3091 q → False :=
  fun h3089 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3091 h3091)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3089_n3243 (_rows : Prices q) : hit3089 q → ¬ hit3243 q → False :=
  fun h3089 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3243 h3243)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3089_n3349 (_rows : Prices q) : hit3089 q → ¬ hit3349 q → False :=
  fun h3089 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3349 h3349)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3089_n3377 (_rows : Prices q) : hit3089 q → ¬ hit3377 q → False :=
  fun h3089 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3377 h3377)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3089_n3486 (_rows : Prices q) : hit3089 q → ¬ hit3486 q → False :=
  fun h3089 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3486 h3486)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3087_3516_3608 (_rows : Prices q) : hit3087 q → hit3516 q → hit3608 q → False :=
  fun h3087 h3516 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3516 h3516))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3087_3500_3636 (_rows : Prices q) : hit3087 q → hit3500 q → hit3636 q → False :=
  fun h3087 h3500 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3500 h3500))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3087_3497_3636 (_rows : Prices q) : hit3087 q → hit3497 q → hit3636 q → False :=
  fun h3087 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3087_3281 (_rows : Prices q) : hit3087 q → hit3281 q → False :=
  fun h3087 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3281 h3281))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3087_3278 (_rows : Prices q) : hit3087 q → hit3278 q → False :=
  fun h3087 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3278 h3278))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3087_3277 (_rows : Prices q) : hit3087 q → hit3277 q → False :=
  fun h3087 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3277 h3277))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3087_3275_3380 (_rows : Prices q) : hit3087 q → hit3275 q → hit3380 q → False :=
  fun h3087 h3275 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3275 h3275))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3087_3272_3380 (_rows : Prices q) : hit3087 q → hit3272 q → hit3380 q → False :=
  fun h3087 h3272 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3272 h3272))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3087_3203_3363 (_rows : Prices q) : hit3087 q → hit3203 q → hit3363 q → False :=
  fun h3087 h3203 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3203 h3203))) (Strict.weak (up3363 h3363))) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3201_3500 (_rows : Prices q) : hit3087 q → hit3201 q → hit3500 q → False :=
  fun h3087 h3201 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3500 h3500))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3201_3497 (_rows : Prices q) : hit3087 q → hit3201 q → hit3497 q → False :=
  fun h3087 h3201 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3196_3500_3626 (_rows : Prices q) : hit3087 q → hit3196 q → hit3500 q → hit3626 q → False :=
  fun h3087 h3196 h3500 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3500 h3500))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3195_3497_3613 (_rows : Prices q) : hit3087 q → hit3195 q → hit3497 q → hit3613 q → False :=
  fun h3087 h3195 h3497 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3087_3195_3379 (_rows : Prices q) : hit3087 q → hit3195 q → hit3379 q → False :=
  fun h3087 h3195 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3195 h3195))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3195_3327_3500 (_rows : Prices q) : hit3087 q → hit3195 q → hit3327 q → hit3500 q → False :=
  fun h3087 h3195 h3327 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3188_3506_3636 (_rows : Prices q) : hit3087 q → hit3188 q → hit3506 q → hit3636 q → False :=
  fun h3087 h3188 h3506 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3636 h3636))) (rowBound152 _rows)) rfl

theorem ban3087_3185_3380 (_rows : Prices q) : hit3087 q → hit3185 q → hit3380 q → False :=
  fun h3087 h3185 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3185 h3185))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3159_3204_3492 (_rows : Prices q) : hit3087 q → hit3159 q → hit3204 q → hit3492 q → False :=
  fun h3087 h3159 h3204 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3159 h3159))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3159_3204_3379 (_rows : Prices q) : hit3087 q → hit3159 q → hit3204 q → hit3379 q → False :=
  fun h3087 h3159 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3159 h3159))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3109_3180 (_rows : Prices q) : hit3087 q → hit3109 q → hit3180 q → False :=
  fun h3087 h3109 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3109 h3109))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_3105_3180 (_rows : Prices q) : hit3087 q → hit3105 q → hit3180 q → False :=
  fun h3087 h3105 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3105 h3105))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3087_n3125 (_rows : Prices q) : hit3087 q → ¬ hit3125 q → False :=
  fun h3087 h3125 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3125 h3125)) (rowBound138 _rows)) rfl

theorem ban3086_n2999 (_rows : Prices q) : hit3086 q → ¬ hit2999 q → False :=
  fun h3086 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2999 h2999)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3086_n3091 (_rows : Prices q) : hit3086 q → ¬ hit3091 q → False :=
  fun h3086 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3091 h3091)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3085_3551_3611 (_rows : Prices q) : hit3085 q → hit3551 q → hit3611 q → False :=
  fun h3085 h3551 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3551 h3551))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3085_3412_3638 (_rows : Prices q) : hit3085 q → hit3412 q → hit3638 q → False :=
  fun h3085 h3412 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3412 h3412))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3085_3398_3635 (_rows : Prices q) : hit3085 q → hit3398 q → hit3635 q → False :=
  fun h3085 h3398 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3398 h3398))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3085_3362 (_rows : Prices q) : hit3085 q → hit3362 q → False :=
  fun h3085 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3362 h3362))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3085_3188_3506 (_rows : Prices q) : hit3085 q → hit3188 q → hit3506 q → False :=
  fun h3085 h3188 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3085_n3490 (_rows : Prices q) : hit3085 q → ¬ hit3490 q → False :=
  fun h3085 h3490 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3490 h3490)) (rowBound128 _rows)) rfl

theorem ban3083_3500_3636 (_rows : Prices q) : hit3083 q → hit3500 q → hit3636 q → False :=
  fun h3083 h3500 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3500 h3500))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_3497_3636 (_rows : Prices q) : hit3083 q → hit3497 q → hit3636 q → False :=
  fun h3083 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_3361_3623 (_rows : Prices q) : hit3083 q → hit3361 q → hit3623 q → False :=
  fun h3083 h3361 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3361 h3361))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3083_3258 (_rows : Prices q) : hit3083 q → hit3258 q → False :=
  fun h3083 h3258 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3258 h3258))) (rowBound138 _rows)) rfl

theorem ban3083_3257 (_rows : Prices q) : hit3083 q → hit3257 q → False :=
  fun h3083 h3257 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3257 h3257))) (rowBound139 _rows)) rfl

theorem ban3083_3225 (_rows : Prices q) : hit3083 q → hit3225 q → False :=
  fun h3083 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3225 h3225))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3083_3203_3361_3494 (_rows : Prices q) : hit3083 q → hit3203 q → hit3361 q → hit3494 q → False :=
  fun h3083 h3203 h3361 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3203 h3203))) (Strict.weak (up3361 h3361))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3083_3201_3500 (_rows : Prices q) : hit3083 q → hit3201 q → hit3500 q → False :=
  fun h3083 h3201 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3500 h3500))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3083_3201_3497 (_rows : Prices q) : hit3083 q → hit3201 q → hit3497 q → False :=
  fun h3083 h3201 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3083_3197_3380_3497 (_rows : Prices q) : hit3083 q → hit3197 q → hit3380 q → hit3497 q → False :=
  fun h3083 h3197 h3380 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3083_3196_3500_3626 (_rows : Prices q) : hit3083 q → hit3196 q → hit3500 q → hit3626 q → False :=
  fun h3083 h3196 h3500 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3500 h3500))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3083_3196_3497_3611 (_rows : Prices q) : hit3083 q → hit3196 q → hit3497 q → hit3611 q → False :=
  fun h3083 h3196 h3497 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3497 h3497))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3083_3196_3380 (_rows : Prices q) : hit3083 q → hit3196 q → hit3380 q → False :=
  fun h3083 h3196 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3196 h3196))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3083_3195_3497_3613 (_rows : Prices q) : hit3083 q → hit3195 q → hit3497 q → hit3613 q → False :=
  fun h3083 h3195 h3497 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3083_3195_3362 (_rows : Prices q) : hit3083 q → hit3195 q → hit3362 q → False :=
  fun h3083 h3195 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3195 h3195))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3083_3188_3506_3636 (_rows : Prices q) : hit3083 q → hit3188 q → hit3506 q → hit3636 q → False :=
  fun h3083 h3188 h3506 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) rfl

theorem ban3083_3185_3380 (_rows : Prices q) : hit3083 q → hit3185 q → hit3380 q → False :=
  fun h3083 h3185 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3185 h3185))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3083_3159_3180 (_rows : Prices q) : hit3083 q → hit3159 q → hit3180 q → False :=
  fun h3083 h3159 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3159 h3159))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3083_3156_3180 (_rows : Prices q) : hit3083 q → hit3156 q → hit3180 q → False :=
  fun h3083 h3156 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3083_3113_3215_3497_3637 (_rows : Prices q) : hit3083 q → hit3113 q → hit3215 q → hit3497 q → hit3637 q → False :=
  fun h3083 h3113 h3215 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3083_n3122 (_rows : Prices q) : hit3083 q → ¬ hit3122 q → False :=
  fun h3083 h3122 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3122 h3122)) (rowBound138 _rows)) rfl

theorem ban3082_n2999 (_rows : Prices q) : hit3082 q → ¬ hit2999 q → False :=
  fun h3082 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2999 h2999)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3082_n3091 (_rows : Prices q) : hit3082 q → ¬ hit3091 q → False :=
  fun h3082 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3091 h3091)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3081_3663 (_rows : Prices q) : hit3081 q → hit3663 q → False :=
  fun h3081 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3663 h3663))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3081_3412_3635 (_rows : Prices q) : hit3081 q → hit3412 q → hit3635 q → False :=
  fun h3081 h3412 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3412 h3412))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3081_3362 (_rows : Prices q) : hit3081 q → hit3362 q → False :=
  fun h3081 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3362 h3362))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3081_3271_3511 (_rows : Prices q) : hit3081 q → hit3271 q → hit3511 q → False :=
  fun h3081 h3271 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3271 h3271))) (Strict.weak (up3511 h3511))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3081_3269_3613 (_rows : Prices q) : hit3081 q → hit3269 q → hit3613 q → False :=
  fun h3081 h3269 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3269 h3269))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3081_3221 (_rows : Prices q) : hit3081 q → hit3221 q → False :=
  fun h3081 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3221 h3221))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3081_3188_3611 (_rows : Prices q) : hit3081 q → hit3188 q → hit3611 q → False :=
  fun h3081 h3188 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3188 h3188))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3081_3146_3608 (_rows : Prices q) : hit3081 q → hit3146 q → hit3608 q → False :=
  fun h3081 h3146 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3146 h3146))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3081_3145_3608 (_rows : Prices q) : hit3081 q → hit3145 q → hit3608 q → False :=
  fun h3081 h3145 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3145 h3145))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3081_n3489 (_rows : Prices q) : hit3081 q → ¬ hit3489 q → False :=
  fun h3081 h3489 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3489 h3489)) (rowBound128 _rows)) rfl

theorem ban3080_3611_3629 (_rows : Prices q) : hit3080 q → hit3611 q → hit3629 q → False :=
  fun h3080 h3611 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3611 h3611))) (Strict.weak (up3629 h3629))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3080_3499 (_rows : Prices q) : hit3080 q → hit3499 q → False :=
  fun h3080 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3499 h3499))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3080_3412_3636 (_rows : Prices q) : hit3080 q → hit3412 q → hit3636 q → False :=
  fun h3080 h3412 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3412 h3412))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3080_3196_3500 (_rows : Prices q) : hit3080 q → hit3196 q → hit3500 q → False :=
  fun h3080 h3196 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3196 h3196))) (Strict.weak (up3500 h3500))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3080_3195_3611 (_rows : Prices q) : hit3080 q → hit3195 q → hit3611 q → False :=
  fun h3080 h3195 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3195 h3195))) (Strict.weak (up3611 h3611))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3080_3146_3608 (_rows : Prices q) : hit3080 q → hit3146 q → hit3608 q → False :=
  fun h3080 h3146 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3146 h3146))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3080_3145_3608 (_rows : Prices q) : hit3080 q → hit3145 q → hit3608 q → False :=
  fun h3080 h3145 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3145 h3145))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3080_n3063 (_rows : Prices q) : hit3080 q → ¬ hit3063 q → False :=
  fun h3080 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3063 h3063)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3080_n3079 (_rows : Prices q) : hit3080 q → ¬ hit3079 q → False :=
  fun h3080 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3079 h3079)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3080_n3119 (_rows : Prices q) : hit3080 q → ¬ hit3119 q → False :=
  fun h3080 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3119 h3119)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3080_n3488 (_rows : Prices q) : hit3080 q → ¬ hit3488 q → False :=
  fun h3080 h3488 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3488 h3488)) (rowBound128 _rows)) rfl

theorem ban3079_3204_3516 (_rows : Prices q) : hit3079 q → hit3204 q → hit3516 q → False :=
  fun h3079 h3204 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3204 h3204))) (Strict.weak (up3516 h3516))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3079_3204_3379 (_rows : Prices q) : hit3079 q → hit3204 q → hit3379 q → False :=
  fun h3079 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3079_3202_3500_3635 (_rows : Prices q) : hit3079 q → hit3202 q → hit3500 q → hit3635 q → False :=
  fun h3079 h3202 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3202 h3202))) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3079_3202_3497_3636 (_rows : Prices q) : hit3079 q → hit3202 q → hit3497 q → hit3636 q → False :=
  fun h3079 h3202 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3202 h3202))) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) rfl

theorem ban3079_3202_3379 (_rows : Prices q) : hit3079 q → hit3202 q → hit3379 q → False :=
  fun h3079 h3202 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3202 h3202))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3079_3201 (_rows : Prices q) : hit3079 q → hit3201 q → False :=
  fun h3079 h3201 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3201 h3201))) (rowBound128 _rows)) rfl

theorem ban3079_3198_3362 (_rows : Prices q) : hit3079 q → hit3198 q → hit3362 q → False :=
  fun h3079 h3198 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3198 h3198))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3079_3198_3221_3611 (_rows : Prices q) : hit3079 q → hit3198 q → hit3221 q → hit3611 q → False :=
  fun h3079 h3198 h3221 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3198 h3198))) (Strict.weak (up3221 h3221))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3079_3196_3312 (_rows : Prices q) : hit3079 q → hit3196 q → hit3312 q → False :=
  fun h3079 h3196 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3196 h3196))) (Strict.weak (up3312 h3312))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3079_3195_3613 (_rows : Prices q) : hit3079 q → hit3195 q → hit3613 q → False :=
  fun h3079 h3195 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3195 h3195))) (Strict.weak (up3613 h3613))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban3079_3195_3384_3488 (_rows : Prices q) : hit3079 q → hit3195 q → hit3384 q → hit3488 q → False :=
  fun h3079 h3195 h3384 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3384 h3384))) (Strict.weak (up3488 h3488))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3079_3195_3362 (_rows : Prices q) : hit3079 q → hit3195 q → hit3362 q → False :=
  fun h3079 h3195 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3195 h3195))) (Strict.weak (up3362 h3362))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3079_3190_3269_3611 (_rows : Prices q) : hit3079 q → hit3190 q → hit3269 q → hit3611 q → False :=
  fun h3079 h3190 h3269 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3190 h3190))) (Strict.weak (up3269 h3269))) (Strict.weak (up3611 h3611))) rfl

theorem ban3079_3190_3257_3611 (_rows : Prices q) : hit3079 q → hit3190 q → hit3257 q → hit3611 q → False :=
  fun h3079 h3190 h3257 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3190 h3190))) (Strict.weak (up3257 h3257))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3079_3190_3195_3407 (_rows : Prices q) : hit3079 q → hit3190 q → hit3195 q → hit3407 q → False :=
  fun h3079 h3190 h3195 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3190 h3190))) (Strict.weak (up3195 h3195))) (Strict.weak (up3407 h3407))) (rowBound129 _rows)) rfl

theorem ban3079_3188 (_rows : Prices q) : hit3079 q → hit3188 q → False :=
  fun h3079 h3188 => Strict.close (Strict.combine (up3079 h3079) (Strict.weak (up3188 h3188))) rfl

theorem ban3079_3186_3380 (_rows : Prices q) : hit3079 q → hit3186 q → hit3380 q → False :=
  fun h3079 h3186 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3186 h3186))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3079_3186_3225_3611 (_rows : Prices q) : hit3079 q → hit3186 q → hit3225 q → hit3611 q → False :=
  fun h3079 h3186 h3225 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3186 h3186))) (Strict.weak (up3225 h3225))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3079_3186_3221_3611 (_rows : Prices q) : hit3079 q → hit3186 q → hit3221 q → hit3611 q → False :=
  fun h3079 h3186 h3221 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3186 h3186))) (Strict.weak (up3221 h3221))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3079_3185_3626 (_rows : Prices q) : hit3079 q → hit3185 q → hit3626 q → False :=
  fun h3079 h3185 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3185 h3185))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) rfl

theorem ban3079_3185_3611 (_rows : Prices q) : hit3079 q → hit3185 q → hit3611 q → False :=
  fun h3079 h3185 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3185 h3185))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) rfl

theorem ban3079_3180 (_rows : Prices q) : hit3079 q → hit3180 q → False :=
  fun h3079 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3079_3109_3189_3497_3636 (_rows : Prices q) : hit3079 q → hit3109 q → hit3189 q → hit3497 q → hit3636 q → False :=
  fun h3079 h3109 h3189 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3109 h3109))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3079_3105_3189_3497_3636 (_rows : Prices q) : hit3079 q → hit3105 q → hit3189 q → hit3497 q → hit3636 q → False :=
  fun h3079 h3105 h3189 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3105 h3105))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3079_3105_3189_3221 (_rows : Prices q) : hit3079 q → hit3105 q → hit3189 q → hit3221 q → False :=
  fun h3079 h3105 h3189 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3221 h3221))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3079_n3063 (_rows : Prices q) : hit3079 q → ¬ hit3063 q → False :=
  fun h3079 h3063 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3063 h3063)) (rowBound139 _rows)) rfl

theorem ban3079_n3091 (_rows : Prices q) : hit3079 q → ¬ hit3091 q → False :=
  fun h3079 h3091 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3091 h3091)) (rowBound149 _rows)) rfl

theorem ban3079_n3119 (_rows : Prices q) : hit3079 q → ¬ hit3119 q → False :=
  fun h3079 h3119 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3119 h3119)) (rowBound138 _rows)) rfl

theorem ban3078_3327 (_rows : Prices q) : hit3078 q → hit3327 q → False :=
  fun h3078 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3078_n3062 (_rows : Prices q) : hit3078 q → ¬ hit3062 q → False :=
  fun h3078 h3062 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3062 h3062)) (rowBound139 _rows)) rfl

theorem ban3078_n3254 (_rows : Prices q) : hit3078 q → ¬ hit3254 q → False :=
  fun h3078 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3254 h3254)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3078_n3309 (_rows : Prices q) : hit3078 q → ¬ hit3309 q → False :=
  fun h3078 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3309 h3309)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3078_n3487 (_rows : Prices q) : hit3078 q → ¬ hit3487 q → False :=
  fun h3078 h3487 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3487 h3487)) (rowBound128 _rows)) rfl

theorem ban3074_3581 (_rows : Prices q) : hit3074 q → hit3581 q → False :=
  fun h3074 h3581 => Strict.close (Strict.combine (up3074 h3074) (Strict.weak (up3581 h3581))) rfl

theorem ban3074_3572_3626 (_rows : Prices q) : hit3074 q → hit3572 q → hit3626 q → False :=
  fun h3074 h3572 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3572 h3572))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) rfl

theorem ban3074_3572_3611 (_rows : Prices q) : hit3074 q → hit3572 q → hit3611 q → False :=
  fun h3074 h3572 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3572 h3572))) (Strict.weak (up3611 h3611))) (rowBound150 _rows)) rfl

theorem ban3074_3393_3492_3635 (_rows : Prices q) : hit3074 q → hit3393 q → hit3492 q → hit3635 q → False :=
  fun h3074 h3393 h3492 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3393 h3393))) (Strict.weak (up3492 h3492))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3383_3636 (_rows : Prices q) : hit3074 q → hit3383 q → hit3636 q → False :=
  fun h3074 h3383 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3383 h3383))) (Strict.weak (up3636 h3636))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3379_3636 (_rows : Prices q) : hit3074 q → hit3379 q → hit3636 q → False :=
  fun h3074 h3379 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3379 h3379))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3333_3635 (_rows : Prices q) : hit3074 q → hit3333 q → hit3635 q → False :=
  fun h3074 h3333 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3333 h3333))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) rfl

theorem ban3074_3332_3635 (_rows : Prices q) : hit3074 q → hit3332 q → hit3635 q → False :=
  fun h3074 h3332 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3332 h3332))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) rfl

theorem ban3074_3314_3635 (_rows : Prices q) : hit3074 q → hit3314 q → hit3635 q → False :=
  fun h3074 h3314 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3314 h3314))) (Strict.weak (up3635 h3635))) (rowBound133 _rows)) rfl

theorem ban3074_3314_3608 (_rows : Prices q) : hit3074 q → hit3314 q → hit3608 q → False :=
  fun h3074 h3314 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3314 h3314))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3314_3551 (_rows : Prices q) : hit3074 q → hit3314 q → hit3551 q → False :=
  fun h3074 h3314 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3314 h3314))) (Strict.weak (up3551 h3551))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3300_3629 (_rows : Prices q) : hit3074 q → hit3300 q → hit3629 q → False :=
  fun h3074 h3300 h3629 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3300 h3300))) (Strict.weak (up3629 h3629))) rfl

theorem ban3074_3300_3366_3636 (_rows : Prices q) : hit3074 q → hit3300 q → hit3366 q → hit3636 q → False :=
  fun h3074 h3300 h3366 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3300 h3300))) (Strict.weak (up3366 h3366))) (Strict.weak (up3636 h3636))) (rowBound140 _rows)) rfl

theorem ban3074_3211_3497_3636 (_rows : Prices q) : hit3074 q → hit3211 q → hit3497 q → hit3636 q → False :=
  fun h3074 h3211 h3497 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3211 h3211))) (Strict.weak (up3497 h3497))) (Strict.weak (up3636 h3636))) rfl

theorem ban3074_3210_3497_3637 (_rows : Prices q) : hit3074 q → hit3210 q → hit3497 q → hit3637 q → False :=
  fun h3074 h3210 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3210 h3210))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) rfl

theorem ban3074_3209_3643 (_rows : Prices q) : hit3074 q → hit3209 q → hit3643 q → False :=
  fun h3074 h3209 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3209 h3209))) (Strict.weak (up3643 h3643))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3209_3611 (_rows : Prices q) : hit3074 q → hit3209 q → hit3611 q → False :=
  fun h3074 h3209 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3209 h3209))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3207_3643 (_rows : Prices q) : hit3074 q → hit3207 q → hit3643 q → False :=
  fun h3074 h3207 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3207 h3207))) (Strict.weak (up3643 h3643))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3207_3611 (_rows : Prices q) : hit3074 q → hit3207 q → hit3611 q → False :=
  fun h3074 h3207 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3207 h3207))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3204_3387 (_rows : Prices q) : hit3074 q → hit3204 q → hit3387 q → False :=
  fun h3074 h3204 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3204 h3204))) (Strict.weak (up3387 h3387))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3203_3384_3623 (_rows : Prices q) : hit3074 q → hit3203 q → hit3384 q → hit3623 q → False :=
  fun h3074 h3203 h3384 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3203 h3203))) (Strict.weak (up3384 h3384))) (Strict.weak (up3623 h3623))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3074_3203_3383 (_rows : Prices q) : hit3074 q → hit3203 q → hit3383 q → False :=
  fun h3074 h3203 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3203 h3203))) (Strict.weak (up3383 h3383))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3201_3383 (_rows : Prices q) : hit3074 q → hit3201 q → hit3383 q → False :=
  fun h3074 h3201 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3201 h3201))) (Strict.weak (up3383 h3383))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3198_3379_3626 (_rows : Prices q) : hit3074 q → hit3198 q → hit3379 q → hit3626 q → False :=
  fun h3074 h3198 h3379 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3198 h3198))) (Strict.weak (up3379 h3379))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3197_3387 (_rows : Prices q) : hit3074 q → hit3197 q → hit3387 q → False :=
  fun h3074 h3197 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3197 h3197))) (Strict.weak (up3387 h3387))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3196_3379_3611 (_rows : Prices q) : hit3074 q → hit3196 q → hit3379 q → hit3611 q → False :=
  fun h3074 h3196 h3379 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3196 h3196))) (Strict.weak (up3379 h3379))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3195_3385_3608 (_rows : Prices q) : hit3074 q → hit3195 q → hit3385 q → hit3608 q → False :=
  fun h3074 h3195 h3385 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3195 h3195))) (Strict.weak (up3385 h3385))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3074_3181_3314 (_rows : Prices q) : hit3074 q → hit3181 q → hit3314 q → False :=
  fun h3074 h3181 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3181 h3181))) (Strict.weak (up3314 h3314))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3180_3626 (_rows : Prices q) : hit3074 q → hit3180 q → hit3626 q → False :=
  fun h3074 h3180 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3180 h3180))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3074_3180_3611 (_rows : Prices q) : hit3074 q → hit3180 q → hit3611 q → False :=
  fun h3074 h3180 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3180 h3180))) (Strict.weak (up3611 h3611))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3180_3391_3636 (_rows : Prices q) : hit3074 q → hit3180 q → hit3391 q → hit3636 q → False :=
  fun h3074 h3180 h3391 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3180 h3180))) (Strict.weak (up3391 h3391))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3074_3168_3506_3635 (_rows : Prices q) : hit3074 q → hit3168 q → hit3506 q → hit3635 q → False :=
  fun h3074 h3168 h3506 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3168 h3168))) (Strict.weak (up3506 h3506))) (Strict.weak (up3635 h3635))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3072_n2898 (_rows : Prices q) : hit3072 q → ¬ hit2898 q → False :=
  fun h3072 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2898 h2898)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3072_n3063 (_rows : Prices q) : hit3072 q → ¬ hit3063 q → False :=
  fun h3072 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3063 h3063)) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3072_n3064 (_rows : Prices q) : hit3072 q → ¬ hit3064 q → False :=
  fun h3072 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3064 h3064)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3072_n3067 (_rows : Prices q) : hit3072 q → ¬ hit3067 q → False :=
  fun h3072 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3067 h3067)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3072_n3670 (_rows : Prices q) : hit3072 q → ¬ hit3670 q → False :=
  fun h3072 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3670 h3670)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3070_n3074 (_rows : Prices q) : hit3070 q → ¬ hit3074 q → False :=
  fun h3070 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3074 h3074)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3068_n3074 (_rows : Prices q) : hit3068 q → ¬ hit3074 q → False :=
  fun h3068 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3074 h3074)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3281_3484 (_rows : Prices q) : hit3067 q → hit3281 q → hit3484 q → False :=
  fun h3067 h3281 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3281 h3281))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3278_3352 (_rows : Prices q) : hit3067 q → hit3278 q → hit3352 q → False :=
  fun h3067 h3278 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3278 h3278))) (Strict.weak (up3352 h3352))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3278_3351 (_rows : Prices q) : hit3067 q → hit3278 q → hit3351 q → False :=
  fun h3067 h3278 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3278 h3278))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3277 (_rows : Prices q) : hit3067 q → hit3277 q → False :=
  fun h3067 h3277 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3277 h3277))) (rowBound140 _rows)) rfl

theorem ban3067_3204_3379 (_rows : Prices q) : hit3067 q → hit3204 q → hit3379 q → False :=
  fun h3067 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3203_3379 (_rows : Prices q) : hit3067 q → hit3203 q → hit3379 q → False :=
  fun h3067 h3203 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3203 h3203))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3203_3281_3500 (_rows : Prices q) : hit3067 q → hit3203 q → hit3281 q → hit3500 q → False :=
  fun h3067 h3203 h3281 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3203 h3203))) (Strict.weak (up3281 h3281))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3203_3281_3497 (_rows : Prices q) : hit3067 q → hit3203 q → hit3281 q → hit3497 q → False :=
  fun h3067 h3203 h3281 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3203 h3203))) (Strict.weak (up3281 h3281))) (Strict.weak (up3497 h3497))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3067_3201_3350 (_rows : Prices q) : hit3067 q → hit3201 q → hit3350 q → False :=
  fun h3067 h3201 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3201 h3201))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3190_3380 (_rows : Prices q) : hit3067 q → hit3190 q → hit3380 q → False :=
  fun h3067 h3190 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3190 h3190))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3189_3281_3506 (_rows : Prices q) : hit3067 q → hit3189 q → hit3281 q → hit3506 q → False :=
  fun h3067 h3189 h3281 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3189 h3189))) (Strict.weak (up3281 h3281))) (Strict.weak (up3506 h3506))) (rowBound140 _rows)) rfl

theorem ban3067_3180_3380 (_rows : Prices q) : hit3067 q → hit3180 q → hit3380 q → False :=
  fun h3067 h3180 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3180 h3180))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3170_3492 (_rows : Prices q) : hit3067 q → hit3170 q → hit3492 q → False :=
  fun h3067 h3170 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3146_3219_3278 (_rows : Prices q) : hit3067 q → hit3146 q → hit3219 q → hit3278 q → False :=
  fun h3067 h3146 h3219 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3146 h3146))) (Strict.weak (up3219 h3219))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3067_3146_3216_3278 (_rows : Prices q) : hit3067 q → hit3146 q → hit3216 q → hit3278 q → False :=
  fun h3067 h3146 h3216 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3216 h3216))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3145_3180_3278 (_rows : Prices q) : hit3067 q → hit3145 q → hit3180 q → hit3278 q → False :=
  fun h3067 h3145 h3180 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3145 h3145))) (Strict.weak (up3180 h3180))) (Strict.weak (up3278 h3278))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3142_3219_3278 (_rows : Prices q) : hit3067 q → hit3142 q → hit3219 q → hit3278 q → False :=
  fun h3067 h3142 h3219 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3142 h3142))) (Strict.weak (up3219 h3219))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3067_3142_3215_3278 (_rows : Prices q) : hit3067 q → hit3142 q → hit3215 q → hit3278 q → False :=
  fun h3067 h3142 h3215 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3067_3122_3221_3278 (_rows : Prices q) : hit3067 q → hit3122 q → hit3221 q → hit3278 q → False :=
  fun h3067 h3122 h3221 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3122 h3122))) (Strict.weak (up3221 h3221))) (Strict.weak (up3278 h3278))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3067_3122_3180_3225 (_rows : Prices q) : hit3067 q → hit3122 q → hit3180 q → hit3225 q → False :=
  fun h3067 h3122 h3180 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3225 h3225))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3067_3122_3167_3257 (_rows : Prices q) : hit3067 q → hit3122 q → hit3167 q → hit3257 q → False :=
  fun h3067 h3122 h3167 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3122 h3122))) (Strict.weak (up3167 h3167))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) rfl

theorem ban3065_n3074 (_rows : Prices q) : hit3065 q → ¬ hit3074 q → False :=
  fun h3065 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3074 h3074)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3064_3221 (_rows : Prices q) : hit3064 q → hit3221 q → False :=
  fun h3064 h3221 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3221 h3221))) (rowBound140 _rows)) rfl

theorem ban3064_3219_3225 (_rows : Prices q) : hit3064 q → hit3219 q → hit3225 q → False :=
  fun h3064 h3219 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3219 h3219))) (Strict.weak (up3225 h3225))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3064_3219_3222 (_rows : Prices q) : hit3064 q → hit3219 q → hit3222 q → False :=
  fun h3064 h3219 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3219 h3219))) (Strict.weak (up3222 h3222))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3064_3216_3225 (_rows : Prices q) : hit3064 q → hit3216 q → hit3225 q → False :=
  fun h3064 h3216 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3216 h3216))) (Strict.weak (up3225 h3225))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3064_3216_3222 (_rows : Prices q) : hit3064 q → hit3216 q → hit3222 q → False :=
  fun h3064 h3216 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3216 h3216))) (Strict.weak (up3222 h3222))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3064_3215 (_rows : Prices q) : hit3064 q → hit3215 q → False :=
  fun h3064 h3215 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3215 h3215))) (rowBound139 _rows)) rfl

theorem ban3064_3212_3379 (_rows : Prices q) : hit3064 q → hit3212 q → hit3379 q → False :=
  fun h3064 h3212 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3212 h3212))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3210_3484 (_rows : Prices q) : hit3064 q → hit3210 q → hit3484 q → False :=
  fun h3064 h3210 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3210 h3210))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3207 (_rows : Prices q) : hit3064 q → hit3207 q → False :=
  fun h3064 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3207 h3207))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3204_3379 (_rows : Prices q) : hit3064 q → hit3204 q → hit3379 q → False :=
  fun h3064 h3204 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3204 h3204))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3203_3379 (_rows : Prices q) : hit3064 q → hit3203 q → hit3379 q → False :=
  fun h3064 h3203 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3203 h3203))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3203_3361 (_rows : Prices q) : hit3064 q → hit3203 q → hit3361 q → False :=
  fun h3064 h3203 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3203 h3203))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3201_3379 (_rows : Prices q) : hit3064 q → hit3201 q → hit3379 q → False :=
  fun h3064 h3201 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3201 h3201))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3201_3350 (_rows : Prices q) : hit3064 q → hit3201 q → hit3350 q → False :=
  fun h3064 h3201 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3201 h3201))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3190_3380 (_rows : Prices q) : hit3064 q → hit3190 q → hit3380 q → False :=
  fun h3064 h3190 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3204_3492 (_rows : Prices q) : hit3063 q → hit3204 q → hit3492 q → False :=
  fun h3063 h3204 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3204 h3204))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3203_3361 (_rows : Prices q) : hit3063 q → hit3203 q → hit3361 q → False :=
  fun h3063 h3203 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3203 h3203))) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3201_3484 (_rows : Prices q) : hit3063 q → hit3201 q → hit3484 q → False :=
  fun h3063 h3201 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3201 h3201))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3198_3379 (_rows : Prices q) : hit3063 q → hit3198 q → hit3379 q → False :=
  fun h3063 h3198 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3198 h3198))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3195_3326 (_rows : Prices q) : hit3063 q → hit3195 q → hit3326 q → False :=
  fun h3063 h3195 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3195 h3195))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3195_3311 (_rows : Prices q) : hit3063 q → hit3195 q → hit3311 q → False :=
  fun h3063 h3195 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3195 h3195))) (Strict.weak (up3311 h3311))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3190_3380 (_rows : Prices q) : hit3063 q → hit3190 q → hit3380 q → False :=
  fun h3063 h3190 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3190 h3190))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3186_3380 (_rows : Prices q) : hit3063 q → hit3186 q → hit3380 q → False :=
  fun h3063 h3186 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3186 h3186))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3181_3380 (_rows : Prices q) : hit3063 q → hit3181 q → hit3380 q → False :=
  fun h3063 h3181 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3181 h3181))) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3063_3180 (_rows : Prices q) : hit3063 q → hit3180 q → False :=
  fun h3063 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3062_3379 (_rows : Prices q) : hit3062 q → hit3379 q → False :=
  fun h3062 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3379 h3379))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3062_3312 (_rows : Prices q) : hit3062 q → hit3312 q → False :=
  fun h3062 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3062_3311 (_rows : Prices q) : hit3062 q → hit3311 q → False :=
  fun h3062 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3311 h3311))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3062_3221_3341 (_rows : Prices q) : hit3062 q → hit3221 q → hit3341 q → False :=
  fun h3062 h3221 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3221 h3221))) (Strict.weak (up3341 h3341))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3062_3204_3412_3492 (_rows : Prices q) : hit3062 q → hit3204 q → hit3412 q → hit3492 q → False :=
  fun h3062 h3204 h3412 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3204 h3204))) (Strict.weak (up3412 h3412))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3062_3202_3500 (_rows : Prices q) : hit3062 q → hit3202 q → hit3500 q → False :=
  fun h3062 h3202 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3202 h3202))) (Strict.weak (up3500 h3500))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3062_3189_3412 (_rows : Prices q) : hit3062 q → hit3189 q → hit3412 q → False :=
  fun h3062 h3189 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3189 h3189))) (Strict.weak (up3412 h3412))) (rowBound136 _rows)) rfl

theorem ban3062_3189_3398 (_rows : Prices q) : hit3062 q → hit3189 q → hit3398 q → False :=
  fun h3062 h3189 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3189 h3189))) (Strict.weak (up3398 h3398))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3062_3188_3377 (_rows : Prices q) : hit3062 q → hit3188 q → hit3377 q → False :=
  fun h3062 h3188 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3188 h3188))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) rfl

theorem ban3062_3167 (_rows : Prices q) : hit3062 q → hit3167 q → False :=
  fun h3062 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3167 h3167))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3492 (_rows : Prices q) : hit3059 q → hit3492 q → False :=
  fun h3059 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3380 (_rows : Prices q) : hit3059 q → hit3380 q → False :=
  fun h3059 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3380 h3380))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3059_3379 (_rows : Prices q) : hit3059 q → hit3379 q → False :=
  fun h3059 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3361 (_rows : Prices q) : hit3059 q → hit3361 q → False :=
  fun h3059 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3361 h3361))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3326_3494 (_rows : Prices q) : hit3059 q → hit3326 q → hit3494 q → False :=
  fun h3059 h3326 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3326 h3326))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3188_3506 (_rows : Prices q) : hit3059 q → hit3188 q → hit3506 q → False :=
  fun h3059 h3188 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3188 h3188))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_n3091 (_rows : Prices q) : hit3059 q → ¬ hit3091 q → False :=
  fun h3059 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3091 h3091)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3058_3484 (_rows : Prices q) : hit3058 q → hit3484 q → False :=
  fun h3058 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3058_3379 (_rows : Prices q) : hit3058 q → hit3379 q → False :=
  fun h3058 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3058_3361_3494 (_rows : Prices q) : hit3058 q → hit3361 q → hit3494 q → False :=
  fun h3058 h3361 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3361 h3361))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3058_3350 (_rows : Prices q) : hit3058 q → hit3350 q → False :=
  fun h3058 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3058_3189_3506 (_rows : Prices q) : hit3058 q → hit3189 q → hit3506 q → False :=
  fun h3058 h3189 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3580 (_rows : Prices q) : hit3049 q → hit3580 q → False :=
  fun h3049 h3580 => Strict.close (Strict.combine (up3049 h3049) (Strict.weak (up3580 h3580))) rfl

theorem ban3049_3418 (_rows : Prices q) : hit3049 q → hit3418 q → False :=
  fun h3049 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3418 h3418))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3281_3333_3640 (_rows : Prices q) : hit3049 q → hit3281 q → hit3333 q → hit3640 q → False :=
  fun h3049 h3281 h3333 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3281 h3281))) (Strict.weak (up3333 h3333))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3049_3275_3500_3635 (_rows : Prices q) : hit3049 q → hit3275 q → hit3500 q → hit3635 q → False :=
  fun h3049 h3275 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3275 h3275))) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (rowBound138 _rows)) rfl

theorem ban3049_3275_3499 (_rows : Prices q) : hit3049 q → hit3275 q → hit3499 q → False :=
  fun h3049 h3275 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3275 h3275))) (Strict.weak (up3499 h3499))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3225_3496 (_rows : Prices q) : hit3049 q → hit3225 q → hit3496 q → False :=
  fun h3049 h3225 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3225 h3225))) (Strict.weak (up3496 h3496))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3225_3352 (_rows : Prices q) : hit3049 q → hit3225 q → hit3352 q → False :=
  fun h3049 h3225 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3225 h3225))) (Strict.weak (up3352 h3352))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3049_3210_3496 (_rows : Prices q) : hit3049 q → hit3210 q → hit3496 q → False :=
  fun h3049 h3210 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3210 h3210))) (Strict.weak (up3496 h3496))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3204_3383 (_rows : Prices q) : hit3049 q → hit3204 q → hit3383 q → False :=
  fun h3049 h3204 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3204 h3204))) (Strict.weak (up3383 h3383))) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3203_3500_3608 (_rows : Prices q) : hit3049 q → hit3203 q → hit3500 q → hit3608 q → False :=
  fun h3049 h3203 h3500 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3203 h3203))) (Strict.weak (up3500 h3500))) (Strict.weak (up3608 h3608))) (rowBound139 _rows)) rfl

theorem ban3049_3203_3495 (_rows : Prices q) : hit3049 q → hit3203 q → hit3495 q → False :=
  fun h3049 h3203 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3203 h3203))) (Strict.weak (up3495 h3495))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3201_3495 (_rows : Prices q) : hit3049 q → hit3201 q → hit3495 q → False :=
  fun h3049 h3201 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3201 h3201))) (Strict.weak (up3495 h3495))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3196_3383 (_rows : Prices q) : hit3049 q → hit3196 q → hit3383 q → False :=
  fun h3049 h3196 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3196 h3196))) (Strict.weak (up3383 h3383))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3195_3333_3608 (_rows : Prices q) : hit3049 q → hit3195 q → hit3333 q → hit3608 q → False :=
  fun h3049 h3195 h3333 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3195 h3195))) (Strict.weak (up3333 h3333))) (Strict.weak (up3608 h3608))) rfl

theorem ban3049_3184_3349_3608 (_rows : Prices q) : hit3049 q → hit3184 q → hit3349 q → hit3608 q → False :=
  fun h3049 h3184 h3349 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3184 h3184))) (Strict.weak (up3349 h3349))) (Strict.weak (up3608 h3608))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3049_3170_3496 (_rows : Prices q) : hit3049 q → hit3170 q → hit3496 q → False :=
  fun h3049 h3170 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3170 h3170))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3045_n3049 (_rows : Prices q) : hit3045 q → ¬ hit3049 q → False :=
  fun h3045 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3049 h3049)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3043_3180 (_rows : Prices q) : hit3043 q → hit3180 q → False :=
  fun h3043 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3043_n3049 (_rows : Prices q) : hit3043 q → ¬ hit3049 q → False :=
  fun h3043 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3049 h3049)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3041_n3049 (_rows : Prices q) : hit3041 q → ¬ hit3049 q → False :=
  fun h3041 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3049 h3049)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3037_3573 (_rows : Prices q) : hit3037 q → hit3573 q → False :=
  fun h3037 h3573 => Strict.close (Strict.combine (up3037 h3037) (Strict.weak (up3573 h3573))) rfl

theorem ban3037_3572_3670 (_rows : Prices q) : hit3037 q → hit3572 q → hit3670 q → False :=
  fun h3037 h3572 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3572 h3572))) (Strict.weak (up3670 h3670))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3500_3638_3643 (_rows : Prices q) : hit3037 q → hit3500 q → hit3638 q → hit3643 q → False :=
  fun h3037 h3500 h3638 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3500 h3500))) (Strict.weak (up3638 h3638))) (Strict.weak (up3643 h3643))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3037_3499_3648 (_rows : Prices q) : hit3037 q → hit3499 q → hit3648 q → False :=
  fun h3037 h3499 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3499 h3499))) (Strict.weak (up3648 h3648))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3499_3643 (_rows : Prices q) : hit3037 q → hit3499 q → hit3643 q → False :=
  fun h3037 h3499 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3499 h3499))) (Strict.weak (up3643 h3643))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3499_3615 (_rows : Prices q) : hit3037 q → hit3499 q → hit3615 q → False :=
  fun h3037 h3499 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3499 h3499))) (Strict.weak (up3615 h3615))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3496_3643 (_rows : Prices q) : hit3037 q → hit3496 q → hit3643 q → False :=
  fun h3037 h3496 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3496 h3496))) (Strict.weak (up3643 h3643))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3496_3629 (_rows : Prices q) : hit3037 q → hit3496 q → hit3629 q → False :=
  fun h3037 h3496 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3496 h3496))) (Strict.weak (up3629 h3629))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3492_3648 (_rows : Prices q) : hit3037 q → hit3492 q → hit3648 q → False :=
  fun h3037 h3492 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3492 h3492))) (Strict.weak (up3648 h3648))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3486_3636 (_rows : Prices q) : hit3037 q → hit3486 q → hit3636 q → False :=
  fun h3037 h3486 h3636 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3486 h3486))) (Strict.weak (up3636 h3636))) rfl

theorem ban3037_3278_3514_3643 (_rows : Prices q) : hit3037 q → hit3278 q → hit3514 q → hit3643 q → False :=
  fun h3037 h3278 h3514 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3278 h3278))) (Strict.weak (up3514 h3514))) (Strict.weak (up3643 h3643))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3037_3221_3508_3632_3637 (_rows : Prices q) : hit3037 q → hit3221 q → hit3508 q → hit3632 q → hit3637 q → False :=
  fun h3037 h3221 h3508 h3632 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3221 h3221))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3037_3216_3648 (_rows : Prices q) : hit3037 q → hit3216 q → hit3648 q → False :=
  fun h3037 h3216 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3216 h3216))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3037_3215_3648 (_rows : Prices q) : hit3037 q → hit3215 q → hit3648 q → False :=
  fun h3037 h3215 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3215 h3215))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3037_3204_3500_3643 (_rows : Prices q) : hit3037 q → hit3204 q → hit3500 q → hit3643 q → False :=
  fun h3037 h3204 h3500 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3204 h3204))) (Strict.weak (up3500 h3500))) (Strict.weak (up3643 h3643))) (rowBound129 _rows)) rfl

theorem ban3037_3204_3497_3643 (_rows : Prices q) : hit3037 q → hit3204 q → hit3497 q → hit3643 q → False :=
  fun h3037 h3204 h3497 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3204 h3204))) (Strict.weak (up3497 h3497))) (Strict.weak (up3643 h3643))) (rowBound130 _rows)) rfl

theorem ban3037_3198_3497_3629 (_rows : Prices q) : hit3037 q → hit3198 q → hit3497 q → hit3629 q → False :=
  fun h3037 h3198 h3497 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3198 h3198))) (Strict.weak (up3497 h3497))) (Strict.weak (up3629 h3629))) (rowBound138 _rows)) rfl

theorem ban3037_3198_3497_3626 (_rows : Prices q) : hit3037 q → hit3198 q → hit3497 q → hit3626 q → False :=
  fun h3037 h3198 h3497 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3198 h3198))) (Strict.weak (up3497 h3497))) (Strict.weak (up3626 h3626))) (rowBound139 _rows)) rfl

theorem ban3037_3197_3500_3611 (_rows : Prices q) : hit3037 q → hit3197 q → hit3500 q → hit3611 q → False :=
  fun h3037 h3197 h3500 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3197 h3197))) (Strict.weak (up3500 h3500))) (Strict.weak (up3611 h3611))) rfl

theorem ban3037_3196_3500_3611 (_rows : Prices q) : hit3037 q → hit3196 q → hit3500 q → hit3611 q → False :=
  fun h3037 h3196 h3500 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3196 h3196))) (Strict.weak (up3500 h3500))) (Strict.weak (up3611 h3611))) (rowBound140 _rows)) rfl

theorem ban3037_3196_3497_3626 (_rows : Prices q) : hit3037 q → hit3196 q → hit3497 q → hit3626 q → False :=
  fun h3037 h3196 h3497 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3196 h3196))) (Strict.weak (up3497 h3497))) (Strict.weak (up3626 h3626))) (rowBound140 _rows)) rfl

theorem ban3037_3195_3500_3615 (_rows : Prices q) : hit3037 q → hit3195 q → hit3500 q → hit3615 q → False :=
  fun h3037 h3195 h3500 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3195 h3195))) (Strict.weak (up3500 h3500))) (Strict.weak (up3615 h3615))) (rowBound139 _rows)) rfl

theorem ban3037_3195_3500_3613 (_rows : Prices q) : hit3037 q → hit3195 q → hit3500 q → hit3613 q → False :=
  fun h3037 h3195 h3500 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3195 h3195))) (Strict.weak (up3500 h3500))) (Strict.weak (up3613 h3613))) (rowBound140 _rows)) rfl

theorem ban3037_3195_3497_3632 (_rows : Prices q) : hit3037 q → hit3195 q → hit3497 q → hit3632 q → False :=
  fun h3037 h3195 h3497 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3632 h3632))) (rowBound139 _rows)) rfl

theorem ban3037_3189_3511_3613 (_rows : Prices q) : hit3037 q → hit3189 q → hit3511 q → hit3613 q → False :=
  fun h3037 h3189 h3511 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3189 h3189))) (Strict.weak (up3511 h3511))) (Strict.weak (up3613 h3613))) rfl

theorem ban3037_3188_3508_3632 (_rows : Prices q) : hit3037 q → hit3188 q → hit3508 q → hit3632 q → False :=
  fun h3037 h3188 h3508 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3188 h3188))) (Strict.weak (up3508 h3508))) (Strict.weak (up3632 h3632))) rfl

theorem ban3037_3188_3340_3494_3643 (_rows : Prices q) : hit3037 q → hit3188 q → hit3340 q → hit3494 q → hit3643 q → False :=
  fun h3037 h3188 h3340 h3494 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3188 h3188))) (Strict.weak (up3340 h3340))) (Strict.weak (up3494 h3494))) (Strict.weak (up3643 h3643))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3185_3611_3632 (_rows : Prices q) : hit3037 q → hit3185 q → hit3611 q → hit3632 q → False :=
  fun h3037 h3185 h3611 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3185 h3185))) (Strict.weak (up3611 h3611))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) rfl

theorem ban3037_3184_3506 (_rows : Prices q) : hit3037 q → hit3184 q → hit3506 q → False :=
  fun h3037 h3184 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3184 h3184))) (Strict.weak (up3506 h3506))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3156_3180_3499 (_rows : Prices q) : hit3037 q → hit3156 q → hit3180 q → hit3499 q → False :=
  fun h3037 h3156 h3180 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3127_3180_3500 (_rows : Prices q) : hit3037 q → hit3127 q → hit3180 q → hit3500 q → False :=
  fun h3037 h3127 h3180 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3127 h3127))) (Strict.weak (up3180 h3180))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3037_3127_3180_3497 (_rows : Prices q) : hit3037 q → hit3127 q → hit3180 q → hit3497 q → False :=
  fun h3037 h3127 h3180 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3127 h3127))) (Strict.weak (up3180 h3180))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3122_3180_3499 (_rows : Prices q) : hit3037 q → hit3122 q → hit3180 q → hit3499 q → False :=
  fun h3037 h3122 h3180 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3499 h3499))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3107_3167_3496 (_rows : Prices q) : hit3037 q → hit3107 q → hit3167 q → hit3496 q → False :=
  fun h3037 h3107 h3167 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3107 h3107))) (Strict.weak (up3167 h3167))) (Strict.weak (up3496 h3496))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3037_3105_3189_3499 (_rows : Prices q) : hit3037 q → hit3105 q → hit3189 q → hit3499 q → False :=
  fun h3037 h3105 h3189 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3105 h3105))) (Strict.weak (up3189 h3189))) (Strict.weak (up3499 h3499))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3032_3643 (_rows : Prices q) : hit3032 q → hit3643 q → False :=
  fun h3032 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3643 h3643))) (rowBound155 _rows)) (rowBound128 _rows)) rfl

theorem ban3032_3502 (_rows : Prices q) : hit3032 q → hit3502 q → False :=
  fun h3032 h3502 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3502 h3502))) (rowBound138 _rows)) rfl

theorem ban3032_3387 (_rows : Prices q) : hit3032 q → hit3387 q → False :=
  fun h3032 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3387 h3387))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3032_n3037 (_rows : Prices q) : hit3032 q → ¬ hit3037 q → False :=
  fun h3032 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3037 h3037)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3031_3502 (_rows : Prices q) : hit3031 q → hit3502 q → False :=
  fun h3031 h3502 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3502 h3502))) (rowBound139 _rows)) rfl

theorem ban3031_3142_3185_3333 (_rows : Prices q) : hit3031 q → hit3142 q → hit3185 q → hit3333 q → False :=
  fun h3031 h3142 h3185 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3142 h3142))) (Strict.weak (up3185 h3185))) (Strict.weak (up3333 h3333))) rfl

theorem ban3031_3101_3172 (_rows : Prices q) : hit3031 q → hit3101 q → hit3172 q → False :=
  fun h3031 h3101 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3101 h3101))) (Strict.weak (up3172 h3172))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3031_3064_3185_3385 (_rows : Prices q) : hit3031 q → hit3064 q → hit3185 q → hit3385 q → False :=
  fun h3031 h3064 h3185 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3385 h3385))) rfl

theorem ban3031_n3037 (_rows : Prices q) : hit3031 q → ¬ hit3037 q → False :=
  fun h3031 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3037 h3037)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3030_3502 (_rows : Prices q) : hit3030 q → hit3502 q → False :=
  fun h3030 h3502 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3502 h3502))) (rowBound140 _rows)) rfl

theorem ban3030_3156_3180_3512 (_rows : Prices q) : hit3030 q → hit3156 q → hit3180 q → hit3512 q → False :=
  fun h3030 h3156 h3180 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3156 h3156))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3030_3125_3185_3497 (_rows : Prices q) : hit3030 q → hit3125 q → hit3185 q → hit3497 q → False :=
  fun h3030 h3125 h3185 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3125 h3125))) (Strict.weak (up3185 h3185))) (Strict.weak (up3497 h3497))) rfl

theorem ban3030_3064_3189_3500 (_rows : Prices q) : hit3030 q → hit3064 q → hit3189 q → hit3500 q → False :=
  fun h3030 h3064 h3189 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3064 h3064))) (Strict.weak (up3189 h3189))) (Strict.weak (up3500 h3500))) rfl

theorem ban3030_n3037 (_rows : Prices q) : hit3030 q → ¬ hit3037 q → False :=
  fun h3030 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3037 h3037)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban3029_n3037 (_rows : Prices q) : hit3029 q → ¬ hit3037 q → False :=
  fun h3029 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3037 h3037)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3028_n3037 (_rows : Prices q) : hit3028 q → ¬ hit3037 q → False :=
  fun h3028 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3037 h3037)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban3027_n3037 (_rows : Prices q) : hit3027 q → ¬ hit3037 q → False :=
  fun h3027 h3037 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3037 h3037)) (rowBound147 _rows)) rfl

theorem ban3026_n3037 (_rows : Prices q) : hit3026 q → ¬ hit3037 q → False :=
  fun h3026 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3037 h3037)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3025_3541 (_rows : Prices q) : hit3025 q → hit3541 q → False :=
  fun h3025 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3541 h3541))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_3489_3608 (_rows : Prices q) : hit3025 q → hit3489 q → hit3608 q → False :=
  fun h3025 h3489 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3489 h3489))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3025_3488_3608 (_rows : Prices q) : hit3025 q → hit3488 q → hit3608 q → False :=
  fun h3025 h3488 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3488 h3488))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3025_3484_3608 (_rows : Prices q) : hit3025 q → hit3484 q → hit3608 q → False :=
  fun h3025 h3484 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3484 h3484))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3025_3351_3608 (_rows : Prices q) : hit3025 q → hit3351 q → hit3608 q → False :=
  fun h3025 h3351 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3351 h3351))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3025_3167_3494 (_rows : Prices q) : hit3025 q → hit3167 q → hit3494 q → False :=
  fun h3025 h3167 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3167 h3167))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3025_3081_3608 (_rows : Prices q) : hit3025 q → hit3081 q → hit3608 q → False :=
  fun h3025 h3081 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3081 h3081))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3025_3080_3608 (_rows : Prices q) : hit3025 q → hit3080 q → hit3608 q → False :=
  fun h3025 h3080 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3080 h3080))) (Strict.weak (up3608 h3608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3508_3623_3637 (_rows : Prices q) : hit3023 q → hit3508 q → hit3623 q → hit3637 q → False :=
  fun h3023 h3508 h3623 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3508 h3508))) (Strict.weak (up3623 h3623))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3494_3635 (_rows : Prices q) : hit3023 q → hit3494 q → hit3635 q → False :=
  fun h3023 h3494 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3494 h3494))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3489_3608 (_rows : Prices q) : hit3023 q → hit3489 q → hit3608 q → False :=
  fun h3023 h3489 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3489 h3489))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3488_3608 (_rows : Prices q) : hit3023 q → hit3488 q → hit3608 q → False :=
  fun h3023 h3488 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3488 h3488))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3487_3608 (_rows : Prices q) : hit3023 q → hit3487 q → hit3608 q → False :=
  fun h3023 h3487 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3487 h3487))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3281_3494 (_rows : Prices q) : hit3023 q → hit3281 q → hit3494 q → False :=
  fun h3023 h3281 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3281 h3281))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3278_3494 (_rows : Prices q) : hit3023 q → hit3278 q → hit3494 q → False :=
  fun h3023 h3278 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3278 h3278))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3023_3277_3494 (_rows : Prices q) : hit3023 q → hit3277 q → hit3494 q → False :=
  fun h3023 h3277 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3277 h3277))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3023_3277_3351 (_rows : Prices q) : hit3023 q → hit3277 q → hit3351 q → False :=
  fun h3023 h3277 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3277 h3277))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3023_3254_3497_3637 (_rows : Prices q) : hit3023 q → hit3254 q → hit3497 q → hit3637 q → False :=
  fun h3023 h3254 h3497 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3254 h3254))) (Strict.weak (up3497 h3497))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound152 _rows)) rfl

theorem ban3023_3211_3354_3608 (_rows : Prices q) : hit3023 q → hit3211 q → hit3354 q → hit3608 q → False :=
  fun h3023 h3211 h3354 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3211 h3211))) (Strict.weak (up3354 h3354))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3203_3494 (_rows : Prices q) : hit3023 q → hit3203 q → hit3494 q → False :=
  fun h3023 h3203 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3203 h3203))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3203_3492 (_rows : Prices q) : hit3023 q → hit3203 q → hit3492 q → False :=
  fun h3023 h3203 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3203 h3203))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3023_3198_3385 (_rows : Prices q) : hit3023 q → hit3198 q → hit3385 q → False :=
  fun h3023 h3198 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3023_3198_3384 (_rows : Prices q) : hit3023 q → hit3198 q → hit3384 q → False :=
  fun h3023 h3198 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3023_3195_3608 (_rows : Prices q) : hit3023 q → hit3195 q → hit3608 q → False :=
  fun h3023 h3195 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3195 h3195))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3186_3608 (_rows : Prices q) : hit3023 q → hit3186 q → hit3608 q → False :=
  fun h3023 h3186 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3186 h3186))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3143_3180 (_rows : Prices q) : hit3023 q → hit3143 q → hit3180 q → False :=
  fun h3023 h3143 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3143 h3143))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3023_3142_3186_3623 (_rows : Prices q) : hit3023 q → hit3142 q → hit3186 q → hit3623 q → False :=
  fun h3023 h3142 h3186 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3142 h3142))) (Strict.weak (up3186 h3186))) (Strict.weak (up3623 h3623))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3023_3131_3572 (_rows : Prices q) : hit3023 q → hit3131 q → hit3572 q → False :=
  fun h3023 h3131 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3131 h3131))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3122_3180 (_rows : Prices q) : hit3023 q → hit3122 q → hit3180 q → False :=
  fun h3023 h3122 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3023_n3159 (_rows : Prices q) : hit3023 q → ¬ hit3159 q → False :=
  fun h3023 h3159 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3159 h3159)) (rowBound131 _rows)) rfl

theorem ban3022_n2900 (_rows : Prices q) : hit3022 q → ¬ hit2900 q → False :=
  fun h3022 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2900 h2900)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3022_n3018 (_rows : Prices q) : hit3022 q → ¬ hit3018 q → False :=
  fun h3022 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3018 h3018)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3022_n3021 (_rows : Prices q) : hit3022 q → ¬ hit3021 q → False :=
  fun h3022 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3021 h3021)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3022_n3023 (_rows : Prices q) : hit3022 q → ¬ hit3023 q → False :=
  fun h3022 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3023 h3023)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3022_n3153 (_rows : Prices q) : hit3022 q → ¬ hit3153 q → False :=
  fun h3022 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3153 h3153)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3022_n3159 (_rows : Prices q) : hit3022 q → ¬ hit3159 q → False :=
  fun h3022 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3159 h3159)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3022_n3243 (_rows : Prices q) : hit3022 q → ¬ hit3243 q → False :=
  fun h3022 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3243 h3243)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3021_3489_3608 (_rows : Prices q) : hit3021 q → hit3489 q → hit3608 q → False :=
  fun h3021 h3489 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3489 h3489))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3021_3488_3608 (_rows : Prices q) : hit3021 q → hit3488 q → hit3608 q → False :=
  fun h3021 h3488 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3488 h3488))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3021_3487_3608 (_rows : Prices q) : hit3021 q → hit3487 q → hit3608 q → False :=
  fun h3021 h3487 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3487 h3487))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3021_3484_3608 (_rows : Prices q) : hit3021 q → hit3484 q → hit3608 q → False :=
  fun h3021 h3484 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3484 h3484))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3021_3351_3608 (_rows : Prices q) : hit3021 q → hit3351 q → hit3608 q → False :=
  fun h3021 h3351 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3351 h3351))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3021_3272 (_rows : Prices q) : hit3021 q → hit3272 q → False :=
  fun h3021 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3272 h3272))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3021_3190_3494 (_rows : Prices q) : hit3021 q → hit3190 q → hit3494 q → False :=
  fun h3021 h3190 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3190 h3190))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3021_3081_3608 (_rows : Prices q) : hit3021 q → hit3081 q → hit3608 q → False :=
  fun h3021 h3081 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3081 h3081))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3021_3080_3608 (_rows : Prices q) : hit3021 q → hit3080 q → hit3608 q → False :=
  fun h3021 h3080 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3080 h3080))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3020_3494_3635 (_rows : Prices q) : hit3020 q → hit3494 q → hit3635 q → False :=
  fun h3020 h3494 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3494 h3494))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3020_3211_3484 (_rows : Prices q) : hit3020 q → hit3211 q → hit3484 q → False :=
  fun h3020 h3211 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3211 h3211))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3020_3203_3494 (_rows : Prices q) : hit3020 q → hit3203 q → hit3494 q → False :=
  fun h3020 h3203 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3203 h3203))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3020_3198_3385 (_rows : Prices q) : hit3020 q → hit3198 q → hit3385 q → False :=
  fun h3020 h3198 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3385 h3385))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3020_3198_3384 (_rows : Prices q) : hit3020 q → hit3198 q → hit3384 q → False :=
  fun h3020 h3198 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3020_3195_3489 (_rows : Prices q) : hit3020 q → hit3195 q → hit3489 q → False :=
  fun h3020 h3195 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3195 h3195))) (Strict.weak (up3489 h3489))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3020_3195_3488 (_rows : Prices q) : hit3020 q → hit3195 q → hit3488 q → False :=
  fun h3020 h3195 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3195 h3195))) (Strict.weak (up3488 h3488))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3020_3195_3484 (_rows : Prices q) : hit3020 q → hit3195 q → hit3484 q → False :=
  fun h3020 h3195 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3195 h3195))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3020_3189_3494 (_rows : Prices q) : hit3020 q → hit3189 q → hit3494 q → False :=
  fun h3020 h3189 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3189 h3189))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3020_3141_3186_3212 (_rows : Prices q) : hit3020 q → hit3141 q → hit3186 q → hit3212 q → False :=
  fun h3020 h3141 h3186 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3212 h3212))) (rowBound128 _rows)) rfl

theorem ban3020_3131_3572 (_rows : Prices q) : hit3020 q → hit3131 q → hit3572 q → False :=
  fun h3020 h3131 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3131 h3131))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3020_3081_3195 (_rows : Prices q) : hit3020 q → hit3081 q → hit3195 q → False :=
  fun h3020 h3081 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3081 h3081))) (Strict.weak (up3195 h3195))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3020_n3156 (_rows : Prices q) : hit3020 q → ¬ hit3156 q → False :=
  fun h3020 h3156 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3156 h3156)) (rowBound131 _rows)) rfl

theorem ban3019_n2999 (_rows : Prices q) : hit3019 q → ¬ hit2999 q → False :=
  fun h3019 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2999 h2999)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3019_n3018 (_rows : Prices q) : hit3019 q → ¬ hit3018 q → False :=
  fun h3019 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3018 h3018)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3019_n3063 (_rows : Prices q) : hit3019 q → ¬ hit3063 q → False :=
  fun h3019 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3063 h3063)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3019_n3101 (_rows : Prices q) : hit3019 q → ¬ hit3101 q → False :=
  fun h3019 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3101 h3101)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3019_n3153 (_rows : Prices q) : hit3019 q → ¬ hit3153 q → False :=
  fun h3019 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3153 h3153)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3019_n3338 (_rows : Prices q) : hit3019 q → ¬ hit3338 q → False :=
  fun h3019 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3338 h3338)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3019_n3349 (_rows : Prices q) : hit3019 q → ¬ hit3349 q → False :=
  fun h3019 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3349 h3349)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3018_3204_3484 (_rows : Prices q) : hit3018 q → hit3204 q → hit3484 q → False :=
  fun h3018 h3204 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3204 h3204))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3018_3203_3494 (_rows : Prices q) : hit3018 q → hit3203 q → hit3494 q → False :=
  fun h3018 h3203 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3203 h3203))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3018_3203_3484 (_rows : Prices q) : hit3018 q → hit3203 q → hit3484 q → False :=
  fun h3018 h3203 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3203 h3203))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3018_3202_3484 (_rows : Prices q) : hit3018 q → hit3202 q → hit3484 q → False :=
  fun h3018 h3202 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3202 h3202))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3018_3202_3350 (_rows : Prices q) : hit3018 q → hit3202 q → hit3350 q → False :=
  fun h3018 h3202 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3202 h3202))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3018_3201_3494 (_rows : Prices q) : hit3018 q → hit3201 q → hit3494 q → False :=
  fun h3018 h3201 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3201 h3201))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3018_3198 (_rows : Prices q) : hit3018 q → hit3198 q → False :=
  fun h3018 h3198 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3198 h3198))) (rowBound128 _rows)) rfl

theorem ban3018_3195_3489 (_rows : Prices q) : hit3018 q → hit3195 q → hit3489 q → False :=
  fun h3018 h3195 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3195 h3195))) (Strict.weak (up3489 h3489))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3018_3195_3488 (_rows : Prices q) : hit3018 q → hit3195 q → hit3488 q → False :=
  fun h3018 h3195 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3195 h3195))) (Strict.weak (up3488 h3488))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3018_3195_3204_3500 (_rows : Prices q) : hit3018 q → hit3195 q → hit3204 q → hit3500 q → False :=
  fun h3018 h3195 h3204 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3195 h3195))) (Strict.weak (up3204 h3204))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3018_3186 (_rows : Prices q) : hit3018 q → hit3186 q → False :=
  fun h3018 h3186 => Strict.close (Strict.combine (up3018 h3018) (Strict.weak (up3186 h3186))) rfl

theorem ban3018_3185_3351 (_rows : Prices q) : hit3018 q → hit3185 q → hit3351 q → False :=
  fun h3018 h3185 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3185 h3185))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3018_n2999 (_rows : Prices q) : hit3018 q → ¬ hit2999 q → False :=
  fun h3018 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2999 h2999)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3018_n3153 (_rows : Prices q) : hit3018 q → ¬ hit3153 q → False :=
  fun h3018 h3153 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3153 h3153)) (rowBound131 _rows)) rfl

theorem ban3018_n3412 (_rows : Prices q) : hit3018 q → ¬ hit3412 q → False :=
  fun h3018 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3412 h3412)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban3014_n3006 (_rows : Prices q) : hit3014 q → ¬ hit3006 q → False :=
  fun h3014 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3006 h3006)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3014_n3009 (_rows : Prices q) : hit3014 q → ¬ hit3009 q → False :=
  fun h3014 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3009 h3009)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3014_n3018 (_rows : Prices q) : hit3014 q → ¬ hit3018 q → False :=
  fun h3014 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3018 h3018)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3014_n3021 (_rows : Prices q) : hit3014 q → ¬ hit3021 q → False :=
  fun h3014 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3021 h3021)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3014_n3023 (_rows : Prices q) : hit3014 q → ¬ hit3023 q → False :=
  fun h3014 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3023 h3023)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3014_n3119 (_rows : Prices q) : hit3014 q → ¬ hit3119 q → False :=
  fun h3014 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3119 h3119)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3014_n3141 (_rows : Prices q) : hit3014 q → ¬ hit3141 q → False :=
  fun h3014 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3141 h3141)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3014_n3143 (_rows : Prices q) : hit3014 q → ¬ hit3143 q → False :=
  fun h3014 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3143 h3143)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3014_n3145 (_rows : Prices q) : hit3014 q → ¬ hit3145 q → False :=
  fun h3014 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3145 h3145)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3014_n3159 (_rows : Prices q) : hit3014 q → ¬ hit3159 q → False :=
  fun h3014 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3159 h3159)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3014_n3243 (_rows : Prices q) : hit3014 q → ¬ hit3243 q → False :=
  fun h3014 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3243 h3243)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3014_n3385 (_rows : Prices q) : hit3014 q → ¬ hit3385 q → False :=
  fun h3014 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3385 h3385)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3014_n3390 (_rows : Prices q) : hit3014 q → ¬ hit3390 q → False :=
  fun h3014 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3390 h3390)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3013_3257_3351 (_rows : Prices q) : hit3013 q → hit3257 q → hit3351 q → False :=
  fun h3013 h3257 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3257 h3257))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3013_3195_3521 (_rows : Prices q) : hit3013 q → hit3195 q → hit3521 q → False :=
  fun h3013 h3195 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3195 h3195))) (Strict.weak (up3521 h3521))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3013_n2991 (_rows : Prices q) : hit3013 q → ¬ hit2991 q → False :=
  fun h3013 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2991 h2991)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban3013_n3006 (_rows : Prices q) : hit3013 q → ¬ hit3006 q → False :=
  fun h3013 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3006 h3006)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3013_n3008 (_rows : Prices q) : hit3013 q → ¬ hit3008 q → False :=
  fun h3013 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3008 h3008)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3013_n3018 (_rows : Prices q) : hit3013 q → ¬ hit3018 q → False :=
  fun h3013 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3018 h3018)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3013_n3020 (_rows : Prices q) : hit3013 q → ¬ hit3020 q → False :=
  fun h3013 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3020 h3020)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3013_n3119 (_rows : Prices q) : hit3013 q → ¬ hit3119 q → False :=
  fun h3013 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3119 h3119)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban3013_n3121 (_rows : Prices q) : hit3013 q → ¬ hit3121 q → False :=
  fun h3013 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3121 h3121)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3013_n3141 (_rows : Prices q) : hit3013 q → ¬ hit3141 q → False :=
  fun h3013 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3141 h3141)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3013_n3142 (_rows : Prices q) : hit3013 q → ¬ hit3142 q → False :=
  fun h3013 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3142 h3142)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3013_n3153 (_rows : Prices q) : hit3013 q → ¬ hit3153 q → False :=
  fun h3013 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3153 h3153)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3013_n3155 (_rows : Prices q) : hit3013 q → ¬ hit3155 q → False :=
  fun h3013 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3155 h3155)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3013_n3156 (_rows : Prices q) : hit3013 q → ¬ hit3156 q → False :=
  fun h3013 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3156 h3156)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3013_n3297 (_rows : Prices q) : hit3013 q → ¬ hit3297 q → False :=
  fun h3013 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3297 h3297)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3013_n3317 (_rows : Prices q) : hit3013 q → ¬ hit3317 q → False :=
  fun h3013 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3317 h3317)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3013_n3384 (_rows : Prices q) : hit3013 q → ¬ hit3384 q → False :=
  fun h3013 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3384 h3384)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3013_n3390 (_rows : Prices q) : hit3013 q → ¬ hit3390 q → False :=
  fun h3013 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3390 h3390)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3013_n3391 (_rows : Prices q) : hit3013 q → ¬ hit3391 q → False :=
  fun h3013 h3391 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3391 h3391)) (rowBound128 _rows)) rfl

theorem ban3013_n3398 (_rows : Prices q) : hit3013 q → ¬ hit3398 q → False :=
  fun h3013 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3398 h3398)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3013_n3405 (_rows : Prices q) : hit3013 q → ¬ hit3405 q → False :=
  fun h3013 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3405 h3405)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban3009_3520_3608 (_rows : Prices q) : hit3009 q → hit3520 q → hit3608 q → False :=
  fun h3009 h3520 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3520 h3520))) (Strict.weak (up3608 h3608))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3009_3278 (_rows : Prices q) : hit3009 q → hit3278 q → False :=
  fun h3009 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3278 h3278))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3009_3196_3385 (_rows : Prices q) : hit3009 q → hit3196 q → hit3385 q → False :=
  fun h3009 h3196 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3009_3196_3384 (_rows : Prices q) : hit3009 q → hit3196 q → hit3384 q → False :=
  fun h3009 h3196 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3009_3188_3494 (_rows : Prices q) : hit3009 q → hit3188 q → hit3494 q → False :=
  fun h3009 h3188 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3188 h3188))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3009_3185_3608 (_rows : Prices q) : hit3009 q → hit3185 q → hit3608 q → False :=
  fun h3009 h3185 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3185 h3185))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3009_3143_3203_3492 (_rows : Prices q) : hit3009 q → hit3143 q → hit3203 q → hit3492 q → False :=
  fun h3009 h3143 h3203 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3143 h3143))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3009_3143_3180 (_rows : Prices q) : hit3009 q → hit3143 q → hit3180 q → False :=
  fun h3009 h3143 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3143 h3143))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3009_3142_3180 (_rows : Prices q) : hit3009 q → hit3142 q → hit3180 q → False :=
  fun h3009 h3142 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3142 h3142))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3009_3023_3180 (_rows : Prices q) : hit3009 q → hit3023 q → hit3180 q → False :=
  fun h3009 h3023 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3023 h3023))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3009_n3125 (_rows : Prices q) : hit3009 q → ¬ hit3125 q → False :=
  fun h3009 h3125 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3125 h3125)) (rowBound131 _rows)) rfl

theorem ban3009_n3377 (_rows : Prices q) : hit3009 q → ¬ hit3377 q → False :=
  fun h3009 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3377 h3377)) (down3377 h3377)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3008_3362_3623 (_rows : Prices q) : hit3008 q → hit3362 q → hit3623 q → False :=
  fun h3008 h3362 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3362 h3362))) (Strict.weak (up3623 h3623))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3008_3203_3384_3494 (_rows : Prices q) : hit3008 q → hit3203 q → hit3384 q → hit3494 q → False :=
  fun h3008 h3203 h3384 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3384 h3384))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3008_3201_3492 (_rows : Prices q) : hit3008 q → hit3201 q → hit3492 q → False :=
  fun h3008 h3201 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3201 h3201))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3008_3196_3385 (_rows : Prices q) : hit3008 q → hit3196 q → hit3385 q → False :=
  fun h3008 h3196 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3385 h3385))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3008_3196_3384 (_rows : Prices q) : hit3008 q → hit3196 q → hit3384 q → False :=
  fun h3008 h3196 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_3195_3521 (_rows : Prices q) : hit3008 q → hit3195 q → hit3521 q → False :=
  fun h3008 h3195 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3195 h3195))) (Strict.weak (up3521 h3521))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3008_3195_3520 (_rows : Prices q) : hit3008 q → hit3195 q → hit3520 q → False :=
  fun h3008 h3195 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3195 h3195))) (Strict.weak (up3520 h3520))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3008_3195_3519 (_rows : Prices q) : hit3008 q → hit3195 q → hit3519 q → False :=
  fun h3008 h3195 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3195 h3195))) (Strict.weak (up3519 h3519))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3008_3188_3494 (_rows : Prices q) : hit3008 q → hit3188 q → hit3494 q → False :=
  fun h3008 h3188 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3188 h3188))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban3008_3165_3572 (_rows : Prices q) : hit3008 q → hit3165 q → hit3572 q → False :=
  fun h3008 h3165 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3165 h3165))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3008_3142_3180 (_rows : Prices q) : hit3008 q → hit3142 q → hit3180 q → False :=
  fun h3008 h3142 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3142 h3142))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3008_3107_3189_3278 (_rows : Prices q) : hit3008 q → hit3107 q → hit3189 q → hit3278 q → False :=
  fun h3008 h3107 h3189 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3107 h3107))) (Strict.weak (up3189 h3189))) (Strict.weak (up3278 h3278))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_3103_3189_3208 (_rows : Prices q) : hit3008 q → hit3103 q → hit3189 q → hit3208 q → False :=
  fun h3008 h3103 h3189 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3008_3103_3180 (_rows : Prices q) : hit3008 q → hit3103 q → hit3180 q → False :=
  fun h3008 h3103 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3103 h3103))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3008_3023_3180 (_rows : Prices q) : hit3008 q → hit3023 q → hit3180 q → False :=
  fun h3008 h3023 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3023 h3023))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3008_n3122 (_rows : Prices q) : hit3008 q → ¬ hit3122 q → False :=
  fun h3008 h3122 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3122 h3122)) (rowBound131 _rows)) rfl

theorem ban3008_n3377 (_rows : Prices q) : hit3008 q → ¬ hit3377 q → False :=
  fun h3008 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3377 h3377)) (down3377 h3377)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3007_n2901 (_rows : Prices q) : hit3007 q → ¬ hit2901 q → False :=
  fun h3007 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2901 h2901)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3007_n3006 (_rows : Prices q) : hit3007 q → ¬ hit3006 q → False :=
  fun h3007 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3006 h3006)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3007_n3063 (_rows : Prices q) : hit3007 q → ¬ hit3063 q → False :=
  fun h3007 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3063 h3063)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3007_n3079 (_rows : Prices q) : hit3007 q → ¬ hit3079 q → False :=
  fun h3007 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3079 h3079)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban3007_n3119 (_rows : Prices q) : hit3007 q → ¬ hit3119 q → False :=
  fun h3007 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3119 h3119)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3007_n3338 (_rows : Prices q) : hit3007 q → ¬ hit3338 q → False :=
  fun h3007 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3338 h3338)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3007_n3377 (_rows : Prices q) : hit3007 q → ¬ hit3377 q → False :=
  fun h3007 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3377 h3377)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3006_3203_3494 (_rows : Prices q) : hit3006 q → hit3203 q → hit3494 q → False :=
  fun h3006 h3203 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3203 h3203))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3006_3201_3494 (_rows : Prices q) : hit3006 q → hit3201 q → hit3494 q → False :=
  fun h3006 h3201 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3201 h3201))) (Strict.weak (up3494 h3494))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3006_3196 (_rows : Prices q) : hit3006 q → hit3196 q → False :=
  fun h3006 h3196 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3196 h3196))) (rowBound128 _rows)) rfl

theorem ban3006_3195_3520 (_rows : Prices q) : hit3006 q → hit3195 q → hit3520 q → False :=
  fun h3006 h3195 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3195 h3195))) (Strict.weak (up3520 h3520))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3006_3185 (_rows : Prices q) : hit3006 q → hit3185 q → False :=
  fun h3006 h3185 => Strict.close (Strict.combine (up3006 h3006) (Strict.weak (up3185 h3185))) rfl

theorem ban3006_n3119 (_rows : Prices q) : hit3006 q → ¬ hit3119 q → False :=
  fun h3006 h3119 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3119 h3119)) (rowBound131 _rows)) rfl

theorem ban3003_3547_3611 (_rows : Prices q) : hit3003 q → hit3547 q → hit3611 q → False :=
  fun h3003 h3547 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3547 h3547))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3003_n3018 (_rows : Prices q) : hit3003 q → ¬ hit3018 q → False :=
  fun h3003 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3018 h3018)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3003_n3021 (_rows : Prices q) : hit3003 q → ¬ hit3021 q → False :=
  fun h3003 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3021 h3021)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3003_n3101 (_rows : Prices q) : hit3003 q → ¬ hit3101 q → False :=
  fun h3003 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3101 h3101)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3003_n3107 (_rows : Prices q) : hit3003 q → ¬ hit3107 q → False :=
  fun h3003 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3107 h3107)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3003_n3109 (_rows : Prices q) : hit3003 q → ¬ hit3109 q → False :=
  fun h3003 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3109 h3109)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3003_n3243 (_rows : Prices q) : hit3003 q → ¬ hit3243 q → False :=
  fun h3003 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3243 h3243)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3003_n3349 (_rows : Prices q) : hit3003 q → ¬ hit3349 q → False :=
  fun h3003 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3349 h3349)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3003_n3366 (_rows : Prices q) : hit3003 q → ¬ hit3366 q → False :=
  fun h3003 h3366 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3366 h3366)) (rowBound128 _rows)) rfl

theorem ban3002_3547_3666 (_rows : Prices q) : hit3002 q → hit3547 q → hit3666 q → False :=
  fun h3002 h3547 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3547 h3547))) (Strict.weak (up3666 h3666))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3002_3257 (_rows : Prices q) : hit3002 q → hit3257 q → False :=
  fun h3002 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3257 h3257))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3002_3208_3611 (_rows : Prices q) : hit3002 q → hit3208 q → hit3611 q → False :=
  fun h3002 h3208 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3208 h3208))) (Strict.weak (up3611 h3611))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3002_n2959 (_rows : Prices q) : hit3002 q → ¬ hit2959 q → False :=
  fun h3002 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2959 h2959)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban3002_n3018 (_rows : Prices q) : hit3002 q → ¬ hit3018 q → False :=
  fun h3002 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3018 h3018)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3002_n3101 (_rows : Prices q) : hit3002 q → ¬ hit3101 q → False :=
  fun h3002 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3101 h3101)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3002_n3103 (_rows : Prices q) : hit3002 q → ¬ hit3103 q → False :=
  fun h3002 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3103 h3103)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3002_n3105 (_rows : Prices q) : hit3002 q → ¬ hit3105 q → False :=
  fun h3002 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3105 h3105)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3002_n3153 (_rows : Prices q) : hit3002 q → ¬ hit3153 q → False :=
  fun h3002 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3153 h3153)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban3002_n3297 (_rows : Prices q) : hit3002 q → ¬ hit3297 q → False :=
  fun h3002 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3297 h3297)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3002_n3338 (_rows : Prices q) : hit3002 q → ¬ hit3338 q → False :=
  fun h3002 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3338 h3338)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3002_n3340 (_rows : Prices q) : hit3002 q → ¬ hit3340 q → False :=
  fun h3002 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3340 h3340)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3002_n3349 (_rows : Prices q) : hit3002 q → ¬ hit3349 q → False :=
  fun h3002 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3349 h3349)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3002_n3365 (_rows : Prices q) : hit3002 q → ¬ hit3365 q → False :=
  fun h3002 h3365 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3365 h3365)) (rowBound128 _rows)) rfl

theorem ban3002_n3405 (_rows : Prices q) : hit3002 q → ¬ hit3405 q → False :=
  fun h3002 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3405 h3405)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3572 (_rows : Prices q) : hit2999 q → hit3572 q → False :=
  fun h2999 h3572 => Strict.close (Strict.combine (up2999 h2999) (Strict.weak (up3572 h3572))) rfl

theorem ban2999_3516_3635 (_rows : Prices q) : hit2999 q → hit3516 q → hit3635 q → False :=
  fun h2999 h3516 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3516 h3516))) (Strict.weak (up3635 h3635))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3502_3623_3638 (_rows : Prices q) : hit2999 q → hit3502 q → hit3623 q → hit3638 q → False :=
  fun h2999 h3502 h3623 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3502 h3502))) (Strict.weak (up3623 h3623))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3502_3608_3638 (_rows : Prices q) : hit2999 q → hit3502 q → hit3608 q → hit3638 q → False :=
  fun h2999 h3502 h3608 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3502 h3502))) (Strict.weak (up3608 h3608))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3500_3635_3638 (_rows : Prices q) : hit2999 q → hit3500 q → hit3635 q → hit3638 q → False :=
  fun h2999 h3500 h3635 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3500_3608_3639 (_rows : Prices q) : hit2999 q → hit3500 q → hit3608 q → hit3639 q → False :=
  fun h2999 h3500 h3608 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3500 h3500))) (Strict.weak (up3608 h3608))) (Strict.weak (up3639 h3639))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2999_3497_3635_3638 (_rows : Prices q) : hit2999 q → hit3497 q → hit3635 q → hit3638 q → False :=
  fun h2999 h3497 h3635 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3497 h3497))) (Strict.weak (up3635 h3635))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3496_3637 (_rows : Prices q) : hit2999 q → hit3496 q → hit3637 q → False :=
  fun h2999 h3496 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3496 h3496))) (Strict.weak (up3637 h3637))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3496_3636 (_rows : Prices q) : hit2999 q → hit3496 q → hit3636 q → False :=
  fun h2999 h3496 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3496 h3496))) (Strict.weak (up3636 h3636))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3495_3639 (_rows : Prices q) : hit2999 q → hit3495 q → hit3639 q → False :=
  fun h2999 h3495 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3495 h3495))) (Strict.weak (up3639 h3639))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3492_3637 (_rows : Prices q) : hit2999 q → hit3492 q → hit3637 q → False :=
  fun h2999 h3492 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3492 h3492))) (Strict.weak (up3637 h3637))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3492_3636 (_rows : Prices q) : hit2999 q → hit3492 q → hit3636 q → False :=
  fun h2999 h3492 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3492 h3492))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3484_3638 (_rows : Prices q) : hit2999 q → hit3484 q → hit3638 q → False :=
  fun h2999 h3484 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3484 h3484))) (Strict.weak (up3638 h3638))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3484_3635 (_rows : Prices q) : hit2999 q → hit3484 q → hit3635 q → False :=
  fun h2999 h3484 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3484 h3484))) (Strict.weak (up3635 h3635))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3278_3511_3635 (_rows : Prices q) : hit2999 q → hit3278 q → hit3511 q → hit3635 q → False :=
  fun h2999 h3278 h3511 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3278 h3278))) (Strict.weak (up3511 h3511))) (Strict.weak (up3635 h3635))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3277_3511_3638 (_rows : Prices q) : hit2999 q → hit3277 q → hit3511 q → hit3638 q → False :=
  fun h2999 h3277 h3511 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3277 h3277))) (Strict.weak (up3511 h3511))) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3275_3500_3635 (_rows : Prices q) : hit2999 q → hit3275 q → hit3500 q → hit3635 q → False :=
  fun h2999 h3275 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3275 h3275))) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2999_3272_3511_3638 (_rows : Prices q) : hit2999 q → hit3272 q → hit3511 q → hit3638 q → False :=
  fun h2999 h3272 h3511 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3272 h3272))) (Strict.weak (up3511 h3511))) (Strict.weak (up3638 h3638))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2999_3272_3511_3635 (_rows : Prices q) : hit2999 q → hit3272 q → hit3511 q → hit3635 q → False :=
  fun h2999 h3272 h3511 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3272 h3272))) (Strict.weak (up3511 h3511))) (Strict.weak (up3635 h3635))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2999_3272_3502_3635 (_rows : Prices q) : hit2999 q → hit3272 q → hit3502 q → hit3635 q → False :=
  fun h2999 h3272 h3502 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3272 h3272))) (Strict.weak (up3502 h3502))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2999_3272_3500_3635 (_rows : Prices q) : hit2999 q → hit3272 q → hit3500 q → hit3635 q → False :=
  fun h2999 h3272 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3272 h3272))) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3271_3511_3635 (_rows : Prices q) : hit2999 q → hit3271 q → hit3511 q → hit3635 q → False :=
  fun h2999 h3271 h3511 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3271 h3271))) (Strict.weak (up3511 h3511))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3271_3502_3635 (_rows : Prices q) : hit2999 q → hit3271 q → hit3502 q → hit3635 q → False :=
  fun h2999 h3271 h3502 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3271 h3271))) (Strict.weak (up3502 h3502))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3222_3508_3637 (_rows : Prices q) : hit2999 q → hit3222 q → hit3508 q → hit3637 q → False :=
  fun h2999 h3222 h3508 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3222 h3222))) (Strict.weak (up3508 h3508))) (Strict.weak (up3637 h3637))) (rowBound140 _rows)) rfl

theorem ban2999_3221_3508_3638 (_rows : Prices q) : hit2999 q → hit3221 q → hit3508 q → hit3638 q → False :=
  fun h2999 h3221 h3508 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3221 h3221))) (Strict.weak (up3508 h3508))) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3219_3502_3638 (_rows : Prices q) : hit2999 q → hit3219 q → hit3502 q → hit3638 q → False :=
  fun h2999 h3219 h3502 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3219 h3219))) (Strict.weak (up3502 h3502))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3219_3497_3638 (_rows : Prices q) : hit2999 q → hit3219 q → hit3497 q → hit3638 q → False :=
  fun h2999 h3219 h3497 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3219 h3219))) (Strict.weak (up3497 h3497))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3216_3508_3638 (_rows : Prices q) : hit2999 q → hit3216 q → hit3508 q → hit3638 q → False :=
  fun h2999 h3216 h3508 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3216 h3216))) (Strict.weak (up3508 h3508))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3216_3502_3638 (_rows : Prices q) : hit2999 q → hit3216 q → hit3502 q → hit3638 q → False :=
  fun h2999 h3216 h3502 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3216 h3216))) (Strict.weak (up3502 h3502))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban2999_3216_3497_3638 (_rows : Prices q) : hit2999 q → hit3216 q → hit3497 q → hit3638 q → False :=
  fun h2999 h3216 h3497 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3216 h3216))) (Strict.weak (up3497 h3497))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3215_3508_3638 (_rows : Prices q) : hit2999 q → hit3215 q → hit3508 q → hit3638 q → False :=
  fun h2999 h3215 h3508 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3215 h3215))) (Strict.weak (up3508 h3508))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3215_3502_3638 (_rows : Prices q) : hit2999 q → hit3215 q → hit3502 q → hit3638 q → False :=
  fun h2999 h3215 h3502 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3215 h3215))) (Strict.weak (up3502 h3502))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2999_3215_3497_3638 (_rows : Prices q) : hit2999 q → hit3215 q → hit3497 q → hit3638 q → False :=
  fun h2999 h3215 h3497 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (Strict.weak (up3215 h3215))) (Strict.weak (up3497 h3497))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3204_3496 (_rows : Prices q) : hit2999 q → hit3204 q → hit3496 q → False :=
  fun h2999 h3204 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3204 h3204))) (Strict.weak (up3496 h3496))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3203_3505 (_rows : Prices q) : hit2999 q → hit3203 q → hit3505 q → False :=
  fun h2999 h3203 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3203 h3203))) (Strict.weak (up3505 h3505))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3202_3505 (_rows : Prices q) : hit2999 q → hit3202 q → hit3505 q → False :=
  fun h2999 h3202 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3202 h3202))) (Strict.weak (up3505 h3505))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3198_3497_3623 (_rows : Prices q) : hit2999 q → hit3198 q → hit3497 q → hit3623 q → False :=
  fun h2999 h3198 h3497 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3198 h3198))) (Strict.weak (up3497 h3497))) (Strict.weak (up3623 h3623))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2999_3196_3495 (_rows : Prices q) : hit2999 q → hit3196 q → hit3495 q → False :=
  fun h2999 h3196 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3196 h3196))) (Strict.weak (up3495 h3495))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3195_3497_3623 (_rows : Prices q) : hit2999 q → hit3195 q → hit3497 q → hit3623 q → False :=
  fun h2999 h3195 h3497 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (Strict.weak (up3623 h3623))) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2999_3190_3506_3635 (_rows : Prices q) : hit2999 q → hit3190 q → hit3506 q → hit3635 q → False :=
  fun h2999 h3190 h3506 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3190 h3190))) (Strict.weak (up3506 h3506))) (Strict.weak (up3635 h3635))) rfl

theorem ban2999_3190_3505 (_rows : Prices q) : hit2999 q → hit3190 q → hit3505 q → False :=
  fun h2999 h3190 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3190 h3190))) (Strict.weak (up3505 h3505))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3189_3519 (_rows : Prices q) : hit2999 q → hit3189 q → hit3519 q → False :=
  fun h2999 h3189 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3189 h3189))) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) rfl

theorem ban2999_3189_3506_3638 (_rows : Prices q) : hit2999 q → hit3189 q → hit3506 q → hit3638 q → False :=
  fun h2999 h3189 h3506 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3189 h3189))) (Strict.weak (up3506 h3506))) (Strict.weak (up3638 h3638))) rfl

theorem ban2999_3189_3505 (_rows : Prices q) : hit2999 q → hit3189 q → hit3505 q → False :=
  fun h2999 h3189 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3189 h3189))) (Strict.weak (up3505 h3505))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3188_3505 (_rows : Prices q) : hit2999 q → hit3188 q → hit3505 q → False :=
  fun h2999 h3188 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3188 h3188))) (Strict.weak (up3505 h3505))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3180_3506_3636 (_rows : Prices q) : hit2999 q → hit3180 q → hit3506 q → hit3636 q → False :=
  fun h2999 h3180 h3506 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3636 h3636))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3180_3506_3635 (_rows : Prices q) : hit2999 q → hit3180 q → hit3506 q → hit3635 q → False :=
  fun h2999 h3180 h3506 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3180 h3180))) (Strict.weak (up3506 h3506))) (Strict.weak (up3635 h3635))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2999_3165_3271_3500_3637 (_rows : Prices q) : hit2999 q → hit3165 q → hit3271 q → hit3500 q → hit3637 q → False :=
  fun h2999 h3165 h3271 h3500 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3165 h3165))) (Strict.weak (up3271 h3271))) (Strict.weak (up3500 h3500))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) rfl

theorem ban2999_3140_3203_3484 (_rows : Prices q) : hit2999 q → hit3140 q → hit3203 q → hit3484 q → False :=
  fun h2999 h3140 h3203 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3140 h3140))) (Strict.weak (up3203 h3203))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3140_3190 (_rows : Prices q) : hit2999 q → hit3140 q → hit3190 q → False :=
  fun h2999 h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3140_3180 (_rows : Prices q) : hit2999 q → hit3140 q → hit3180 q → False :=
  fun h2999 h3140 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3140 h3140))) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3100_3189 (_rows : Prices q) : hit2999 q → hit3100 q → hit3189 q → False :=
  fun h2999 h3100 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3100 h3100))) (Strict.weak (up3189 h3189))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2999_3091_3272_3500_3636 (_rows : Prices q) : hit2999 q → hit3091 q → hit3272 q → hit3500 q → hit3636 q → False :=
  fun h2999 h3091 h3272 h3500 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3091 h3091))) (Strict.weak (up3272 h3272))) (Strict.weak (up3500 h3500))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound138 _rows)) rfl

theorem ban2999_3079_3190_3500_3635 (_rows : Prices q) : hit2999 q → hit3079 q → hit3190 q → hit3500 q → hit3635 q → False :=
  fun h2999 h3079 h3190 h3500 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3079 h3079))) (Strict.weak (up3190 h3190))) (Strict.weak (up3500 h3500))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2999_3074_3168_3497_3635 (_rows : Prices q) : hit2999 q → hit3074 q → hit3168 q → hit3497 q → hit3635 q → False :=
  fun h2999 h3074 h3168 h3497 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3074 h3074))) (Strict.weak (up3168 h3168))) (Strict.weak (up3497 h3497))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2996_n2999 (_rows : Prices q) : hit2996 q → ¬ hit2999 q → False :=
  fun h2996 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down2999 h2999)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2994_n2999 (_rows : Prices q) : hit2994 q → ¬ hit2999 q → False :=
  fun h2994 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2999 h2999)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2993_n2999 (_rows : Prices q) : hit2993 q → ¬ hit2999 q → False :=
  fun h2993 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2999 h2999)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2991_3257_3351 (_rows : Prices q) : hit2991 q → hit3257 q → hit3351 q → False :=
  fun h2991 h3257 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3257 h3257))) (Strict.weak (up3351 h3351))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2991_3180 (_rows : Prices q) : hit2991 q → hit3180 q → False :=
  fun h2991 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3180 h3180))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2991_n2999 (_rows : Prices q) : hit2991 q → ¬ hit2999 q → False :=
  fun h2991 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2999 h2999)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2988_n2999 (_rows : Prices q) : hit2988 q → ¬ hit2999 q → False :=
  fun h2988 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2999 h2999)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2987_n2999 (_rows : Prices q) : hit2987 q → ¬ hit2999 q → False :=
  fun h2987 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2999 h2999)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2985_3486 (_rows : Prices q) : hit2985 q → hit3486 q → False :=
  fun h2985 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3486 h3486))) (rowBound130 _rows)) (rowBound140 _rows)) rfl

theorem ban2985_3355 (_rows : Prices q) : hit2985 q → hit3355 q → False :=
  fun h2985 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3355 h3355))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2985_3351_3502 (_rows : Prices q) : hit2985 q → hit3351 q → hit3502 q → False :=
  fun h2985 h3351 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2985_3333_3637 (_rows : Prices q) : hit2985 q → hit3333 q → hit3637 q → False :=
  fun h2985 h3333 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3333 h3333))) (Strict.weak (up3637 h3637))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2985_3125_3326 (_rows : Prices q) : hit2985 q → hit3125 q → hit3326 q → False :=
  fun h2985 h3125 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3125 h3125))) (Strict.weak (up3326 h3326))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2985_n2966 (_rows : Prices q) : hit2985 q → ¬ hit2966 q → False :=
  fun h2985 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2966 h2966)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2985_n2971 (_rows : Prices q) : hit2985 q → ¬ hit2971 q → False :=
  fun h2985 h2971 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2971 h2971)) (rowBound140 _rows)) rfl

theorem ban2985_n2972 (_rows : Prices q) : hit2985 q → ¬ hit2972 q → False :=
  fun h2985 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2972 h2972)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2984_n2923 (_rows : Prices q) : hit2984 q → ¬ hit2923 q → False :=
  fun h2984 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2923 h2923)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2984_n2966 (_rows : Prices q) : hit2984 q → ¬ hit2966 q → False :=
  fun h2984 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (down2966 h2966)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2984_n2971 (_rows : Prices q) : hit2984 q → ¬ hit2971 q → False :=
  fun h2984 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2971 h2971)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2984_n2972 (_rows : Prices q) : hit2984 q → ¬ hit2972 q → False :=
  fun h2984 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2972 h2972)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2984_n2982 (_rows : Prices q) : hit2984 q → ¬ hit2982 q → False :=
  fun h2984 h2982 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2982 h2982)) (rowBound134 _rows)) rfl

theorem ban2984_n3188 (_rows : Prices q) : hit2984 q → ¬ hit3188 q → False :=
  fun h2984 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3188 h3188)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2984_n3201 (_rows : Prices q) : hit2984 q → ¬ hit3201 q → False :=
  fun h2984 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3201 h3201)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2984_n3202 (_rows : Prices q) : hit2984 q → ¬ hit3202 q → False :=
  fun h2984 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3202 h3202)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2984_n3269 (_rows : Prices q) : hit2984 q → ¬ hit3269 q → False :=
  fun h2984 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3269 h3269)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2984_n3636 (_rows : Prices q) : hit2984 q → ¬ hit3636 q → False :=
  fun h2984 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3636 h3636)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2983_3632 (_rows : Prices q) : hit2983 q → hit3632 q → False :=
  fun h2983 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2983_3500_3626 (_rows : Prices q) : hit2983 q → hit3500 q → hit3626 q → False :=
  fun h2983 h3500 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3500 h3500))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2983_3385 (_rows : Prices q) : hit2983 q → hit3385 q → False :=
  fun h2983 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3385 h3385))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2983_3131_3278_3333_3637 (_rows : Prices q) : hit2983 q → hit3131 q → hit3278 q → hit3333 q → hit3637 q → False :=
  fun h2983 h3131 h3278 h3333 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3278 h3278))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) rfl

theorem ban2983_3125_3277_3484 (_rows : Prices q) : hit2983 q → hit3125 q → hit3277 q → hit3484 q → False :=
  fun h2983 h3125 h3277 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3277 h3277))) (Strict.weak (up3484 h3484))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2983_3009 (_rows : Prices q) : hit2983 q → hit3009 q → False :=
  fun h2983 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3009 h3009))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2983_n2966 (_rows : Prices q) : hit2983 q → ¬ hit2966 q → False :=
  fun h2983 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2966 h2966)) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2983_n2968 (_rows : Prices q) : hit2983 q → ¬ hit2968 q → False :=
  fun h2983 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2968 h2968)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2982_3500_3668 (_rows : Prices q) : hit2982 q → hit3500 q → hit3668 q → False :=
  fun h2982 h3500 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3500 h3500))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2982_3344 (_rows : Prices q) : hit2982 q → hit3344 q → False :=
  fun h2982 h3344 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3344 h3344))) (rowBound128 _rows)) rfl

theorem ban2982_3333 (_rows : Prices q) : hit2982 q → hit3333 q → False :=
  fun h2982 h3333 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3333 h3333))) (rowBound140 _rows)) rfl

theorem ban2982_3328_3502 (_rows : Prices q) : hit2982 q → hit3328 q → hit3502 q → False :=
  fun h2982 h3328 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3502 h3502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2982_3125_3350 (_rows : Prices q) : hit2982 q → hit3125 q → hit3350 q → False :=
  fun h2982 h3125 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3125 h3125))) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2982_3125_3272_3379 (_rows : Prices q) : hit2982 q → hit3125 q → hit3272 q → hit3379 q → False :=
  fun h2982 h3125 h3272 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3272 h3272))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2982_3125_3271_3492 (_rows : Prices q) : hit2982 q → hit3125 q → hit3271 q → hit3492 q → False :=
  fun h2982 h3125 h3271 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3271 h3271))) (Strict.weak (up3492 h3492))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2982_3103_3167_3385 (_rows : Prices q) : hit2982 q → hit3103 q → hit3167 q → hit3385 q → False :=
  fun h2982 h3103 h3167 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3103 h3103))) (Strict.weak (up3167 h3167))) (Strict.weak (up3385 h3385))) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2982_n2966 (_rows : Prices q) : hit2982 q → ¬ hit2966 q → False :=
  fun h2982 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2966 h2966)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2982_n2967 (_rows : Prices q) : hit2982 q → ¬ hit2967 q → False :=
  fun h2982 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2967 h2967)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2981_n2945 (_rows : Prices q) : hit2981 q → ¬ hit2945 q → False :=
  fun h2981 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2945 h2945)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2946 (_rows : Prices q) : hit2981 q → ¬ hit2946 q → False :=
  fun h2981 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2946 h2946)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2947 (_rows : Prices q) : hit2981 q → ¬ hit2947 q → False :=
  fun h2981 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2947 h2947)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2961 (_rows : Prices q) : hit2981 q → ¬ hit2961 q → False :=
  fun h2981 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2961 h2961)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2981_n2963 (_rows : Prices q) : hit2981 q → ¬ hit2963 q → False :=
  fun h2981 h2963 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2963 h2963)) (rowBound140 _rows)) rfl

theorem ban2981_n2966 (_rows : Prices q) : hit2981 q → ¬ hit2966 q → False :=
  fun h2981 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2966 h2966)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2967 (_rows : Prices q) : hit2981 q → ¬ hit2967 q → False :=
  fun h2981 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2967 h2967)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2971 (_rows : Prices q) : hit2981 q → ¬ hit2971 q → False :=
  fun h2981 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2971 h2971)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2972 (_rows : Prices q) : hit2981 q → ¬ hit2972 q → False :=
  fun h2981 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2972 h2972)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2982 (_rows : Prices q) : hit2981 q → ¬ hit2982 q → False :=
  fun h2981 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2982 h2982)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2983 (_rows : Prices q) : hit2981 q → ¬ hit2983 q → False :=
  fun h2981 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2983 h2983)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n2985 (_rows : Prices q) : hit2981 q → ¬ hit2985 q → False :=
  fun h2981 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2985 h2985)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n3032 (_rows : Prices q) : hit2981 q → ¬ hit3032 q → False :=
  fun h2981 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3032 h3032)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2981_n3277 (_rows : Prices q) : hit2981 q → ¬ hit3277 q → False :=
  fun h2981 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3277 h3277)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2981_n3278 (_rows : Prices q) : hit2981 q → ¬ hit3278 q → False :=
  fun h2981 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3278 h3278)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2981_n3281 (_rows : Prices q) : hit2981 q → ¬ hit3281 q → False :=
  fun h2981 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3281 h3281)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2981_n3608 (_rows : Prices q) : hit2981 q → ¬ hit3608 q → False :=
  fun h2981 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3608 h3608)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2980_n2961 (_rows : Prices q) : hit2980 q → ¬ hit2961 q → False :=
  fun h2980 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2961 h2961)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2980_n2962 (_rows : Prices q) : hit2980 q → ¬ hit2962 q → False :=
  fun h2980 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2962 h2962)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2980_n2966 (_rows : Prices q) : hit2980 q → ¬ hit2966 q → False :=
  fun h2980 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2966 h2966)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2968 (_rows : Prices q) : hit2980 q → ¬ hit2968 q → False :=
  fun h2980 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2968 h2968)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2971 (_rows : Prices q) : hit2980 q → ¬ hit2971 q → False :=
  fun h2980 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2971 h2971)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2972 (_rows : Prices q) : hit2980 q → ¬ hit2972 q → False :=
  fun h2980 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2972 h2972)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2973 (_rows : Prices q) : hit2980 q → ¬ hit2973 q → False :=
  fun h2980 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2973 h2973)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2974 (_rows : Prices q) : hit2980 q → ¬ hit2974 q → False :=
  fun h2980 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2974 h2974)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2982 (_rows : Prices q) : hit2980 q → ¬ hit2982 q → False :=
  fun h2980 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2982 h2982)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n2983 (_rows : Prices q) : hit2980 q → ¬ hit2983 q → False :=
  fun h2980 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2983 h2983)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_n3551 (_rows : Prices q) : hit2980 q → ¬ hit3551 q → False :=
  fun h2980 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3551 h3551)) (rowBound130 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2979_3565 (_rows : Prices q) : hit2979 q → hit3565 q → False :=
  fun h2979 h3565 => Strict.close (Strict.combine (up2979 h2979) (Strict.weak (up3565 h3565))) rfl

theorem ban2979_3518_3623 (_rows : Prices q) : hit2979 q → hit3518 q → hit3623 q → False :=
  fun h2979 h3518 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3518 h3518))) (Strict.weak (up3623 h3623))) (rowBound138 _rows)) (rowBound140 _rows)) rfl

theorem ban2979_3516_3626 (_rows : Prices q) : hit2979 q → hit3516 q → hit3626 q → False :=
  fun h2979 h3516 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3516 h3516))) (Strict.weak (up3626 h3626))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3502_3623_3632 (_rows : Prices q) : hit2979 q → hit3502 q → hit3623 q → hit3632 q → False :=
  fun h2979 h3502 h3623 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3502 h3502))) (Strict.weak (up3623 h3623))) (Strict.weak (up3632 h3632))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3502_3623_3626 (_rows : Prices q) : hit2979 q → hit3502 q → hit3623 q → hit3626 q → False :=
  fun h2979 h3502 h3623 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3502 h3502))) (Strict.weak (up3623 h3623))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2979_3499_3632 (_rows : Prices q) : hit2979 q → hit3499 q → hit3632 q → False :=
  fun h2979 h3499 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3499 h3499))) (Strict.weak (up3632 h3632))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3499_3626 (_rows : Prices q) : hit2979 q → hit3499 q → hit3626 q → False :=
  fun h2979 h3499 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3499 h3499))) (Strict.weak (up3626 h3626))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3497_3623_3632 (_rows : Prices q) : hit2979 q → hit3497 q → hit3623 q → hit3632 q → False :=
  fun h2979 h3497 h3623 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3497 h3497))) (Strict.weak (up3623 h3623))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_3497_3623_3626 (_rows : Prices q) : hit2979 q → hit3497 q → hit3623 q → hit3626 q → False :=
  fun h2979 h3497 h3623 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3497 h3497))) (Strict.weak (up3623 h3623))) (Strict.weak (up3626 h3626))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) rfl

theorem ban2979_3496_3632 (_rows : Prices q) : hit2979 q → hit3496 q → hit3632 q → False :=
  fun h2979 h3496 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3496 h3496))) (Strict.weak (up3632 h3632))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3495_3643 (_rows : Prices q) : hit2979 q → hit3495 q → hit3643 q → False :=
  fun h2979 h3495 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3495 h3495))) (Strict.weak (up3643 h3643))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3495_3632 (_rows : Prices q) : hit2979 q → hit3495 q → hit3632 q → False :=
  fun h2979 h3495 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3495 h3495))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2979_3495_3626 (_rows : Prices q) : hit2979 q → hit3495 q → hit3626 q → False :=
  fun h2979 h3495 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3495 h3495))) (Strict.weak (up3626 h3626))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
