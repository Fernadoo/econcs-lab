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

theorem ban3298_n3307 (_rows : Prices q) : hit3298 q → ¬ hit3307 q → False :=
  fun h3298 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3307 h3307)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3295_n3307 (_rows : Prices q) : hit3295 q → ¬ hit3307 q → False :=
  fun h3295 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3307 h3307)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3289_3600 (_rows : Prices q) : hit3289 q → hit3600 q → False :=
  fun h3289 h3600 => Strict.close (Strict.combine (up3289 h3289) (Strict.weak (up3600 h3600))) rfl

theorem ban3289_3533_3574 (_rows : Prices q) : hit3289 q → hit3533 q → hit3574 q → False :=
  fun h3289 h3533 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3533 h3533))) (Strict.weak (up3574 h3574))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3289_3521_3557 (_rows : Prices q) : hit3289 q → hit3521 q → hit3557 q → False :=
  fun h3289 h3521 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3521 h3521))) (Strict.weak (up3557 h3557))) (rowBound140 _rows)) rfl

theorem ban3289_3434_3593_3604 (_rows : Prices q) : hit3289 q → hit3434 q → hit3593 q → hit3604 q → False :=
  fun h3289 h3434 h3593 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3434 h3434))) (Strict.weak (up3593 h3593))) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3289_3434_3512_3593 (_rows : Prices q) : hit3289 q → hit3434 q → hit3512 q → hit3593 q → False :=
  fun h3289 h3434 h3512 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3434 h3434))) (Strict.weak (up3512 h3512))) (Strict.weak (up3593 h3593))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3289_3431_3604 (_rows : Prices q) : hit3289 q → hit3431 q → hit3604 q → False :=
  fun h3289 h3431 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3431 h3431))) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3289_3429_3533 (_rows : Prices q) : hit3289 q → hit3429 q → hit3533 q → False :=
  fun h3289 h3429 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3429 h3429))) (Strict.weak (up3533 h3533))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3289_3426_3522 (_rows : Prices q) : hit3289 q → hit3426 q → hit3522 q → False :=
  fun h3289 h3426 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3426 h3426))) (Strict.weak (up3522 h3522))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3289_n3321 (_rows : Prices q) : hit3289 q → ¬ hit3321 q → False :=
  fun h3289 h3321 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3321 h3321)) (rowBound130 _rows)) rfl

theorem ban3289_n3369 (_rows : Prices q) : hit3289 q → ¬ hit3369 q → False :=
  fun h3289 h3369 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3369 h3369)) (rowBound129 _rows)) rfl

theorem ban3286_n3049 (_rows : Prices q) : hit3286 q → ¬ hit3049 q → False :=
  fun h3286 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3049 h3049)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3286_n3099 (_rows : Prices q) : hit3286 q → ¬ hit3099 q → False :=
  fun h3286 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3099 h3099)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3286_n3165 (_rows : Prices q) : hit3286 q → ¬ hit3165 q → False :=
  fun h3286 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3165 h3165)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3286_n3272 (_rows : Prices q) : hit3286 q → ¬ hit3272 q → False :=
  fun h3286 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3272 h3272)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3286_n3289 (_rows : Prices q) : hit3286 q → ¬ hit3289 q → False :=
  fun h3286 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3289 h3289)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3286_n3307 (_rows : Prices q) : hit3286 q → ¬ hit3307 q → False :=
  fun h3286 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3307 h3307)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3286_n3321 (_rows : Prices q) : hit3286 q → ¬ hit3321 q → False :=
  fun h3286 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3321 h3321)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3286_n3346 (_rows : Prices q) : hit3286 q → ¬ hit3346 q → False :=
  fun h3286 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3346 h3346)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3286_n3369 (_rows : Prices q) : hit3286 q → ¬ hit3369 q → False :=
  fun h3286 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3369 h3369)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3283_n3049 (_rows : Prices q) : hit3283 q → ¬ hit3049 q → False :=
  fun h3283 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3049 h3049)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3283_n3099 (_rows : Prices q) : hit3283 q → ¬ hit3099 q → False :=
  fun h3283 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3099 h3099)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3283_n3289 (_rows : Prices q) : hit3283 q → ¬ hit3289 q → False :=
  fun h3283 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3289 h3289)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3283_n3321 (_rows : Prices q) : hit3283 q → ¬ hit3321 q → False :=
  fun h3283 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3321 h3321)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3283_n3369 (_rows : Prices q) : hit3283 q → ¬ hit3369 q → False :=
  fun h3283 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3369 h3369)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_n3165 (_rows : Prices q) : hit3281 q → ¬ hit3165 q → False :=
  fun h3281 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3165 h3165)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3281_n3289 (_rows : Prices q) : hit3281 q → ¬ hit3289 q → False :=
  fun h3281 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3289 h3289)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3281_n3321 (_rows : Prices q) : hit3281 q → ¬ hit3321 q → False :=
  fun h3281 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3321 h3321)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3281_n3369 (_rows : Prices q) : hit3281 q → ¬ hit3369 q → False :=
  fun h3281 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3369 h3369)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3276_3522 (_rows : Prices q) : hit3276 q → hit3522 q → False :=
  fun h3276 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3276_n3243 (_rows : Prices q) : hit3276 q → ¬ hit3243 q → False :=
  fun h3276 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3243 h3243)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3276_n3307 (_rows : Prices q) : hit3276 q → ¬ hit3307 q → False :=
  fun h3276 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3307 h3307)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban3275_3522 (_rows : Prices q) : hit3275 q → hit3522 q → False :=
  fun h3275 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3522 h3522))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3275_n3307 (_rows : Prices q) : hit3275 q → ¬ hit3307 q → False :=
  fun h3275 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3307 h3307)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban3274_3522 (_rows : Prices q) : hit3274 q → hit3522 q → False :=
  fun h3274 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3522 h3522))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3274_n3241 (_rows : Prices q) : hit3274 q → ¬ hit3241 q → False :=
  fun h3274 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3241 h3241)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3274_n3307 (_rows : Prices q) : hit3274 q → ¬ hit3307 q → False :=
  fun h3274 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3307 h3307)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3273_3527 (_rows : Prices q) : hit3273 q → hit3527 q → False :=
  fun h3273 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3527 h3527))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3273_n3061 (_rows : Prices q) : hit3273 q → ¬ hit3061 q → False :=
  fun h3273 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3061 h3061)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3273_n3240 (_rows : Prices q) : hit3273 q → ¬ hit3240 q → False :=
  fun h3273 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3240 h3240)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3273_n3307 (_rows : Prices q) : hit3273 q → ¬ hit3307 q → False :=
  fun h3273 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3307 h3307)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3272_3593 (_rows : Prices q) : hit3272 q → hit3593 q → False :=
  fun h3272 h3593 => Strict.close (Strict.combine (up3272 h3272) (Strict.weak (up3593 h3593))) rfl

theorem ban3269_n3049 (_rows : Prices q) : hit3269 q → ¬ hit3049 q → False :=
  fun h3269 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3049 h3049)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3269_n3099 (_rows : Prices q) : hit3269 q → ¬ hit3099 q → False :=
  fun h3269 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3099 h3099)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3269_n3165 (_rows : Prices q) : hit3269 q → ¬ hit3165 q → False :=
  fun h3269 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3165 h3165)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3269_n3272 (_rows : Prices q) : hit3269 q → ¬ hit3272 q → False :=
  fun h3269 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3272 h3272)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3269_n3321 (_rows : Prices q) : hit3269 q → ¬ hit3321 q → False :=
  fun h3269 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3321 h3321)) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3269_n3346 (_rows : Prices q) : hit3269 q → ¬ hit3346 q → False :=
  fun h3269 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3346 h3346)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3269_n3369 (_rows : Prices q) : hit3269 q → ¬ hit3369 q → False :=
  fun h3269 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3369 h3369)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3268_n3049 (_rows : Prices q) : hit3268 q → ¬ hit3049 q → False :=
  fun h3268 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3049 h3049)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3268_n3272 (_rows : Prices q) : hit3268 q → ¬ hit3272 q → False :=
  fun h3268 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3272 h3272)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3268_n3321 (_rows : Prices q) : hit3268 q → ¬ hit3321 q → False :=
  fun h3268 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3321 h3321)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3266_n3049 (_rows : Prices q) : hit3266 q → ¬ hit3049 q → False :=
  fun h3266 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3049 h3049)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3266_n3272 (_rows : Prices q) : hit3266 q → ¬ hit3272 q → False :=
  fun h3266 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3272 h3272)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3266_n3369 (_rows : Prices q) : hit3266 q → ¬ hit3369 q → False :=
  fun h3266 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3369 h3369)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3262_n3049 (_rows : Prices q) : hit3262 q → ¬ hit3049 q → False :=
  fun h3262 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3049 h3049)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_n3099 (_rows : Prices q) : hit3262 q → ¬ hit3099 q → False :=
  fun h3262 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3099 h3099)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3262_n3272 (_rows : Prices q) : hit3262 q → ¬ hit3272 q → False :=
  fun h3262 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3272 h3272)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3260_n3049 (_rows : Prices q) : hit3260 q → ¬ hit3049 q → False :=
  fun h3260 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3049 h3049)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3260_n3165 (_rows : Prices q) : hit3260 q → ¬ hit3165 q → False :=
  fun h3260 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3165 h3165)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3260_n3272 (_rows : Prices q) : hit3260 q → ¬ hit3272 q → False :=
  fun h3260 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3272 h3272)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3256_3433 (_rows : Prices q) : hit3256 q → hit3433 q → False :=
  fun h3256 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3433 h3433))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3256_3375 (_rows : Prices q) : hit3256 q → hit3375 q → False :=
  fun h3256 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3375 h3375))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3256_3328 (_rows : Prices q) : hit3256 q → hit3328 q → False :=
  fun h3256 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3328 h3328))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3256_3327 (_rows : Prices q) : hit3256 q → hit3327 q → False :=
  fun h3256 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3327 h3327))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3256_3326 (_rows : Prices q) : hit3256 q → hit3326 q → False :=
  fun h3256 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3326 h3326))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3256_3325 (_rows : Prices q) : hit3256 q → hit3325 q → False :=
  fun h3256 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3325 h3325))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3256_3289_3376_3593 (_rows : Prices q) : hit3256 q → hit3289 q → hit3376 q → hit3593 q → False :=
  fun h3256 h3289 h3376 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3289 h3289))) (Strict.weak (up3376 h3376))) (Strict.weak (up3593 h3593))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3255_n3253 (_rows : Prices q) : hit3255 q → ¬ hit3253 q → False :=
  fun h3255 h3253 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3253 h3253)) (rowBound129 _rows)) rfl

theorem ban3254_n3253 (_rows : Prices q) : hit3254 q → ¬ hit3253 q → False :=
  fun h3254 h3253 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3253 h3253)) (rowBound134 _rows)) rfl

theorem ban3254_n3256 (_rows : Prices q) : hit3254 q → ¬ hit3256 q → False :=
  fun h3254 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3256 h3256)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3253_3328 (_rows : Prices q) : hit3253 q → hit3328 q → False :=
  fun h3253 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3328 h3328))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3253_3327 (_rows : Prices q) : hit3253 q → hit3327 q → False :=
  fun h3253 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3327 h3327))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3253_3326 (_rows : Prices q) : hit3253 q → hit3326 q → False :=
  fun h3253 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3326 h3326))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3253_3325 (_rows : Prices q) : hit3253 q → hit3325 q → False :=
  fun h3253 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3325 h3325))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3252_3289_3527 (_rows : Prices q) : hit3252 q → hit3289 q → hit3527 q → False :=
  fun h3252 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3252_3289_3518 (_rows : Prices q) : hit3252 q → hit3289 q → hit3518 q → False :=
  fun h3252 h3289 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3289 h3289))) (Strict.weak (up3518 h3518))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3251_n3047 (_rows : Prices q) : hit3251 q → ¬ hit3047 q → False :=
  fun h3251 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3047 h3047)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3251_n3061 (_rows : Prices q) : hit3251 q → ¬ hit3061 q → False :=
  fun h3251 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3061 h3061)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3251_n3252 (_rows : Prices q) : hit3251 q → ¬ hit3252 q → False :=
  fun h3251 h3252 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3252 h3252)) (rowBound129 _rows)) rfl

theorem ban3251_n3253 (_rows : Prices q) : hit3251 q → ¬ hit3253 q → False :=
  fun h3251 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3253 h3253)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3250_n3253 (_rows : Prices q) : hit3250 q → ¬ hit3253 q → False :=
  fun h3250 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3253 h3253)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3249_n3253 (_rows : Prices q) : hit3249 q → ¬ hit3253 q → False :=
  fun h3249 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3253 h3253)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3249_n3256 (_rows : Prices q) : hit3249 q → ¬ hit3256 q → False :=
  fun h3249 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3256 h3256)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3248_n3253 (_rows : Prices q) : hit3248 q → ¬ hit3253 q → False :=
  fun h3248 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3253 h3253)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3246_n3253 (_rows : Prices q) : hit3246 q → ¬ hit3253 q → False :=
  fun h3246 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3253 h3253)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3246_n3256 (_rows : Prices q) : hit3246 q → ¬ hit3256 q → False :=
  fun h3246 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3256 h3256)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3244_3493 (_rows : Prices q) : hit3244 q → hit3493 q → False :=
  fun h3244 h3493 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) rfl

theorem ban3232_3579 (_rows : Prices q) : hit3232 q → hit3579 q → False :=
  fun h3232 h3579 => Strict.close (Strict.combine (up3232 h3232) (Strict.weak (up3579 h3579))) rfl

theorem ban3232_3578_3593 (_rows : Prices q) : hit3232 q → hit3578 q → hit3593 q → False :=
  fun h3232 h3578 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3578 h3578))) (Strict.weak (up3593 h3593))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3232_3577_3613 (_rows : Prices q) : hit3232 q → hit3577 q → hit3613 q → False :=
  fun h3232 h3577 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3577 h3577))) (Strict.weak (up3613 h3613))) (rowBound154 _rows)) rfl

theorem ban3232_3577_3605 (_rows : Prices q) : hit3232 q → hit3577 q → hit3605 q → False :=
  fun h3232 h3577 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3577 h3577))) (Strict.weak (up3605 h3605))) (rowBound152 _rows)) rfl

theorem ban3232_3577_3593 (_rows : Prices q) : hit3232 q → hit3577 q → hit3593 q → False :=
  fun h3232 h3577 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3577 h3577))) (Strict.weak (up3593 h3593))) (rowBound149 _rows)) rfl

theorem ban3232_3571_3593 (_rows : Prices q) : hit3232 q → hit3571 q → hit3593 q → False :=
  fun h3232 h3571 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (rowBound148 _rows)) rfl

theorem ban3232_3568_3613 (_rows : Prices q) : hit3232 q → hit3568 q → hit3613 q → False :=
  fun h3232 h3568 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3568 h3568))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) rfl

theorem ban3232_3568_3593 (_rows : Prices q) : hit3232 q → hit3568 q → hit3593 q → False :=
  fun h3232 h3568 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3568 h3568))) (Strict.weak (up3593 h3593))) (rowBound147 _rows)) rfl

theorem ban3232_3391_3618 (_rows : Prices q) : hit3232 q → hit3391 q → hit3618 q → False :=
  fun h3232 h3391 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3391 h3391))) (Strict.weak (up3618 h3618))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3232_3390_3618 (_rows : Prices q) : hit3232 q → hit3390 q → hit3618 q → False :=
  fun h3232 h3390 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3390 h3390))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3232_3243_3518_3604 (_rows : Prices q) : hit3232 q → hit3243 q → hit3518 q → hit3604 q → False :=
  fun h3232 h3243 h3518 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3243 h3243))) (Strict.weak (up3518 h3518))) (Strict.weak (up3604 h3604))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3229_n3232 (_rows : Prices q) : hit3229 q → ¬ hit3232 q → False :=
  fun h3229 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3232 h3232)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3227_n3232 (_rows : Prices q) : hit3227 q → ¬ hit3232 q → False :=
  fun h3227 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3232 h3232)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3225_n3232 (_rows : Prices q) : hit3225 q → ¬ hit3232 q → False :=
  fun h3225 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3232 h3232)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban3224_n3232 (_rows : Prices q) : hit3224 q → ¬ hit3232 q → False :=
  fun h3224 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3232 h3232)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3223_n3232 (_rows : Prices q) : hit3223 q → ¬ hit3232 q → False :=
  fun h3223 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3232 h3232)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3221_n3232 (_rows : Prices q) : hit3221 q → ¬ hit3232 q → False :=
  fun h3221 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3232 h3232)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3219_n3232 (_rows : Prices q) : hit3219 q → ¬ hit3232 q → False :=
  fun h3219 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3232 h3232)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3216_3578 (_rows : Prices q) : hit3216 q → hit3578 q → False :=
  fun h3216 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3578 h3578))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3216_3577 (_rows : Prices q) : hit3216 q → hit3577 q → False :=
  fun h3216 h3577 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3577 h3577))) (rowBound130 _rows)) rfl

theorem ban3216_3573 (_rows : Prices q) : hit3216 q → hit3573 q → False :=
  fun h3216 h3573 => Strict.close (Strict.combine (up3216 h3216) (Strict.weak (up3573 h3573))) rfl

theorem ban3216_3571 (_rows : Prices q) : hit3216 q → hit3571 q → False :=
  fun h3216 h3571 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3571 h3571))) (rowBound132 _rows)) rfl

theorem ban3214_n3216 (_rows : Prices q) : hit3214 q → ¬ hit3216 q → False :=
  fun h3214 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3216 h3216)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3213_n3216 (_rows : Prices q) : hit3213 q → ¬ hit3216 q → False :=
  fun h3213 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3216 h3216)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3212_n3216 (_rows : Prices q) : hit3212 q → ¬ hit3216 q → False :=
  fun h3212 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3216 h3216)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3211_3574 (_rows : Prices q) : hit3211 q → hit3574 q → False :=
  fun h3211 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3211_3321_3527 (_rows : Prices q) : hit3211 q → hit3321 q → hit3527 q → False :=
  fun h3211 h3321 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3321 h3321))) (Strict.weak (up3527 h3527))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3211_3321_3512 (_rows : Prices q) : hit3211 q → hit3321 q → hit3512 q → False :=
  fun h3211 h3321 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3211_3321_3445 (_rows : Prices q) : hit3211 q → hit3321 q → hit3445 q → False :=
  fun h3211 h3321 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3445 h3445))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3211_n3216 (_rows : Prices q) : hit3211 q → ¬ hit3216 q → False :=
  fun h3211 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3216 h3216)) (down3216 h3216)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3210_n3034 (_rows : Prices q) : hit3210 q → ¬ hit3034 q → False :=
  fun h3210 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3034 h3034)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3210_n3061 (_rows : Prices q) : hit3210 q → ¬ hit3061 q → False :=
  fun h3210 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3061 h3061)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3210_n3211 (_rows : Prices q) : hit3210 q → ¬ hit3211 q → False :=
  fun h3210 h3211 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3211 h3211)) (rowBound129 _rows)) rfl

theorem ban3210_n3557 (_rows : Prices q) : hit3210 q → ¬ hit3557 q → False :=
  fun h3210 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3557 h3557)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3209_n3216 (_rows : Prices q) : hit3209 q → ¬ hit3216 q → False :=
  fun h3209 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3216 h3216)) (down3216 h3216)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban3208_n3216 (_rows : Prices q) : hit3208 q → ¬ hit3216 q → False :=
  fun h3208 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3216 h3216)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3207_n3216 (_rows : Prices q) : hit3207 q → ¬ hit3216 q → False :=
  fun h3207 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3216 h3216)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3204_n3049 (_rows : Prices q) : hit3204 q → ¬ hit3049 q → False :=
  fun h3204 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3049 h3049)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3204_n3186 (_rows : Prices q) : hit3204 q → ¬ hit3186 q → False :=
  fun h3204 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3186 h3186)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3203_n3185 (_rows : Prices q) : hit3203 q → ¬ hit3185 q → False :=
  fun h3203 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3185 h3185)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3202_n3241 (_rows : Prices q) : hit3202 q → ¬ hit3241 q → False :=
  fun h3202 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3241 h3241)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3201_n3184 (_rows : Prices q) : hit3201 q → ¬ hit3184 q → False :=
  fun h3201 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3184 h3184)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3198_n3175 (_rows : Prices q) : hit3198 q → ¬ hit3175 q → False :=
  fun h3198 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3175 h3175)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3197_3203_3557 (_rows : Prices q) : hit3197 q → hit3203 q → hit3557 q → False :=
  fun h3197 h3203 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3203 h3203))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3197_n3174 (_rows : Prices q) : hit3197 q → ¬ hit3174 q → False :=
  fun h3197 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3174 h3174)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3196_n3173 (_rows : Prices q) : hit3196 q → ¬ hit3173 q → False :=
  fun h3196 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3173 h3173)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3196_n3178 (_rows : Prices q) : hit3196 q → ¬ hit3178 q → False :=
  fun h3196 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3178 h3178)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3193_3491 (_rows : Prices q) : hit3193 q → hit3491 q → False :=
  fun h3193 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3491 h3491))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3193_3321_3493 (_rows : Prices q) : hit3193 q → hit3321 q → hit3493 q → False :=
  fun h3193 h3321 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3321 h3321))) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3193_3321_3489 (_rows : Prices q) : hit3193 q → hit3321 q → hit3489 q → False :=
  fun h3193 h3321 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3321 h3321))) (Strict.weak (up3489 h3489))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3193_3289_3490 (_rows : Prices q) : hit3193 q → hit3289 q → hit3490 q → False :=
  fun h3193 h3289 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3289 h3289))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3193_n3253 (_rows : Prices q) : hit3193 q → ¬ hit3253 q → False :=
  fun h3193 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3253 h3253)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3193_n3256 (_rows : Prices q) : hit3193 q → ¬ hit3256 q → False :=
  fun h3193 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3256 h3256)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3192_n3211 (_rows : Prices q) : hit3192 q → ¬ hit3211 q → False :=
  fun h3192 h3211 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3211 h3211)) (rowBound128 _rows)) rfl

theorem ban3192_n3252 (_rows : Prices q) : hit3192 q → ¬ hit3252 q → False :=
  fun h3192 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3252 h3252)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3192_n3253 (_rows : Prices q) : hit3192 q → ¬ hit3253 q → False :=
  fun h3192 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3253 h3253)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3191_3491 (_rows : Prices q) : hit3191 q → hit3491 q → False :=
  fun h3191 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3191_n3248 (_rows : Prices q) : hit3191 q → ¬ hit3248 q → False :=
  fun h3191 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3248 h3248)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3191_n3253 (_rows : Prices q) : hit3191 q → ¬ hit3253 q → False :=
  fun h3191 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3253 h3253)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3190_n3193 (_rows : Prices q) : hit3190 q → ¬ hit3193 q → False :=
  fun h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3193 h3193)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3190_n3247 (_rows : Prices q) : hit3190 q → ¬ hit3247 q → False :=
  fun h3190 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3247 h3247)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3190_n3253 (_rows : Prices q) : hit3190 q → ¬ hit3253 q → False :=
  fun h3190 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3253 h3253)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3189_3490 (_rows : Prices q) : hit3189 q → hit3490 q → False :=
  fun h3189 h3490 => Strict.close (Strict.combine (up3189 h3189) (Strict.weak (up3490 h3490))) rfl

theorem ban3189_3428_3512 (_rows : Prices q) : hit3189 q → hit3428 q → hit3512 q → False :=
  fun h3189 h3428 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3428 h3428))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban3189_3346_3491_3604 (_rows : Prices q) : hit3189 q → hit3346 q → hit3491 q → hit3604 q → False :=
  fun h3189 h3346 h3491 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3346 h3346))) (Strict.weak (up3491 h3491))) (Strict.weak (up3604 h3604))) rfl

theorem ban3189_3289_3489_3604 (_rows : Prices q) : hit3189 q → hit3289 q → hit3489 q → hit3604 q → False :=
  fun h3189 h3289 h3489 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3289 h3289))) (Strict.weak (up3489 h3489))) (Strict.weak (up3604 h3604))) rfl

theorem ban3189_3289_3433_3512 (_rows : Prices q) : hit3189 q → hit3289 q → hit3433 q → hit3512 q → False :=
  fun h3189 h3289 h3433 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3189_3289_3432_3512_3557 (_rows : Prices q) : hit3189 q → hit3289 q → hit3432 q → hit3512 q → hit3557 q → False :=
  fun h3189 h3289 h3432 h3512 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (Strict.weak (up3557 h3557))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3188_n3187 (_rows : Prices q) : hit3188 q → ¬ hit3187 q → False :=
  fun h3188 h3187 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3187 h3187)) (rowBound134 _rows)) rfl

theorem ban3188_n3189 (_rows : Prices q) : hit3188 q → ¬ hit3189 q → False :=
  fun h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3189 h3189)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3187_3376_3518 (_rows : Prices q) : hit3187 q → hit3376 q → hit3518 q → False :=
  fun h3187 h3376 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3376 h3376))) (Strict.weak (up3518 h3518))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3187_3374 (_rows : Prices q) : hit3187 q → hit3374 q → False :=
  fun h3187 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3187_3289_3428_3512 (_rows : Prices q) : hit3187 q → hit3289 q → hit3428 q → hit3512 q → False :=
  fun h3187 h3289 h3428 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3289 h3289))) (Strict.weak (up3428 h3428))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3186_3512 (_rows : Prices q) : hit3186 q → hit3512 q → False :=
  fun h3186 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3186_n3049 (_rows : Prices q) : hit3186 q → ¬ hit3049 q → False :=
  fun h3186 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3049 h3049)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3184_n3187 (_rows : Prices q) : hit3184 q → ¬ hit3187 q → False :=
  fun h3184 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3187 h3187)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3184_n3189 (_rows : Prices q) : hit3184 q → ¬ hit3189 q → False :=
  fun h3184 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3189 h3189)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3183_n3180 (_rows : Prices q) : hit3183 q → ¬ hit3180 q → False :=
  fun h3183 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3180 h3180)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3183_n3182 (_rows : Prices q) : hit3183 q → ¬ hit3182 q → False :=
  fun h3183 h3182 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3182 h3182)) (rowBound134 _rows)) rfl

theorem ban3183_n3272 (_rows : Prices q) : hit3183 q → ¬ hit3272 q → False :=
  fun h3183 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3272 h3272)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3183_n3307 (_rows : Prices q) : hit3183 q → ¬ hit3307 q → False :=
  fun h3183 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3307 h3307)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3182_3492 (_rows : Prices q) : hit3182 q → hit3492 q → False :=
  fun h3182 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3492 h3492))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3182_3491 (_rows : Prices q) : hit3182 q → hit3491 q → False :=
  fun h3182 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3491 h3491))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3182_3490 (_rows : Prices q) : hit3182 q → hit3490 q → False :=
  fun h3182 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3182_n3178 (_rows : Prices q) : hit3182 q → ¬ hit3178 q → False :=
  fun h3182 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3178 h3178)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3182_n3244 (_rows : Prices q) : hit3182 q → ¬ hit3244 q → False :=
  fun h3182 h3244 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3244 h3244)) (rowBound127 _rows)) rfl

theorem ban3181_n3175 (_rows : Prices q) : hit3181 q → ¬ hit3175 q → False :=
  fun h3181 h3175 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3175 h3175)) (rowBound132 _rows)) rfl

theorem ban3181_n3241 (_rows : Prices q) : hit3181 q → ¬ hit3241 q → False :=
  fun h3181 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3241 h3241)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3180_n3174 (_rows : Prices q) : hit3180 q → ¬ hit3174 q → False :=
  fun h3180 h3174 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3174 h3174)) (rowBound132 _rows)) rfl

theorem ban3179_n3182 (_rows : Prices q) : hit3179 q → ¬ hit3182 q → False :=
  fun h3179 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3182 h3182)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3178_3489 (_rows : Prices q) : hit3178 q → hit3489 q → False :=
  fun h3178 h3489 => Strict.close (Strict.combine (up3178 h3178) (Strict.weak (up3489 h3489))) rfl

theorem ban3178_3433_3512 (_rows : Prices q) : hit3178 q → hit3433 q → hit3512 q → False :=
  fun h3178 h3433 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3433 h3433))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3178_3427 (_rows : Prices q) : hit3178 q → hit3427 q → False :=
  fun h3178 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3427 h3427))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3178_3426 (_rows : Prices q) : hit3178 q → hit3426 q → False :=
  fun h3178 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3426 h3426))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3177_n3176 (_rows : Prices q) : hit3177 q → ¬ hit3176 q → False :=
  fun h3177 h3176 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3176 h3176)) (rowBound134 _rows)) rfl

theorem ban3177_n3178 (_rows : Prices q) : hit3177 q → ¬ hit3178 q → False :=
  fun h3177 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3178 h3178)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3176_3431 (_rows : Prices q) : hit3176 q → hit3431 q → False :=
  fun h3176 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3431 h3431))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3176_3429 (_rows : Prices q) : hit3176 q → hit3429 q → False :=
  fun h3176 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3429 h3429))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3176_3427 (_rows : Prices q) : hit3176 q → hit3427 q → False :=
  fun h3176 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3427 h3427))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3176_3426 (_rows : Prices q) : hit3176 q → hit3426 q → False :=
  fun h3176 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3426 h3426))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3176_3396 (_rows : Prices q) : hit3176 q → hit3396 q → False :=
  fun h3176 h3396 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3396 h3396))) (rowBound127 _rows)) rfl

theorem ban3176_3393 (_rows : Prices q) : hit3176 q → hit3393 q → False :=
  fun h3176 h3393 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3393 h3393))) (rowBound128 _rows)) rfl

theorem ban3176_3391 (_rows : Prices q) : hit3176 q → hit3391 q → False :=
  fun h3176 h3391 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3391 h3391))) (rowBound129 _rows)) rfl

theorem ban3175_3518 (_rows : Prices q) : hit3175 q → hit3518 q → False :=
  fun h3175 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3518 h3518))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3175_3489_3533 (_rows : Prices q) : hit3175 q → hit3489 q → hit3533 q → False :=
  fun h3175 h3489 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3489 h3489))) (Strict.weak (up3533 h3533))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3175_3426_3613 (_rows : Prices q) : hit3175 q → hit3426 q → hit3613 q → False :=
  fun h3175 h3426 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3426 h3426))) (Strict.weak (up3613 h3613))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3174_3545 (_rows : Prices q) : hit3174 q → hit3545 q → False :=
  fun h3174 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3545 h3545))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3174_3489_3557 (_rows : Prices q) : hit3174 q → hit3489 q → hit3557 q → False :=
  fun h3174 h3489 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3489 h3489))) (Strict.weak (up3557 h3557))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3174_3429_3593 (_rows : Prices q) : hit3174 q → hit3429 q → hit3593 q → False :=
  fun h3174 h3429 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3429 h3429))) (Strict.weak (up3593 h3593))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3174_3427_3605 (_rows : Prices q) : hit3174 q → hit3427 q → hit3605 q → False :=
  fun h3174 h3427 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3427 h3427))) (Strict.weak (up3605 h3605))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3174_3426_3613 (_rows : Prices q) : hit3174 q → hit3426 q → hit3613 q → False :=
  fun h3174 h3426 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3426 h3426))) (Strict.weak (up3613 h3613))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3173_3433_3604 (_rows : Prices q) : hit3173 q → hit3433 q → hit3604 q → False :=
  fun h3173 h3433 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3433 h3433))) (Strict.weak (up3604 h3604))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3173_n3176 (_rows : Prices q) : hit3173 q → ¬ hit3176 q → False :=
  fun h3173 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3176 h3176)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3173_n3178 (_rows : Prices q) : hit3173 q → ¬ hit3178 q → False :=
  fun h3173 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3178 h3178)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3165_3557 (_rows : Prices q) : hit3165 q → hit3557 q → False :=
  fun h3165 h3557 => Strict.close (Strict.combine (up3165 h3165) (Strict.weak (up3557 h3557))) rfl

theorem ban3165_3551 (_rows : Prices q) : hit3165 q → hit3551 q → False :=
  fun h3165 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3551 h3551))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3165_3550_3605 (_rows : Prices q) : hit3165 q → hit3550 q → hit3605 q → False :=
  fun h3165 h3550 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3550 h3550))) (Strict.weak (up3605 h3605))) (rowBound151 _rows)) rfl

theorem ban3165_3550_3593 (_rows : Prices q) : hit3165 q → hit3550 q → hit3593 q → False :=
  fun h3165 h3550 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3550 h3550))) (Strict.weak (up3593 h3593))) (rowBound148 _rows)) rfl

theorem ban3165_3457 (_rows : Prices q) : hit3165 q → hit3457 q → False :=
  fun h3165 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3457 h3457))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3165_3425_3593_3604 (_rows : Prices q) : hit3165 q → hit3425 q → hit3593 q → hit3604 q → False :=
  fun h3165 h3425 h3593 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3425 h3425))) (Strict.weak (up3593 h3593))) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3386_3605_3613 (_rows : Prices q) : hit3165 q → hit3386 q → hit3605 q → hit3613 q → False :=
  fun h3165 h3386 h3605 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3386 h3386))) (Strict.weak (up3605 h3605))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban3165_3386_3593_3613 (_rows : Prices q) : hit3165 q → hit3386 q → hit3593 q → hit3613 q → False :=
  fun h3165 h3386 h3593 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3386 h3386))) (Strict.weak (up3593 h3593))) (Strict.weak (up3613 h3613))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3165_3386_3593_3605 (_rows : Prices q) : hit3165 q → hit3386 q → hit3593 q → hit3605 q → False :=
  fun h3165 h3386 h3593 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3386 h3386))) (Strict.weak (up3593 h3593))) (Strict.weak (up3605 h3605))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban3165_3232_3538_3605 (_rows : Prices q) : hit3165 q → hit3232 q → hit3538 q → hit3605 q → False :=
  fun h3165 h3232 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3232 h3232))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3165_3232_3537_3613 (_rows : Prices q) : hit3165 q → hit3232 q → hit3537 q → hit3613 q → False :=
  fun h3165 h3232 h3537 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3232 h3232))) (Strict.weak (up3537 h3537))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3165_3216_3538 (_rows : Prices q) : hit3165 q → hit3216 q → hit3538 q → False :=
  fun h3165 h3216 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3216 h3216))) (Strict.weak (up3538 h3538))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3165_3175_3492_3593 (_rows : Prices q) : hit3165 q → hit3175 q → hit3492 q → hit3593 q → False :=
  fun h3165 h3175 h3492 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3175 h3175))) (Strict.weak (up3492 h3492))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3175_3489_3605_3613 (_rows : Prices q) : hit3165 q → hit3175 q → hit3489 q → hit3605 q → hit3613 q → False :=
  fun h3165 h3175 h3489 h3605 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3175 h3175))) (Strict.weak (up3489 h3489))) (Strict.weak (up3605 h3605))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3175_3489_3593_3605 (_rows : Prices q) : hit3165 q → hit3175 q → hit3489 q → hit3593 q → hit3605 q → False :=
  fun h3165 h3175 h3489 h3593 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3175 h3175))) (Strict.weak (up3489 h3489))) (Strict.weak (up3593 h3593))) (Strict.weak (up3605 h3605))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3165_3175_3427_3593_3613 (_rows : Prices q) : hit3165 q → hit3175 q → hit3427 q → hit3593 q → hit3613 q → False :=
  fun h3165 h3175 h3427 h3593 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3175 h3175))) (Strict.weak (up3427 h3427))) (Strict.weak (up3593 h3593))) (Strict.weak (up3613 h3613))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3164_n3165 (_rows : Prices q) : hit3164 q → ¬ hit3165 q → False :=
  fun h3164 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3165 h3165)) (down3165 h3165)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3162_n3165 (_rows : Prices q) : hit3162 q → ¬ hit3165 q → False :=
  fun h3162 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3165 h3165)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3162_n3272 (_rows : Prices q) : hit3162 q → ¬ hit3272 q → False :=
  fun h3162 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3272 h3272)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3162_n3321 (_rows : Prices q) : hit3162 q → ¬ hit3321 q → False :=
  fun h3162 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3321 h3321)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3162_n3369 (_rows : Prices q) : hit3162 q → ¬ hit3369 q → False :=
  fun h3162 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3369 h3369)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3161_n3165 (_rows : Prices q) : hit3161 q → ¬ hit3165 q → False :=
  fun h3161 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3165 h3165)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban3161_n3272 (_rows : Prices q) : hit3161 q → ¬ hit3272 q → False :=
  fun h3161 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3272 h3272)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3161_n3321 (_rows : Prices q) : hit3161 q → ¬ hit3321 q → False :=
  fun h3161 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3321 h3321)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban3161_n3369 (_rows : Prices q) : hit3161 q → ¬ hit3369 q → False :=
  fun h3161 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3369 h3369)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban3159_n3099 (_rows : Prices q) : hit3159 q → ¬ hit3099 q → False :=
  fun h3159 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3099 h3099)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3159_n3165 (_rows : Prices q) : hit3159 q → ¬ hit3165 q → False :=
  fun h3159 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3165 h3165)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3159_n3272 (_rows : Prices q) : hit3159 q → ¬ hit3272 q → False :=
  fun h3159 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3272 h3272)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3159_n3321 (_rows : Prices q) : hit3159 q → ¬ hit3321 q → False :=
  fun h3159 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3321 h3321)) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3159_n3346 (_rows : Prices q) : hit3159 q → ¬ hit3346 q → False :=
  fun h3159 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3346 h3346)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban3159_n3369 (_rows : Prices q) : hit3159 q → ¬ hit3369 q → False :=
  fun h3159 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3369 h3369)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3158_n3165 (_rows : Prices q) : hit3158 q → ¬ hit3165 q → False :=
  fun h3158 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3165 h3165)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3158_n3272 (_rows : Prices q) : hit3158 q → ¬ hit3272 q → False :=
  fun h3158 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3272 h3272)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3156_n3165 (_rows : Prices q) : hit3156 q → ¬ hit3165 q → False :=
  fun h3156 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3165 h3165)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3154_n3165 (_rows : Prices q) : hit3154 q → ¬ hit3165 q → False :=
  fun h3154 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3165 h3165)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3154_n3272 (_rows : Prices q) : hit3154 q → ¬ hit3272 q → False :=
  fun h3154 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3272 h3272)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3154_n3369 (_rows : Prices q) : hit3154 q → ¬ hit3369 q → False :=
  fun h3154 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3369 h3369)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban3154_n3405 (_rows : Prices q) : hit3154 q → ¬ hit3405 q → False :=
  fun h3154 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3405 h3405)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban3153_n3165 (_rows : Prices q) : hit3153 q → ¬ hit3165 q → False :=
  fun h3153 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3165 h3165)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3150_n3165 (_rows : Prices q) : hit3150 q → ¬ hit3165 q → False :=
  fun h3150 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3165 h3165)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban3150_n3321 (_rows : Prices q) : hit3150 q → ¬ hit3321 q → False :=
  fun h3150 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3321 h3321)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3150_n3369 (_rows : Prices q) : hit3150 q → ¬ hit3369 q → False :=
  fun h3150 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3369 h3369)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3150_n3405 (_rows : Prices q) : hit3150 q → ¬ hit3405 q → False :=
  fun h3150 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3405 h3405)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3149_n3165 (_rows : Prices q) : hit3149 q → ¬ hit3165 q → False :=
  fun h3149 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3165 h3165)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban3149_n3321 (_rows : Prices q) : hit3149 q → ¬ hit3321 q → False :=
  fun h3149 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3321 h3321)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3147_n3165 (_rows : Prices q) : hit3147 q → ¬ hit3165 q → False :=
  fun h3147 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3165 h3165)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3146_n3165 (_rows : Prices q) : hit3146 q → ¬ hit3165 q → False :=
  fun h3146 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3165 h3165)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3143_n3165 (_rows : Prices q) : hit3143 q → ¬ hit3165 q → False :=
  fun h3143 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3165 h3165)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3142_n3165 (_rows : Prices q) : hit3142 q → ¬ hit3165 q → False :=
  fun h3142 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3165 h3165)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban3141_3232_3557 (_rows : Prices q) : hit3141 q → hit3232 q → hit3557 q → False :=
  fun h3141 h3232 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3232 h3232))) (Strict.weak (up3557 h3557))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban3141_n3049 (_rows : Prices q) : hit3141 q → ¬ hit3049 q → False :=
  fun h3141 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3049 h3049)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3140_3232_3557 (_rows : Prices q) : hit3140 q → hit3232 q → hit3557 q → False :=
  fun h3140 h3232 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3232 h3232))) (Strict.weak (up3557 h3557))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3139_3232_3557 (_rows : Prices q) : hit3139 q → hit3232 q → hit3557 q → False :=
  fun h3139 h3232 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3232 h3232))) (Strict.weak (up3557 h3557))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3138_3232_3557 (_rows : Prices q) : hit3138 q → hit3232 q → hit3557 q → False :=
  fun h3138 h3232 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3232 h3232))) (Strict.weak (up3557 h3557))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3137_3457 (_rows : Prices q) : hit3137 q → hit3457 q → False :=
  fun h3137 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3457 h3457))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3137_3232_3557 (_rows : Prices q) : hit3137 q → hit3232 q → hit3557 q → False :=
  fun h3137 h3232 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3232 h3232))) (Strict.weak (up3557 h3557))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3135_n3165 (_rows : Prices q) : hit3135 q → ¬ hit3165 q → False :=
  fun h3135 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3165 h3165)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3134_3405_3557 (_rows : Prices q) : hit3134 q → hit3405 q → hit3557 q → False :=
  fun h3134 h3405 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3405 h3405))) (Strict.weak (up3557 h3557))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3134_n3525 (_rows : Prices q) : hit3134 q → ¬ hit3525 q → False :=
  fun h3134 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3525 h3525)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3134_n3532 (_rows : Prices q) : hit3134 q → ¬ hit3532 q → False :=
  fun h3134 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3532 h3532)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3133_n3165 (_rows : Prices q) : hit3133 q → ¬ hit3165 q → False :=
  fun h3133 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3165 h3165)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3132_3346_3557 (_rows : Prices q) : hit3132 q → hit3346 q → hit3557 q → False :=
  fun h3132 h3346 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3346 h3346))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3132_n3108 (_rows : Prices q) : hit3132 q → ¬ hit3108 q → False :=
  fun h3132 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3108 h3108)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3132_n3521 (_rows : Prices q) : hit3132 q → ¬ hit3521 q → False :=
  fun h3132 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3521 h3521)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3132_n3527 (_rows : Prices q) : hit3132 q → ¬ hit3527 q → False :=
  fun h3132 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3527 h3527)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3131_3321_3557 (_rows : Prices q) : hit3131 q → hit3321 q → hit3557 q → False :=
  fun h3131 h3321 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3321 h3321))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3131_n3521 (_rows : Prices q) : hit3131 q → ¬ hit3521 q → False :=
  fun h3131 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3521 h3521)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3129_3550 (_rows : Prices q) : hit3129 q → hit3550 q → False :=
  fun h3129 h3550 => Strict.close (Strict.combine (up3129 h3129) (Strict.weak (up3550 h3550))) rfl

theorem ban3129_3405_3456 (_rows : Prices q) : hit3129 q → hit3405 q → hit3456 q → False :=
  fun h3129 h3405 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3405 h3405))) (Strict.weak (up3456 h3456))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3129_3321_3547 (_rows : Prices q) : hit3129 q → hit3321 q → hit3547 q → False :=
  fun h3129 h3321 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3321 h3321))) (Strict.weak (up3547 h3547))) (rowBound135 _rows)) rfl

theorem ban3129_3232_3538 (_rows : Prices q) : hit3129 q → hit3232 q → hit3538 q → False :=
  fun h3129 h3232 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3232 h3232))) (Strict.weak (up3538 h3538))) (rowBound135 _rows)) rfl

theorem ban3127_3550 (_rows : Prices q) : hit3127 q → hit3550 q → False :=
  fun h3127 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3550 h3550))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3127_n3129 (_rows : Prices q) : hit3127 q → ¬ hit3129 q → False :=
  fun h3127 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3129 h3129)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3126_n3127 (_rows : Prices q) : hit3126 q → ¬ hit3127 q → False :=
  fun h3126 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3127 h3127)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3126_n3618 (_rows : Prices q) : hit3126 q → ¬ hit3618 q → False :=
  fun h3126 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3618 h3618)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3125_n3127 (_rows : Prices q) : hit3125 q → ¬ hit3127 q → False :=
  fun h3125 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3127 h3127)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3125_n3129 (_rows : Prices q) : hit3125 q → ¬ hit3129 q → False :=
  fun h3125 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3129 h3129)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3125_n3605 (_rows : Prices q) : hit3125 q → ¬ hit3605 q → False :=
  fun h3125 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3605 h3605)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3124_n3129 (_rows : Prices q) : hit3124 q → ¬ hit3129 q → False :=
  fun h3124 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3129 h3129)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3123_n3127 (_rows : Prices q) : hit3123 q → ¬ hit3127 q → False :=
  fun h3123 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3127 h3127)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3123_n3129 (_rows : Prices q) : hit3123 q → ¬ hit3129 q → False :=
  fun h3123 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3129 h3129)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3122_n3129 (_rows : Prices q) : hit3122 q → ¬ hit3129 q → False :=
  fun h3122 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3129 h3129)) (down3129 h3129)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3121_n3129 (_rows : Prices q) : hit3121 q → ¬ hit3129 q → False :=
  fun h3121 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3129 h3129)) (down3129 h3129)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban3120_n3129 (_rows : Prices q) : hit3120 q → ¬ hit3129 q → False :=
  fun h3120 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3129 h3129)) (down3129 h3129)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban3119_n3127 (_rows : Prices q) : hit3119 q → ¬ hit3127 q → False :=
  fun h3119 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3127 h3127)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3119_n3579 (_rows : Prices q) : hit3119 q → ¬ hit3579 q → False :=
  fun h3119 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3579 h3579)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3118_n3127 (_rows : Prices q) : hit3118 q → ¬ hit3127 q → False :=
  fun h3118 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3127 h3127)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3118_n3129 (_rows : Prices q) : hit3118 q → ¬ hit3129 q → False :=
  fun h3118 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3129 h3129)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3117_n3165 (_rows : Prices q) : hit3117 q → ¬ hit3165 q → False :=
  fun h3117 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3165 h3165)) (down3165 h3165)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3116_n3049 (_rows : Prices q) : hit3116 q → ¬ hit3049 q → False :=
  fun h3116 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3049 h3049)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3116_n3165 (_rows : Prices q) : hit3116 q → ¬ hit3165 q → False :=
  fun h3116 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3165 h3165)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3116_n3272 (_rows : Prices q) : hit3116 q → ¬ hit3272 q → False :=
  fun h3116 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3272 h3272)) (rowBound146 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3116_n3599 (_rows : Prices q) : hit3116 q → ¬ hit3599 q → False :=
  fun h3116 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3599 h3599)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3115_n3165 (_rows : Prices q) : hit3115 q → ¬ hit3165 q → False :=
  fun h3115 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3165 h3165)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3114_n3165 (_rows : Prices q) : hit3114 q → ¬ hit3165 q → False :=
  fun h3114 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3165 h3165)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3113_n3105 (_rows : Prices q) : hit3113 q → ¬ hit3105 q → False :=
  fun h3113 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (down3105 h3105)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3113_n3165 (_rows : Prices q) : hit3113 q → ¬ hit3165 q → False :=
  fun h3113 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3165 h3165)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3112_n3111 (_rows : Prices q) : hit3112 q → ¬ hit3111 q → False :=
  fun h3112 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3111 h3111)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_n3165 (_rows : Prices q) : hit3112 q → ¬ hit3165 q → False :=
  fun h3112 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3165 h3165)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3111_n3165 (_rows : Prices q) : hit3111 q → ¬ hit3165 q → False :=
  fun h3111 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3165 h3165)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3110_3457 (_rows : Prices q) : hit3110 q → hit3457 q → False :=
  fun h3110 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3457 h3457))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3109_n3105 (_rows : Prices q) : hit3109 q → ¬ hit3105 q → False :=
  fun h3109 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3105 h3105)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3108_3457 (_rows : Prices q) : hit3108 q → hit3457 q → False :=
  fun h3108 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3457 h3457))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3107_n3105 (_rows : Prices q) : hit3107 q → ¬ hit3105 q → False :=
  fun h3107 h3105 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3105 h3105)) (rowBound129 _rows)) rfl

theorem ban3106_n3108 (_rows : Prices q) : hit3106 q → ¬ hit3108 q → False :=
  fun h3106 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3108 h3108)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3105_3545 (_rows : Prices q) : hit3105 q → hit3545 q → False :=
  fun h3105 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3545 h3545))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3105_3457 (_rows : Prices q) : hit3105 q → hit3457 q → False :=
  fun h3105 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3104_n3105 (_rows : Prices q) : hit3104 q → ¬ hit3105 q → False :=
  fun h3104 h3105 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3105 h3105)) (rowBound131 _rows)) rfl

theorem ban3103_n3110 (_rows : Prices q) : hit3103 q → ¬ hit3110 q → False :=
  fun h3103 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3110 h3110)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban3102_n3108 (_rows : Prices q) : hit3102 q → ¬ hit3108 q → False :=
  fun h3102 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3108 h3108)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n3108 (_rows : Prices q) : hit3101 q → ¬ hit3108 q → False :=
  fun h3101 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3108 h3108)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3100_n3108 (_rows : Prices q) : hit3100 q → ¬ hit3108 q → False :=
  fun h3100 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3108 h3108)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3099_3533 (_rows : Prices q) : hit3099 q → hit3533 q → False :=
  fun h3099 h3533 => Strict.close (Strict.combine (up3099 h3099) (Strict.weak (up3533 h3533))) rfl

theorem ban3099_3532_3613 (_rows : Prices q) : hit3099 q → hit3532 q → hit3613 q → False :=
  fun h3099 h3532 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3532 h3532))) (Strict.weak (up3613 h3613))) (rowBound154 _rows)) rfl

theorem ban3099_3532_3605 (_rows : Prices q) : hit3099 q → hit3532 q → hit3605 q → False :=
  fun h3099 h3532 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3532 h3532))) (Strict.weak (up3605 h3605))) (rowBound152 _rows)) rfl

theorem ban3099_3532_3593 (_rows : Prices q) : hit3099 q → hit3532 q → hit3593 q → False :=
  fun h3099 h3532 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3532 h3532))) (Strict.weak (up3593 h3593))) (rowBound149 _rows)) rfl

theorem ban3099_3527_3605 (_rows : Prices q) : hit3099 q → hit3527 q → hit3605 q → False :=
  fun h3099 h3527 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3527 h3527))) (Strict.weak (up3605 h3605))) (rowBound151 _rows)) rfl

theorem ban3099_3527_3593 (_rows : Prices q) : hit3099 q → hit3527 q → hit3593 q → False :=
  fun h3099 h3527 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3527 h3527))) (Strict.weak (up3593 h3593))) (rowBound148 _rows)) rfl

theorem ban3099_3523_3613 (_rows : Prices q) : hit3099 q → hit3523 q → hit3613 q → False :=
  fun h3099 h3523 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3523 h3523))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) rfl

theorem ban3099_3523_3593 (_rows : Prices q) : hit3099 q → hit3523 q → hit3593 q → False :=
  fun h3099 h3523 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3523 h3523))) (Strict.weak (up3593 h3593))) (rowBound147 _rows)) rfl

theorem ban3099_3422_3593_3604 (_rows : Prices q) : hit3099 q → hit3422 q → hit3593 q → hit3604 q → False :=
  fun h3099 h3422 h3593 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3422 h3422))) (Strict.weak (up3593 h3593))) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3099_3381_3605_3613 (_rows : Prices q) : hit3099 q → hit3381 q → hit3605 q → hit3613 q → False :=
  fun h3099 h3381 h3605 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3381 h3381))) (Strict.weak (up3605 h3605))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban3099_3381_3593_3613 (_rows : Prices q) : hit3099 q → hit3381 q → hit3593 q → hit3613 q → False :=
  fun h3099 h3381 h3593 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3381 h3381))) (Strict.weak (up3593 h3593))) (Strict.weak (up3613 h3613))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3099_3310_3613 (_rows : Prices q) : hit3099 q → hit3310 q → hit3613 q → False :=
  fun h3099 h3310 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3310 h3310))) (Strict.weak (up3613 h3613))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3099_3310_3605 (_rows : Prices q) : hit3099 q → hit3310 q → hit3605 q → False :=
  fun h3099 h3310 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3310 h3310))) (Strict.weak (up3605 h3605))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3099_3232_3513_3605 (_rows : Prices q) : hit3099 q → hit3232 q → hit3513 q → hit3605 q → False :=
  fun h3099 h3232 h3513 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3232 h3232))) (Strict.weak (up3513 h3513))) (Strict.weak (up3605 h3605))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_3232_3510_3613 (_rows : Prices q) : hit3099 q → hit3232 q → hit3510 q → hit3613 q → False :=
  fun h3099 h3232 h3510 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3232 h3232))) (Strict.weak (up3510 h3510))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_3216_3513 (_rows : Prices q) : hit3099 q → hit3216 q → hit3513 q → False :=
  fun h3099 h3216 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3216 h3216))) (Strict.weak (up3513 h3513))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3099_3174_3429_3605_3613 (_rows : Prices q) : hit3099 q → hit3174 q → hit3429 q → hit3605 q → hit3613 q → False :=
  fun h3099 h3174 h3429 h3605 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3174 h3174))) (Strict.weak (up3429 h3429))) (Strict.weak (up3605 h3605))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3099_3174_3427_3593_3613 (_rows : Prices q) : hit3099 q → hit3174 q → hit3427 q → hit3593 q → hit3613 q → False :=
  fun h3099 h3174 h3427 h3593 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3174 h3174))) (Strict.weak (up3427 h3427))) (Strict.weak (up3593 h3593))) (Strict.weak (up3613 h3613))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3099_3174_3390_3593_3604 (_rows : Prices q) : hit3099 q → hit3174 q → hit3390 q → hit3593 q → hit3604 q → False :=
  fun h3099 h3174 h3390 h3593 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3174 h3174))) (Strict.weak (up3390 h3390))) (Strict.weak (up3593 h3593))) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3099_3165_3505_3605 (_rows : Prices q) : hit3099 q → hit3165 q → hit3505 q → hit3605 q → False :=
  fun h3099 h3165 h3505 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3165 h3165))) (Strict.weak (up3505 h3505))) (Strict.weak (up3605 h3605))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_3165_3505_3593 (_rows : Prices q) : hit3099 q → hit3165 q → hit3505 q → hit3593 q → False :=
  fun h3099 h3165 h3505 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3165 h3165))) (Strict.weak (up3505 h3505))) (Strict.weak (up3593 h3593))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_3165_3504_3613 (_rows : Prices q) : hit3099 q → hit3165 q → hit3504 q → hit3613 q → False :=
  fun h3099 h3165 h3504 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3165 h3165))) (Strict.weak (up3504 h3504))) (Strict.weak (up3613 h3613))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_3134_3613 (_rows : Prices q) : hit3099 q → hit3134 q → hit3613 q → False :=
  fun h3099 h3134 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3134 h3134))) (Strict.weak (up3613 h3613))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3099_3129_3527_3557 (_rows : Prices q) : hit3099 q → hit3129 q → hit3527 q → hit3557 q → False :=
  fun h3099 h3129 h3527 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3129 h3129))) (Strict.weak (up3527 h3527))) (Strict.weak (up3557 h3557))) rfl

theorem ban3099_3129_3505 (_rows : Prices q) : hit3099 q → hit3129 q → hit3505 q → False :=
  fun h3099 h3129 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3129 h3129))) (Strict.weak (up3505 h3505))) (rowBound135 _rows)) rfl

theorem ban3099_n3049 (_rows : Prices q) : hit3099 q → ¬ hit3049 q → False :=
  fun h3099 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3049 h3049)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3098_n3049 (_rows : Prices q) : hit3098 q → ¬ hit3049 q → False :=
  fun h3098 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3049 h3049)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3098_n3099 (_rows : Prices q) : hit3098 q → ¬ hit3099 q → False :=
  fun h3098 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3099 h3099)) (down3099 h3099)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3096_n3047 (_rows : Prices q) : hit3096 q → ¬ hit3047 q → False :=
  fun h3096 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3047 h3047)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3096_n3099 (_rows : Prices q) : hit3096 q → ¬ hit3099 q → False :=
  fun h3096 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3099 h3099)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3096_n3272 (_rows : Prices q) : hit3096 q → ¬ hit3272 q → False :=
  fun h3096 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3272 h3272)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3096_n3321 (_rows : Prices q) : hit3096 q → ¬ hit3321 q → False :=
  fun h3096 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3321 h3321)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3095_n3049 (_rows : Prices q) : hit3095 q → ¬ hit3049 q → False :=
  fun h3095 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3049 h3049)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3095_n3099 (_rows : Prices q) : hit3095 q → ¬ hit3099 q → False :=
  fun h3095 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3099 h3099)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban3095_n3272 (_rows : Prices q) : hit3095 q → ¬ hit3272 q → False :=
  fun h3095 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3272 h3272)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban3095_n3321 (_rows : Prices q) : hit3095 q → ¬ hit3321 q → False :=
  fun h3095 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3321 h3321)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3049 (_rows : Prices q) : hit3093 q → ¬ hit3049 q → False :=
  fun h3093 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3049 h3049)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3093_n3069 (_rows : Prices q) : hit3093 q → ¬ hit3069 q → False :=
  fun h3093 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3069 h3069)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3093_n3099 (_rows : Prices q) : hit3093 q → ¬ hit3099 q → False :=
  fun h3093 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3099 h3099)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3093_n3165 (_rows : Prices q) : hit3093 q → ¬ hit3165 q → False :=
  fun h3093 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3165 h3165)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3272 (_rows : Prices q) : hit3093 q → ¬ hit3272 q → False :=
  fun h3093 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3272 h3272)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3289 (_rows : Prices q) : hit3093 q → ¬ hit3289 q → False :=
  fun h3093 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3289 h3289)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3307 (_rows : Prices q) : hit3093 q → ¬ hit3307 q → False :=
  fun h3093 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3307 h3307)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3321 (_rows : Prices q) : hit3093 q → ¬ hit3321 q → False :=
  fun h3093 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3321 h3321)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3346 (_rows : Prices q) : hit3093 q → ¬ hit3346 q → False :=
  fun h3093 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3346 h3346)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3369 (_rows : Prices q) : hit3093 q → ¬ hit3369 q → False :=
  fun h3093 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3369 h3369)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3092_n3047 (_rows : Prices q) : hit3092 q → ¬ hit3047 q → False :=
  fun h3092 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3047 h3047)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3092_n3061 (_rows : Prices q) : hit3092 q → ¬ hit3061 q → False :=
  fun h3092 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3061 h3061)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3092_n3099 (_rows : Prices q) : hit3092 q → ¬ hit3099 q → False :=
  fun h3092 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3099 h3099)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3092_n3272 (_rows : Prices q) : hit3092 q → ¬ hit3272 q → False :=
  fun h3092 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3272 h3272)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3091_n3049 (_rows : Prices q) : hit3091 q → ¬ hit3049 q → False :=
  fun h3091 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3049 h3049)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3091_n3099 (_rows : Prices q) : hit3091 q → ¬ hit3099 q → False :=
  fun h3091 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3099 h3099)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3091_n3272 (_rows : Prices q) : hit3091 q → ¬ hit3272 q → False :=
  fun h3091 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3272 h3272)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban3089_n3049 (_rows : Prices q) : hit3089 q → ¬ hit3049 q → False :=
  fun h3089 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3049 h3049)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3089_n3099 (_rows : Prices q) : hit3089 q → ¬ hit3099 q → False :=
  fun h3089 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3099 h3099)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3089_n3272 (_rows : Prices q) : hit3089 q → ¬ hit3272 q → False :=
  fun h3089 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3272 h3272)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban3089_n3369 (_rows : Prices q) : hit3089 q → ¬ hit3369 q → False :=
  fun h3089 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3369 h3369)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban3088_n3099 (_rows : Prices q) : hit3088 q → ¬ hit3099 q → False :=
  fun h3088 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3099 h3099)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3085_n3049 (_rows : Prices q) : hit3085 q → ¬ hit3049 q → False :=
  fun h3085 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3049 h3049)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3085_n3099 (_rows : Prices q) : hit3085 q → ¬ hit3099 q → False :=
  fun h3085 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3099 h3099)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban3085_n3321 (_rows : Prices q) : hit3085 q → ¬ hit3321 q → False :=
  fun h3085 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3321 h3321)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban3085_n3369 (_rows : Prices q) : hit3085 q → ¬ hit3369 q → False :=
  fun h3085 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3369 h3369)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban3084_n3099 (_rows : Prices q) : hit3084 q → ¬ hit3099 q → False :=
  fun h3084 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3099 h3099)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban3082_n3047 (_rows : Prices q) : hit3082 q → ¬ hit3047 q → False :=
  fun h3082 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3047 h3047)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3082_n3061 (_rows : Prices q) : hit3082 q → ¬ hit3061 q → False :=
  fun h3082 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3061 h3061)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3082_n3099 (_rows : Prices q) : hit3082 q → ¬ hit3099 q → False :=
  fun h3082 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3099 h3099)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3081_n3047 (_rows : Prices q) : hit3081 q → ¬ hit3047 q → False :=
  fun h3081 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3047 h3047)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3081_n3099 (_rows : Prices q) : hit3081 q → ¬ hit3099 q → False :=
  fun h3081 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3099 h3099)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3081_n3405 (_rows : Prices q) : hit3081 q → ¬ hit3405 q → False :=
  fun h3081 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3405 h3405)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban3078_n3099 (_rows : Prices q) : hit3078 q → ¬ hit3099 q → False :=
  fun h3078 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3099 h3099)) (down3099 h3099)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3077_n3099 (_rows : Prices q) : hit3077 q → ¬ hit3099 q → False :=
  fun h3077 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3099 h3099)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3076_n3049 (_rows : Prices q) : hit3076 q → ¬ hit3049 q → False :=
  fun h3076 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3049 h3049)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3076_n3099 (_rows : Prices q) : hit3076 q → ¬ hit3099 q → False :=
  fun h3076 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3099 h3099)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban3076_n3165 (_rows : Prices q) : hit3076 q → ¬ hit3165 q → False :=
  fun h3076 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3165 h3165)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3075_3527 (_rows : Prices q) : hit3075 q → hit3527 q → False :=
  fun h3075 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3232_3533 (_rows : Prices q) : hit3075 q → hit3232 q → hit3533 q → False :=
  fun h3075 h3232 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3232 h3232))) (Strict.weak (up3533 h3533))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban3074_3545 (_rows : Prices q) : hit3074 q → hit3545 q → False :=
  fun h3074 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3545 h3545))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3074_3289_3557 (_rows : Prices q) : hit3074 q → hit3289 q → hit3557 q → False :=
  fun h3074 h3289 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3289 h3289))) (Strict.weak (up3557 h3557))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3074_3289_3533 (_rows : Prices q) : hit3074 q → hit3289 q → hit3533 q → False :=
  fun h3074 h3289 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3289 h3289))) (Strict.weak (up3533 h3533))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3074_n3047 (_rows : Prices q) : hit3074 q → ¬ hit3047 q → False :=
  fun h3074 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3047 h3047)) (down3047 h3047)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3073_3527 (_rows : Prices q) : hit3073 q → hit3527 q → False :=
  fun h3073 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3073_3232_3533 (_rows : Prices q) : hit3073 q → hit3232 q → hit3533 q → False :=
  fun h3073 h3232 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3232 h3232))) (Strict.weak (up3533 h3533))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3232_3533 (_rows : Prices q) : hit3072 q → hit3232 q → hit3533 q → False :=
  fun h3072 h3232 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3232 h3232))) (Strict.weak (up3533 h3533))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_3527 (_rows : Prices q) : hit3071 q → hit3527 q → False :=
  fun h3071 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_3232_3533 (_rows : Prices q) : hit3071 q → hit3232 q → hit3533 q → False :=
  fun h3071 h3232 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3232 h3232))) (Strict.weak (up3533 h3533))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_3232_3518 (_rows : Prices q) : hit3071 q → hit3232 q → hit3518 q → False :=
  fun h3071 h3232 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3232 h3232))) (Strict.weak (up3518 h3518))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3069_3533 (_rows : Prices q) : hit3069 q → hit3533 q → False :=
  fun h3069 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3068_n3049 (_rows : Prices q) : hit3068 q → ¬ hit3049 q → False :=
  fun h3068 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3049 h3049)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3068_n3099 (_rows : Prices q) : hit3068 q → ¬ hit3099 q → False :=
  fun h3068 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3099 h3099)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3067_3165_3533 (_rows : Prices q) : hit3067 q → hit3165 q → hit3533 q → False :=
  fun h3067 h3165 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3165 h3165))) (Strict.weak (up3533 h3533))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3067_n3556 (_rows : Prices q) : hit3067 q → ¬ hit3556 q → False :=
  fun h3067 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3556 h3556)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3066_n3049 (_rows : Prices q) : hit3066 q → ¬ hit3049 q → False :=
  fun h3066 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3049 h3049)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3066_n3099 (_rows : Prices q) : hit3066 q → ¬ hit3099 q → False :=
  fun h3066 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3099 h3099)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3065_n3099 (_rows : Prices q) : hit3065 q → ¬ hit3099 q → False :=
  fun h3065 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3099 h3099)) (down3099 h3099)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3064_n3099 (_rows : Prices q) : hit3064 q → ¬ hit3099 q → False :=
  fun h3064 h3099 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3099 h3099)) (rowBound143 _rows)) rfl

theorem ban3061_3532 (_rows : Prices q) : hit3061 q → hit3532 q → False :=
  fun h3061 h3532 => Strict.close (Strict.combine (up3061 h3061) (Strict.weak (up3532 h3532))) rfl

theorem ban3061_3374_3527 (_rows : Prices q) : hit3061 q → hit3374 q → hit3527 q → False :=
  fun h3061 h3374 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3374 h3374))) (Strict.weak (up3527 h3527))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3061_3321_3524 (_rows : Prices q) : hit3061 q → hit3321 q → hit3524 q → False :=
  fun h3061 h3321 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3321 h3321))) (Strict.weak (up3524 h3524))) (rowBound135 _rows)) rfl

theorem ban3061_3289_3527_3604 (_rows : Prices q) : hit3061 q → hit3289 q → hit3527 q → hit3604 q → False :=
  fun h3061 h3289 h3527 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3604 h3604))) rfl

theorem ban3061_3289_3524 (_rows : Prices q) : hit3061 q → hit3289 q → hit3524 q → False :=
  fun h3061 h3289 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3061_3289_3522 (_rows : Prices q) : hit3061 q → hit3289 q → hit3522 q → False :=
  fun h3061 h3289 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3289 h3289))) (Strict.weak (up3522 h3522))) (rowBound135 _rows)) rfl

theorem ban3059_3623 (_rows : Prices q) : hit3059 q → hit3623 q → False :=
  fun h3059 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3623 h3623))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3059_3321_3445 (_rows : Prices q) : hit3059 q → hit3321 q → hit3445 q → False :=
  fun h3059 h3321 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3445 h3445))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3059_3289_3521 (_rows : Prices q) : hit3059 q → hit3289 q → hit3521 q → False :=
  fun h3059 h3289 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3289 h3289))) (Strict.weak (up3521 h3521))) (rowBound132 _rows)) rfl

theorem ban3059_3197 (_rows : Prices q) : hit3059 q → hit3197 q → False :=
  fun h3059 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3197 h3197))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3059_3111 (_rows : Prices q) : hit3059 q → hit3111 q → False :=
  fun h3059 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3111 h3111))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3059_n3061 (_rows : Prices q) : hit3059 q → ¬ hit3061 q → False :=
  fun h3059 h3061 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3061 h3061)) (rowBound157 _rows)) rfl

theorem ban3058_n3611 (_rows : Prices q) : hit3058 q → ¬ hit3611 q → False :=
  fun h3058 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3611 h3611)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3058_n3613 (_rows : Prices q) : hit3058 q → ¬ hit3613 q → False :=
  fun h3058 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3613 h3613)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3057_n3047 (_rows : Prices q) : hit3057 q → ¬ hit3047 q → False :=
  fun h3057 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3047 h3047)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3057_n3605 (_rows : Prices q) : hit3057 q → ¬ hit3605 q → False :=
  fun h3057 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3605 h3605)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3056_3321_3524 (_rows : Prices q) : hit3056 q → hit3321 q → hit3524 q → False :=
  fun h3056 h3321 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3524 h3524))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3056_n3061 (_rows : Prices q) : hit3056 q → ¬ hit3061 q → False :=
  fun h3056 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3061 h3061)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3055_n3059 (_rows : Prices q) : hit3055 q → ¬ hit3059 q → False :=
  fun h3055 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3059 h3059)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3055_n3061 (_rows : Prices q) : hit3055 q → ¬ hit3061 q → False :=
  fun h3055 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3061 h3061)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3054_n3061 (_rows : Prices q) : hit3054 q → ¬ hit3061 q → False :=
  fun h3054 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3061 h3061)) (down3061 h3061)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban3053_3232_3524 (_rows : Prices q) : hit3053 q → hit3232 q → hit3524 q → False :=
  fun h3053 h3232 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3232 h3232))) (Strict.weak (up3524 h3524))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3053_n3061 (_rows : Prices q) : hit3053 q → ¬ hit3061 q → False :=
  fun h3053 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3061 h3061)) (down3061 h3061)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban3052_3289_3522 (_rows : Prices q) : hit3052 q → hit3289 q → hit3522 q → False :=
  fun h3052 h3289 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3052_n3061 (_rows : Prices q) : hit3052 q → ¬ hit3061 q → False :=
  fun h3052 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3061 h3061)) (down3061 h3061)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban3051_n3579 (_rows : Prices q) : hit3051 q → ¬ hit3579 q → False :=
  fun h3051 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3579 h3579)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3050_n3034 (_rows : Prices q) : hit3050 q → ¬ hit3034 q → False :=
  fun h3050 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3034 h3034)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3050_n3059 (_rows : Prices q) : hit3050 q → ¬ hit3059 q → False :=
  fun h3050 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3059 h3059)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3050_n3061 (_rows : Prices q) : hit3050 q → ¬ hit3061 q → False :=
  fun h3050 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3061 h3061)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3050_n3557 (_rows : Prices q) : hit3050 q → ¬ hit3557 q → False :=
  fun h3050 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3557 h3557)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3049_3518 (_rows : Prices q) : hit3049 q → hit3518 q → False :=
  fun h3049 h3518 => Strict.close (Strict.combine (up3049 h3049) (Strict.weak (up3518 h3518))) rfl

theorem ban3049_3310_3605 (_rows : Prices q) : hit3049 q → hit3310 q → hit3605 q → False :=
  fun h3049 h3310 h3605 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3310 h3310))) (Strict.weak (up3605 h3605))) rfl

theorem ban3048_n3047 (_rows : Prices q) : hit3048 q → ¬ hit3047 q → False :=
  fun h3048 h3047 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3047 h3047)) (rowBound134 _rows)) rfl

theorem ban3048_n3099 (_rows : Prices q) : hit3048 q → ¬ hit3099 q → False :=
  fun h3048 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3099 h3099)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban3048_n3272 (_rows : Prices q) : hit3048 q → ¬ hit3272 q → False :=
  fun h3048 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3272 h3272)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem ban3047_3518 (_rows : Prices q) : hit3047 q → hit3518 q → False :=
  fun h3047 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3518 h3518))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3047_n3049 (_rows : Prices q) : hit3047 q → ¬ hit3049 q → False :=
  fun h3047 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3049 h3049)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3046_n3049 (_rows : Prices q) : hit3046 q → ¬ hit3049 q → False :=
  fun h3046 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3049 h3049)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3045_n3049 (_rows : Prices q) : hit3045 q → ¬ hit3049 q → False :=
  fun h3045 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3049 h3049)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3044_n3049 (_rows : Prices q) : hit3044 q → ¬ hit3049 q → False :=
  fun h3044 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3049 h3049)) (down3049 h3049)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3043_n3049 (_rows : Prices q) : hit3043 q → ¬ hit3049 q → False :=
  fun h3043 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3049 h3049)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3042_n3049 (_rows : Prices q) : hit3042 q → ¬ hit3049 q → False :=
  fun h3042 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3049 h3049)) (down3049 h3049)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3041_n3049 (_rows : Prices q) : hit3041 q → ¬ hit3049 q → False :=
  fun h3041 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3049 h3049)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3040_n3049 (_rows : Prices q) : hit3040 q → ¬ hit3049 q → False :=
  fun h3040 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3049 h3049)) (down3049 h3049)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3039_n3049 (_rows : Prices q) : hit3039 q → ¬ hit3049 q → False :=
  fun h3039 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3049 h3049)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3038_n3049 (_rows : Prices q) : hit3038 q → ¬ hit3049 q → False :=
  fun h3038 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3049 h3049)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3037_n3049 (_rows : Prices q) : hit3037 q → ¬ hit3049 q → False :=
  fun h3037 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3049 h3049)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3036_3516 (_rows : Prices q) : hit3036 q → hit3516 q → False :=
  fun h3036 h3516 => Strict.close (Strict.combine (up3036 h3036) (Strict.weak (up3516 h3516))) rfl

theorem ban3035_n3034 (_rows : Prices q) : hit3035 q → ¬ hit3034 q → False :=
  fun h3035 h3034 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3034 h3034)) (rowBound134 _rows)) rfl

theorem ban3035_n3405 (_rows : Prices q) : hit3035 q → ¬ hit3405 q → False :=
  fun h3035 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3405 h3405)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3034_3531 (_rows : Prices q) : hit3034 q → hit3531 q → False :=
  fun h3034 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3531 h3531))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3034_3448 (_rows : Prices q) : hit3034 q → hit3448 q → False :=
  fun h3034 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3448 h3448))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3034_3321_3445 (_rows : Prices q) : hit3034 q → hit3321 q → hit3445 q → False :=
  fun h3034 h3321 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3321 h3321))) (Strict.weak (up3445 h3445))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3033_n3036 (_rows : Prices q) : hit3033 q → ¬ hit3036 q → False :=
  fun h3033 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3036 h3036)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3032_n3034 (_rows : Prices q) : hit3032 q → ¬ hit3034 q → False :=
  fun h3032 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3034 h3034)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3031_n3036 (_rows : Prices q) : hit3031 q → ¬ hit3036 q → False :=
  fun h3031 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3036 h3036)) (down3036 h3036)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3030_n3034 (_rows : Prices q) : hit3030 q → ¬ hit3034 q → False :=
  fun h3030 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3034 h3034)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3029_n3036 (_rows : Prices q) : hit3029 q → ¬ hit3036 q → False :=
  fun h3029 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3036 h3036)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban3028_n3034 (_rows : Prices q) : hit3028 q → ¬ hit3034 q → False :=
  fun h3028 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3034 h3034)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3027_n3034 (_rows : Prices q) : hit3027 q → ¬ hit3034 q → False :=
  fun h3027 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3034 h3034)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3026_n3034 (_rows : Prices q) : hit3026 q → ¬ hit3034 q → False :=
  fun h3026 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3034 h3034)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3024_3556 (_rows : Prices q) : hit3024 q → hit3556 q → False :=
  fun h3024 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3556 h3556))) (rowBound157 _rows)) (rowBound125 _rows)) rfl

theorem ban3024_n3061 (_rows : Prices q) : hit3024 q → ¬ hit3061 q → False :=
  fun h3024 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3061 h3061)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban3023_3556 (_rows : Prices q) : hit3023 q → hit3556 q → False :=
  fun h3023 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3556 h3556))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3023_n3012 (_rows : Prices q) : hit3023 q → ¬ hit3012 q → False :=
  fun h3023 h3012 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3012 h3012)) (rowBound132 _rows)) rfl

theorem ban3022_3556 (_rows : Prices q) : hit3022 q → hit3556 q → False :=
  fun h3022 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3022_n3061 (_rows : Prices q) : hit3022 q → ¬ hit3061 q → False :=
  fun h3022 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3061 h3061)) (down3061 h3061)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3021_3556 (_rows : Prices q) : hit3021 q → hit3556 q → False :=
  fun h3021 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3021_n3061 (_rows : Prices q) : hit3021 q → ¬ hit3061 q → False :=
  fun h3021 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3061 h3061)) (down3061 h3061)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3020_3556 (_rows : Prices q) : hit3020 q → hit3556 q → False :=
  fun h3020 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3020_n3061 (_rows : Prices q) : hit3020 q → ¬ hit3061 q → False :=
  fun h3020 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3061 h3061)) (down3061 h3061)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3434_3518 (_rows : Prices q) : hit3018 q → hit3434 q → hit3518 q → False :=
  fun h3018 h3434 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3434 h3434))) (Strict.weak (up3518 h3518))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3433_3532 (_rows : Prices q) : hit3018 q → hit3433 q → hit3532 q → False :=
  fun h3018 h3433 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3433 h3433))) (Strict.weak (up3532 h3532))) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3433_3524 (_rows : Prices q) : hit3018 q → hit3433 q → hit3524 q → False :=
  fun h3018 h3433 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3433 h3433))) (Strict.weak (up3524 h3524))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3432_3532 (_rows : Prices q) : hit3018 q → hit3432 q → hit3532 q → False :=
  fun h3018 h3432 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3432 h3432))) (Strict.weak (up3532 h3532))) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3425 (_rows : Prices q) : hit3018 q → hit3425 q → False :=
  fun h3018 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3425 h3425))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3018_3422 (_rows : Prices q) : hit3018 q → hit3422 q → False :=
  fun h3018 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3422 h3422))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3376_3527 (_rows : Prices q) : hit3018 q → hit3376 q → hit3527 q → False :=
  fun h3018 h3376 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3376 h3376))) (Strict.weak (up3527 h3527))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3375_3527 (_rows : Prices q) : hit3018 q → hit3375 q → hit3527 q → False :=
  fun h3018 h3375 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3375 h3375))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3374_3527 (_rows : Prices q) : hit3018 q → hit3374 q → hit3527 q → False :=
  fun h3018 h3374 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3374 h3374))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3373_3527 (_rows : Prices q) : hit3018 q → hit3373 q → hit3527 q → False :=
  fun h3018 h3373 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3373 h3373))) (Strict.weak (up3527 h3527))) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3351_3529 (_rows : Prices q) : hit3018 q → hit3351 q → hit3529 q → False :=
  fun h3018 h3351 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3351 h3351))) (Strict.weak (up3529 h3529))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3351_3525 (_rows : Prices q) : hit3018 q → hit3351 q → hit3525 q → False :=
  fun h3018 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3351_3521 (_rows : Prices q) : hit3018 q → hit3351 q → hit3521 q → False :=
  fun h3018 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3321_3431_3548 (_rows : Prices q) : hit3018 q → hit3321 q → hit3431 q → hit3548 q → False :=
  fun h3018 h3321 h3431 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3321 h3321))) (Strict.weak (up3431 h3431))) (Strict.weak (up3548 h3548))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3018_3321_3421 (_rows : Prices q) : hit3018 q → hit3321 q → hit3421 q → False :=
  fun h3018 h3321 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3321 h3321))) (Strict.weak (up3421 h3421))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3289_3433_3527_3604 (_rows : Prices q) : hit3018 q → hit3289 q → hit3433 q → hit3527 q → hit3604 q → False :=
  fun h3018 h3289 h3433 h3527 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3527 h3527))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3289_3433_3522 (_rows : Prices q) : hit3018 q → hit3289 q → hit3433 q → hit3522 q → False :=
  fun h3018 h3289 h3433 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3522 h3522))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3289_3432_3527_3604 (_rows : Prices q) : hit3018 q → hit3289 q → hit3432 q → hit3527 q → hit3604 q → False :=
  fun h3018 h3289 h3432 h3527 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3527 h3527))) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3289_3432_3522 (_rows : Prices q) : hit3018 q → hit3289 q → hit3432 q → hit3522 q → False :=
  fun h3018 h3289 h3432 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3522 h3522))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3289_3432_3445 (_rows : Prices q) : hit3018 q → hit3289 q → hit3432 q → hit3445 q → False :=
  fun h3018 h3289 h3432 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3195_3489 (_rows : Prices q) : hit3018 q → hit3195 q → hit3489 q → False :=
  fun h3018 h3195 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3195 h3195))) (Strict.weak (up3489 h3489))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3018_3187_3289_3373_3512 (_rows : Prices q) : hit3018 q → hit3187 q → hit3289 q → hit3373 q → hit3512 q → False :=
  fun h3018 h3187 h3289 h3373 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3373 h3373))) (Strict.weak (up3512 h3512))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3185_3289_3433_3512 (_rows : Prices q) : hit3018 q → hit3185 q → hit3289 q → hit3433 q → hit3512 q → False :=
  fun h3018 h3185 h3289 h3433 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3181_3493 (_rows : Prices q) : hit3018 q → hit3181 q → hit3493 q → False :=
  fun h3018 h3181 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3181 h3181))) (Strict.weak (up3493 h3493))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3018_3176_3433_3512 (_rows : Prices q) : hit3018 q → hit3176 q → hit3433 q → hit3512 q → False :=
  fun h3018 h3176 h3433 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3176 h3176))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3512 h3512))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3018_3175_3489 (_rows : Prices q) : hit3018 q → hit3175 q → hit3489 q → False :=
  fun h3018 h3175 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3175 h3175))) (Strict.weak (up3489 h3489))) (rowBound125 _rows)) rfl

theorem ban3018_3174_3489 (_rows : Prices q) : hit3018 q → hit3174 q → hit3489 q → False :=
  fun h3018 h3174 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3174 h3174))) (Strict.weak (up3489 h3489))) (rowBound126 _rows)) rfl

theorem ban3018_3174_3433_3512 (_rows : Prices q) : hit3018 q → hit3174 q → hit3433 q → hit3512 q → False :=
  fun h3018 h3174 h3433 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3174 h3174))) (Strict.weak (up3433 h3433))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3488 (_rows : Prices q) : hit3017 q → hit3488 q → False :=
  fun h3017 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3017_3487 (_rows : Prices q) : hit3017 q → hit3487 q → False :=
  fun h3017 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3369_3527 (_rows : Prices q) : hit3017 q → hit3369 q → hit3527 q → False :=
  fun h3017 h3369 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3369 h3369))) (Strict.weak (up3527 h3527))) (rowBound126 _rows)) rfl

theorem ban3017_3321_3421 (_rows : Prices q) : hit3017 q → hit3321 q → hit3421 q → False :=
  fun h3017 h3321 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3321 h3321))) (Strict.weak (up3421 h3421))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3321_3346_3522 (_rows : Prices q) : hit3017 q → hit3321 q → hit3346 q → hit3522 q → False :=
  fun h3017 h3321 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3321 h3321))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3289_3521 (_rows : Prices q) : hit3017 q → hit3289 q → hit3521 q → False :=
  fun h3017 h3289 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3289 h3289))) (Strict.weak (up3521 h3521))) (rowBound126 _rows)) rfl

theorem ban3017_3289_3346_3522 (_rows : Prices q) : hit3017 q → hit3289 q → hit3346 q → hit3522 q → False :=
  fun h3017 h3289 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3191_3321_3493 (_rows : Prices q) : hit3017 q → hit3191 q → hit3321 q → hit3493 q → False :=
  fun h3017 h3191 h3321 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3191 h3191))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3191_3321_3490 (_rows : Prices q) : hit3017 q → hit3191 q → hit3321 q → hit3490 q → False :=
  fun h3017 h3191 h3321 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3191 h3191))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3191_3321_3489 (_rows : Prices q) : hit3017 q → hit3191 q → hit3321 q → hit3489 q → False :=
  fun h3017 h3191 h3321 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3191 h3191))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3489 h3489))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3189_3289_3432_3512 (_rows : Prices q) : hit3017 q → hit3189 q → hit3289 q → hit3432 q → hit3512 q → False :=
  fun h3017 h3189 h3289 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3187_3375_3432_3512 (_rows : Prices q) : hit3017 q → hit3187 q → hit3375 q → hit3432 q → hit3512 q → False :=
  fun h3017 h3187 h3375 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3187 h3187))) (Strict.weak (up3375 h3375))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3185_3289_3432_3512 (_rows : Prices q) : hit3017 q → hit3185 q → hit3289 q → hit3432 q → hit3512 q → False :=
  fun h3017 h3185 h3289 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3181_3492 (_rows : Prices q) : hit3017 q → hit3181 q → hit3492 q → False :=
  fun h3017 h3181 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3181 h3181))) (Strict.weak (up3492 h3492))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3017_3181_3491 (_rows : Prices q) : hit3017 q → hit3181 q → hit3491 q → False :=
  fun h3017 h3181 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3181 h3181))) (Strict.weak (up3491 h3491))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3017_3181_3490 (_rows : Prices q) : hit3017 q → hit3181 q → hit3490 q → False :=
  fun h3017 h3181 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3181 h3181))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3017_3180_3492 (_rows : Prices q) : hit3017 q → hit3180 q → hit3492 q → False :=
  fun h3017 h3180 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3180 h3180))) (Strict.weak (up3492 h3492))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3180_3491 (_rows : Prices q) : hit3017 q → hit3180 q → hit3491 q → False :=
  fun h3017 h3180 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3180 h3180))) (Strict.weak (up3491 h3491))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3180_3490 (_rows : Prices q) : hit3017 q → hit3180 q → hit3490 q → False :=
  fun h3017 h3180 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3180 h3180))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3174_3321_3432_3512 (_rows : Prices q) : hit3017 q → hit3174 q → hit3321 q → hit3432 q → hit3512 q → False :=
  fun h3017 h3174 h3321 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3174 h3174))) (Strict.weak (up3321 h3321))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3017_3173_3432 (_rows : Prices q) : hit3017 q → hit3173 q → hit3432 q → False :=
  fun h3017 h3173 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3173 h3173))) (Strict.weak (up3432 h3432))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3017_n3010 (_rows : Prices q) : hit3017 q → ¬ hit3010 q → False :=
  fun h3017 h3010 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3010 h3010)) (rowBound127 _rows)) rfl

theorem ban3017_n3018 (_rows : Prices q) : hit3017 q → ¬ hit3018 q → False :=
  fun h3017 h3018 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3018 h3018)) (rowBound136 _rows)) rfl

theorem ban3016_3425 (_rows : Prices q) : hit3016 q → hit3425 q → False :=
  fun h3016 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3425 h3425))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3016_3381 (_rows : Prices q) : hit3016 q → hit3381 q → False :=
  fun h3016 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3381 h3381))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3016_3321_3346_3557 (_rows : Prices q) : hit3016 q → hit3321 q → hit3346 q → hit3557 q → False :=
  fun h3016 h3321 h3346 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3321 h3321))) (Strict.weak (up3346 h3346))) (Strict.weak (up3557 h3557))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3016_3321_3346_3533 (_rows : Prices q) : hit3016 q → hit3321 q → hit3346 q → hit3533 q → False :=
  fun h3016 h3321 h3346 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3321 h3321))) (Strict.weak (up3346 h3346))) (Strict.weak (up3533 h3533))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3016_3289_3527 (_rows : Prices q) : hit3016 q → hit3289 q → hit3527 q → False :=
  fun h3016 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3016_3175_3431 (_rows : Prices q) : hit3016 q → hit3175 q → hit3431 q → False :=
  fun h3016 h3175 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3175 h3175))) (Strict.weak (up3431 h3431))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3016_3175_3429 (_rows : Prices q) : hit3016 q → hit3175 q → hit3429 q → False :=
  fun h3016 h3175 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3175 h3175))) (Strict.weak (up3429 h3429))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3016_3175_3426 (_rows : Prices q) : hit3016 q → hit3175 q → hit3426 q → False :=
  fun h3016 h3175 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3426 h3426))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3016_3174_3431 (_rows : Prices q) : hit3016 q → hit3174 q → hit3431 q → False :=
  fun h3016 h3174 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3174 h3174))) (Strict.weak (up3431 h3431))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3016_n3009 (_rows : Prices q) : hit3016 q → ¬ hit3009 q → False :=
  fun h3016 h3009 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3009 h3009)) (rowBound127 _rows)) rfl

theorem ban3016_n3013 (_rows : Prices q) : hit3016 q → ¬ hit3013 q → False :=
  fun h3016 h3013 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3013 h3013)) (rowBound128 _rows)) rfl

theorem ban3016_n3047 (_rows : Prices q) : hit3016 q → ¬ hit3047 q → False :=
  fun h3016 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3047 h3047)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3523 (_rows : Prices q) : hit3015 q → hit3523 q → False :=
  fun h3015 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3523 h3523))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3431_3548 (_rows : Prices q) : hit3015 q → hit3431 q → hit3548 q → False :=
  fun h3015 h3431 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3431 h3431))) (Strict.weak (up3548 h3548))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3015_3425 (_rows : Prices q) : hit3015 q → hit3425 q → False :=
  fun h3015 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3425 h3425))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3015_3421 (_rows : Prices q) : hit3015 q → hit3421 q → False :=
  fun h3015 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3421 h3421))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3381 (_rows : Prices q) : hit3015 q → hit3381 q → False :=
  fun h3015 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3381 h3381))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3346_3532 (_rows : Prices q) : hit3015 q → hit3346 q → hit3532 q → False :=
  fun h3015 h3346 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3346 h3346))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3346_3527 (_rows : Prices q) : hit3015 q → hit3346 q → hit3527 q → False :=
  fun h3015 h3346 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3346 h3346))) (Strict.weak (up3527 h3527))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3346_3524 (_rows : Prices q) : hit3015 q → hit3346 q → hit3524 q → False :=
  fun h3015 h3346 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3524 h3524))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3346_3522 (_rows : Prices q) : hit3015 q → hit3346 q → hit3522 q → False :=
  fun h3015 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3346_3445 (_rows : Prices q) : hit3015 q → hit3346 q → hit3445 q → False :=
  fun h3015 h3346 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_3198_3426 (_rows : Prices q) : hit3015 q → hit3198 q → hit3426 q → False :=
  fun h3015 h3198 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3426 h3426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3015_3175_3431 (_rows : Prices q) : hit3015 q → hit3175 q → hit3431 q → False :=
  fun h3015 h3175 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3175 h3175))) (Strict.weak (up3431 h3431))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3015_3175_3429 (_rows : Prices q) : hit3015 q → hit3175 q → hit3429 q → False :=
  fun h3015 h3175 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3429 h3429))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3015_3174_3431 (_rows : Prices q) : hit3015 q → hit3174 q → hit3431 q → False :=
  fun h3015 h3174 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3174 h3174))) (Strict.weak (up3431 h3431))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3015_n3008 (_rows : Prices q) : hit3015 q → ¬ hit3008 q → False :=
  fun h3015 h3008 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3008 h3008)) (rowBound127 _rows)) rfl

theorem ban3015_n3013 (_rows : Prices q) : hit3015 q → ¬ hit3013 q → False :=
  fun h3015 h3013 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3013 h3013)) (rowBound129 _rows)) rfl

theorem ban3014_3527 (_rows : Prices q) : hit3014 q → hit3527 q → False :=
  fun h3014 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3527 h3527))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3014_3433_3445 (_rows : Prices q) : hit3014 q → hit3433 q → hit3445 q → False :=
  fun h3014 h3433 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3433 h3433))) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3014_3425 (_rows : Prices q) : hit3014 q → hit3425 q → False :=
  fun h3014 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3425 h3425))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3014_3381 (_rows : Prices q) : hit3014 q → hit3381 q → False :=
  fun h3014 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3381 h3381))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3014_3321_3431_3548 (_rows : Prices q) : hit3014 q → hit3321 q → hit3431 q → hit3548 q → False :=
  fun h3014 h3321 h3431 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3321 h3321))) (Strict.weak (up3431 h3431))) (Strict.weak (up3548 h3548))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3014_3187_3289_3346_3522 (_rows : Prices q) : hit3014 q → hit3187 q → hit3289 q → hit3346 q → hit3522 q → False :=
  fun h3014 h3187 h3289 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3014_3174_3431 (_rows : Prices q) : hit3014 q → hit3174 q → hit3431 q → False :=
  fun h3014 h3174 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3174 h3174))) (Strict.weak (up3431 h3431))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3014_n3007 (_rows : Prices q) : hit3014 q → ¬ hit3007 q → False :=
  fun h3014 h3007 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3007 h3007)) (rowBound127 _rows)) rfl

theorem ban3014_n3013 (_rows : Prices q) : hit3014 q → ¬ hit3013 q → False :=
  fun h3014 h3013 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3013 h3013)) (rowBound130 _rows)) rfl

theorem ban3013_3289_3434_3518 (_rows : Prices q) : hit3013 q → hit3289 q → hit3434 q → hit3518 q → False :=
  fun h3013 h3289 h3434 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3289 h3289))) (Strict.weak (up3434 h3434))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3289_3421 (_rows : Prices q) : hit3013 q → hit3289 q → hit3421 q → False :=
  fun h3013 h3289 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3289 h3289))) (Strict.weak (up3421 h3421))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3256_3289_3527 (_rows : Prices q) : hit3013 q → hit3256 q → hit3289 q → hit3527 q → False :=
  fun h3013 h3256 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3256 h3256))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3253_3289_3527 (_rows : Prices q) : hit3013 q → hit3253 q → hit3289 q → hit3527 q → False :=
  fun h3013 h3253 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3253 h3253))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3241 (_rows : Prices q) : hit3013 q → hit3241 q → False :=
  fun h3013 h3241 => Strict.close (Strict.combine (up3013 h3013) (Strict.weak (up3241 h3241))) rfl

theorem ban3013_3232_3247_3321 (_rows : Prices q) : hit3013 q → hit3232 q → hit3247 q → hit3321 q → False :=
  fun h3013 h3232 h3247 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3232 h3232))) (Strict.weak (up3247 h3247))) (Strict.weak (up3321 h3321))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3232_3243_3533 (_rows : Prices q) : hit3013 q → hit3232 q → hit3243 q → hit3533 q → False :=
  fun h3013 h3232 h3243 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3232 h3232))) (Strict.weak (up3243 h3243))) (Strict.weak (up3533 h3533))) rfl

theorem ban3013_3232_3240 (_rows : Prices q) : hit3013 q → hit3232 q → hit3240 q → False :=
  fun h3013 h3232 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3232 h3232))) (Strict.weak (up3240 h3240))) (rowBound135 _rows)) rfl

theorem ban3013_3193_3321_3523 (_rows : Prices q) : hit3013 q → hit3193 q → hit3321 q → hit3523 q → False :=
  fun h3013 h3193 h3321 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3193 h3193))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3523 h3523))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3193_3321_3487 (_rows : Prices q) : hit3013 q → hit3193 q → hit3321 q → hit3487 q → False :=
  fun h3013 h3193 h3321 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3193 h3193))) (Strict.weak (up3321 h3321))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3193_3289_3346_3522 (_rows : Prices q) : hit3013 q → hit3193 q → hit3289 q → hit3346 q → hit3522 q → False :=
  fun h3013 h3193 h3289 h3346 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3193 h3193))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3191_3321 (_rows : Prices q) : hit3013 q → hit3191 q → hit3321 q → False :=
  fun h3013 h3191 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3191 h3191))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3189_3351_3525 (_rows : Prices q) : hit3013 q → hit3189 q → hit3351 q → hit3525 q → False :=
  fun h3013 h3189 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3189 h3189))) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3189_3289_3432_3512 (_rows : Prices q) : hit3013 q → hit3189 q → hit3289 q → hit3432 q → hit3512 q → False :=
  fun h3013 h3189 h3289 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3189 h3189))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3187_3289_3346_3512 (_rows : Prices q) : hit3013 q → hit3187 q → hit3289 q → hit3346 q → hit3512 q → False :=
  fun h3013 h3187 h3289 h3346 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (Strict.weak (up3346 h3346))) (Strict.weak (up3512 h3512))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3185_3275 (_rows : Prices q) : hit3013 q → hit3185 q → hit3275 q → False :=
  fun h3013 h3185 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3185 h3185))) (Strict.weak (up3275 h3275))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3184_3289 (_rows : Prices q) : hit3013 q → hit3184 q → hit3289 q → False :=
  fun h3013 h3184 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3184 h3184))) (Strict.weak (up3289 h3289))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3013_3182_3488 (_rows : Prices q) : hit3013 q → hit3182 q → hit3488 q → False :=
  fun h3013 h3182 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3182 h3182))) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3013_3182_3487 (_rows : Prices q) : hit3013 q → hit3182 q → hit3487 q → False :=
  fun h3013 h3182 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3182 h3182))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3180 (_rows : Prices q) : hit3013 q → hit3180 q → False :=
  fun h3013 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3180 h3180))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3178_3351_3521 (_rows : Prices q) : hit3013 q → hit3178 q → hit3351 q → hit3521 q → False :=
  fun h3013 h3178 h3351 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3178 h3178))) (Strict.weak (up3351 h3351))) (Strict.weak (up3521 h3521))) (rowBound147 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3175_3391 (_rows : Prices q) : hit3013 q → hit3175 q → hit3391 q → False :=
  fun h3013 h3175 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3175 h3175))) (Strict.weak (up3391 h3391))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3013_3174_3429 (_rows : Prices q) : hit3013 q → hit3174 q → hit3429 q → False :=
  fun h3013 h3174 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3174 h3174))) (Strict.weak (up3429 h3429))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3174_3427 (_rows : Prices q) : hit3013 q → hit3174 q → hit3427 q → False :=
  fun h3013 h3174 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3174 h3174))) (Strict.weak (up3427 h3427))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3174_3426 (_rows : Prices q) : hit3013 q → hit3174 q → hit3426 q → False :=
  fun h3013 h3174 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3174 h3174))) (Strict.weak (up3426 h3426))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3174_3405_3557 (_rows : Prices q) : hit3013 q → hit3174 q → hit3405 q → hit3557 q → False :=
  fun h3013 h3174 h3405 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3174 h3174))) (Strict.weak (up3405 h3405))) (Strict.weak (up3557 h3557))) (rowBound127 _rows)) rfl

theorem ban3013_3173_3405 (_rows : Prices q) : hit3013 q → hit3173 q → hit3405 q → False :=
  fun h3013 h3173 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3173 h3173))) (Strict.weak (up3405 h3405))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3013_3061_3185_3289_3512 (_rows : Prices q) : hit3013 q → hit3061 q → hit3185 q → hit3289 q → hit3512 q → False :=
  fun h3013 h3061 h3185 h3289 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3061 h3061))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3512 h3512))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3013_3018_3185_3289_3432_3512 (_rows : Prices q) : hit3013 q → hit3018 q → hit3185 q → hit3289 q → hit3432 q → hit3512 q → False :=
  fun h3013 h3018 h3185 h3289 h3432 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3018 h3018))) (Strict.weak (up3185 h3185))) (Strict.weak (up3289 h3289))) (Strict.weak (up3432 h3432))) (Strict.weak (up3512 h3512))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3532 (_rows : Prices q) : hit3012 q → hit3532 q → False :=
  fun h3012 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3532 h3532))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3425_3623 (_rows : Prices q) : hit3012 q → hit3425 q → hit3623 q → False :=
  fun h3012 h3425 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3623 h3623))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3012_3422_3623 (_rows : Prices q) : hit3012 q → hit3422 q → hit3623 q → False :=
  fun h3012 h3422 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (Strict.weak (up3422 h3422))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3012_3351_3529 (_rows : Prices q) : hit3012 q → hit3351 q → hit3529 q → False :=
  fun h3012 h3351 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3351 h3351))) (Strict.weak (up3529 h3529))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3351_3525 (_rows : Prices q) : hit3012 q → hit3351 q → hit3525 q → False :=
  fun h3012 h3351 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3351 h3351))) (Strict.weak (up3525 h3525))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3321_3548 (_rows : Prices q) : hit3012 q → hit3321 q → hit3548 q → False :=
  fun h3012 h3321 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3321 h3321))) (Strict.weak (up3548 h3548))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3012_3321_3524 (_rows : Prices q) : hit3012 q → hit3321 q → hit3524 q → False :=
  fun h3012 h3321 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3321 h3321))) (Strict.weak (up3524 h3524))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3321_3445 (_rows : Prices q) : hit3012 q → hit3321 q → hit3445 q → False :=
  fun h3012 h3321 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3321 h3321))) (Strict.weak (up3445 h3445))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3289_3527 (_rows : Prices q) : hit3012 q → hit3289 q → hit3527 q → False :=
  fun h3012 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3289_3523 (_rows : Prices q) : hit3012 q → hit3289 q → hit3523 q → False :=
  fun h3012 h3289 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3012_3178_3425 (_rows : Prices q) : hit3012 q → hit3178 q → hit3425 q → False :=
  fun h3012 h3178 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3178 h3178))) (Strict.weak (up3425 h3425))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3012_3176_3425 (_rows : Prices q) : hit3012 q → hit3176 q → hit3425 q → False :=
  fun h3012 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3012_n3006 (_rows : Prices q) : hit3012 q → ¬ hit3006 q → False :=
  fun h3012 h3006 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3006 h3006)) (rowBound127 _rows)) rfl

theorem ban3012_n3013 (_rows : Prices q) : hit3012 q → ¬ hit3013 q → False :=
  fun h3012 h3013 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (rowBound132 _rows)) rfl

theorem ban3012_n3061 (_rows : Prices q) : hit3012 q → ¬ hit3061 q → False :=
  fun h3012 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3061 h3061)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3011_n3010 (_rows : Prices q) : hit3011 q → ¬ hit3010 q → False :=
  fun h3011 h3010 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3010 h3010)) (rowBound134 _rows)) rfl

theorem ban3011_n3018 (_rows : Prices q) : hit3011 q → ¬ hit3018 q → False :=
  fun h3011 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3018 h3018)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3425_3559 (_rows : Prices q) : hit3010 q → hit3425 q → hit3559 q → False :=
  fun h3010 h3425 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3425 h3425))) (Strict.weak (up3559 h3559))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3422_3623 (_rows : Prices q) : hit3010 q → hit3422 q → hit3623 q → False :=
  fun h3010 h3422 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3422 h3422))) (Strict.weak (up3623 h3623))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3010_3352_3527 (_rows : Prices q) : hit3010 q → hit3352 q → hit3527 q → False :=
  fun h3010 h3352 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3352 h3352))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3351_3527 (_rows : Prices q) : hit3010 q → hit3351 q → hit3527 q → False :=
  fun h3010 h3351 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3351 h3351))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_3346_3527_3532 (_rows : Prices q) : hit3010 q → hit3346 q → hit3527 q → hit3532 q → False :=
  fun h3010 h3346 h3527 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3346 h3346))) (Strict.weak (up3527 h3527))) (Strict.weak (up3532 h3532))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
